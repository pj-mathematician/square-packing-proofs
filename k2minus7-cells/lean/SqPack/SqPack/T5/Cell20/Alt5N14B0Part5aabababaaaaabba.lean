import SqPack.T5.Geo12.P02206
import SqPack.T5.Geo12.P02207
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
noncomputable def r5aabababaaaaabba : Panel := {r5aabababaaaaabb with xr := r5aabababaaaaabb.xl.mid r5aabababaaaaabb.xr}
noncomputable def r5aabababaaaaabbaa : Panel := {r5aabababaaaaabba with yr := r5aabababaaaaabba.yl.mid r5aabababaaaaabba.yr}
noncomputable def hg5aabababaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbaa : SqPack.T5.Geo12.S1474f873e649cd36.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1474f873e649cd36.valid
theorem cents5aabababaaaaabbaa : SqPack.T5.Geo12.S1474f873e649cd36.fees.pass 5 14 (select hg5aabababaaaaabbaa hw) (select vg5aabababaaaaabbaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbaa hg5aabababaaaaabbaa vg5aabababaaaaabbaa cents5aabababaaaaabbaa
noncomputable def r5aabababaaaaabbab : Panel := {r5aabababaaaaabba with yl := r5aabababaaaaabba.yl.mid r5aabababaaaaabba.yr}
noncomputable def r5aabababaaaaabbaba : Panel := {r5aabababaaaaabbab with xr := r5aabababaaaaabbab.xl.mid r5aabababaaaaabbab.xr}
noncomputable def r5aabababaaaaabbabaa : Panel := {r5aabababaaaaabbaba with yr := r5aabababaaaaabbaba.yl.mid r5aabababaaaaabbaba.yr}
noncomputable def hg5aabababaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabaa : SqPack.T5.Geo12.S3b509c1ba9dd8095.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b509c1ba9dd8095.valid
theorem cents5aabababaaaaabbabaa : SqPack.T5.Geo12.S3b509c1ba9dd8095.fees.pass 5 14 (select hg5aabababaaaaabbabaa hw) (select vg5aabababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbabaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabaa hg5aabababaaaaabbabaa vg5aabababaaaaabbabaa cents5aabababaaaaabbabaa
noncomputable def r5aabababaaaaabbabab : Panel := {r5aabababaaaaabbaba with yl := r5aabababaaaaabbaba.yl.mid r5aabababaaaaabbaba.yr}
noncomputable def r5aabababaaaaabbababa : Panel := {r5aabababaaaaabbabab with xr := r5aabababaaaaabbabab.xl.mid r5aabababaaaaabbabab.xr}
noncomputable def r5aabababaaaaabbababaa : Panel := {r5aabababaaaaabbababa with yr := r5aabababaaaaabbababa.yl.mid r5aabababaaaaabbababa.yr}
noncomputable def r5aabababaaaaabbababaaa : Panel := {r5aabababaaaaabbababaa with xr := r5aabababaaaaabbababaa.xl.mid r5aabababaaaaabbababaa.xr}
noncomputable def r5aabababaaaaabbababaaaa : Panel := {r5aabababaaaaabbababaaa with yr := r5aabababaaaaabbababaaa.yl.mid r5aabababaaaaabbababaaa.yr}
noncomputable def r5aabababaaaaabbababaaaaa : Panel := {r5aabababaaaaabbababaaaa with xr := r5aabababaaaaabbababaaaa.xl.mid r5aabababaaaaabbababaaaa.xr}
noncomputable def r5aabababaaaaabbababaaaaaa : Panel := {r5aabababaaaaabbababaaaaa with yr := r5aabababaaaaabbababaaaaa.yl.mid r5aabababaaaaabbababaaaaa.yr}
noncomputable def hg5aabababaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababaaaaaa : SqPack.T5.Geo12.S42c27177ef3faeca.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c27177ef3faeca.valid
theorem cents5aabababaaaaabbababaaaaaa : SqPack.T5.Geo12.S42c27177ef3faeca.fees.pass 5 14 (select hg5aabababaaaaabbababaaaaaa hw) (select vg5aabababaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbababaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababaaaaaa hg5aabababaaaaabbababaaaaaa vg5aabababaaaaabbababaaaaaa cents5aabababaaaaabbababaaaaaa
noncomputable def r5aabababaaaaabbababaaaaab : Panel := {r5aabababaaaaabbababaaaaa with yl := r5aabababaaaaabbababaaaaa.yl.mid r5aabababaaaaabbababaaaaa.yr}
noncomputable def r5aabababaaaaabbababaaaaaba : Panel := {r5aabababaaaaabbababaaaaab with yr := r5aabababaaaaabbababaaaaab.yl.mid r5aabababaaaaabbababaaaaab.yr}
noncomputable def hg5aabababaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababaaaaaba : SqPack.T5.Geo12.S92c8385e467248c7.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c8385e467248c7.valid
theorem cents5aabababaaaaabbababaaaaaba : SqPack.T5.Geo12.S92c8385e467248c7.fees.pass 5 14 (select hg5aabababaaaaabbababaaaaaba hw) (select vg5aabababaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabababaaaaabbababaaaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababaaaaaba hg5aabababaaaaabbababaaaaaba vg5aabababaaaaabbababaaaaaba cents5aabababaaaaabbababaaaaaba
noncomputable def r5aabababaaaaabbababaaaaabb : Panel := {r5aabababaaaaabbababaaaaab with yl := r5aabababaaaaabbababaaaaab.yl.mid r5aabababaaaaabbababaaaaab.yr}
noncomputable def r5aabababaaaaabbababaaaaabba : Panel := {r5aabababaaaaabbababaaaaabb with yr := r5aabababaaaaabbababaaaaabb.yl.mid r5aabababaaaaabbababaaaaabb.yr}
noncomputable def hg5aabababaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababaaaaabba : SqPack.T5.Geo12.Sbf19e93d948cf0ee.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf19e93d948cf0ee.valid
theorem cents5aabababaaaaabbababaaaaabba : SqPack.T5.Geo12.Sbf19e93d948cf0ee.fees.pass 5 14 (select hg5aabababaaaaabbababaaaaabba hw) (select vg5aabababaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabababaaaaabbababaaaaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababaaaaabba hg5aabababaaaaabbababaaaaabba vg5aabababaaaaabbababaaaaabba cents5aabababaaaaabbababaaaaabba
noncomputable def r5aabababaaaaabbababaaaaabbb : Panel := {r5aabababaaaaabbababaaaaabb with yl := r5aabababaaaaabbababaaaaabb.yl.mid r5aabababaaaaabbababaaaaabb.yr}
noncomputable def hg5aabababaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sb7856b8fc422982f.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7856b8fc422982f.valid
theorem cents5aabababaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sb7856b8fc422982f.fees.pass 5 14 (select hg5aabababaaaaabbababaaaaabbb hw) (select vg5aabababaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabababaaaaabbababaaaaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababaaaaabbb hg5aabababaaaaabbababaaaaabbb vg5aabababaaaaabbababaaaaabbb cents5aabababaaaaabbababaaaaabbb
theorem g5aabababaaaaabbababaaaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaaaaabb := cutY (region := r5aabababaaaaabbababaaaaabb) g5aabababaaaaabbababaaaaabba g5aabababaaaaabbababaaaaabbb
theorem g5aabababaaaaabbababaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaaaaab := cutY (region := r5aabababaaaaabbababaaaaab) g5aabababaaaaabbababaaaaaba g5aabababaaaaabbababaaaaabb
theorem g5aabababaaaaabbababaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaaaaa := cutY (region := r5aabababaaaaabbababaaaaa) g5aabababaaaaabbababaaaaaa g5aabababaaaaabbababaaaaab
noncomputable def r5aabababaaaaabbababaaaab : Panel := {r5aabababaaaaabbababaaaa with xl := r5aabababaaaaabbababaaaa.xl.mid r5aabababaaaaabbababaaaa.xr}
noncomputable def hg5aabababaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababaaaab : SqPack.T5.Geo12.S8893d32bc337b96b.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8893d32bc337b96b.valid
theorem cents5aabababaaaaabbababaaaab : SqPack.T5.Geo12.S8893d32bc337b96b.fees.pass 5 14 (select hg5aabababaaaaabbababaaaab hw) (select vg5aabababaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabababaaaaabbababaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababaaaab hg5aabababaaaaabbababaaaab vg5aabababaaaaabbababaaaab cents5aabababaaaaabbababaaaab
theorem g5aabababaaaaabbababaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaaaa := cutX (region := r5aabababaaaaabbababaaaa) g5aabababaaaaabbababaaaaa g5aabababaaaaabbababaaaab
noncomputable def r5aabababaaaaabbababaaab : Panel := {r5aabababaaaaabbababaaa with yl := r5aabababaaaaabbababaaa.yl.mid r5aabababaaaaabbababaaa.yr}
noncomputable def hg5aabababaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababaaab : SqPack.T5.Geo12.Sb8c6fcc15dbe8a0e.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c6fcc15dbe8a0e.valid
theorem cents5aabababaaaaabbababaaab : SqPack.T5.Geo12.Sb8c6fcc15dbe8a0e.fees.pass 5 14 (select hg5aabababaaaaabbababaaab hw) (select vg5aabababaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabababaaaaabbababaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababaaab hg5aabababaaaaabbababaaab vg5aabababaaaaabbababaaab cents5aabababaaaaabbababaaab
theorem g5aabababaaaaabbababaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaaa := cutY (region := r5aabababaaaaabbababaaa) g5aabababaaaaabbababaaaa g5aabababaaaaabbababaaab
noncomputable def r5aabababaaaaabbababaab : Panel := {r5aabababaaaaabbababaa with xl := r5aabababaaaaabbababaa.xl.mid r5aabababaaaaabbababaa.xr}
noncomputable def r5aabababaaaaabbababaaba : Panel := {r5aabababaaaaabbababaab with yr := r5aabababaaaaabbababaab.yl.mid r5aabababaaaaabbababaab.yr}
noncomputable def hg5aabababaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababaaba : SqPack.T5.Geo12.S85d91b9c09a85fea.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d91b9c09a85fea.valid
theorem cents5aabababaaaaabbababaaba : SqPack.T5.Geo12.S85d91b9c09a85fea.fees.pass 5 14 (select hg5aabababaaaaabbababaaba hw) (select vg5aabababaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabababaaaaabbababaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababaaba hg5aabababaaaaabbababaaba vg5aabababaaaaabbababaaba cents5aabababaaaaabbababaaba
noncomputable def r5aabababaaaaabbababaabb : Panel := {r5aabababaaaaabbababaab with yl := r5aabababaaaaabbababaab.yl.mid r5aabababaaaaabbababaab.yr}
noncomputable def r5aabababaaaaabbababaabba : Panel := {r5aabababaaaaabbababaabb with xr := r5aabababaaaaabbababaabb.xl.mid r5aabababaaaaabbababaabb.xr}
noncomputable def hg5aabababaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababaabba : SqPack.T5.Geo12.Sb7d1d0f8a18ec574.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d1d0f8a18ec574.valid
theorem cents5aabababaaaaabbababaabba : SqPack.T5.Geo12.Sb7d1d0f8a18ec574.fees.pass 5 14 (select hg5aabababaaaaabbababaabba hw) (select vg5aabababaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabababaaaaabbababaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababaabba hg5aabababaaaaabbababaabba vg5aabababaaaaabbababaabba cents5aabababaaaaabbababaabba
noncomputable def r5aabababaaaaabbababaabbb : Panel := {r5aabababaaaaabbababaabb with xl := r5aabababaaaaabbababaabb.xl.mid r5aabababaaaaabbababaabb.xr}
noncomputable def r5aabababaaaaabbababaabbba : Panel := {r5aabababaaaaabbababaabbb with yr := r5aabababaaaaabbababaabbb.yl.mid r5aabababaaaaabbababaabbb.yr}
noncomputable def r5aabababaaaaabbababaabbbaa : Panel := {r5aabababaaaaabbababaabbba with yr := r5aabababaaaaabbababaabbba.yl.mid r5aabababaaaaabbababaabbba.yr}
noncomputable def r5aabababaaaaabbababaabbbaaa : Panel := {r5aabababaaaaabbababaabbbaa with yr := r5aabababaaaaabbababaabbbaa.yl.mid r5aabababaaaaabbababaabbbaa.yr}
noncomputable def hg5aabababaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababaabbbaaa : SqPack.T5.Geo12.S2b92c2a12ff8e8e1.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b92c2a12ff8e8e1.valid
theorem cents5aabababaaaaabbababaabbbaaa : SqPack.T5.Geo12.S2b92c2a12ff8e8e1.fees.pass 5 14 (select hg5aabababaaaaabbababaabbbaaa hw) (select vg5aabababaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbababaabbbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababaabbbaaa hg5aabababaaaaabbababaabbbaaa vg5aabababaaaaabbababaabbbaaa cents5aabababaaaaabbababaabbbaaa
noncomputable def r5aabababaaaaabbababaabbbaab : Panel := {r5aabababaaaaabbababaabbbaa with yl := r5aabababaaaaabbababaabbbaa.yl.mid r5aabababaaaaabbababaabbbaa.yr}
noncomputable def hg5aabababaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababaabbbaab : SqPack.T5.Geo12.S8fce43434dd068b9.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fce43434dd068b9.valid
theorem cents5aabababaaaaabbababaabbbaab : SqPack.T5.Geo12.S8fce43434dd068b9.fees.pass 5 14 (select hg5aabababaaaaabbababaabbbaab hw) (select vg5aabababaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabababaaaaabbababaabbbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababaabbbaab hg5aabababaaaaabbababaabbbaab vg5aabababaaaaabbababaabbbaab cents5aabababaaaaabbababaabbbaab
theorem g5aabababaaaaabbababaabbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaabbbaa := cutY (region := r5aabababaaaaabbababaabbbaa) g5aabababaaaaabbababaabbbaaa g5aabababaaaaabbababaabbbaab
noncomputable def r5aabababaaaaabbababaabbbab : Panel := {r5aabababaaaaabbababaabbba with yl := r5aabababaaaaabbababaabbba.yl.mid r5aabababaaaaabbababaabbba.yr}
noncomputable def hg5aabababaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababaabbbab : SqPack.T5.Geo12.S9d18d2668eff4fee.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d18d2668eff4fee.valid
theorem cents5aabababaaaaabbababaabbbab : SqPack.T5.Geo12.S9d18d2668eff4fee.fees.pass 5 14 (select hg5aabababaaaaabbababaabbbab hw) (select vg5aabababaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabababaaaaabbababaabbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababaabbbab hg5aabababaaaaabbababaabbbab vg5aabababaaaaabbababaabbbab cents5aabababaaaaabbababaabbbab
theorem g5aabababaaaaabbababaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaabbba := cutY (region := r5aabababaaaaabbababaabbba) g5aabababaaaaabbababaabbbaa g5aabababaaaaabbababaabbbab
noncomputable def r5aabababaaaaabbababaabbbb : Panel := {r5aabababaaaaabbababaabbb with yl := r5aabababaaaaabbababaabbb.yl.mid r5aabababaaaaabbababaabbb.yr}
noncomputable def hg5aabababaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababaabbbb : SqPack.T5.Geo12.Sb386a7d6ea5786c1.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb386a7d6ea5786c1.valid
theorem cents5aabababaaaaabbababaabbbb : SqPack.T5.Geo12.Sb386a7d6ea5786c1.fees.pass 5 14 (select hg5aabababaaaaabbababaabbbb hw) (select vg5aabababaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabababaaaaabbababaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababaabbbb hg5aabababaaaaabbababaabbbb vg5aabababaaaaabbababaabbbb cents5aabababaaaaabbababaabbbb
theorem g5aabababaaaaabbababaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaabbb := cutY (region := r5aabababaaaaabbababaabbb) g5aabababaaaaabbababaabbba g5aabababaaaaabbababaabbbb
theorem g5aabababaaaaabbababaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaabb := cutX (region := r5aabababaaaaabbababaabb) g5aabababaaaaabbababaabba g5aabababaaaaabbababaabbb
theorem g5aabababaaaaabbababaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaab := cutY (region := r5aabababaaaaabbababaab) g5aabababaaaaabbababaaba g5aabababaaaaabbababaabb
theorem g5aabababaaaaabbababaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababaa := cutX (region := r5aabababaaaaabbababaa) g5aabababaaaaabbababaaa g5aabababaaaaabbababaab
noncomputable def r5aabababaaaaabbababab : Panel := {r5aabababaaaaabbababa with yl := r5aabababaaaaabbababa.yl.mid r5aabababaaaaabbababa.yr}
noncomputable def hg5aabababaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababab : SqPack.T5.Geo12.S8f361e56355bb474.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f361e56355bb474.valid
theorem cents5aabababaaaaabbababab : SqPack.T5.Geo12.S8f361e56355bb474.fees.pass 5 14 (select hg5aabababaaaaabbababab hw) (select vg5aabababaaaaabbababab vw) = true := by decide +kernel
theorem g5aabababaaaaabbababab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababab hg5aabababaaaaabbababab vg5aabababaaaaabbababab cents5aabababaaaaabbababab
theorem g5aabababaaaaabbababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababa := cutY (region := r5aabababaaaaabbababa) g5aabababaaaaabbababaa g5aabababaaaaabbababab
noncomputable def r5aabababaaaaabbababb : Panel := {r5aabababaaaaabbabab with xl := r5aabababaaaaabbabab.xl.mid r5aabababaaaaabbabab.xr}
noncomputable def r5aabababaaaaabbababba : Panel := {r5aabababaaaaabbababb with yr := r5aabababaaaaabbababb.yl.mid r5aabababaaaaabbababb.yr}
noncomputable def r5aabababaaaaabbababbaa : Panel := {r5aabababaaaaabbababba with yr := r5aabababaaaaabbababba.yl.mid r5aabababaaaaabbababba.yr}
noncomputable def hg5aabababaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababbaa : SqPack.T5.Geo12.S1dba6bc2b7d8bf38.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dba6bc2b7d8bf38.valid
theorem cents5aabababaaaaabbababbaa : SqPack.T5.Geo12.S1dba6bc2b7d8bf38.fees.pass 5 14 (select hg5aabababaaaaabbababbaa hw) (select vg5aabababaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbababbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababbaa hg5aabababaaaaabbababbaa vg5aabababaaaaabbababbaa cents5aabababaaaaabbababbaa
noncomputable def r5aabababaaaaabbababbab : Panel := {r5aabababaaaaabbababba with yl := r5aabababaaaaabbababba.yl.mid r5aabababaaaaabbababba.yr}
noncomputable def r5aabababaaaaabbababbaba : Panel := {r5aabababaaaaabbababbab with yr := r5aabababaaaaabbababbab.yl.mid r5aabababaaaaabbababbab.yr}
noncomputable def r5aabababaaaaabbababbabaa : Panel := {r5aabababaaaaabbababbaba with yr := r5aabababaaaaabbababbaba.yl.mid r5aabababaaaaabbababbaba.yr}
noncomputable def hg5aabababaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababbabaa : SqPack.T5.Geo12.S763d57253d3f65aa.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763d57253d3f65aa.valid
theorem cents5aabababaaaaabbababbabaa : SqPack.T5.Geo12.S763d57253d3f65aa.fees.pass 5 14 (select hg5aabababaaaaabbababbabaa hw) (select vg5aabababaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbababbabaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababbabaa hg5aabababaaaaabbababbabaa vg5aabababaaaaabbababbabaa cents5aabababaaaaabbababbabaa
noncomputable def r5aabababaaaaabbababbabab : Panel := {r5aabababaaaaabbababbaba with yl := r5aabababaaaaabbababbaba.yl.mid r5aabababaaaaabbababbaba.yr}
noncomputable def r5aabababaaaaabbababbababa : Panel := {r5aabababaaaaabbababbabab with xr := r5aabababaaaaabbababbabab.xl.mid r5aabababaaaaabbababbabab.xr}
noncomputable def r5aabababaaaaabbababbababaa : Panel := {r5aabababaaaaabbababbababa with xr := r5aabababaaaaabbababbababa.xl.mid r5aabababaaaaabbababbababa.xr}
noncomputable def hg5aabababaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababbababaa : SqPack.T5.Geo12.S7f42cdac887aa610.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f42cdac887aa610.valid
theorem cents5aabababaaaaabbababbababaa : SqPack.T5.Geo12.S7f42cdac887aa610.fees.pass 5 14 (select hg5aabababaaaaabbababbababaa hw) (select vg5aabababaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbababbababaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababbababaa hg5aabababaaaaabbababbababaa vg5aabababaaaaabbababbababaa cents5aabababaaaaabbababbababaa
noncomputable def r5aabababaaaaabbababbababab : Panel := {r5aabababaaaaabbababbababa with xl := r5aabababaaaaabbababbababa.xl.mid r5aabababaaaaabbababbababa.xr}
noncomputable def r5aabababaaaaabbababbabababa : Panel := {r5aabababaaaaabbababbababab with yr := r5aabababaaaaabbababbababab.yl.mid r5aabababaaaaabbababbababab.yr}
noncomputable def hg5aabababaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababbabababa : SqPack.T5.Geo12.Sd69195177e1532e7.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69195177e1532e7.valid
theorem cents5aabababaaaaabbababbabababa : SqPack.T5.Geo12.Sd69195177e1532e7.fees.pass 5 14 (select hg5aabababaaaaabbababbabababa hw) (select vg5aabababaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabababaaaaabbababbabababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababbabababa hg5aabababaaaaabbababbabababa vg5aabababaaaaabbababbabababa cents5aabababaaaaabbababbabababa
noncomputable def r5aabababaaaaabbababbabababb : Panel := {r5aabababaaaaabbababbababab with yl := r5aabababaaaaabbababbababab.yl.mid r5aabababaaaaabbababbababab.yr}
noncomputable def hg5aabababaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababbabababb : SqPack.T5.Geo12.S83c019cb5f11a0a0.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c019cb5f11a0a0.valid
theorem cents5aabababaaaaabbababbabababb : SqPack.T5.Geo12.S83c019cb5f11a0a0.fees.pass 5 14 (select hg5aabababaaaaabbababbabababb hw) (select vg5aabababaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabababaaaaabbababbabababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababbabababb hg5aabababaaaaabbababbabababb vg5aabababaaaaabbababbabababb cents5aabababaaaaabbababbabababb
theorem g5aabababaaaaabbababbababab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababbababab := cutY (region := r5aabababaaaaabbababbababab) g5aabababaaaaabbababbabababa g5aabababaaaaabbababbabababb
theorem g5aabababaaaaabbababbababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababbababa := cutX (region := r5aabababaaaaabbababbababa) g5aabababaaaaabbababbababaa g5aabababaaaaabbababbababab
noncomputable def r5aabababaaaaabbababbababb : Panel := {r5aabababaaaaabbababbabab with xl := r5aabababaaaaabbababbabab.xl.mid r5aabababaaaaabbababbabab.xr}
noncomputable def hg5aabababaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababbababb : SqPack.T5.Geo12.Sc8b185402c1b1c24.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b185402c1b1c24.valid
theorem cents5aabababaaaaabbababbababb : SqPack.T5.Geo12.Sc8b185402c1b1c24.fees.pass 5 14 (select hg5aabababaaaaabbababbababb hw) (select vg5aabababaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabababaaaaabbababbababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababbababb hg5aabababaaaaabbababbababb vg5aabababaaaaabbababbababb cents5aabababaaaaabbababbababb
theorem g5aabababaaaaabbababbabab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababbabab := cutX (region := r5aabababaaaaabbababbabab) g5aabababaaaaabbababbababa g5aabababaaaaabbababbababb
theorem g5aabababaaaaabbababbaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababbaba := cutY (region := r5aabababaaaaabbababbaba) g5aabababaaaaabbababbabaa g5aabababaaaaabbababbabab
noncomputable def r5aabababaaaaabbababbabb : Panel := {r5aabababaaaaabbababbab with yl := r5aabababaaaaabbababbab.yl.mid r5aabababaaaaabbababbab.yr}
noncomputable def hg5aabababaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababbabb : SqPack.T5.Geo12.S5655d2423ae8311b.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5655d2423ae8311b.valid
theorem cents5aabababaaaaabbababbabb : SqPack.T5.Geo12.S5655d2423ae8311b.fees.pass 5 14 (select hg5aabababaaaaabbababbabb hw) (select vg5aabababaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabababaaaaabbababbabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababbabb hg5aabababaaaaabbababbabb vg5aabababaaaaabbababbabb cents5aabababaaaaabbababbabb
theorem g5aabababaaaaabbababbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababbab := cutY (region := r5aabababaaaaabbababbab) g5aabababaaaaabbababbaba g5aabababaaaaabbababbabb
theorem g5aabababaaaaabbababba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababba := cutY (region := r5aabababaaaaabbababba) g5aabababaaaaabbababbaa g5aabababaaaaabbababbab
noncomputable def r5aabababaaaaabbababbb : Panel := {r5aabababaaaaabbababb with yl := r5aabababaaaaabbababb.yl.mid r5aabababaaaaabbababb.yr}
noncomputable def hg5aabababaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbababbb : SqPack.T5.Geo12.Sb766f76383fee22f.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb766f76383fee22f.valid
theorem cents5aabababaaaaabbababbb : SqPack.T5.Geo12.Sb766f76383fee22f.fees.pass 5 14 (select hg5aabababaaaaabbababbb hw) (select vg5aabababaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabababaaaaabbababbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbababbb hg5aabababaaaaabbababbb vg5aabababaaaaabbababbb cents5aabababaaaaabbababbb
theorem g5aabababaaaaabbababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbababb := cutY (region := r5aabababaaaaabbababb) g5aabababaaaaabbababba g5aabababaaaaabbababbb
theorem g5aabababaaaaabbabab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabab := cutX (region := r5aabababaaaaabbabab) g5aabababaaaaabbababa g5aabababaaaaabbababb
theorem g5aabababaaaaabbaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbaba := cutY (region := r5aabababaaaaabbaba) g5aabababaaaaabbabaa g5aabababaaaaabbabab
noncomputable def r5aabababaaaaabbabb : Panel := {r5aabababaaaaabbab with xl := r5aabababaaaaabbab.xl.mid r5aabababaaaaabbab.xr}
noncomputable def r5aabababaaaaabbabba : Panel := {r5aabababaaaaabbabb with yr := r5aabababaaaaabbabb.yl.mid r5aabababaaaaabbabb.yr}
noncomputable def hg5aabababaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabba : SqPack.T5.Geo12.S8f5d500cb0428dd5.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5d500cb0428dd5.valid
theorem cents5aabababaaaaabbabba : SqPack.T5.Geo12.S8f5d500cb0428dd5.fees.pass 5 14 (select hg5aabababaaaaabbabba hw) (select vg5aabababaaaaabbabba vw) = true := by decide +kernel
theorem g5aabababaaaaabbabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabba hg5aabababaaaaabbabba vg5aabababaaaaabbabba cents5aabababaaaaabbabba
noncomputable def r5aabababaaaaabbabbb : Panel := {r5aabababaaaaabbabb with yl := r5aabababaaaaabbabb.yl.mid r5aabababaaaaabbabb.yr}
noncomputable def r5aabababaaaaabbabbba : Panel := {r5aabababaaaaabbabbb with xr := r5aabababaaaaabbabbb.xl.mid r5aabababaaaaabbabbb.xr}
noncomputable def r5aabababaaaaabbabbbaa : Panel := {r5aabababaaaaabbabbba with yr := r5aabababaaaaabbabbba.yl.mid r5aabababaaaaabbabbba.yr}
noncomputable def r5aabababaaaaabbabbbaaa : Panel := {r5aabababaaaaabbabbbaa with yr := r5aabababaaaaabbabbbaa.yl.mid r5aabababaaaaabbabbbaa.yr}
noncomputable def hg5aabababaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbaaa : SqPack.T5.Geo12.Sbf12ca8a6a9e3294.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf12ca8a6a9e3294.valid
theorem cents5aabababaaaaabbabbbaaa : SqPack.T5.Geo12.Sbf12ca8a6a9e3294.fees.pass 5 14 (select hg5aabababaaaaabbabbbaaa hw) (select vg5aabababaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbaaa hg5aabababaaaaabbabbbaaa vg5aabababaaaaabbabbbaaa cents5aabababaaaaabbabbbaaa
noncomputable def r5aabababaaaaabbabbbaab : Panel := {r5aabababaaaaabbabbbaa with yl := r5aabababaaaaabbabbbaa.yl.mid r5aabababaaaaabbabbbaa.yr}
noncomputable def r5aabababaaaaabbabbbaaba : Panel := {r5aabababaaaaabbabbbaab with yr := r5aabababaaaaabbabbbaab.yl.mid r5aabababaaaaabbabbbaab.yr}
noncomputable def hg5aabababaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbaaba : SqPack.T5.Geo12.Sc128ffaaee90aacb.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc128ffaaee90aacb.valid
theorem cents5aabababaaaaabbabbbaaba : SqPack.T5.Geo12.Sc128ffaaee90aacb.fees.pass 5 14 (select hg5aabababaaaaabbabbbaaba hw) (select vg5aabababaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbaaba hg5aabababaaaaabbabbbaaba vg5aabababaaaaabbabbbaaba cents5aabababaaaaabbabbbaaba
noncomputable def r5aabababaaaaabbabbbaabb : Panel := {r5aabababaaaaabbabbbaab with yl := r5aabababaaaaabbabbbaab.yl.mid r5aabababaaaaabbabbbaab.yr}
noncomputable def r5aabababaaaaabbabbbaabba : Panel := {r5aabababaaaaabbabbbaabb with yr := r5aabababaaaaabbabbbaabb.yl.mid r5aabababaaaaabbabbbaabb.yr}
noncomputable def r5aabababaaaaabbabbbaabbaa : Panel := {r5aabababaaaaabbabbbaabba with yr := r5aabababaaaaabbabbbaabba.yl.mid r5aabababaaaaabbabbbaabba.yr}
noncomputable def hg5aabababaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbaabbaa : SqPack.T5.Geo12.S04de320c80c16244.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04de320c80c16244.valid
theorem cents5aabababaaaaabbabbbaabbaa : SqPack.T5.Geo12.S04de320c80c16244.fees.pass 5 14 (select hg5aabababaaaaabbabbbaabbaa hw) (select vg5aabababaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbaabbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbaabbaa hg5aabababaaaaabbabbbaabbaa vg5aabababaaaaabbabbbaabbaa cents5aabababaaaaabbabbbaabbaa
noncomputable def r5aabababaaaaabbabbbaabbab : Panel := {r5aabababaaaaabbabbbaabba with yl := r5aabababaaaaabbabbbaabba.yl.mid r5aabababaaaaabbabbbaabba.yr}
noncomputable def r5aabababaaaaabbabbbaabbaba : Panel := {r5aabababaaaaabbabbbaabbab with xr := r5aabababaaaaabbabbbaabbab.xl.mid r5aabababaaaaabbabbbaabbab.xr}
noncomputable def r5aabababaaaaabbabbbaabbabaa : Panel := {r5aabababaaaaabbabbbaabbaba with xr := r5aabababaaaaabbabbbaabbaba.xl.mid r5aabababaaaaabbabbbaabbaba.xr}
noncomputable def hg5aabababaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S8f9cb71bee541690.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9cb71bee541690.valid
theorem cents5aabababaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S8f9cb71bee541690.fees.pass 5 14 (select hg5aabababaaaaabbabbbaabbabaa hw) (select vg5aabababaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbaabbabaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbaabbabaa hg5aabababaaaaabbabbbaabbabaa vg5aabababaaaaabbabbbaabbabaa cents5aabababaaaaabbabbbaabbabaa
noncomputable def r5aabababaaaaabbabbbaabbabab : Panel := {r5aabababaaaaabbabbbaabbaba with xl := r5aabababaaaaabbabbbaabbaba.xl.mid r5aabababaaaaabbabbbaabbaba.xr}
noncomputable def hg5aabababaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbaabbabab : SqPack.T5.Geo12.S47085457805293b8.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47085457805293b8.valid
theorem cents5aabababaaaaabbabbbaabbabab : SqPack.T5.Geo12.S47085457805293b8.fees.pass 5 14 (select hg5aabababaaaaabbabbbaabbabab hw) (select vg5aabababaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbaabbabab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbaabbabab hg5aabababaaaaabbabbbaabbabab vg5aabababaaaaabbabbbaabbabab cents5aabababaaaaabbabbbaabbabab
theorem g5aabababaaaaabbabbbaabbaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbaabbaba := cutX (region := r5aabababaaaaabbabbbaabbaba) g5aabababaaaaabbabbbaabbabaa g5aabababaaaaabbabbbaabbabab
noncomputable def r5aabababaaaaabbabbbaabbabb : Panel := {r5aabababaaaaabbabbbaabbab with xl := r5aabababaaaaabbabbbaabbab.xl.mid r5aabababaaaaabbabbbaabbab.xr}
noncomputable def hg5aabababaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbaabbabb : SqPack.T5.Geo12.S64e00727ebd2d38c.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e00727ebd2d38c.valid
theorem cents5aabababaaaaabbabbbaabbabb : SqPack.T5.Geo12.S64e00727ebd2d38c.fees.pass 5 14 (select hg5aabababaaaaabbabbbaabbabb hw) (select vg5aabababaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbaabbabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbaabbabb hg5aabababaaaaabbabbbaabbabb vg5aabababaaaaabbabbbaabbabb cents5aabababaaaaabbabbbaabbabb
theorem g5aabababaaaaabbabbbaabbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbaabbab := cutX (region := r5aabababaaaaabbabbbaabbab) g5aabababaaaaabbabbbaabbaba g5aabababaaaaabbabbbaabbabb
theorem g5aabababaaaaabbabbbaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbaabba := cutY (region := r5aabababaaaaabbabbbaabba) g5aabababaaaaabbabbbaabbaa g5aabababaaaaabbabbbaabbab
noncomputable def r5aabababaaaaabbabbbaabbb : Panel := {r5aabababaaaaabbabbbaabb with yl := r5aabababaaaaabbabbbaabb.yl.mid r5aabababaaaaabbabbbaabb.yr}
noncomputable def r5aabababaaaaabbabbbaabbba : Panel := {r5aabababaaaaabbabbbaabbb with xr := r5aabababaaaaabbabbbaabbb.xl.mid r5aabababaaaaabbabbbaabbb.xr}
noncomputable def hg5aabababaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbaabbba : SqPack.T5.Geo12.S769366a5fb883f71.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769366a5fb883f71.valid
theorem cents5aabababaaaaabbabbbaabbba : SqPack.T5.Geo12.S769366a5fb883f71.fees.pass 5 14 (select hg5aabababaaaaabbabbbaabbba hw) (select vg5aabababaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbaabbba hg5aabababaaaaabbabbbaabbba vg5aabababaaaaabbabbbaabbba cents5aabababaaaaabbabbbaabbba
noncomputable def r5aabababaaaaabbabbbaabbbb : Panel := {r5aabababaaaaabbabbbaabbb with xl := r5aabababaaaaabbabbbaabbb.xl.mid r5aabababaaaaabbabbbaabbb.xr}
noncomputable def r5aabababaaaaabbabbbaabbbba : Panel := {r5aabababaaaaabbabbbaabbbb with yr := r5aabababaaaaabbabbbaabbbb.yl.mid r5aabababaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabababaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbaabbbba : SqPack.T5.Geo12.S4f990b292296d7c7.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f990b292296d7c7.valid
theorem cents5aabababaaaaabbabbbaabbbba : SqPack.T5.Geo12.S4f990b292296d7c7.fees.pass 5 14 (select hg5aabababaaaaabbabbbaabbbba hw) (select vg5aabababaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbaabbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbaabbbba hg5aabababaaaaabbabbbaabbbba vg5aabababaaaaabbabbbaabbbba cents5aabababaaaaabbabbbaabbbba
noncomputable def r5aabababaaaaabbabbbaabbbbb : Panel := {r5aabababaaaaabbabbbaabbbb with yl := r5aabababaaaaabbabbbaabbbb.yl.mid r5aabababaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabababaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sbed2ee72ee4cd2ca.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed2ee72ee4cd2ca.valid
theorem cents5aabababaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sbed2ee72ee4cd2ca.fees.pass 5 14 (select hg5aabababaaaaabbabbbaabbbbb hw) (select vg5aabababaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbaabbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbaabbbbb hg5aabababaaaaabbabbbaabbbbb vg5aabababaaaaabbabbbaabbbbb cents5aabababaaaaabbabbbaabbbbb
theorem g5aabababaaaaabbabbbaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbaabbbb := cutY (region := r5aabababaaaaabbabbbaabbbb) g5aabababaaaaabbabbbaabbbba g5aabababaaaaabbabbbaabbbbb
theorem g5aabababaaaaabbabbbaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbaabbb := cutX (region := r5aabababaaaaabbabbbaabbb) g5aabababaaaaabbabbbaabbba g5aabababaaaaabbabbbaabbbb
theorem g5aabababaaaaabbabbbaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbaabb := cutY (region := r5aabababaaaaabbabbbaabb) g5aabababaaaaabbabbbaabba g5aabababaaaaabbabbbaabbb
theorem g5aabababaaaaabbabbbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbaab := cutY (region := r5aabababaaaaabbabbbaab) g5aabababaaaaabbabbbaaba g5aabababaaaaabbabbbaabb
theorem g5aabababaaaaabbabbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbaa := cutY (region := r5aabababaaaaabbabbbaa) g5aabababaaaaabbabbbaaa g5aabababaaaaabbabbbaab
noncomputable def r5aabababaaaaabbabbbab : Panel := {r5aabababaaaaabbabbba with yl := r5aabababaaaaabbabbba.yl.mid r5aabababaaaaabbabbba.yr}
noncomputable def hg5aabababaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbab : SqPack.T5.Geo12.S098effdf8d1d3c96.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098effdf8d1d3c96.valid
theorem cents5aabababaaaaabbabbbab : SqPack.T5.Geo12.S098effdf8d1d3c96.fees.pass 5 14 (select hg5aabababaaaaabbabbbab hw) (select vg5aabababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbab hg5aabababaaaaabbabbbab vg5aabababaaaaabbabbbab cents5aabababaaaaabbabbbab
theorem g5aabababaaaaabbabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbba := cutY (region := r5aabababaaaaabbabbba) g5aabababaaaaabbabbbaa g5aabababaaaaabbabbbab
noncomputable def r5aabababaaaaabbabbbb : Panel := {r5aabababaaaaabbabbb with xl := r5aabababaaaaabbabbb.xl.mid r5aabababaaaaabbabbb.xr}
noncomputable def r5aabababaaaaabbabbbba : Panel := {r5aabababaaaaabbabbbb with yr := r5aabababaaaaabbabbbb.yl.mid r5aabababaaaaabbabbbb.yr}
noncomputable def hg5aabababaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbba : SqPack.T5.Geo12.S4972d2850da7cdc6.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4972d2850da7cdc6.valid
theorem cents5aabababaaaaabbabbbba : SqPack.T5.Geo12.S4972d2850da7cdc6.fees.pass 5 14 (select hg5aabababaaaaabbabbbba hw) (select vg5aabababaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbba hg5aabababaaaaabbabbbba vg5aabababaaaaabbabbbba cents5aabababaaaaabbabbbba
noncomputable def r5aabababaaaaabbabbbbb : Panel := {r5aabababaaaaabbabbbb with yl := r5aabababaaaaabbabbbb.yl.mid r5aabababaaaaabbabbbb.yr}
noncomputable def r5aabababaaaaabbabbbbba : Panel := {r5aabababaaaaabbabbbbb with yr := r5aabababaaaaabbabbbbb.yl.mid r5aabababaaaaabbabbbbb.yr}
noncomputable def r5aabababaaaaabbabbbbbaa : Panel := {r5aabababaaaaabbabbbbba with yr := r5aabababaaaaabbabbbbba.yl.mid r5aabababaaaaabbabbbbba.yr}
noncomputable def r5aabababaaaaabbabbbbbaaa : Panel := {r5aabababaaaaabbabbbbbaa with yr := r5aabababaaaaabbabbbbbaa.yl.mid r5aabababaaaaabbabbbbbaa.yr}
noncomputable def r5aabababaaaaabbabbbbbaaaa : Panel := {r5aabababaaaaabbabbbbbaaa with xr := r5aabababaaaaabbabbbbbaaa.xl.mid r5aabababaaaaabbabbbbbaaa.xr}
noncomputable def r5aabababaaaaabbabbbbbaaaaa : Panel := {r5aabababaaaaabbabbbbbaaaa with yr := r5aabababaaaaabbabbbbbaaaa.yl.mid r5aabababaaaaabbabbbbbaaaa.yr}
noncomputable def r5aabababaaaaabbabbbbbaaaaaa : Panel := {r5aabababaaaaabbabbbbbaaaaa with xr := r5aabababaaaaabbabbbbbaaaaa.xl.mid r5aabababaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabababaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S158676909fd99918.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158676909fd99918.valid
theorem cents5aabababaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S158676909fd99918.fees.pass 5 14 (select hg5aabababaaaaabbabbbbbaaaaaa hw) (select vg5aabababaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbbbaaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbbbaaaaaa hg5aabababaaaaabbabbbbbaaaaaa vg5aabababaaaaabbabbbbbaaaaaa cents5aabababaaaaabbabbbbbaaaaaa
noncomputable def r5aabababaaaaabbabbbbbaaaaab : Panel := {r5aabababaaaaabbabbbbbaaaaa with xl := r5aabababaaaaabbabbbbbaaaaa.xl.mid r5aabababaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabababaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Se083a7d57f37608a.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se083a7d57f37608a.valid
theorem cents5aabababaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Se083a7d57f37608a.fees.pass 5 14 (select hg5aabababaaaaabbabbbbbaaaaab hw) (select vg5aabababaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbbbaaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbbbaaaaab hg5aabababaaaaabbabbbbbaaaaab vg5aabababaaaaabbabbbbbaaaaab cents5aabababaaaaabbabbbbbaaaaab
theorem g5aabababaaaaabbabbbbbaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaaaaa := cutX (region := r5aabababaaaaabbabbbbbaaaaa) g5aabababaaaaabbabbbbbaaaaaa g5aabababaaaaabbabbbbbaaaaab
noncomputable def r5aabababaaaaabbabbbbbaaaab : Panel := {r5aabababaaaaabbabbbbbaaaa with yl := r5aabababaaaaabbabbbbbaaaa.yl.mid r5aabababaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabababaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sac19c7a4d389cc40.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac19c7a4d389cc40.valid
theorem cents5aabababaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sac19c7a4d389cc40.fees.pass 5 14 (select hg5aabababaaaaabbabbbbbaaaab hw) (select vg5aabababaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbbbaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbbbaaaab hg5aabababaaaaabbabbbbbaaaab vg5aabababaaaaabbabbbbbaaaab cents5aabababaaaaabbabbbbbaaaab
theorem g5aabababaaaaabbabbbbbaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaaaa := cutY (region := r5aabababaaaaabbabbbbbaaaa) g5aabababaaaaabbabbbbbaaaaa g5aabababaaaaabbabbbbbaaaab
noncomputable def r5aabababaaaaabbabbbbbaaab : Panel := {r5aabababaaaaabbabbbbbaaa with xl := r5aabababaaaaabbabbbbbaaa.xl.mid r5aabababaaaaabbabbbbbaaa.xr}
noncomputable def hg5aabababaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sef8564993aea4268.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8564993aea4268.valid
theorem cents5aabababaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sef8564993aea4268.fees.pass 5 14 (select hg5aabababaaaaabbabbbbbaaab hw) (select vg5aabababaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbbbaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbbbaaab hg5aabababaaaaabbabbbbbaaab vg5aabababaaaaabbabbbbbaaab cents5aabababaaaaabbabbbbbaaab
theorem g5aabababaaaaabbabbbbbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaaa := cutX (region := r5aabababaaaaabbabbbbbaaa) g5aabababaaaaabbabbbbbaaaa g5aabababaaaaabbabbbbbaaab
noncomputable def r5aabababaaaaabbabbbbbaab : Panel := {r5aabababaaaaabbabbbbbaa with yl := r5aabababaaaaabbabbbbbaa.yl.mid r5aabababaaaaabbabbbbbaa.yr}
noncomputable def r5aabababaaaaabbabbbbbaaba : Panel := {r5aabababaaaaabbabbbbbaab with xr := r5aabababaaaaabbabbbbbaab.xl.mid r5aabababaaaaabbabbbbbaab.xr}
noncomputable def hg5aabababaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbbbaaba : SqPack.T5.Geo12.S97cff05153f2b3b3.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97cff05153f2b3b3.valid
theorem cents5aabababaaaaabbabbbbbaaba : SqPack.T5.Geo12.S97cff05153f2b3b3.fees.pass 5 14 (select hg5aabababaaaaabbabbbbbaaba hw) (select vg5aabababaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbbbaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbbbaaba hg5aabababaaaaabbabbbbbaaba vg5aabababaaaaabbabbbbbaaba cents5aabababaaaaabbabbbbbaaba
noncomputable def r5aabababaaaaabbabbbbbaabb : Panel := {r5aabababaaaaabbabbbbbaab with xl := r5aabababaaaaabbabbbbbaab.xl.mid r5aabababaaaaabbabbbbbaab.xr}
noncomputable def r5aabababaaaaabbabbbbbaabba : Panel := {r5aabababaaaaabbabbbbbaabb with xr := r5aabababaaaaabbabbbbbaabb.xl.mid r5aabababaaaaabbabbbbbaabb.xr}
noncomputable def hg5aabababaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbbbaabba : SqPack.T5.Geo12.Se11f3caee79a7f31.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11f3caee79a7f31.valid
theorem cents5aabababaaaaabbabbbbbaabba : SqPack.T5.Geo12.Se11f3caee79a7f31.fees.pass 5 14 (select hg5aabababaaaaabbabbbbbaabba hw) (select vg5aabababaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbbbaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbbbaabba hg5aabababaaaaabbabbbbbaabba vg5aabababaaaaabbabbbbbaabba cents5aabababaaaaabbabbbbbaabba
noncomputable def r5aabababaaaaabbabbbbbaabbb : Panel := {r5aabababaaaaabbabbbbbaabb with xl := r5aabababaaaaabbabbbbbaabb.xl.mid r5aabababaaaaabbabbbbbaabb.xr}
noncomputable def r5aabababaaaaabbabbbbbaabbba : Panel := {r5aabababaaaaabbabbbbbaabbb with yr := r5aabababaaaaabbabbbbbaabbb.yl.mid r5aabababaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabababaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S106e05d3832c9ca6.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106e05d3832c9ca6.valid
theorem cents5aabababaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S106e05d3832c9ca6.fees.pass 5 14 (select hg5aabababaaaaabbabbbbbaabbba hw) (select vg5aabababaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbbbaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbbbaabbba hg5aabababaaaaabbabbbbbaabbba vg5aabababaaaaabbabbbbbaabbba cents5aabababaaaaabbabbbbbaabbba
noncomputable def r5aabababaaaaabbabbbbbaabbbb : Panel := {r5aabababaaaaabbabbbbbaabbb with yl := r5aabababaaaaabbabbbbbaabbb.yl.mid r5aabababaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabababaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S2e062188f108cd98.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e062188f108cd98.valid
theorem cents5aabababaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S2e062188f108cd98.fees.pass 5 14 (select hg5aabababaaaaabbabbbbbaabbbb hw) (select vg5aabababaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbbbaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbbbaabbbb hg5aabababaaaaabbabbbbbaabbbb vg5aabababaaaaabbabbbbbaabbbb cents5aabababaaaaabbabbbbbaabbbb
theorem g5aabababaaaaabbabbbbbaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaabbb := cutY (region := r5aabababaaaaabbabbbbbaabbb) g5aabababaaaaabbabbbbbaabbba g5aabababaaaaabbabbbbbaabbbb
theorem g5aabababaaaaabbabbbbbaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaabb := cutX (region := r5aabababaaaaabbabbbbbaabb) g5aabababaaaaabbabbbbbaabba g5aabababaaaaabbabbbbbaabbb
theorem g5aabababaaaaabbabbbbbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaab := cutX (region := r5aabababaaaaabbabbbbbaab) g5aabababaaaaabbabbbbbaaba g5aabababaaaaabbabbbbbaabb
theorem g5aabababaaaaabbabbbbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbbaa := cutY (region := r5aabababaaaaabbabbbbbaa) g5aabababaaaaabbabbbbbaaa g5aabababaaaaabbabbbbbaab
noncomputable def r5aabababaaaaabbabbbbbab : Panel := {r5aabababaaaaabbabbbbba with yl := r5aabababaaaaabbabbbbba.yl.mid r5aabababaaaaabbabbbbba.yr}
noncomputable def hg5aabababaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbbbab : SqPack.T5.Geo12.Se1a5f898f864ada4.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a5f898f864ada4.valid
theorem cents5aabababaaaaabbabbbbbab : SqPack.T5.Geo12.Se1a5f898f864ada4.fees.pass 5 14 (select hg5aabababaaaaabbabbbbbab hw) (select vg5aabababaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbbbab hg5aabababaaaaabbabbbbbab vg5aabababaaaaabbabbbbbab cents5aabababaaaaabbabbbbbab
theorem g5aabababaaaaabbabbbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbba := cutY (region := r5aabababaaaaabbabbbbba) g5aabababaaaaabbabbbbbaa g5aabababaaaaabbabbbbbab
noncomputable def r5aabababaaaaabbabbbbbb : Panel := {r5aabababaaaaabbabbbbb with yl := r5aabababaaaaabbabbbbb.yl.mid r5aabababaaaaabbabbbbb.yr}
noncomputable def hg5aabababaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbbbb : SqPack.T5.Geo12.S861ab80ee4c37426.fees.valid (21/524288) (43/1048576) r5aabababaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861ab80ee4c37426.valid
theorem cents5aabababaaaaabbabbbbbb : SqPack.T5.Geo12.S861ab80ee4c37426.fees.pass 5 14 (select hg5aabababaaaaabbabbbbbb hw) (select vg5aabababaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbbbb hg5aabababaaaaabbabbbbbb vg5aabababaaaaabbabbbbbb cents5aabababaaaaabbabbbbbb
theorem g5aabababaaaaabbabbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbbb := cutY (region := r5aabababaaaaabbabbbbb) g5aabababaaaaabbabbbbba g5aabababaaaaabbabbbbbb
theorem g5aabababaaaaabbabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbbb := cutY (region := r5aabababaaaaabbabbbb) g5aabababaaaaabbabbbba g5aabababaaaaabbabbbbb
theorem g5aabababaaaaabbabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabbb := cutX (region := r5aabababaaaaabbabbb) g5aabababaaaaabbabbba g5aabababaaaaabbabbbb
theorem g5aabababaaaaabbabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbabb := cutY (region := r5aabababaaaaabbabb) g5aabababaaaaabbabba g5aabababaaaaabbabbb
theorem g5aabababaaaaabbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabbab := cutX (region := r5aabababaaaaabbab) g5aabababaaaaabbaba g5aabababaaaaabbabb
theorem g5aabababaaaaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaabba := cutY (region := r5aabababaaaaabba) g5aabababaaaaabbaa g5aabababaaaaabbab
#print axioms g5aabababaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
