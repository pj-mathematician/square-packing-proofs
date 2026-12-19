import SqPack.T5.Geo12.P00082
import SqPack.T5.Geo12.P00083
import SqPack.T5.Geo12.P00084
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaabaaaabba : Panel := {r5aabbbaabaaaabb with xr := r5aabbbaabaaaabb.xl.mid r5aabbbaabaaaabb.xr}
noncomputable def r5aabbbaabaaaabbaa : Panel := {r5aabbbaabaaaabba with yr := r5aabbbaabaaaabba.yl.mid r5aabbbaabaaaabba.yr}
noncomputable def hg5aabbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbaa : SqPack.T5.Geo12.S6085e51fd5dc9315.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6085e51fd5dc9315.valid
theorem cents5aabbbaabaaaabbaa : SqPack.T5.Geo12.S6085e51fd5dc9315.fees.pass 5 14 (select hg5aabbbaabaaaabbaa hw) (select vg5aabbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbaa hg5aabbbaabaaaabbaa vg5aabbbaabaaaabbaa cents5aabbbaabaaaabbaa
noncomputable def r5aabbbaabaaaabbab : Panel := {r5aabbbaabaaaabba with yl := r5aabbbaabaaaabba.yl.mid r5aabbbaabaaaabba.yr}
noncomputable def r5aabbbaabaaaabbaba : Panel := {r5aabbbaabaaaabbab with xr := r5aabbbaabaaaabbab.xl.mid r5aabbbaabaaaabbab.xr}
noncomputable def r5aabbbaabaaaabbabaa : Panel := {r5aabbbaabaaaabbaba with yr := r5aabbbaabaaaabbaba.yl.mid r5aabbbaabaaaabbaba.yr}
noncomputable def hg5aabbbaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabaa : SqPack.T5.Geo12.S8313083b4b26a46c.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8313083b4b26a46c.valid
theorem cents5aabbbaabaaaabbabaa : SqPack.T5.Geo12.S8313083b4b26a46c.fees.pass 5 14 (select hg5aabbbaabaaaabbabaa hw) (select vg5aabbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabaa hg5aabbbaabaaaabbabaa vg5aabbbaabaaaabbabaa cents5aabbbaabaaaabbabaa
noncomputable def r5aabbbaabaaaabbabab : Panel := {r5aabbbaabaaaabbaba with yl := r5aabbbaabaaaabbaba.yl.mid r5aabbbaabaaaabbaba.yr}
noncomputable def r5aabbbaabaaaabbababa : Panel := {r5aabbbaabaaaabbabab with xr := r5aabbbaabaaaabbabab.xl.mid r5aabbbaabaaaabbabab.xr}
noncomputable def r5aabbbaabaaaabbababaa : Panel := {r5aabbbaabaaaabbababa with yr := r5aabbbaabaaaabbababa.yl.mid r5aabbbaabaaaabbababa.yr}
noncomputable def r5aabbbaabaaaabbababaaa : Panel := {r5aabbbaabaaaabbababaa with xr := r5aabbbaabaaaabbababaa.xl.mid r5aabbbaabaaaabbababaa.xr}
noncomputable def r5aabbbaabaaaabbababaaaa : Panel := {r5aabbbaabaaaabbababaaa with yr := r5aabbbaabaaaabbababaaa.yl.mid r5aabbbaabaaaabbababaaa.yr}
noncomputable def r5aabbbaabaaaabbababaaaaa : Panel := {r5aabbbaabaaaabbababaaaa with xr := r5aabbbaabaaaabbababaaaa.xl.mid r5aabbbaabaaaabbababaaaa.xr}
noncomputable def r5aabbbaabaaaabbababaaaaaa : Panel := {r5aabbbaabaaaabbababaaaaa with yr := r5aabbbaabaaaabbababaaaaa.yl.mid r5aabbbaabaaaabbababaaaaa.yr}
noncomputable def hg5aabbbaabaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababaaaaaa : SqPack.T5.Geo12.S4907cb5e73422b3e.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4907cb5e73422b3e.valid
theorem cents5aabbbaabaaaabbababaaaaaa : SqPack.T5.Geo12.S4907cb5e73422b3e.fees.pass 5 14 (select hg5aabbbaabaaaabbababaaaaaa hw) (select vg5aabbbaabaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababaaaaaa hg5aabbbaabaaaabbababaaaaaa vg5aabbbaabaaaabbababaaaaaa cents5aabbbaabaaaabbababaaaaaa
noncomputable def r5aabbbaabaaaabbababaaaaab : Panel := {r5aabbbaabaaaabbababaaaaa with yl := r5aabbbaabaaaabbababaaaaa.yl.mid r5aabbbaabaaaabbababaaaaa.yr}
noncomputable def r5aabbbaabaaaabbababaaaaaba : Panel := {r5aabbbaabaaaabbababaaaaab with yr := r5aabbbaabaaaabbababaaaaab.yl.mid r5aabbbaabaaaabbababaaaaab.yr}
noncomputable def hg5aabbbaabaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababaaaaaba : SqPack.T5.Geo12.S11e045522036b31a.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e045522036b31a.valid
theorem cents5aabbbaabaaaabbababaaaaaba : SqPack.T5.Geo12.S11e045522036b31a.fees.pass 5 14 (select hg5aabbbaabaaaabbababaaaaaba hw) (select vg5aabbbaabaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababaaaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababaaaaaba hg5aabbbaabaaaabbababaaaaaba vg5aabbbaabaaaabbababaaaaaba cents5aabbbaabaaaabbababaaaaaba
noncomputable def r5aabbbaabaaaabbababaaaaabb : Panel := {r5aabbbaabaaaabbababaaaaab with yl := r5aabbbaabaaaabbababaaaaab.yl.mid r5aabbbaabaaaabbababaaaaab.yr}
noncomputable def r5aabbbaabaaaabbababaaaaabba : Panel := {r5aabbbaabaaaabbababaaaaabb with yr := r5aabbbaabaaaabbababaaaaabb.yl.mid r5aabbbaabaaaabbababaaaaabb.yr}
noncomputable def hg5aabbbaabaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababaaaaabba : SqPack.T5.Geo12.Sd43ed55f731383be.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43ed55f731383be.valid
theorem cents5aabbbaabaaaabbababaaaaabba : SqPack.T5.Geo12.Sd43ed55f731383be.fees.pass 5 14 (select hg5aabbbaabaaaabbababaaaaabba hw) (select vg5aabbbaabaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababaaaaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababaaaaabba hg5aabbbaabaaaabbababaaaaabba vg5aabbbaabaaaabbababaaaaabba cents5aabbbaabaaaabbababaaaaabba
noncomputable def r5aabbbaabaaaabbababaaaaabbb : Panel := {r5aabbbaabaaaabbababaaaaabb with yl := r5aabbbaabaaaabbababaaaaabb.yl.mid r5aabbbaabaaaabbababaaaaabb.yr}
noncomputable def hg5aabbbaabaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababaaaaabbb : SqPack.T5.Geo12.Sb3dc1d3e73bfc699.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3dc1d3e73bfc699.valid
theorem cents5aabbbaabaaaabbababaaaaabbb : SqPack.T5.Geo12.Sb3dc1d3e73bfc699.fees.pass 5 14 (select hg5aabbbaabaaaabbababaaaaabbb hw) (select vg5aabbbaabaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababaaaaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababaaaaabbb hg5aabbbaabaaaabbababaaaaabbb vg5aabbbaabaaaabbababaaaaabbb cents5aabbbaabaaaabbababaaaaabbb
theorem g5aabbbaabaaaabbababaaaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaaaaabb := cutY (region := r5aabbbaabaaaabbababaaaaabb) g5aabbbaabaaaabbababaaaaabba g5aabbbaabaaaabbababaaaaabbb
theorem g5aabbbaabaaaabbababaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaaaaab := cutY (region := r5aabbbaabaaaabbababaaaaab) g5aabbbaabaaaabbababaaaaaba g5aabbbaabaaaabbababaaaaabb
theorem g5aabbbaabaaaabbababaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaaaaa := cutY (region := r5aabbbaabaaaabbababaaaaa) g5aabbbaabaaaabbababaaaaaa g5aabbbaabaaaabbababaaaaab
noncomputable def r5aabbbaabaaaabbababaaaab : Panel := {r5aabbbaabaaaabbababaaaa with xl := r5aabbbaabaaaabbababaaaa.xl.mid r5aabbbaabaaaabbababaaaa.xr}
noncomputable def hg5aabbbaabaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababaaaab : SqPack.T5.Geo12.S7934d18fdca8ed43.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7934d18fdca8ed43.valid
theorem cents5aabbbaabaaaabbababaaaab : SqPack.T5.Geo12.S7934d18fdca8ed43.fees.pass 5 14 (select hg5aabbbaabaaaabbababaaaab hw) (select vg5aabbbaabaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababaaaab hg5aabbbaabaaaabbababaaaab vg5aabbbaabaaaabbababaaaab cents5aabbbaabaaaabbababaaaab
theorem g5aabbbaabaaaabbababaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaaaa := cutX (region := r5aabbbaabaaaabbababaaaa) g5aabbbaabaaaabbababaaaaa g5aabbbaabaaaabbababaaaab
noncomputable def r5aabbbaabaaaabbababaaab : Panel := {r5aabbbaabaaaabbababaaa with yl := r5aabbbaabaaaabbababaaa.yl.mid r5aabbbaabaaaabbababaaa.yr}
noncomputable def hg5aabbbaabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababaaab : SqPack.T5.Geo12.S041f74ceae33f413.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041f74ceae33f413.valid
theorem cents5aabbbaabaaaabbababaaab : SqPack.T5.Geo12.S041f74ceae33f413.fees.pass 5 14 (select hg5aabbbaabaaaabbababaaab hw) (select vg5aabbbaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababaaab hg5aabbbaabaaaabbababaaab vg5aabbbaabaaaabbababaaab cents5aabbbaabaaaabbababaaab
theorem g5aabbbaabaaaabbababaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaaa := cutY (region := r5aabbbaabaaaabbababaaa) g5aabbbaabaaaabbababaaaa g5aabbbaabaaaabbababaaab
noncomputable def r5aabbbaabaaaabbababaab : Panel := {r5aabbbaabaaaabbababaa with xl := r5aabbbaabaaaabbababaa.xl.mid r5aabbbaabaaaabbababaa.xr}
noncomputable def r5aabbbaabaaaabbababaaba : Panel := {r5aabbbaabaaaabbababaab with yr := r5aabbbaabaaaabbababaab.yl.mid r5aabbbaabaaaabbababaab.yr}
noncomputable def hg5aabbbaabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababaaba : SqPack.T5.Geo12.S00c397ab9cf23bcd.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c397ab9cf23bcd.valid
theorem cents5aabbbaabaaaabbababaaba : SqPack.T5.Geo12.S00c397ab9cf23bcd.fees.pass 5 14 (select hg5aabbbaabaaaabbababaaba hw) (select vg5aabbbaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababaaba hg5aabbbaabaaaabbababaaba vg5aabbbaabaaaabbababaaba cents5aabbbaabaaaabbababaaba
noncomputable def r5aabbbaabaaaabbababaabb : Panel := {r5aabbbaabaaaabbababaab with yl := r5aabbbaabaaaabbababaab.yl.mid r5aabbbaabaaaabbababaab.yr}
noncomputable def r5aabbbaabaaaabbababaabba : Panel := {r5aabbbaabaaaabbababaabb with xr := r5aabbbaabaaaabbababaabb.xl.mid r5aabbbaabaaaabbababaabb.xr}
noncomputable def hg5aabbbaabaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababaabba : SqPack.T5.Geo12.Sf19ce6f440b25f24.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19ce6f440b25f24.valid
theorem cents5aabbbaabaaaabbababaabba : SqPack.T5.Geo12.Sf19ce6f440b25f24.fees.pass 5 14 (select hg5aabbbaabaaaabbababaabba hw) (select vg5aabbbaabaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababaabba hg5aabbbaabaaaabbababaabba vg5aabbbaabaaaabbababaabba cents5aabbbaabaaaabbababaabba
noncomputable def r5aabbbaabaaaabbababaabbb : Panel := {r5aabbbaabaaaabbababaabb with xl := r5aabbbaabaaaabbababaabb.xl.mid r5aabbbaabaaaabbababaabb.xr}
noncomputable def r5aabbbaabaaaabbababaabbba : Panel := {r5aabbbaabaaaabbababaabbb with yr := r5aabbbaabaaaabbababaabbb.yl.mid r5aabbbaabaaaabbababaabbb.yr}
noncomputable def r5aabbbaabaaaabbababaabbbaa : Panel := {r5aabbbaabaaaabbababaabbba with yr := r5aabbbaabaaaabbababaabbba.yl.mid r5aabbbaabaaaabbababaabbba.yr}
noncomputable def r5aabbbaabaaaabbababaabbbaaa : Panel := {r5aabbbaabaaaabbababaabbbaa with yr := r5aabbbaabaaaabbababaabbbaa.yl.mid r5aabbbaabaaaabbababaabbbaa.yr}
noncomputable def hg5aabbbaabaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababaabbbaaa : SqPack.T5.Geo12.S3bb85f6e10b400b4.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb85f6e10b400b4.valid
theorem cents5aabbbaabaaaabbababaabbbaaa : SqPack.T5.Geo12.S3bb85f6e10b400b4.fees.pass 5 14 (select hg5aabbbaabaaaabbababaabbbaaa hw) (select vg5aabbbaabaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababaabbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababaabbbaaa hg5aabbbaabaaaabbababaabbbaaa vg5aabbbaabaaaabbababaabbbaaa cents5aabbbaabaaaabbababaabbbaaa
noncomputable def r5aabbbaabaaaabbababaabbbaab : Panel := {r5aabbbaabaaaabbababaabbbaa with yl := r5aabbbaabaaaabbababaabbbaa.yl.mid r5aabbbaabaaaabbababaabbbaa.yr}
noncomputable def hg5aabbbaabaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababaabbbaab : SqPack.T5.Geo12.S7fb91845d3cd1265.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb91845d3cd1265.valid
theorem cents5aabbbaabaaaabbababaabbbaab : SqPack.T5.Geo12.S7fb91845d3cd1265.fees.pass 5 14 (select hg5aabbbaabaaaabbababaabbbaab hw) (select vg5aabbbaabaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababaabbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababaabbbaab hg5aabbbaabaaaabbababaabbbaab vg5aabbbaabaaaabbababaabbbaab cents5aabbbaabaaaabbababaabbbaab
theorem g5aabbbaabaaaabbababaabbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaabbbaa := cutY (region := r5aabbbaabaaaabbababaabbbaa) g5aabbbaabaaaabbababaabbbaaa g5aabbbaabaaaabbababaabbbaab
noncomputable def r5aabbbaabaaaabbababaabbbab : Panel := {r5aabbbaabaaaabbababaabbba with yl := r5aabbbaabaaaabbababaabbba.yl.mid r5aabbbaabaaaabbababaabbba.yr}
noncomputable def hg5aabbbaabaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababaabbbab : SqPack.T5.Geo12.S986d20177c40bb75.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986d20177c40bb75.valid
theorem cents5aabbbaabaaaabbababaabbbab : SqPack.T5.Geo12.S986d20177c40bb75.fees.pass 5 14 (select hg5aabbbaabaaaabbababaabbbab hw) (select vg5aabbbaabaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababaabbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababaabbbab hg5aabbbaabaaaabbababaabbbab vg5aabbbaabaaaabbababaabbbab cents5aabbbaabaaaabbababaabbbab
theorem g5aabbbaabaaaabbababaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaabbba := cutY (region := r5aabbbaabaaaabbababaabbba) g5aabbbaabaaaabbababaabbbaa g5aabbbaabaaaabbababaabbbab
noncomputable def r5aabbbaabaaaabbababaabbbb : Panel := {r5aabbbaabaaaabbababaabbb with yl := r5aabbbaabaaaabbababaabbb.yl.mid r5aabbbaabaaaabbababaabbb.yr}
noncomputable def hg5aabbbaabaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababaabbbb : SqPack.T5.Geo12.S971a312e1bb97d9e.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971a312e1bb97d9e.valid
theorem cents5aabbbaabaaaabbababaabbbb : SqPack.T5.Geo12.S971a312e1bb97d9e.fees.pass 5 14 (select hg5aabbbaabaaaabbababaabbbb hw) (select vg5aabbbaabaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababaabbbb hg5aabbbaabaaaabbababaabbbb vg5aabbbaabaaaabbababaabbbb cents5aabbbaabaaaabbababaabbbb
theorem g5aabbbaabaaaabbababaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaabbb := cutY (region := r5aabbbaabaaaabbababaabbb) g5aabbbaabaaaabbababaabbba g5aabbbaabaaaabbababaabbbb
theorem g5aabbbaabaaaabbababaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaabb := cutX (region := r5aabbbaabaaaabbababaabb) g5aabbbaabaaaabbababaabba g5aabbbaabaaaabbababaabbb
theorem g5aabbbaabaaaabbababaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaab := cutY (region := r5aabbbaabaaaabbababaab) g5aabbbaabaaaabbababaaba g5aabbbaabaaaabbababaabb
theorem g5aabbbaabaaaabbababaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababaa := cutX (region := r5aabbbaabaaaabbababaa) g5aabbbaabaaaabbababaaa g5aabbbaabaaaabbababaab
noncomputable def r5aabbbaabaaaabbababab : Panel := {r5aabbbaabaaaabbababa with yl := r5aabbbaabaaaabbababa.yl.mid r5aabbbaabaaaabbababa.yr}
noncomputable def hg5aabbbaabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababab : SqPack.T5.Geo12.S2cca8d7c20c6594b.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cca8d7c20c6594b.valid
theorem cents5aabbbaabaaaabbababab : SqPack.T5.Geo12.S2cca8d7c20c6594b.fees.pass 5 14 (select hg5aabbbaabaaaabbababab hw) (select vg5aabbbaabaaaabbababab vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababab hg5aabbbaabaaaabbababab vg5aabbbaabaaaabbababab cents5aabbbaabaaaabbababab
theorem g5aabbbaabaaaabbababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababa := cutY (region := r5aabbbaabaaaabbababa) g5aabbbaabaaaabbababaa g5aabbbaabaaaabbababab
noncomputable def r5aabbbaabaaaabbababb : Panel := {r5aabbbaabaaaabbabab with xl := r5aabbbaabaaaabbabab.xl.mid r5aabbbaabaaaabbabab.xr}
noncomputable def r5aabbbaabaaaabbababba : Panel := {r5aabbbaabaaaabbababb with yr := r5aabbbaabaaaabbababb.yl.mid r5aabbbaabaaaabbababb.yr}
noncomputable def r5aabbbaabaaaabbababbaa : Panel := {r5aabbbaabaaaabbababba with yr := r5aabbbaabaaaabbababba.yl.mid r5aabbbaabaaaabbababba.yr}
noncomputable def hg5aabbbaabaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababbaa : SqPack.T5.Geo12.S27d1382c57bd5194.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d1382c57bd5194.valid
theorem cents5aabbbaabaaaabbababbaa : SqPack.T5.Geo12.S27d1382c57bd5194.fees.pass 5 14 (select hg5aabbbaabaaaabbababbaa hw) (select vg5aabbbaabaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababbaa hg5aabbbaabaaaabbababbaa vg5aabbbaabaaaabbababbaa cents5aabbbaabaaaabbababbaa
noncomputable def r5aabbbaabaaaabbababbab : Panel := {r5aabbbaabaaaabbababba with yl := r5aabbbaabaaaabbababba.yl.mid r5aabbbaabaaaabbababba.yr}
noncomputable def r5aabbbaabaaaabbababbaba : Panel := {r5aabbbaabaaaabbababbab with yr := r5aabbbaabaaaabbababbab.yl.mid r5aabbbaabaaaabbababbab.yr}
noncomputable def r5aabbbaabaaaabbababbabaa : Panel := {r5aabbbaabaaaabbababbaba with yr := r5aabbbaabaaaabbababbaba.yl.mid r5aabbbaabaaaabbababbaba.yr}
noncomputable def hg5aabbbaabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababbabaa : SqPack.T5.Geo12.S258afa9540ac48ac.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258afa9540ac48ac.valid
theorem cents5aabbbaabaaaabbababbabaa : SqPack.T5.Geo12.S258afa9540ac48ac.fees.pass 5 14 (select hg5aabbbaabaaaabbababbabaa hw) (select vg5aabbbaabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababbabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababbabaa hg5aabbbaabaaaabbababbabaa vg5aabbbaabaaaabbababbabaa cents5aabbbaabaaaabbababbabaa
noncomputable def r5aabbbaabaaaabbababbabab : Panel := {r5aabbbaabaaaabbababbaba with yl := r5aabbbaabaaaabbababbaba.yl.mid r5aabbbaabaaaabbababbaba.yr}
noncomputable def r5aabbbaabaaaabbababbababa : Panel := {r5aabbbaabaaaabbababbabab with xr := r5aabbbaabaaaabbababbabab.xl.mid r5aabbbaabaaaabbababbabab.xr}
noncomputable def r5aabbbaabaaaabbababbababaa : Panel := {r5aabbbaabaaaabbababbababa with xr := r5aabbbaabaaaabbababbababa.xl.mid r5aabbbaabaaaabbababbababa.xr}
noncomputable def hg5aabbbaabaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababbababaa : SqPack.T5.Geo12.S9d56ef0ce9fd66bf.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d56ef0ce9fd66bf.valid
theorem cents5aabbbaabaaaabbababbababaa : SqPack.T5.Geo12.S9d56ef0ce9fd66bf.fees.pass 5 14 (select hg5aabbbaabaaaabbababbababaa hw) (select vg5aabbbaabaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababbababaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababbababaa hg5aabbbaabaaaabbababbababaa vg5aabbbaabaaaabbababbababaa cents5aabbbaabaaaabbababbababaa
noncomputable def r5aabbbaabaaaabbababbababab : Panel := {r5aabbbaabaaaabbababbababa with xl := r5aabbbaabaaaabbababbababa.xl.mid r5aabbbaabaaaabbababbababa.xr}
noncomputable def r5aabbbaabaaaabbababbabababa : Panel := {r5aabbbaabaaaabbababbababab with yr := r5aabbbaabaaaabbababbababab.yl.mid r5aabbbaabaaaabbababbababab.yr}
noncomputable def hg5aabbbaabaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababbabababa : SqPack.T5.Geo12.S930806f0ea100b64.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930806f0ea100b64.valid
theorem cents5aabbbaabaaaabbababbabababa : SqPack.T5.Geo12.S930806f0ea100b64.fees.pass 5 14 (select hg5aabbbaabaaaabbababbabababa hw) (select vg5aabbbaabaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababbabababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababbabababa hg5aabbbaabaaaabbababbabababa vg5aabbbaabaaaabbababbabababa cents5aabbbaabaaaabbababbabababa
noncomputable def r5aabbbaabaaaabbababbabababb : Panel := {r5aabbbaabaaaabbababbababab with yl := r5aabbbaabaaaabbababbababab.yl.mid r5aabbbaabaaaabbababbababab.yr}
noncomputable def hg5aabbbaabaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababbabababb : SqPack.T5.Geo12.S6336b0984f111a82.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6336b0984f111a82.valid
theorem cents5aabbbaabaaaabbababbabababb : SqPack.T5.Geo12.S6336b0984f111a82.fees.pass 5 14 (select hg5aabbbaabaaaabbababbabababb hw) (select vg5aabbbaabaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababbabababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababbabababb hg5aabbbaabaaaabbababbabababb vg5aabbbaabaaaabbababbabababb cents5aabbbaabaaaabbababbabababb
theorem g5aabbbaabaaaabbababbababab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababbababab := cutY (region := r5aabbbaabaaaabbababbababab) g5aabbbaabaaaabbababbabababa g5aabbbaabaaaabbababbabababb
theorem g5aabbbaabaaaabbababbababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababbababa := cutX (region := r5aabbbaabaaaabbababbababa) g5aabbbaabaaaabbababbababaa g5aabbbaabaaaabbababbababab
noncomputable def r5aabbbaabaaaabbababbababb : Panel := {r5aabbbaabaaaabbababbabab with xl := r5aabbbaabaaaabbababbabab.xl.mid r5aabbbaabaaaabbababbabab.xr}
noncomputable def hg5aabbbaabaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababbababb : SqPack.T5.Geo12.S70347425803a328f.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70347425803a328f.valid
theorem cents5aabbbaabaaaabbababbababb : SqPack.T5.Geo12.S70347425803a328f.fees.pass 5 14 (select hg5aabbbaabaaaabbababbababb hw) (select vg5aabbbaabaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababbababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababbababb hg5aabbbaabaaaabbababbababb vg5aabbbaabaaaabbababbababb cents5aabbbaabaaaabbababbababb
theorem g5aabbbaabaaaabbababbabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababbabab := cutX (region := r5aabbbaabaaaabbababbabab) g5aabbbaabaaaabbababbababa g5aabbbaabaaaabbababbababb
theorem g5aabbbaabaaaabbababbaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababbaba := cutY (region := r5aabbbaabaaaabbababbaba) g5aabbbaabaaaabbababbabaa g5aabbbaabaaaabbababbabab
noncomputable def r5aabbbaabaaaabbababbabb : Panel := {r5aabbbaabaaaabbababbab with yl := r5aabbbaabaaaabbababbab.yl.mid r5aabbbaabaaaabbababbab.yr}
noncomputable def hg5aabbbaabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababbabb : SqPack.T5.Geo12.S55c1fc70f4365807.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c1fc70f4365807.valid
theorem cents5aabbbaabaaaabbababbabb : SqPack.T5.Geo12.S55c1fc70f4365807.fees.pass 5 14 (select hg5aabbbaabaaaabbababbabb hw) (select vg5aabbbaabaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababbabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababbabb hg5aabbbaabaaaabbababbabb vg5aabbbaabaaaabbababbabb cents5aabbbaabaaaabbababbabb
theorem g5aabbbaabaaaabbababbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababbab := cutY (region := r5aabbbaabaaaabbababbab) g5aabbbaabaaaabbababbaba g5aabbbaabaaaabbababbabb
theorem g5aabbbaabaaaabbababba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababba := cutY (region := r5aabbbaabaaaabbababba) g5aabbbaabaaaabbababbaa g5aabbbaabaaaabbababbab
noncomputable def r5aabbbaabaaaabbababbb : Panel := {r5aabbbaabaaaabbababb with yl := r5aabbbaabaaaabbababb.yl.mid r5aabbbaabaaaabbababb.yr}
noncomputable def hg5aabbbaabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbababbb : SqPack.T5.Geo12.S31d320ca886ab318.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d320ca886ab318.valid
theorem cents5aabbbaabaaaabbababbb : SqPack.T5.Geo12.S31d320ca886ab318.fees.pass 5 14 (select hg5aabbbaabaaaabbababbb hw) (select vg5aabbbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbababbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbababbb hg5aabbbaabaaaabbababbb vg5aabbbaabaaaabbababbb cents5aabbbaabaaaabbababbb
theorem g5aabbbaabaaaabbababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbababb := cutY (region := r5aabbbaabaaaabbababb) g5aabbbaabaaaabbababba g5aabbbaabaaaabbababbb
theorem g5aabbbaabaaaabbabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabab := cutX (region := r5aabbbaabaaaabbabab) g5aabbbaabaaaabbababa g5aabbbaabaaaabbababb
theorem g5aabbbaabaaaabbaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbaba := cutY (region := r5aabbbaabaaaabbaba) g5aabbbaabaaaabbabaa g5aabbbaabaaaabbabab
noncomputable def r5aabbbaabaaaabbabb : Panel := {r5aabbbaabaaaabbab with xl := r5aabbbaabaaaabbab.xl.mid r5aabbbaabaaaabbab.xr}
noncomputable def r5aabbbaabaaaabbabba : Panel := {r5aabbbaabaaaabbabb with yr := r5aabbbaabaaaabbabb.yl.mid r5aabbbaabaaaabbabb.yr}
noncomputable def hg5aabbbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabba : SqPack.T5.Geo12.Sc3ad23ae264f41db.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ad23ae264f41db.valid
theorem cents5aabbbaabaaaabbabba : SqPack.T5.Geo12.Sc3ad23ae264f41db.fees.pass 5 14 (select hg5aabbbaabaaaabbabba hw) (select vg5aabbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabba hg5aabbbaabaaaabbabba vg5aabbbaabaaaabbabba cents5aabbbaabaaaabbabba
noncomputable def r5aabbbaabaaaabbabbb : Panel := {r5aabbbaabaaaabbabb with yl := r5aabbbaabaaaabbabb.yl.mid r5aabbbaabaaaabbabb.yr}
noncomputable def r5aabbbaabaaaabbabbba : Panel := {r5aabbbaabaaaabbabbb with xr := r5aabbbaabaaaabbabbb.xl.mid r5aabbbaabaaaabbabbb.xr}
noncomputable def r5aabbbaabaaaabbabbbaa : Panel := {r5aabbbaabaaaabbabbba with yr := r5aabbbaabaaaabbabbba.yl.mid r5aabbbaabaaaabbabbba.yr}
noncomputable def r5aabbbaabaaaabbabbbaaa : Panel := {r5aabbbaabaaaabbabbbaa with yr := r5aabbbaabaaaabbabbbaa.yl.mid r5aabbbaabaaaabbabbbaa.yr}
noncomputable def hg5aabbbaabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbaaa : SqPack.T5.Geo12.Sbe8342e57e9bd41c.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8342e57e9bd41c.valid
theorem cents5aabbbaabaaaabbabbbaaa : SqPack.T5.Geo12.Sbe8342e57e9bd41c.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbaaa hw) (select vg5aabbbaabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbaaa hg5aabbbaabaaaabbabbbaaa vg5aabbbaabaaaabbabbbaaa cents5aabbbaabaaaabbabbbaaa
noncomputable def r5aabbbaabaaaabbabbbaab : Panel := {r5aabbbaabaaaabbabbbaa with yl := r5aabbbaabaaaabbabbbaa.yl.mid r5aabbbaabaaaabbabbbaa.yr}
noncomputable def r5aabbbaabaaaabbabbbaaba : Panel := {r5aabbbaabaaaabbabbbaab with yr := r5aabbbaabaaaabbabbbaab.yl.mid r5aabbbaabaaaabbabbbaab.yr}
noncomputable def hg5aabbbaabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbaaba : SqPack.T5.Geo12.S354cb877377ff3eb.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354cb877377ff3eb.valid
theorem cents5aabbbaabaaaabbabbbaaba : SqPack.T5.Geo12.S354cb877377ff3eb.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbaaba hw) (select vg5aabbbaabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbaaba hg5aabbbaabaaaabbabbbaaba vg5aabbbaabaaaabbabbbaaba cents5aabbbaabaaaabbabbbaaba
noncomputable def r5aabbbaabaaaabbabbbaabb : Panel := {r5aabbbaabaaaabbabbbaab with yl := r5aabbbaabaaaabbabbbaab.yl.mid r5aabbbaabaaaabbabbbaab.yr}
noncomputable def r5aabbbaabaaaabbabbbaabba : Panel := {r5aabbbaabaaaabbabbbaabb with yr := r5aabbbaabaaaabbabbbaabb.yl.mid r5aabbbaabaaaabbabbbaabb.yr}
noncomputable def r5aabbbaabaaaabbabbbaabbaa : Panel := {r5aabbbaabaaaabbabbbaabba with xr := r5aabbbaabaaaabbabbbaabba.xl.mid r5aabbbaabaaaabbabbbaabba.xr}
noncomputable def r5aabbbaabaaaabbabbbaabbaaa : Panel := {r5aabbbaabaaaabbabbbaabbaa with yr := r5aabbbaabaaaabbabbbaabbaa.yl.mid r5aabbbaabaaaabbabbbaabbaa.yr}
noncomputable def hg5aabbbaabaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbaabbaaa : SqPack.T5.Geo12.S63e299b2390df6d9.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e299b2390df6d9.valid
theorem cents5aabbbaabaaaabbabbbaabbaaa : SqPack.T5.Geo12.S63e299b2390df6d9.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbaabbaaa hw) (select vg5aabbbaabaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbaabbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbaabbaaa hg5aabbbaabaaaabbabbbaabbaaa vg5aabbbaabaaaabbabbbaabbaaa cents5aabbbaabaaaabbabbbaabbaaa
noncomputable def r5aabbbaabaaaabbabbbaabbaab : Panel := {r5aabbbaabaaaabbabbbaabbaa with yl := r5aabbbaabaaaabbabbbaabbaa.yl.mid r5aabbbaabaaaabbabbbaabbaa.yr}
noncomputable def r5aabbbaabaaaabbabbbaabbaaba : Panel := {r5aabbbaabaaaabbabbbaabbaab with xr := r5aabbbaabaaaabbabbbaabbaab.xl.mid r5aabbbaabaaaabbabbbaabbaab.xr}
noncomputable def hg5aabbbaabaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sa735215fe2bee3e7.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa735215fe2bee3e7.valid
theorem cents5aabbbaabaaaabbabbbaabbaaba : SqPack.T5.Geo12.Sa735215fe2bee3e7.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbaabbaaba hw) (select vg5aabbbaabaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbaabbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbaabbaaba hg5aabbbaabaaaabbabbbaabbaaba vg5aabbbaabaaaabbabbbaabbaaba cents5aabbbaabaaaabbabbbaabbaaba
noncomputable def r5aabbbaabaaaabbabbbaabbaabb : Panel := {r5aabbbaabaaaabbabbbaabbaab with xl := r5aabbbaabaaaabbabbbaabbaab.xl.mid r5aabbbaabaaaabbabbbaabbaab.xr}
noncomputable def hg5aabbbaabaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbaabbaabb : SqPack.T5.Geo12.S092dfb93c374366e.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092dfb93c374366e.valid
theorem cents5aabbbaabaaaabbabbbaabbaabb : SqPack.T5.Geo12.S092dfb93c374366e.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbaabbaabb hw) (select vg5aabbbaabaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbaabbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbaabbaabb hg5aabbbaabaaaabbabbbaabbaabb vg5aabbbaabaaaabbabbbaabbaabb cents5aabbbaabaaaabbabbbaabbaabb
theorem g5aabbbaabaaaabbabbbaabbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabbaab := cutX (region := r5aabbbaabaaaabbabbbaabbaab) g5aabbbaabaaaabbabbbaabbaaba g5aabbbaabaaaabbabbbaabbaabb
theorem g5aabbbaabaaaabbabbbaabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabbaa := cutY (region := r5aabbbaabaaaabbabbbaabbaa) g5aabbbaabaaaabbabbbaabbaaa g5aabbbaabaaaabbabbbaabbaab
noncomputable def r5aabbbaabaaaabbabbbaabbab : Panel := {r5aabbbaabaaaabbabbbaabba with xl := r5aabbbaabaaaabbabbbaabba.xl.mid r5aabbbaabaaaabbabbbaabba.xr}
noncomputable def hg5aabbbaabaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbaabbab : SqPack.T5.Geo12.S5c8e2184c8ea9578.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8e2184c8ea9578.valid
theorem cents5aabbbaabaaaabbabbbaabbab : SqPack.T5.Geo12.S5c8e2184c8ea9578.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbaabbab hw) (select vg5aabbbaabaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbaabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbaabbab hg5aabbbaabaaaabbabbbaabbab vg5aabbbaabaaaabbabbbaabbab cents5aabbbaabaaaabbabbbaabbab
theorem g5aabbbaabaaaabbabbbaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabba := cutX (region := r5aabbbaabaaaabbabbbaabba) g5aabbbaabaaaabbabbbaabbaa g5aabbbaabaaaabbabbbaabbab
noncomputable def r5aabbbaabaaaabbabbbaabbb : Panel := {r5aabbbaabaaaabbabbbaabb with yl := r5aabbbaabaaaabbabbbaabb.yl.mid r5aabbbaabaaaabbabbbaabb.yr}
noncomputable def r5aabbbaabaaaabbabbbaabbba : Panel := {r5aabbbaabaaaabbabbbaabbb with xr := r5aabbbaabaaaabbabbbaabbb.xl.mid r5aabbbaabaaaabbabbbaabbb.xr}
noncomputable def hg5aabbbaabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbaabbba : SqPack.T5.Geo12.Se50538cf289b4f19.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se50538cf289b4f19.valid
theorem cents5aabbbaabaaaabbabbbaabbba : SqPack.T5.Geo12.Se50538cf289b4f19.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbaabbba hw) (select vg5aabbbaabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbaabbba hg5aabbbaabaaaabbabbbaabbba vg5aabbbaabaaaabbabbbaabbba cents5aabbbaabaaaabbabbbaabbba
noncomputable def r5aabbbaabaaaabbabbbaabbbb : Panel := {r5aabbbaabaaaabbabbbaabbb with xl := r5aabbbaabaaaabbabbbaabbb.xl.mid r5aabbbaabaaaabbabbbaabbb.xr}
noncomputable def r5aabbbaabaaaabbabbbaabbbba : Panel := {r5aabbbaabaaaabbabbbaabbbb with yr := r5aabbbaabaaaabbabbbaabbbb.yl.mid r5aabbbaabaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbbaabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S05ee0839118e6286.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ee0839118e6286.valid
theorem cents5aabbbaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S05ee0839118e6286.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbaabbbba hw) (select vg5aabbbaabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbaabbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbaabbbba hg5aabbbaabaaaabbabbbaabbbba vg5aabbbaabaaaabbabbbaabbbba cents5aabbbaabaaaabbabbbaabbbba
noncomputable def r5aabbbaabaaaabbabbbaabbbbb : Panel := {r5aabbbaabaaaabbabbbaabbbb with yl := r5aabbbaabaaaabbabbbaabbbb.yl.mid r5aabbbaabaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbbaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S0c57c7a8bb02dc25.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c57c7a8bb02dc25.valid
theorem cents5aabbbaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S0c57c7a8bb02dc25.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbaabbbbb hw) (select vg5aabbbaabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbaabbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbaabbbbb hg5aabbbaabaaaabbabbbaabbbbb vg5aabbbaabaaaabbabbbaabbbbb cents5aabbbaabaaaabbabbbaabbbbb
theorem g5aabbbaabaaaabbabbbaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabbbb := cutY (region := r5aabbbaabaaaabbabbbaabbbb) g5aabbbaabaaaabbabbbaabbbba g5aabbbaabaaaabbabbbaabbbbb
theorem g5aabbbaabaaaabbabbbaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabbb := cutX (region := r5aabbbaabaaaabbabbbaabbb) g5aabbbaabaaaabbabbbaabbba g5aabbbaabaaaabbabbbaabbbb
theorem g5aabbbaabaaaabbabbbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaabb := cutY (region := r5aabbbaabaaaabbabbbaabb) g5aabbbaabaaaabbabbbaabba g5aabbbaabaaaabbabbbaabbb
theorem g5aabbbaabaaaabbabbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaab := cutY (region := r5aabbbaabaaaabbabbbaab) g5aabbbaabaaaabbabbbaaba g5aabbbaabaaaabbabbbaabb
theorem g5aabbbaabaaaabbabbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbaa := cutY (region := r5aabbbaabaaaabbabbbaa) g5aabbbaabaaaabbabbbaaa g5aabbbaabaaaabbabbbaab
noncomputable def r5aabbbaabaaaabbabbbab : Panel := {r5aabbbaabaaaabbabbba with yl := r5aabbbaabaaaabbabbba.yl.mid r5aabbbaabaaaabbabbba.yr}
noncomputable def hg5aabbbaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbab : SqPack.T5.Geo12.S6d654f9c6c4b37e2.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d654f9c6c4b37e2.valid
theorem cents5aabbbaabaaaabbabbbab : SqPack.T5.Geo12.S6d654f9c6c4b37e2.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbab hw) (select vg5aabbbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbab hg5aabbbaabaaaabbabbbab vg5aabbbaabaaaabbabbbab cents5aabbbaabaaaabbabbbab
theorem g5aabbbaabaaaabbabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbba := cutY (region := r5aabbbaabaaaabbabbba) g5aabbbaabaaaabbabbbaa g5aabbbaabaaaabbabbbab
noncomputable def r5aabbbaabaaaabbabbbb : Panel := {r5aabbbaabaaaabbabbb with xl := r5aabbbaabaaaabbabbb.xl.mid r5aabbbaabaaaabbabbb.xr}
noncomputable def r5aabbbaabaaaabbabbbba : Panel := {r5aabbbaabaaaabbabbbb with yr := r5aabbbaabaaaabbabbbb.yl.mid r5aabbbaabaaaabbabbbb.yr}
noncomputable def hg5aabbbaabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbba : SqPack.T5.Geo12.Sf22c74bee2c7e154.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22c74bee2c7e154.valid
theorem cents5aabbbaabaaaabbabbbba : SqPack.T5.Geo12.Sf22c74bee2c7e154.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbba hw) (select vg5aabbbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbba hg5aabbbaabaaaabbabbbba vg5aabbbaabaaaabbabbbba cents5aabbbaabaaaabbabbbba
noncomputable def r5aabbbaabaaaabbabbbbb : Panel := {r5aabbbaabaaaabbabbbb with yl := r5aabbbaabaaaabbabbbb.yl.mid r5aabbbaabaaaabbabbbb.yr}
noncomputable def r5aabbbaabaaaabbabbbbba : Panel := {r5aabbbaabaaaabbabbbbb with yr := r5aabbbaabaaaabbabbbbb.yl.mid r5aabbbaabaaaabbabbbbb.yr}
noncomputable def r5aabbbaabaaaabbabbbbbaa : Panel := {r5aabbbaabaaaabbabbbbba with yr := r5aabbbaabaaaabbabbbbba.yl.mid r5aabbbaabaaaabbabbbbba.yr}
noncomputable def r5aabbbaabaaaabbabbbbbaaa : Panel := {r5aabbbaabaaaabbabbbbbaa with yr := r5aabbbaabaaaabbabbbbbaa.yl.mid r5aabbbaabaaaabbabbbbbaa.yr}
noncomputable def r5aabbbaabaaaabbabbbbbaaaa : Panel := {r5aabbbaabaaaabbabbbbbaaa with xr := r5aabbbaabaaaabbabbbbbaaa.xl.mid r5aabbbaabaaaabbabbbbbaaa.xr}
noncomputable def r5aabbbaabaaaabbabbbbbaaaaa : Panel := {r5aabbbaabaaaabbabbbbbaaaa with yr := r5aabbbaabaaaabbabbbbbaaaa.yl.mid r5aabbbaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbaabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sc72440aeeb57e85d.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72440aeeb57e85d.valid
theorem cents5aabbbaabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sc72440aeeb57e85d.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbbbaaaaa hw) (select vg5aabbbaabaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbbbaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbbbaaaaa hg5aabbbaabaaaabbabbbbbaaaaa vg5aabbbaabaaaabbabbbbbaaaaa cents5aabbbaabaaaabbabbbbbaaaaa
noncomputable def r5aabbbaabaaaabbabbbbbaaaab : Panel := {r5aabbbaabaaaabbabbbbbaaaa with yl := r5aabbbaabaaaabbabbbbbaaaa.yl.mid r5aabbbaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sa70b8944c418aa5e.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70b8944c418aa5e.valid
theorem cents5aabbbaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sa70b8944c418aa5e.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbbbaaaab hw) (select vg5aabbbaabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbbbaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbbbaaaab hg5aabbbaabaaaabbabbbbbaaaab vg5aabbbaabaaaabbabbbbbaaaab cents5aabbbaabaaaabbabbbbbaaaab
theorem g5aabbbaabaaaabbabbbbbaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaaaa := cutY (region := r5aabbbaabaaaabbabbbbbaaaa) g5aabbbaabaaaabbabbbbbaaaaa g5aabbbaabaaaabbabbbbbaaaab
noncomputable def r5aabbbaabaaaabbabbbbbaaab : Panel := {r5aabbbaabaaaabbabbbbbaaa with xl := r5aabbbaabaaaabbabbbbbaaa.xl.mid r5aabbbaabaaaabbabbbbbaaa.xr}
noncomputable def hg5aabbbaabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S85cea980dd30a8bb.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85cea980dd30a8bb.valid
theorem cents5aabbbaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S85cea980dd30a8bb.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbbbaaab hw) (select vg5aabbbaabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbbbaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbbbaaab hg5aabbbaabaaaabbabbbbbaaab vg5aabbbaabaaaabbabbbbbaaab cents5aabbbaabaaaabbabbbbbaaab
theorem g5aabbbaabaaaabbabbbbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaaa := cutX (region := r5aabbbaabaaaabbabbbbbaaa) g5aabbbaabaaaabbabbbbbaaaa g5aabbbaabaaaabbabbbbbaaab
noncomputable def r5aabbbaabaaaabbabbbbbaab : Panel := {r5aabbbaabaaaabbabbbbbaa with yl := r5aabbbaabaaaabbabbbbbaa.yl.mid r5aabbbaabaaaabbabbbbbaa.yr}
noncomputable def r5aabbbaabaaaabbabbbbbaaba : Panel := {r5aabbbaabaaaabbabbbbbaab with xr := r5aabbbaabaaaabbabbbbbaab.xl.mid r5aabbbaabaaaabbabbbbbaab.xr}
noncomputable def hg5aabbbaabaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S8d9f8477d65c4443.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9f8477d65c4443.valid
theorem cents5aabbbaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S8d9f8477d65c4443.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbbbaaba hw) (select vg5aabbbaabaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbbbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbbbaaba hg5aabbbaabaaaabbabbbbbaaba vg5aabbbaabaaaabbabbbbbaaba cents5aabbbaabaaaabbabbbbbaaba
noncomputable def r5aabbbaabaaaabbabbbbbaabb : Panel := {r5aabbbaabaaaabbabbbbbaab with xl := r5aabbbaabaaaabbabbbbbaab.xl.mid r5aabbbaabaaaabbabbbbbaab.xr}
noncomputable def r5aabbbaabaaaabbabbbbbaabba : Panel := {r5aabbbaabaaaabbabbbbbaabb with xr := r5aabbbaabaaaabbabbbbbaabb.xl.mid r5aabbbaabaaaabbabbbbbaabb.xr}
noncomputable def hg5aabbbaabaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbbbaabba : SqPack.T5.Geo12.Scac7fe610f25138d.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac7fe610f25138d.valid
theorem cents5aabbbaabaaaabbabbbbbaabba : SqPack.T5.Geo12.Scac7fe610f25138d.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbbbaabba hw) (select vg5aabbbaabaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbbbaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbbbaabba hg5aabbbaabaaaabbabbbbbaabba vg5aabbbaabaaaabbabbbbbaabba cents5aabbbaabaaaabbabbbbbaabba
noncomputable def r5aabbbaabaaaabbabbbbbaabbb : Panel := {r5aabbbaabaaaabbabbbbbaabb with xl := r5aabbbaabaaaabbabbbbbaabb.xl.mid r5aabbbaabaaaabbabbbbbaabb.xr}
noncomputable def r5aabbbaabaaaabbabbbbbaabbba : Panel := {r5aabbbaabaaaabbabbbbbaabbb with yr := r5aabbbaabaaaabbabbbbbaabbb.yl.mid r5aabbbaabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbbaabaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S829e03a38fa588c7.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829e03a38fa588c7.valid
theorem cents5aabbbaabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S829e03a38fa588c7.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbbbaabbba hw) (select vg5aabbbaabaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbbbaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbbbaabbba hg5aabbbaabaaaabbabbbbbaabbba vg5aabbbaabaaaabbabbbbbaabbba cents5aabbbaabaaaabbabbbbbaabbba
noncomputable def r5aabbbaabaaaabbabbbbbaabbbb : Panel := {r5aabbbaabaaaabbabbbbbaabbb with yl := r5aabbbaabaaaabbabbbbbaabbb.yl.mid r5aabbbaabaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbbaabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S8a532142efe0c6c2.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a532142efe0c6c2.valid
theorem cents5aabbbaabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S8a532142efe0c6c2.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbbbaabbbb hw) (select vg5aabbbaabaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbbbaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbbbaabbbb hg5aabbbaabaaaabbabbbbbaabbbb vg5aabbbaabaaaabbabbbbbaabbbb cents5aabbbaabaaaabbabbbbbaabbbb
theorem g5aabbbaabaaaabbabbbbbaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaabbb := cutY (region := r5aabbbaabaaaabbabbbbbaabbb) g5aabbbaabaaaabbabbbbbaabbba g5aabbbaabaaaabbabbbbbaabbbb
theorem g5aabbbaabaaaabbabbbbbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaabb := cutX (region := r5aabbbaabaaaabbabbbbbaabb) g5aabbbaabaaaabbabbbbbaabba g5aabbbaabaaaabbabbbbbaabbb
theorem g5aabbbaabaaaabbabbbbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaab := cutX (region := r5aabbbaabaaaabbabbbbbaab) g5aabbbaabaaaabbabbbbbaaba g5aabbbaabaaaabbabbbbbaabb
theorem g5aabbbaabaaaabbabbbbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbaa := cutY (region := r5aabbbaabaaaabbabbbbbaa) g5aabbbaabaaaabbabbbbbaaa g5aabbbaabaaaabbabbbbbaab
noncomputable def r5aabbbaabaaaabbabbbbbab : Panel := {r5aabbbaabaaaabbabbbbba with yl := r5aabbbaabaaaabbabbbbba.yl.mid r5aabbbaabaaaabbabbbbba.yr}
noncomputable def hg5aabbbaabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbbbab : SqPack.T5.Geo12.S8269d787e6489dd7.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8269d787e6489dd7.valid
theorem cents5aabbbaabaaaabbabbbbbab : SqPack.T5.Geo12.S8269d787e6489dd7.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbbbab hw) (select vg5aabbbaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbbbab hg5aabbbaabaaaabbabbbbbab vg5aabbbaabaaaabbabbbbbab cents5aabbbaabaaaabbabbbbbab
theorem g5aabbbaabaaaabbabbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbba := cutY (region := r5aabbbaabaaaabbabbbbba) g5aabbbaabaaaabbabbbbbaa g5aabbbaabaaaabbabbbbbab
noncomputable def r5aabbbaabaaaabbabbbbbb : Panel := {r5aabbbaabaaaabbabbbbb with yl := r5aabbbaabaaaabbabbbbb.yl.mid r5aabbbaabaaaabbabbbbb.yr}
noncomputable def hg5aabbbaabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbabbbbbb : SqPack.T5.Geo12.Sded4536234ffc466.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded4536234ffc466.valid
theorem cents5aabbbaabaaaabbabbbbbb : SqPack.T5.Geo12.Sded4536234ffc466.fees.pass 5 14 (select hg5aabbbaabaaaabbabbbbbb hw) (select vg5aabbbaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbabbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbabbbbbb hg5aabbbaabaaaabbabbbbbb vg5aabbbaabaaaabbabbbbbb cents5aabbbaabaaaabbabbbbbb
theorem g5aabbbaabaaaabbabbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbbb := cutY (region := r5aabbbaabaaaabbabbbbb) g5aabbbaabaaaabbabbbbba g5aabbbaabaaaabbabbbbbb
theorem g5aabbbaabaaaabbabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbbb := cutY (region := r5aabbbaabaaaabbabbbb) g5aabbbaabaaaabbabbbba g5aabbbaabaaaabbabbbbb
theorem g5aabbbaabaaaabbabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabbb := cutX (region := r5aabbbaabaaaabbabbb) g5aabbbaabaaaabbabbba g5aabbbaabaaaabbabbbb
theorem g5aabbbaabaaaabbabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbabb := cutY (region := r5aabbbaabaaaabbabb) g5aabbbaabaaaabbabba g5aabbbaabaaaabbabbb
theorem g5aabbbaabaaaabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbab := cutX (region := r5aabbbaabaaaabbab) g5aabbbaabaaaabbaba g5aabbbaabaaaabbabb
theorem g5aabbbaabaaaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabba := cutY (region := r5aabbbaabaaaabba) g5aabbbaabaaaabbaa g5aabbbaabaaaabbab
#print axioms g5aabbbaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
