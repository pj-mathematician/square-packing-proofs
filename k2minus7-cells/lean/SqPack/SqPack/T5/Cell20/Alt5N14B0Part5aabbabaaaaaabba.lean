import SqPack.T5.Geo12.P02405
import SqPack.T5.Geo12.P02406
import SqPack.T5.Geo12.P02407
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
noncomputable def r5aabbabaaaaaabba : Panel := {r5aabbabaaaaaabb with xr := r5aabbabaaaaaabb.xl.mid r5aabbabaaaaaabb.xr}
noncomputable def r5aabbabaaaaaabbaa : Panel := {r5aabbabaaaaaabba with yr := r5aabbabaaaaaabba.yl.mid r5aabbabaaaaaabba.yr}
noncomputable def hg5aabbabaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbaa : SqPack.T5.Geo12.Saac863925e8be583.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac863925e8be583.valid
theorem cents5aabbabaaaaaabbaa : SqPack.T5.Geo12.Saac863925e8be583.fees.pass 5 14 (select hg5aabbabaaaaaabbaa hw) (select vg5aabbabaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbaa hg5aabbabaaaaaabbaa vg5aabbabaaaaaabbaa cents5aabbabaaaaaabbaa
noncomputable def r5aabbabaaaaaabbab : Panel := {r5aabbabaaaaaabba with yl := r5aabbabaaaaaabba.yl.mid r5aabbabaaaaaabba.yr}
noncomputable def r5aabbabaaaaaabbaba : Panel := {r5aabbabaaaaaabbab with xr := r5aabbabaaaaaabbab.xl.mid r5aabbabaaaaaabbab.xr}
noncomputable def r5aabbabaaaaaabbabaa : Panel := {r5aabbabaaaaaabbaba with yr := r5aabbabaaaaaabbaba.yl.mid r5aabbabaaaaaabbaba.yr}
noncomputable def hg5aabbabaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabaa : SqPack.T5.Geo12.S6278dd67ad9e5f87.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6278dd67ad9e5f87.valid
theorem cents5aabbabaaaaaabbabaa : SqPack.T5.Geo12.S6278dd67ad9e5f87.fees.pass 5 14 (select hg5aabbabaaaaaabbabaa hw) (select vg5aabbabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabaa hg5aabbabaaaaaabbabaa vg5aabbabaaaaaabbabaa cents5aabbabaaaaaabbabaa
noncomputable def r5aabbabaaaaaabbabab : Panel := {r5aabbabaaaaaabbaba with yl := r5aabbabaaaaaabbaba.yl.mid r5aabbabaaaaaabbaba.yr}
noncomputable def r5aabbabaaaaaabbababa : Panel := {r5aabbabaaaaaabbabab with xr := r5aabbabaaaaaabbabab.xl.mid r5aabbabaaaaaabbabab.xr}
noncomputable def r5aabbabaaaaaabbababaa : Panel := {r5aabbabaaaaaabbababa with yr := r5aabbabaaaaaabbababa.yl.mid r5aabbabaaaaaabbababa.yr}
noncomputable def r5aabbabaaaaaabbababaaa : Panel := {r5aabbabaaaaaabbababaa with xr := r5aabbabaaaaaabbababaa.xl.mid r5aabbabaaaaaabbababaa.xr}
noncomputable def r5aabbabaaaaaabbababaaaa : Panel := {r5aabbabaaaaaabbababaaa with yr := r5aabbabaaaaaabbababaaa.yl.mid r5aabbabaaaaaabbababaaa.yr}
noncomputable def r5aabbabaaaaaabbababaaaaa : Panel := {r5aabbabaaaaaabbababaaaa with xr := r5aabbabaaaaaabbababaaaa.xl.mid r5aabbabaaaaaabbababaaaa.xr}
noncomputable def r5aabbabaaaaaabbababaaaaaa : Panel := {r5aabbabaaaaaabbababaaaaa with yr := r5aabbabaaaaaabbababaaaaa.yl.mid r5aabbabaaaaaabbababaaaaa.yr}
noncomputable def hg5aabbabaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababaaaaaa : SqPack.T5.Geo12.S127d23191c9ed972.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S127d23191c9ed972.valid
theorem cents5aabbabaaaaaabbababaaaaaa : SqPack.T5.Geo12.S127d23191c9ed972.fees.pass 5 14 (select hg5aabbabaaaaaabbababaaaaaa hw) (select vg5aabbabaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababaaaaaa hg5aabbabaaaaaabbababaaaaaa vg5aabbabaaaaaabbababaaaaaa cents5aabbabaaaaaabbababaaaaaa
noncomputable def r5aabbabaaaaaabbababaaaaab : Panel := {r5aabbabaaaaaabbababaaaaa with yl := r5aabbabaaaaaabbababaaaaa.yl.mid r5aabbabaaaaaabbababaaaaa.yr}
noncomputable def r5aabbabaaaaaabbababaaaaaba : Panel := {r5aabbabaaaaaabbababaaaaab with yr := r5aabbabaaaaaabbababaaaaab.yl.mid r5aabbabaaaaaabbababaaaaab.yr}
noncomputable def hg5aabbabaaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababaaaaaba : SqPack.T5.Geo12.Se82803dae23da7e4.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82803dae23da7e4.valid
theorem cents5aabbabaaaaaabbababaaaaaba : SqPack.T5.Geo12.Se82803dae23da7e4.fees.pass 5 14 (select hg5aabbabaaaaaabbababaaaaaba hw) (select vg5aabbabaaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababaaaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababaaaaaba hg5aabbabaaaaaabbababaaaaaba vg5aabbabaaaaaabbababaaaaaba cents5aabbabaaaaaabbababaaaaaba
noncomputable def r5aabbabaaaaaabbababaaaaabb : Panel := {r5aabbabaaaaaabbababaaaaab with yl := r5aabbabaaaaaabbababaaaaab.yl.mid r5aabbabaaaaaabbababaaaaab.yr}
noncomputable def r5aabbabaaaaaabbababaaaaabba : Panel := {r5aabbabaaaaaabbababaaaaabb with yr := r5aabbabaaaaaabbababaaaaabb.yl.mid r5aabbabaaaaaabbababaaaaabb.yr}
noncomputable def hg5aabbabaaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababaaaaabba : SqPack.T5.Geo12.S4d53b3c2411a912f.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d53b3c2411a912f.valid
theorem cents5aabbabaaaaaabbababaaaaabba : SqPack.T5.Geo12.S4d53b3c2411a912f.fees.pass 5 14 (select hg5aabbabaaaaaabbababaaaaabba hw) (select vg5aabbabaaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababaaaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababaaaaabba hg5aabbabaaaaaabbababaaaaabba vg5aabbabaaaaaabbababaaaaabba cents5aabbabaaaaaabbababaaaaabba
noncomputable def r5aabbabaaaaaabbababaaaaabbb : Panel := {r5aabbabaaaaaabbababaaaaabb with yl := r5aabbabaaaaaabbababaaaaabb.yl.mid r5aabbabaaaaaabbababaaaaabb.yr}
noncomputable def hg5aabbabaaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sc6009f2bc9290ae4.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6009f2bc9290ae4.valid
theorem cents5aabbabaaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sc6009f2bc9290ae4.fees.pass 5 14 (select hg5aabbabaaaaaabbababaaaaabbb hw) (select vg5aabbabaaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababaaaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababaaaaabbb hg5aabbabaaaaaabbababaaaaabbb vg5aabbabaaaaaabbababaaaaabbb cents5aabbabaaaaaabbababaaaaabbb
theorem g5aabbabaaaaaabbababaaaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaaaaabb := cutY (region := r5aabbabaaaaaabbababaaaaabb) g5aabbabaaaaaabbababaaaaabba g5aabbabaaaaaabbababaaaaabbb
theorem g5aabbabaaaaaabbababaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaaaaab := cutY (region := r5aabbabaaaaaabbababaaaaab) g5aabbabaaaaaabbababaaaaaba g5aabbabaaaaaabbababaaaaabb
theorem g5aabbabaaaaaabbababaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaaaaa := cutY (region := r5aabbabaaaaaabbababaaaaa) g5aabbabaaaaaabbababaaaaaa g5aabbabaaaaaabbababaaaaab
noncomputable def r5aabbabaaaaaabbababaaaab : Panel := {r5aabbabaaaaaabbababaaaa with xl := r5aabbabaaaaaabbababaaaa.xl.mid r5aabbabaaaaaabbababaaaa.xr}
noncomputable def hg5aabbabaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababaaaab : SqPack.T5.Geo12.S1045dbd2f82f1f4b.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1045dbd2f82f1f4b.valid
theorem cents5aabbabaaaaaabbababaaaab : SqPack.T5.Geo12.S1045dbd2f82f1f4b.fees.pass 5 14 (select hg5aabbabaaaaaabbababaaaab hw) (select vg5aabbabaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababaaaab hg5aabbabaaaaaabbababaaaab vg5aabbabaaaaaabbababaaaab cents5aabbabaaaaaabbababaaaab
theorem g5aabbabaaaaaabbababaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaaaa := cutX (region := r5aabbabaaaaaabbababaaaa) g5aabbabaaaaaabbababaaaaa g5aabbabaaaaaabbababaaaab
noncomputable def r5aabbabaaaaaabbababaaab : Panel := {r5aabbabaaaaaabbababaaa with yl := r5aabbabaaaaaabbababaaa.yl.mid r5aabbabaaaaaabbababaaa.yr}
noncomputable def hg5aabbabaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababaaab : SqPack.T5.Geo12.Sb1b752feedf31ca3.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b752feedf31ca3.valid
theorem cents5aabbabaaaaaabbababaaab : SqPack.T5.Geo12.Sb1b752feedf31ca3.fees.pass 5 14 (select hg5aabbabaaaaaabbababaaab hw) (select vg5aabbabaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababaaab hg5aabbabaaaaaabbababaaab vg5aabbabaaaaaabbababaaab cents5aabbabaaaaaabbababaaab
theorem g5aabbabaaaaaabbababaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaaa := cutY (region := r5aabbabaaaaaabbababaaa) g5aabbabaaaaaabbababaaaa g5aabbabaaaaaabbababaaab
noncomputable def r5aabbabaaaaaabbababaab : Panel := {r5aabbabaaaaaabbababaa with xl := r5aabbabaaaaaabbababaa.xl.mid r5aabbabaaaaaabbababaa.xr}
noncomputable def r5aabbabaaaaaabbababaaba : Panel := {r5aabbabaaaaaabbababaab with yr := r5aabbabaaaaaabbababaab.yl.mid r5aabbabaaaaaabbababaab.yr}
noncomputable def hg5aabbabaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababaaba : SqPack.T5.Geo12.S6b17da581a2439d2.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b17da581a2439d2.valid
theorem cents5aabbabaaaaaabbababaaba : SqPack.T5.Geo12.S6b17da581a2439d2.fees.pass 5 14 (select hg5aabbabaaaaaabbababaaba hw) (select vg5aabbabaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababaaba hg5aabbabaaaaaabbababaaba vg5aabbabaaaaaabbababaaba cents5aabbabaaaaaabbababaaba
noncomputable def r5aabbabaaaaaabbababaabb : Panel := {r5aabbabaaaaaabbababaab with yl := r5aabbabaaaaaabbababaab.yl.mid r5aabbabaaaaaabbababaab.yr}
noncomputable def r5aabbabaaaaaabbababaabba : Panel := {r5aabbabaaaaaabbababaabb with xr := r5aabbabaaaaaabbababaabb.xl.mid r5aabbabaaaaaabbababaabb.xr}
noncomputable def hg5aabbabaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababaabba : SqPack.T5.Geo12.Se26be79c1b864272.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26be79c1b864272.valid
theorem cents5aabbabaaaaaabbababaabba : SqPack.T5.Geo12.Se26be79c1b864272.fees.pass 5 14 (select hg5aabbabaaaaaabbababaabba hw) (select vg5aabbabaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababaabba hg5aabbabaaaaaabbababaabba vg5aabbabaaaaaabbababaabba cents5aabbabaaaaaabbababaabba
noncomputable def r5aabbabaaaaaabbababaabbb : Panel := {r5aabbabaaaaaabbababaabb with xl := r5aabbabaaaaaabbababaabb.xl.mid r5aabbabaaaaaabbababaabb.xr}
noncomputable def r5aabbabaaaaaabbababaabbba : Panel := {r5aabbabaaaaaabbababaabbb with yr := r5aabbabaaaaaabbababaabbb.yl.mid r5aabbabaaaaaabbababaabbb.yr}
noncomputable def r5aabbabaaaaaabbababaabbbaa : Panel := {r5aabbabaaaaaabbababaabbba with yr := r5aabbabaaaaaabbababaabbba.yl.mid r5aabbabaaaaaabbababaabbba.yr}
noncomputable def r5aabbabaaaaaabbababaabbbaaa : Panel := {r5aabbabaaaaaabbababaabbbaa with yr := r5aabbabaaaaaabbababaabbbaa.yl.mid r5aabbabaaaaaabbababaabbbaa.yr}
noncomputable def hg5aabbabaaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sccb28e90ee83046f.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb28e90ee83046f.valid
theorem cents5aabbabaaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sccb28e90ee83046f.fees.pass 5 14 (select hg5aabbabaaaaaabbababaabbbaaa hw) (select vg5aabbabaaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababaabbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababaabbbaaa hg5aabbabaaaaaabbababaabbbaaa vg5aabbabaaaaaabbababaabbbaaa cents5aabbabaaaaaabbababaabbbaaa
noncomputable def r5aabbabaaaaaabbababaabbbaab : Panel := {r5aabbabaaaaaabbababaabbbaa with yl := r5aabbabaaaaaabbababaabbbaa.yl.mid r5aabbabaaaaaabbababaabbbaa.yr}
noncomputable def hg5aabbabaaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababaabbbaab : SqPack.T5.Geo12.S71e077233907653f.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e077233907653f.valid
theorem cents5aabbabaaaaaabbababaabbbaab : SqPack.T5.Geo12.S71e077233907653f.fees.pass 5 14 (select hg5aabbabaaaaaabbababaabbbaab hw) (select vg5aabbabaaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababaabbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababaabbbaab hg5aabbabaaaaaabbababaabbbaab vg5aabbabaaaaaabbababaabbbaab cents5aabbabaaaaaabbababaabbbaab
theorem g5aabbabaaaaaabbababaabbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaabbbaa := cutY (region := r5aabbabaaaaaabbababaabbbaa) g5aabbabaaaaaabbababaabbbaaa g5aabbabaaaaaabbababaabbbaab
noncomputable def r5aabbabaaaaaabbababaabbbab : Panel := {r5aabbabaaaaaabbababaabbba with yl := r5aabbabaaaaaabbababaabbba.yl.mid r5aabbabaaaaaabbababaabbba.yr}
noncomputable def hg5aabbabaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababaabbbab : SqPack.T5.Geo12.S5023ed4ff74d7c14.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5023ed4ff74d7c14.valid
theorem cents5aabbabaaaaaabbababaabbbab : SqPack.T5.Geo12.S5023ed4ff74d7c14.fees.pass 5 14 (select hg5aabbabaaaaaabbababaabbbab hw) (select vg5aabbabaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababaabbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababaabbbab hg5aabbabaaaaaabbababaabbbab vg5aabbabaaaaaabbababaabbbab cents5aabbabaaaaaabbababaabbbab
theorem g5aabbabaaaaaabbababaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaabbba := cutY (region := r5aabbabaaaaaabbababaabbba) g5aabbabaaaaaabbababaabbbaa g5aabbabaaaaaabbababaabbbab
noncomputable def r5aabbabaaaaaabbababaabbbb : Panel := {r5aabbabaaaaaabbababaabbb with yl := r5aabbabaaaaaabbababaabbb.yl.mid r5aabbabaaaaaabbababaabbb.yr}
noncomputable def hg5aabbabaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababaabbbb : SqPack.T5.Geo12.Sa46576093f396b14.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46576093f396b14.valid
theorem cents5aabbabaaaaaabbababaabbbb : SqPack.T5.Geo12.Sa46576093f396b14.fees.pass 5 14 (select hg5aabbabaaaaaabbababaabbbb hw) (select vg5aabbabaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababaabbbb hg5aabbabaaaaaabbababaabbbb vg5aabbabaaaaaabbababaabbbb cents5aabbabaaaaaabbababaabbbb
theorem g5aabbabaaaaaabbababaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaabbb := cutY (region := r5aabbabaaaaaabbababaabbb) g5aabbabaaaaaabbababaabbba g5aabbabaaaaaabbababaabbbb
theorem g5aabbabaaaaaabbababaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaabb := cutX (region := r5aabbabaaaaaabbababaabb) g5aabbabaaaaaabbababaabba g5aabbabaaaaaabbababaabbb
theorem g5aabbabaaaaaabbababaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaab := cutY (region := r5aabbabaaaaaabbababaab) g5aabbabaaaaaabbababaaba g5aabbabaaaaaabbababaabb
theorem g5aabbabaaaaaabbababaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababaa := cutX (region := r5aabbabaaaaaabbababaa) g5aabbabaaaaaabbababaaa g5aabbabaaaaaabbababaab
noncomputable def r5aabbabaaaaaabbababab : Panel := {r5aabbabaaaaaabbababa with yl := r5aabbabaaaaaabbababa.yl.mid r5aabbabaaaaaabbababa.yr}
noncomputable def hg5aabbabaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababab : SqPack.T5.Geo12.S7a2b814703c0c3d4.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2b814703c0c3d4.valid
theorem cents5aabbabaaaaaabbababab : SqPack.T5.Geo12.S7a2b814703c0c3d4.fees.pass 5 14 (select hg5aabbabaaaaaabbababab hw) (select vg5aabbabaaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababab hg5aabbabaaaaaabbababab vg5aabbabaaaaaabbababab cents5aabbabaaaaaabbababab
theorem g5aabbabaaaaaabbababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababa := cutY (region := r5aabbabaaaaaabbababa) g5aabbabaaaaaabbababaa g5aabbabaaaaaabbababab
noncomputable def r5aabbabaaaaaabbababb : Panel := {r5aabbabaaaaaabbabab with xl := r5aabbabaaaaaabbabab.xl.mid r5aabbabaaaaaabbabab.xr}
noncomputable def r5aabbabaaaaaabbababba : Panel := {r5aabbabaaaaaabbababb with yr := r5aabbabaaaaaabbababb.yl.mid r5aabbabaaaaaabbababb.yr}
noncomputable def r5aabbabaaaaaabbababbaa : Panel := {r5aabbabaaaaaabbababba with yr := r5aabbabaaaaaabbababba.yl.mid r5aabbabaaaaaabbababba.yr}
noncomputable def hg5aabbabaaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababbaa : SqPack.T5.Geo12.Sc9ef0958a00882c1.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ef0958a00882c1.valid
theorem cents5aabbabaaaaaabbababbaa : SqPack.T5.Geo12.Sc9ef0958a00882c1.fees.pass 5 14 (select hg5aabbabaaaaaabbababbaa hw) (select vg5aabbabaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababbaa hg5aabbabaaaaaabbababbaa vg5aabbabaaaaaabbababbaa cents5aabbabaaaaaabbababbaa
noncomputable def r5aabbabaaaaaabbababbab : Panel := {r5aabbabaaaaaabbababba with yl := r5aabbabaaaaaabbababba.yl.mid r5aabbabaaaaaabbababba.yr}
noncomputable def r5aabbabaaaaaabbababbaba : Panel := {r5aabbabaaaaaabbababbab with yr := r5aabbabaaaaaabbababbab.yl.mid r5aabbabaaaaaabbababbab.yr}
noncomputable def r5aabbabaaaaaabbababbabaa : Panel := {r5aabbabaaaaaabbababbaba with yr := r5aabbabaaaaaabbababbaba.yl.mid r5aabbabaaaaaabbababbaba.yr}
noncomputable def hg5aabbabaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababbabaa : SqPack.T5.Geo12.S6921c72f298038df.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6921c72f298038df.valid
theorem cents5aabbabaaaaaabbababbabaa : SqPack.T5.Geo12.S6921c72f298038df.fees.pass 5 14 (select hg5aabbabaaaaaabbababbabaa hw) (select vg5aabbabaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababbabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababbabaa hg5aabbabaaaaaabbababbabaa vg5aabbabaaaaaabbababbabaa cents5aabbabaaaaaabbababbabaa
noncomputable def r5aabbabaaaaaabbababbabab : Panel := {r5aabbabaaaaaabbababbaba with yl := r5aabbabaaaaaabbababbaba.yl.mid r5aabbabaaaaaabbababbaba.yr}
noncomputable def r5aabbabaaaaaabbababbababa : Panel := {r5aabbabaaaaaabbababbabab with xr := r5aabbabaaaaaabbababbabab.xl.mid r5aabbabaaaaaabbababbabab.xr}
noncomputable def r5aabbabaaaaaabbababbababaa : Panel := {r5aabbabaaaaaabbababbababa with xr := r5aabbabaaaaaabbababbababa.xl.mid r5aabbabaaaaaabbababbababa.xr}
noncomputable def hg5aabbabaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababbababaa : SqPack.T5.Geo12.S271dbac696af4518.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271dbac696af4518.valid
theorem cents5aabbabaaaaaabbababbababaa : SqPack.T5.Geo12.S271dbac696af4518.fees.pass 5 14 (select hg5aabbabaaaaaabbababbababaa hw) (select vg5aabbabaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababbababaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababbababaa hg5aabbabaaaaaabbababbababaa vg5aabbabaaaaaabbababbababaa cents5aabbabaaaaaabbababbababaa
noncomputable def r5aabbabaaaaaabbababbababab : Panel := {r5aabbabaaaaaabbababbababa with xl := r5aabbabaaaaaabbababbababa.xl.mid r5aabbabaaaaaabbababbababa.xr}
noncomputable def r5aabbabaaaaaabbababbabababa : Panel := {r5aabbabaaaaaabbababbababab with yr := r5aabbabaaaaaabbababbababab.yl.mid r5aabbabaaaaaabbababbababab.yr}
noncomputable def hg5aabbabaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababbabababa : SqPack.T5.Geo12.Sab7c467dfe10766b.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7c467dfe10766b.valid
theorem cents5aabbabaaaaaabbababbabababa : SqPack.T5.Geo12.Sab7c467dfe10766b.fees.pass 5 14 (select hg5aabbabaaaaaabbababbabababa hw) (select vg5aabbabaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababbabababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababbabababa hg5aabbabaaaaaabbababbabababa vg5aabbabaaaaaabbababbabababa cents5aabbabaaaaaabbababbabababa
noncomputable def r5aabbabaaaaaabbababbabababb : Panel := {r5aabbabaaaaaabbababbababab with yl := r5aabbabaaaaaabbababbababab.yl.mid r5aabbabaaaaaabbababbababab.yr}
noncomputable def hg5aabbabaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababbabababb : SqPack.T5.Geo12.Scd34d90b3cb68b83.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd34d90b3cb68b83.valid
theorem cents5aabbabaaaaaabbababbabababb : SqPack.T5.Geo12.Scd34d90b3cb68b83.fees.pass 5 14 (select hg5aabbabaaaaaabbababbabababb hw) (select vg5aabbabaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababbabababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababbabababb hg5aabbabaaaaaabbababbabababb vg5aabbabaaaaaabbababbabababb cents5aabbabaaaaaabbababbabababb
theorem g5aabbabaaaaaabbababbababab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababbababab := cutY (region := r5aabbabaaaaaabbababbababab) g5aabbabaaaaaabbababbabababa g5aabbabaaaaaabbababbabababb
theorem g5aabbabaaaaaabbababbababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababbababa := cutX (region := r5aabbabaaaaaabbababbababa) g5aabbabaaaaaabbababbababaa g5aabbabaaaaaabbababbababab
noncomputable def r5aabbabaaaaaabbababbababb : Panel := {r5aabbabaaaaaabbababbabab with xl := r5aabbabaaaaaabbababbabab.xl.mid r5aabbabaaaaaabbababbabab.xr}
noncomputable def hg5aabbabaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababbababb : SqPack.T5.Geo12.S71fa70e9bc79957f.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71fa70e9bc79957f.valid
theorem cents5aabbabaaaaaabbababbababb : SqPack.T5.Geo12.S71fa70e9bc79957f.fees.pass 5 14 (select hg5aabbabaaaaaabbababbababb hw) (select vg5aabbabaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababbababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababbababb hg5aabbabaaaaaabbababbababb vg5aabbabaaaaaabbababbababb cents5aabbabaaaaaabbababbababb
theorem g5aabbabaaaaaabbababbabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababbabab := cutX (region := r5aabbabaaaaaabbababbabab) g5aabbabaaaaaabbababbababa g5aabbabaaaaaabbababbababb
theorem g5aabbabaaaaaabbababbaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababbaba := cutY (region := r5aabbabaaaaaabbababbaba) g5aabbabaaaaaabbababbabaa g5aabbabaaaaaabbababbabab
noncomputable def r5aabbabaaaaaabbababbabb : Panel := {r5aabbabaaaaaabbababbab with yl := r5aabbabaaaaaabbababbab.yl.mid r5aabbabaaaaaabbababbab.yr}
noncomputable def hg5aabbabaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababbabb : SqPack.T5.Geo12.Sc4fc8c4351c4a4d5.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4fc8c4351c4a4d5.valid
theorem cents5aabbabaaaaaabbababbabb : SqPack.T5.Geo12.Sc4fc8c4351c4a4d5.fees.pass 5 14 (select hg5aabbabaaaaaabbababbabb hw) (select vg5aabbabaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababbabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababbabb hg5aabbabaaaaaabbababbabb vg5aabbabaaaaaabbababbabb cents5aabbabaaaaaabbababbabb
theorem g5aabbabaaaaaabbababbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababbab := cutY (region := r5aabbabaaaaaabbababbab) g5aabbabaaaaaabbababbaba g5aabbabaaaaaabbababbabb
theorem g5aabbabaaaaaabbababba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababba := cutY (region := r5aabbabaaaaaabbababba) g5aabbabaaaaaabbababbaa g5aabbabaaaaaabbababbab
noncomputable def r5aabbabaaaaaabbababbb : Panel := {r5aabbabaaaaaabbababb with yl := r5aabbabaaaaaabbababb.yl.mid r5aabbabaaaaaabbababb.yr}
noncomputable def hg5aabbabaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbababbb : SqPack.T5.Geo12.S48a9929d1627b3d1.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a9929d1627b3d1.valid
theorem cents5aabbabaaaaaabbababbb : SqPack.T5.Geo12.S48a9929d1627b3d1.fees.pass 5 14 (select hg5aabbabaaaaaabbababbb hw) (select vg5aabbabaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbababbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbababbb hg5aabbabaaaaaabbababbb vg5aabbabaaaaaabbababbb cents5aabbabaaaaaabbababbb
theorem g5aabbabaaaaaabbababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbababb := cutY (region := r5aabbabaaaaaabbababb) g5aabbabaaaaaabbababba g5aabbabaaaaaabbababbb
theorem g5aabbabaaaaaabbabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabab := cutX (region := r5aabbabaaaaaabbabab) g5aabbabaaaaaabbababa g5aabbabaaaaaabbababb
theorem g5aabbabaaaaaabbaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbaba := cutY (region := r5aabbabaaaaaabbaba) g5aabbabaaaaaabbabaa g5aabbabaaaaaabbabab
noncomputable def r5aabbabaaaaaabbabb : Panel := {r5aabbabaaaaaabbab with xl := r5aabbabaaaaaabbab.xl.mid r5aabbabaaaaaabbab.xr}
noncomputable def r5aabbabaaaaaabbabba : Panel := {r5aabbabaaaaaabbabb with yr := r5aabbabaaaaaabbabb.yl.mid r5aabbabaaaaaabbabb.yr}
noncomputable def hg5aabbabaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabba : SqPack.T5.Geo12.S43ca3731a801a750.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ca3731a801a750.valid
theorem cents5aabbabaaaaaabbabba : SqPack.T5.Geo12.S43ca3731a801a750.fees.pass 5 14 (select hg5aabbabaaaaaabbabba hw) (select vg5aabbabaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabba hg5aabbabaaaaaabbabba vg5aabbabaaaaaabbabba cents5aabbabaaaaaabbabba
noncomputable def r5aabbabaaaaaabbabbb : Panel := {r5aabbabaaaaaabbabb with yl := r5aabbabaaaaaabbabb.yl.mid r5aabbabaaaaaabbabb.yr}
noncomputable def r5aabbabaaaaaabbabbba : Panel := {r5aabbabaaaaaabbabbb with xr := r5aabbabaaaaaabbabbb.xl.mid r5aabbabaaaaaabbabbb.xr}
noncomputable def r5aabbabaaaaaabbabbbaa : Panel := {r5aabbabaaaaaabbabbba with yr := r5aabbabaaaaaabbabbba.yl.mid r5aabbabaaaaaabbabbba.yr}
noncomputable def r5aabbabaaaaaabbabbbaaa : Panel := {r5aabbabaaaaaabbabbbaa with yr := r5aabbabaaaaaabbabbbaa.yl.mid r5aabbabaaaaaabbabbbaa.yr}
noncomputable def hg5aabbabaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbaaa : SqPack.T5.Geo12.Sd929a6f5ce9609c6.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd929a6f5ce9609c6.valid
theorem cents5aabbabaaaaaabbabbbaaa : SqPack.T5.Geo12.Sd929a6f5ce9609c6.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbaaa hw) (select vg5aabbabaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbaaa hg5aabbabaaaaaabbabbbaaa vg5aabbabaaaaaabbabbbaaa cents5aabbabaaaaaabbabbbaaa
noncomputable def r5aabbabaaaaaabbabbbaab : Panel := {r5aabbabaaaaaabbabbbaa with yl := r5aabbabaaaaaabbabbbaa.yl.mid r5aabbabaaaaaabbabbbaa.yr}
noncomputable def r5aabbabaaaaaabbabbbaaba : Panel := {r5aabbabaaaaaabbabbbaab with yr := r5aabbabaaaaaabbabbbaab.yl.mid r5aabbabaaaaaabbabbbaab.yr}
noncomputable def hg5aabbabaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbaaba : SqPack.T5.Geo12.Sf7fc5910b58771b9.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7fc5910b58771b9.valid
theorem cents5aabbabaaaaaabbabbbaaba : SqPack.T5.Geo12.Sf7fc5910b58771b9.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbaaba hw) (select vg5aabbabaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbaaba hg5aabbabaaaaaabbabbbaaba vg5aabbabaaaaaabbabbbaaba cents5aabbabaaaaaabbabbbaaba
noncomputable def r5aabbabaaaaaabbabbbaabb : Panel := {r5aabbabaaaaaabbabbbaab with yl := r5aabbabaaaaaabbabbbaab.yl.mid r5aabbabaaaaaabbabbbaab.yr}
noncomputable def r5aabbabaaaaaabbabbbaabba : Panel := {r5aabbabaaaaaabbabbbaabb with yr := r5aabbabaaaaaabbabbbaabb.yl.mid r5aabbabaaaaaabbabbbaabb.yr}
noncomputable def r5aabbabaaaaaabbabbbaabbaa : Panel := {r5aabbabaaaaaabbabbbaabba with yr := r5aabbabaaaaaabbabbbaabba.yl.mid r5aabbabaaaaaabbabbbaabba.yr}
noncomputable def hg5aabbabaaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbaabbaa : SqPack.T5.Geo12.Se054f2d3be6bfdb5.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se054f2d3be6bfdb5.valid
theorem cents5aabbabaaaaaabbabbbaabbaa : SqPack.T5.Geo12.Se054f2d3be6bfdb5.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbaabbaa hw) (select vg5aabbabaaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbaabbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbaabbaa hg5aabbabaaaaaabbabbbaabbaa vg5aabbabaaaaaabbabbbaabbaa cents5aabbabaaaaaabbabbbaabbaa
noncomputable def r5aabbabaaaaaabbabbbaabbab : Panel := {r5aabbabaaaaaabbabbbaabba with yl := r5aabbabaaaaaabbabbbaabba.yl.mid r5aabbabaaaaaabbabbbaabba.yr}
noncomputable def r5aabbabaaaaaabbabbbaabbaba : Panel := {r5aabbabaaaaaabbabbbaabbab with yr := r5aabbabaaaaaabbabbbaabbab.yl.mid r5aabbabaaaaaabbabbbaabbab.yr}
noncomputable def hg5aabbabaaaaaabbabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbaabbaba : SqPack.T5.Geo12.S42631abdd6e1204c.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42631abdd6e1204c.valid
theorem cents5aabbabaaaaaabbabbbaabbaba : SqPack.T5.Geo12.S42631abdd6e1204c.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbaabbaba hw) (select vg5aabbabaaaaaabbabbbaabbaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbaabbaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbaabbaba hg5aabbabaaaaaabbabbbaabbaba vg5aabbabaaaaaabbabbbaabbaba cents5aabbabaaaaaabbabbbaabbaba
noncomputable def r5aabbabaaaaaabbabbbaabbabb : Panel := {r5aabbabaaaaaabbabbbaabbab with yl := r5aabbabaaaaaabbabbbaabbab.yl.mid r5aabbabaaaaaabbabbbaabbab.yr}
noncomputable def r5aabbabaaaaaabbabbbaabbabba : Panel := {r5aabbabaaaaaabbabbbaabbabb with xr := r5aabbabaaaaaabbabbbaabbabb.xl.mid r5aabbabaaaaaabbabbbaabbabb.xr}
noncomputable def hg5aabbabaaaaaabbabbbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbaabbabba : SqPack.T5.Geo12.S57ff78752847bed7.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ff78752847bed7.valid
theorem cents5aabbabaaaaaabbabbbaabbabba : SqPack.T5.Geo12.S57ff78752847bed7.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbaabbabba hw) (select vg5aabbabaaaaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbaabbabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbaabbabba hg5aabbabaaaaaabbabbbaabbabba vg5aabbabaaaaaabbabbbaabbabba cents5aabbabaaaaaabbabbbaabbabba
noncomputable def r5aabbabaaaaaabbabbbaabbabbb : Panel := {r5aabbabaaaaaabbabbbaabbabb with xl := r5aabbabaaaaaabbabbbaabbabb.xl.mid r5aabbabaaaaaabbabbbaabbabb.xr}
noncomputable def hg5aabbabaaaaaabbabbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbaabbabbb : SqPack.T5.Geo12.S44fb854c55c46a09.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fb854c55c46a09.valid
theorem cents5aabbabaaaaaabbabbbaabbabbb : SqPack.T5.Geo12.S44fb854c55c46a09.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbaabbabbb hw) (select vg5aabbabaaaaaabbabbbaabbabbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbaabbabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbaabbabbb hg5aabbabaaaaaabbabbbaabbabbb vg5aabbabaaaaaabbabbbaabbabbb cents5aabbabaaaaaabbabbbaabbabbb
theorem g5aabbabaaaaaabbabbbaabbabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabbabb := cutX (region := r5aabbabaaaaaabbabbbaabbabb) g5aabbabaaaaaabbabbbaabbabba g5aabbabaaaaaabbabbbaabbabbb
theorem g5aabbabaaaaaabbabbbaabbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabbab := cutY (region := r5aabbabaaaaaabbabbbaabbab) g5aabbabaaaaaabbabbbaabbaba g5aabbabaaaaaabbabbbaabbabb
theorem g5aabbabaaaaaabbabbbaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabba := cutY (region := r5aabbabaaaaaabbabbbaabba) g5aabbabaaaaaabbabbbaabbaa g5aabbabaaaaaabbabbbaabbab
noncomputable def r5aabbabaaaaaabbabbbaabbb : Panel := {r5aabbabaaaaaabbabbbaabb with yl := r5aabbabaaaaaabbabbbaabb.yl.mid r5aabbabaaaaaabbabbbaabb.yr}
noncomputable def r5aabbabaaaaaabbabbbaabbba : Panel := {r5aabbabaaaaaabbabbbaabbb with xr := r5aabbabaaaaaabbabbbaabbb.xl.mid r5aabbabaaaaaabbabbbaabbb.xr}
noncomputable def hg5aabbabaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbaabbba : SqPack.T5.Geo12.S9a2719f56c6d0671.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2719f56c6d0671.valid
theorem cents5aabbabaaaaaabbabbbaabbba : SqPack.T5.Geo12.S9a2719f56c6d0671.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbaabbba hw) (select vg5aabbabaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbaabbba hg5aabbabaaaaaabbabbbaabbba vg5aabbabaaaaaabbabbbaabbba cents5aabbabaaaaaabbabbbaabbba
noncomputable def r5aabbabaaaaaabbabbbaabbbb : Panel := {r5aabbabaaaaaabbabbbaabbb with xl := r5aabbabaaaaaabbabbbaabbb.xl.mid r5aabbabaaaaaabbabbbaabbb.xr}
noncomputable def r5aabbabaaaaaabbabbbaabbbba : Panel := {r5aabbabaaaaaabbabbbaabbbb with yr := r5aabbabaaaaaabbabbbaabbbb.yl.mid r5aabbabaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbabaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sbf9753e80f58ee47.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9753e80f58ee47.valid
theorem cents5aabbabaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sbf9753e80f58ee47.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbaabbbba hw) (select vg5aabbabaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbaabbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbaabbbba hg5aabbabaaaaaabbabbbaabbbba vg5aabbabaaaaaabbabbbaabbbba cents5aabbabaaaaaabbabbbaabbbba
noncomputable def r5aabbabaaaaaabbabbbaabbbbb : Panel := {r5aabbabaaaaaabbabbbaabbbb with yl := r5aabbabaaaaaabbabbbaabbbb.yl.mid r5aabbabaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbabaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sb543ab609a87b98e.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb543ab609a87b98e.valid
theorem cents5aabbabaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sb543ab609a87b98e.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbaabbbbb hw) (select vg5aabbabaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbaabbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbaabbbbb hg5aabbabaaaaaabbabbbaabbbbb vg5aabbabaaaaaabbabbbaabbbbb cents5aabbabaaaaaabbabbbaabbbbb
theorem g5aabbabaaaaaabbabbbaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabbbb := cutY (region := r5aabbabaaaaaabbabbbaabbbb) g5aabbabaaaaaabbabbbaabbbba g5aabbabaaaaaabbabbbaabbbbb
theorem g5aabbabaaaaaabbabbbaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabbb := cutX (region := r5aabbabaaaaaabbabbbaabbb) g5aabbabaaaaaabbabbbaabbba g5aabbabaaaaaabbabbbaabbbb
theorem g5aabbabaaaaaabbabbbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaabb := cutY (region := r5aabbabaaaaaabbabbbaabb) g5aabbabaaaaaabbabbbaabba g5aabbabaaaaaabbabbbaabbb
theorem g5aabbabaaaaaabbabbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaab := cutY (region := r5aabbabaaaaaabbabbbaab) g5aabbabaaaaaabbabbbaaba g5aabbabaaaaaabbabbbaabb
theorem g5aabbabaaaaaabbabbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbaa := cutY (region := r5aabbabaaaaaabbabbbaa) g5aabbabaaaaaabbabbbaaa g5aabbabaaaaaabbabbbaab
noncomputable def r5aabbabaaaaaabbabbbab : Panel := {r5aabbabaaaaaabbabbba with yl := r5aabbabaaaaaabbabbba.yl.mid r5aabbabaaaaaabbabbba.yr}
noncomputable def hg5aabbabaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbab : SqPack.T5.Geo12.Sfc8e767aac449b93.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8e767aac449b93.valid
theorem cents5aabbabaaaaaabbabbbab : SqPack.T5.Geo12.Sfc8e767aac449b93.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbab hw) (select vg5aabbabaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbab hg5aabbabaaaaaabbabbbab vg5aabbabaaaaaabbabbbab cents5aabbabaaaaaabbabbbab
theorem g5aabbabaaaaaabbabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbba := cutY (region := r5aabbabaaaaaabbabbba) g5aabbabaaaaaabbabbbaa g5aabbabaaaaaabbabbbab
noncomputable def r5aabbabaaaaaabbabbbb : Panel := {r5aabbabaaaaaabbabbb with xl := r5aabbabaaaaaabbabbb.xl.mid r5aabbabaaaaaabbabbb.xr}
noncomputable def r5aabbabaaaaaabbabbbba : Panel := {r5aabbabaaaaaabbabbbb with yr := r5aabbabaaaaaabbabbbb.yl.mid r5aabbabaaaaaabbabbbb.yr}
noncomputable def hg5aabbabaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbba : SqPack.T5.Geo12.S2f9835d02ce4e414.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f9835d02ce4e414.valid
theorem cents5aabbabaaaaaabbabbbba : SqPack.T5.Geo12.S2f9835d02ce4e414.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbba hw) (select vg5aabbabaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbba hg5aabbabaaaaaabbabbbba vg5aabbabaaaaaabbabbbba cents5aabbabaaaaaabbabbbba
noncomputable def r5aabbabaaaaaabbabbbbb : Panel := {r5aabbabaaaaaabbabbbb with yl := r5aabbabaaaaaabbabbbb.yl.mid r5aabbabaaaaaabbabbbb.yr}
noncomputable def r5aabbabaaaaaabbabbbbba : Panel := {r5aabbabaaaaaabbabbbbb with yr := r5aabbabaaaaaabbabbbbb.yl.mid r5aabbabaaaaaabbabbbbb.yr}
noncomputable def r5aabbabaaaaaabbabbbbbaa : Panel := {r5aabbabaaaaaabbabbbbba with yr := r5aabbabaaaaaabbabbbbba.yl.mid r5aabbabaaaaaabbabbbbba.yr}
noncomputable def r5aabbabaaaaaabbabbbbbaaa : Panel := {r5aabbabaaaaaabbabbbbbaa with yr := r5aabbabaaaaaabbabbbbbaa.yl.mid r5aabbabaaaaaabbabbbbbaa.yr}
noncomputable def r5aabbabaaaaaabbabbbbbaaaa : Panel := {r5aabbabaaaaaabbabbbbbaaa with xr := r5aabbabaaaaaabbabbbbbaaa.xl.mid r5aabbabaaaaaabbabbbbbaaa.xr}
noncomputable def r5aabbabaaaaaabbabbbbbaaaaa : Panel := {r5aabbabaaaaaabbabbbbbaaaa with yr := r5aabbabaaaaaabbabbbbbaaaa.yl.mid r5aabbabaaaaaabbabbbbbaaaa.yr}
noncomputable def r5aabbabaaaaaabbabbbbbaaaaaa : Panel := {r5aabbabaaaaaabbabbbbbaaaaa with xr := r5aabbabaaaaaabbabbbbbaaaaa.xl.mid r5aabbabaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabbabaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sa8f3aa856ca701e6.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f3aa856ca701e6.valid
theorem cents5aabbabaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sa8f3aa856ca701e6.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbbbaaaaaa hw) (select vg5aabbabaaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbbbaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbbbaaaaaa hg5aabbabaaaaaabbabbbbbaaaaaa vg5aabbabaaaaaabbabbbbbaaaaaa cents5aabbabaaaaaabbabbbbbaaaaaa
noncomputable def r5aabbabaaaaaabbabbbbbaaaaab : Panel := {r5aabbabaaaaaabbabbbbbaaaaa with xl := r5aabbabaaaaaabbabbbbbaaaaa.xl.mid r5aabbabaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabbabaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S2e7ff3be9b1af092.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e7ff3be9b1af092.valid
theorem cents5aabbabaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S2e7ff3be9b1af092.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbbbaaaaab hw) (select vg5aabbabaaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbbbaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbbbaaaaab hg5aabbabaaaaaabbabbbbbaaaaab vg5aabbabaaaaaabbabbbbbaaaaab cents5aabbabaaaaaabbabbbbbaaaaab
theorem g5aabbabaaaaaabbabbbbbaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaaaaa := cutX (region := r5aabbabaaaaaabbabbbbbaaaaa) g5aabbabaaaaaabbabbbbbaaaaaa g5aabbabaaaaaabbabbbbbaaaaab
noncomputable def r5aabbabaaaaaabbabbbbbaaaab : Panel := {r5aabbabaaaaaabbabbbbbaaaa with yl := r5aabbabaaaaaabbabbbbbaaaa.yl.mid r5aabbabaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbabaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S05d5279b6fd845ea.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d5279b6fd845ea.valid
theorem cents5aabbabaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S05d5279b6fd845ea.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbbbaaaab hw) (select vg5aabbabaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbbbaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbbbaaaab hg5aabbabaaaaaabbabbbbbaaaab vg5aabbabaaaaaabbabbbbbaaaab cents5aabbabaaaaaabbabbbbbaaaab
theorem g5aabbabaaaaaabbabbbbbaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaaaa := cutY (region := r5aabbabaaaaaabbabbbbbaaaa) g5aabbabaaaaaabbabbbbbaaaaa g5aabbabaaaaaabbabbbbbaaaab
noncomputable def r5aabbabaaaaaabbabbbbbaaab : Panel := {r5aabbabaaaaaabbabbbbbaaa with xl := r5aabbabaaaaaabbabbbbbaaa.xl.mid r5aabbabaaaaaabbabbbbbaaa.xr}
noncomputable def hg5aabbabaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sbd81c6f17faa5a42.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd81c6f17faa5a42.valid
theorem cents5aabbabaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sbd81c6f17faa5a42.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbbbaaab hw) (select vg5aabbabaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbbbaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbbbaaab hg5aabbabaaaaaabbabbbbbaaab vg5aabbabaaaaaabbabbbbbaaab cents5aabbabaaaaaabbabbbbbaaab
theorem g5aabbabaaaaaabbabbbbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaaa := cutX (region := r5aabbabaaaaaabbabbbbbaaa) g5aabbabaaaaaabbabbbbbaaaa g5aabbabaaaaaabbabbbbbaaab
noncomputable def r5aabbabaaaaaabbabbbbbaab : Panel := {r5aabbabaaaaaabbabbbbbaa with yl := r5aabbabaaaaaabbabbbbbaa.yl.mid r5aabbabaaaaaabbabbbbbaa.yr}
noncomputable def r5aabbabaaaaaabbabbbbbaaba : Panel := {r5aabbabaaaaaabbabbbbbaab with xr := r5aabbabaaaaaabbabbbbbaab.xl.mid r5aabbabaaaaaabbabbbbbaab.xr}
noncomputable def hg5aabbabaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sfabe4db25dcf9ae4.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfabe4db25dcf9ae4.valid
theorem cents5aabbabaaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sfabe4db25dcf9ae4.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbbbaaba hw) (select vg5aabbabaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbbbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbbbaaba hg5aabbabaaaaaabbabbbbbaaba vg5aabbabaaaaaabbabbbbbaaba cents5aabbabaaaaaabbabbbbbaaba
noncomputable def r5aabbabaaaaaabbabbbbbaabb : Panel := {r5aabbabaaaaaabbabbbbbaab with xl := r5aabbabaaaaaabbabbbbbaab.xl.mid r5aabbabaaaaaabbabbbbbaab.xr}
noncomputable def r5aabbabaaaaaabbabbbbbaabba : Panel := {r5aabbabaaaaaabbabbbbbaabb with xr := r5aabbabaaaaaabbabbbbbaabb.xl.mid r5aabbabaaaaaabbabbbbbaabb.xr}
noncomputable def hg5aabbabaaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sd7b429efa6baa74a.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b429efa6baa74a.valid
theorem cents5aabbabaaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sd7b429efa6baa74a.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbbbaabba hw) (select vg5aabbabaaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbbbaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbbbaabba hg5aabbabaaaaaabbabbbbbaabba vg5aabbabaaaaaabbabbbbbaabba cents5aabbabaaaaaabbabbbbbaabba
noncomputable def r5aabbabaaaaaabbabbbbbaabbb : Panel := {r5aabbabaaaaaabbabbbbbaabb with xl := r5aabbabaaaaaabbabbbbbaabb.xl.mid r5aabbabaaaaaabbabbbbbaabb.xr}
noncomputable def r5aabbabaaaaaabbabbbbbaabbba : Panel := {r5aabbabaaaaaabbabbbbbaabbb with yr := r5aabbabaaaaaabbabbbbbaabbb.yl.mid r5aabbabaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbabaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S80a544d6df843c1f.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a544d6df843c1f.valid
theorem cents5aabbabaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S80a544d6df843c1f.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbbbaabbba hw) (select vg5aabbabaaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbbbaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbbbaabbba hg5aabbabaaaaaabbabbbbbaabbba vg5aabbabaaaaaabbabbbbbaabbba cents5aabbabaaaaaabbabbbbbaabbba
noncomputable def r5aabbabaaaaaabbabbbbbaabbbb : Panel := {r5aabbabaaaaaabbabbbbbaabbb with yl := r5aabbabaaaaaabbabbbbbaabbb.yl.mid r5aabbabaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbabaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S19675b7b6943675c.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19675b7b6943675c.valid
theorem cents5aabbabaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S19675b7b6943675c.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbbbaabbbb hw) (select vg5aabbabaaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbbbaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbbbaabbbb hg5aabbabaaaaaabbabbbbbaabbbb vg5aabbabaaaaaabbabbbbbaabbbb cents5aabbabaaaaaabbabbbbbaabbbb
theorem g5aabbabaaaaaabbabbbbbaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaabbb := cutY (region := r5aabbabaaaaaabbabbbbbaabbb) g5aabbabaaaaaabbabbbbbaabbba g5aabbabaaaaaabbabbbbbaabbbb
theorem g5aabbabaaaaaabbabbbbbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaabb := cutX (region := r5aabbabaaaaaabbabbbbbaabb) g5aabbabaaaaaabbabbbbbaabba g5aabbabaaaaaabbabbbbbaabbb
theorem g5aabbabaaaaaabbabbbbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaab := cutX (region := r5aabbabaaaaaabbabbbbbaab) g5aabbabaaaaaabbabbbbbaaba g5aabbabaaaaaabbabbbbbaabb
theorem g5aabbabaaaaaabbabbbbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbaa := cutY (region := r5aabbabaaaaaabbabbbbbaa) g5aabbabaaaaaabbabbbbbaaa g5aabbabaaaaaabbabbbbbaab
noncomputable def r5aabbabaaaaaabbabbbbbab : Panel := {r5aabbabaaaaaabbabbbbba with yl := r5aabbabaaaaaabbabbbbba.yl.mid r5aabbabaaaaaabbabbbbba.yr}
noncomputable def hg5aabbabaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbbbab : SqPack.T5.Geo12.Sff02e4cd8d88a60d.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff02e4cd8d88a60d.valid
theorem cents5aabbabaaaaaabbabbbbbab : SqPack.T5.Geo12.Sff02e4cd8d88a60d.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbbbab hw) (select vg5aabbabaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbbbab hg5aabbabaaaaaabbabbbbbab vg5aabbabaaaaaabbabbbbbab cents5aabbabaaaaaabbabbbbbab
theorem g5aabbabaaaaaabbabbbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbba := cutY (region := r5aabbabaaaaaabbabbbbba) g5aabbabaaaaaabbabbbbbaa g5aabbabaaaaaabbabbbbbab
noncomputable def r5aabbabaaaaaabbabbbbbb : Panel := {r5aabbabaaaaaabbabbbbb with yl := r5aabbabaaaaaabbabbbbb.yl.mid r5aabbabaaaaaabbabbbbb.yr}
noncomputable def hg5aabbabaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabbabbbbbb : SqPack.T5.Geo12.See2f097cba029cb9.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2f097cba029cb9.valid
theorem cents5aabbabaaaaaabbabbbbbb : SqPack.T5.Geo12.See2f097cba029cb9.fees.pass 5 14 (select hg5aabbabaaaaaabbabbbbbb hw) (select vg5aabbabaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabbabbbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabbabbbbbb hg5aabbabaaaaaabbabbbbbb vg5aabbabaaaaaabbabbbbbb cents5aabbabaaaaaabbabbbbbb
theorem g5aabbabaaaaaabbabbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbbb := cutY (region := r5aabbabaaaaaabbabbbbb) g5aabbabaaaaaabbabbbbba g5aabbabaaaaaabbabbbbbb
theorem g5aabbabaaaaaabbabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbbb := cutY (region := r5aabbabaaaaaabbabbbb) g5aabbabaaaaaabbabbbba g5aabbabaaaaaabbabbbbb
theorem g5aabbabaaaaaabbabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabbb := cutX (region := r5aabbabaaaaaabbabbb) g5aabbabaaaaaabbabbba g5aabbabaaaaaabbabbbb
theorem g5aabbabaaaaaabbabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbabb := cutY (region := r5aabbabaaaaaabbabb) g5aabbabaaaaaabbabba g5aabbabaaaaaabbabbb
theorem g5aabbabaaaaaabbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabbab := cutX (region := r5aabbabaaaaaabbab) g5aabbabaaaaaabbaba g5aabbabaaaaaabbabb
theorem g5aabbabaaaaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaabba := cutY (region := r5aabbabaaaaaabba) g5aabbabaaaaaabbaa g5aabbabaaaaaabbab
#print axioms g5aabbabaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
