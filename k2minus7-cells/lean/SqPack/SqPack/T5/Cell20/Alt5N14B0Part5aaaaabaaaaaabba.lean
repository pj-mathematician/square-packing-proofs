import SqPack.T5.Geo12.P02258
import SqPack.T5.Geo12.P02259
import SqPack.T5.Geo12.P02269
import SqPack.T5.Geo12.P02270
import SqPack.T5.Geo12.P02280
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabaaaaaabba : Panel := {r5aaaaabaaaaaabb with xr := r5aaaaabaaaaaabb.xl.mid r5aaaaabaaaaaabb.xr}
noncomputable def r5aaaaabaaaaaabbaa : Panel := {r5aaaaabaaaaaabba with yr := r5aaaaabaaaaaabba.yl.mid r5aaaaabaaaaaabba.yr}
noncomputable def hg5aaaaabaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbaa : SqPack.T5.Geo12.S5e77cad0586202ad.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e77cad0586202ad.valid
theorem cents5aaaaabaaaaaabbaa : SqPack.T5.Geo12.S5e77cad0586202ad.fees.pass 5 14 (select hg5aaaaabaaaaaabbaa hw) (select vg5aaaaabaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbaa hg5aaaaabaaaaaabbaa vg5aaaaabaaaaaabbaa cents5aaaaabaaaaaabbaa
noncomputable def r5aaaaabaaaaaabbab : Panel := {r5aaaaabaaaaaabba with yl := r5aaaaabaaaaaabba.yl.mid r5aaaaabaaaaaabba.yr}
noncomputable def r5aaaaabaaaaaabbaba : Panel := {r5aaaaabaaaaaabbab with xr := r5aaaaabaaaaaabbab.xl.mid r5aaaaabaaaaaabbab.xr}
noncomputable def r5aaaaabaaaaaabbabaa : Panel := {r5aaaaabaaaaaabbaba with yr := r5aaaaabaaaaaabbaba.yl.mid r5aaaaabaaaaaabbaba.yr}
noncomputable def hg5aaaaabaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabaa : SqPack.T5.Geo12.S97b86eaf2003ae43.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b86eaf2003ae43.valid
theorem cents5aaaaabaaaaaabbabaa : SqPack.T5.Geo12.S97b86eaf2003ae43.fees.pass 5 14 (select hg5aaaaabaaaaaabbabaa hw) (select vg5aaaaabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabaa hg5aaaaabaaaaaabbabaa vg5aaaaabaaaaaabbabaa cents5aaaaabaaaaaabbabaa
noncomputable def r5aaaaabaaaaaabbabab : Panel := {r5aaaaabaaaaaabbaba with yl := r5aaaaabaaaaaabbaba.yl.mid r5aaaaabaaaaaabbaba.yr}
noncomputable def r5aaaaabaaaaaabbababa : Panel := {r5aaaaabaaaaaabbabab with xr := r5aaaaabaaaaaabbabab.xl.mid r5aaaaabaaaaaabbabab.xr}
noncomputable def r5aaaaabaaaaaabbababaa : Panel := {r5aaaaabaaaaaabbababa with yr := r5aaaaabaaaaaabbababa.yl.mid r5aaaaabaaaaaabbababa.yr}
noncomputable def r5aaaaabaaaaaabbababaaa : Panel := {r5aaaaabaaaaaabbababaa with xr := r5aaaaabaaaaaabbababaa.xl.mid r5aaaaabaaaaaabbababaa.xr}
noncomputable def r5aaaaabaaaaaabbababaaaa : Panel := {r5aaaaabaaaaaabbababaaa with yr := r5aaaaabaaaaaabbababaaa.yl.mid r5aaaaabaaaaaabbababaaa.yr}
noncomputable def r5aaaaabaaaaaabbababaaaaa : Panel := {r5aaaaabaaaaaabbababaaaa with yr := r5aaaaabaaaaaabbababaaaa.yl.mid r5aaaaabaaaaaabbababaaaa.yr}
noncomputable def hg5aaaaabaaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababaaaaa : SqPack.T5.Geo12.S0e2e885d48b06cc0.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2e885d48b06cc0.valid
theorem cents5aaaaabaaaaaabbababaaaaa : SqPack.T5.Geo12.S0e2e885d48b06cc0.fees.pass 5 14 (select hg5aaaaabaaaaaabbababaaaaa hw) (select vg5aaaaabaaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababaaaaa hg5aaaaabaaaaaabbababaaaaa vg5aaaaabaaaaaabbababaaaaa cents5aaaaabaaaaaabbababaaaaa
noncomputable def r5aaaaabaaaaaabbababaaaab : Panel := {r5aaaaabaaaaaabbababaaaa with yl := r5aaaaabaaaaaabbababaaaa.yl.mid r5aaaaabaaaaaabbababaaaa.yr}
noncomputable def r5aaaaabaaaaaabbababaaaaba : Panel := {r5aaaaabaaaaaabbababaaaab with yr := r5aaaaabaaaaaabbababaaaab.yl.mid r5aaaaabaaaaaabbababaaaab.yr}
noncomputable def hg5aaaaabaaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababaaaaba : SqPack.T5.Geo12.Sa1127698437b9f33.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1127698437b9f33.valid
theorem cents5aaaaabaaaaaabbababaaaaba : SqPack.T5.Geo12.Sa1127698437b9f33.fees.pass 5 14 (select hg5aaaaabaaaaaabbababaaaaba hw) (select vg5aaaaabaaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababaaaaba hg5aaaaabaaaaaabbababaaaaba vg5aaaaabaaaaaabbababaaaaba cents5aaaaabaaaaaabbababaaaaba
noncomputable def r5aaaaabaaaaaabbababaaaabb : Panel := {r5aaaaabaaaaaabbababaaaab with yl := r5aaaaabaaaaaabbababaaaab.yl.mid r5aaaaabaaaaaabbababaaaab.yr}
noncomputable def r5aaaaabaaaaaabbababaaaabba : Panel := {r5aaaaabaaaaaabbababaaaabb with yr := r5aaaaabaaaaaabbababaaaabb.yl.mid r5aaaaabaaaaaabbababaaaabb.yr}
noncomputable def hg5aaaaabaaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababaaaabba : SqPack.T5.Geo12.S412a6cab3d3ba252.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412a6cab3d3ba252.valid
theorem cents5aaaaabaaaaaabbababaaaabba : SqPack.T5.Geo12.S412a6cab3d3ba252.fees.pass 5 14 (select hg5aaaaabaaaaaabbababaaaabba hw) (select vg5aaaaabaaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababaaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababaaaabba hg5aaaaabaaaaaabbababaaaabba vg5aaaaabaaaaaabbababaaaabba cents5aaaaabaaaaaabbababaaaabba
noncomputable def r5aaaaabaaaaaabbababaaaabbb : Panel := {r5aaaaabaaaaaabbababaaaabb with yl := r5aaaaabaaaaaabbababaaaabb.yl.mid r5aaaaabaaaaaabbababaaaabb.yr}
noncomputable def r5aaaaabaaaaaabbababaaaabbba : Panel := {r5aaaaabaaaaaabbababaaaabbb with xr := r5aaaaabaaaaaabbababaaaabbb.xl.mid r5aaaaabaaaaaabbababaaaabbb.xr}
noncomputable def hg5aaaaabaaaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababaaaabbba : SqPack.T5.Geo12.Sd352f6388e369c30.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd352f6388e369c30.valid
theorem cents5aaaaabaaaaaabbababaaaabbba : SqPack.T5.Geo12.Sd352f6388e369c30.fees.pass 5 14 (select hg5aaaaabaaaaaabbababaaaabbba hw) (select vg5aaaaabaaaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababaaaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababaaaabbba hg5aaaaabaaaaaabbababaaaabbba vg5aaaaabaaaaaabbababaaaabbba cents5aaaaabaaaaaabbababaaaabbba
noncomputable def r5aaaaabaaaaaabbababaaaabbbb : Panel := {r5aaaaabaaaaaabbababaaaabbb with xl := r5aaaaabaaaaaabbababaaaabbb.xl.mid r5aaaaabaaaaaabbababaaaabbb.xr}
noncomputable def r5aaaaabaaaaaabbababaaaabbbba : Panel := {r5aaaaabaaaaaabbababaaaabbbb with yr := r5aaaaabaaaaaabbababaaaabbbb.yl.mid r5aaaaabaaaaaabbababaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababaaaabbbba : SqPack.T5.Geo12.Se9604b60e692a2b6.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9604b60e692a2b6.valid
theorem cents5aaaaabaaaaaabbababaaaabbbba : SqPack.T5.Geo12.Se9604b60e692a2b6.fees.pass 5 14 (select hg5aaaaabaaaaaabbababaaaabbbba hw) (select vg5aaaaabaaaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababaaaabbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababaaaabbbba hg5aaaaabaaaaaabbababaaaabbbba vg5aaaaabaaaaaabbababaaaabbbba cents5aaaaabaaaaaabbababaaaabbbba
noncomputable def r5aaaaabaaaaaabbababaaaabbbbb : Panel := {r5aaaaabaaaaaabbababaaaabbbb with yl := r5aaaaabaaaaaabbababaaaabbbb.yl.mid r5aaaaabaaaaaabbababaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababaaaabbbbb : SqPack.T5.Geo12.S761471d37bb13fba.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761471d37bb13fba.valid
theorem cents5aaaaabaaaaaabbababaaaabbbbb : SqPack.T5.Geo12.S761471d37bb13fba.fees.pass 5 14 (select hg5aaaaabaaaaaabbababaaaabbbbb hw) (select vg5aaaaabaaaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababaaaabbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababaaaabbbbb hg5aaaaabaaaaaabbababaaaabbbbb vg5aaaaabaaaaaabbababaaaabbbbb cents5aaaaabaaaaaabbababaaaabbbbb
theorem g5aaaaabaaaaaabbababaaaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaaabbbb := cutY (region := r5aaaaabaaaaaabbababaaaabbbb) g5aaaaabaaaaaabbababaaaabbbba g5aaaaabaaaaaabbababaaaabbbbb
theorem g5aaaaabaaaaaabbababaaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaaabbb := cutX (region := r5aaaaabaaaaaabbababaaaabbb) g5aaaaabaaaaaabbababaaaabbba g5aaaaabaaaaaabbababaaaabbbb
theorem g5aaaaabaaaaaabbababaaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaaabb := cutY (region := r5aaaaabaaaaaabbababaaaabb) g5aaaaabaaaaaabbababaaaabba g5aaaaabaaaaaabbababaaaabbb
theorem g5aaaaabaaaaaabbababaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaaab := cutY (region := r5aaaaabaaaaaabbababaaaab) g5aaaaabaaaaaabbababaaaaba g5aaaaabaaaaaabbababaaaabb
theorem g5aaaaabaaaaaabbababaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaaa := cutY (region := r5aaaaabaaaaaabbababaaaa) g5aaaaabaaaaaabbababaaaaa g5aaaaabaaaaaabbababaaaab
noncomputable def r5aaaaabaaaaaabbababaaab : Panel := {r5aaaaabaaaaaabbababaaa with yl := r5aaaaabaaaaaabbababaaa.yl.mid r5aaaaabaaaaaabbababaaa.yr}
noncomputable def hg5aaaaabaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababaaab : SqPack.T5.Geo12.S7cc18be2cf4961ff.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc18be2cf4961ff.valid
theorem cents5aaaaabaaaaaabbababaaab : SqPack.T5.Geo12.S7cc18be2cf4961ff.fees.pass 5 14 (select hg5aaaaabaaaaaabbababaaab hw) (select vg5aaaaabaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababaaab hg5aaaaabaaaaaabbababaaab vg5aaaaabaaaaaabbababaaab cents5aaaaabaaaaaabbababaaab
theorem g5aaaaabaaaaaabbababaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaa := cutY (region := r5aaaaabaaaaaabbababaaa) g5aaaaabaaaaaabbababaaaa g5aaaaabaaaaaabbababaaab
noncomputable def r5aaaaabaaaaaabbababaab : Panel := {r5aaaaabaaaaaabbababaa with xl := r5aaaaabaaaaaabbababaa.xl.mid r5aaaaabaaaaaabbababaa.xr}
noncomputable def r5aaaaabaaaaaabbababaaba : Panel := {r5aaaaabaaaaaabbababaab with yr := r5aaaaabaaaaaabbababaab.yl.mid r5aaaaabaaaaaabbababaab.yr}
noncomputable def hg5aaaaabaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababaaba : SqPack.T5.Geo12.Se4a45b36882fc9c6.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a45b36882fc9c6.valid
theorem cents5aaaaabaaaaaabbababaaba : SqPack.T5.Geo12.Se4a45b36882fc9c6.fees.pass 5 14 (select hg5aaaaabaaaaaabbababaaba hw) (select vg5aaaaabaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababaaba hg5aaaaabaaaaaabbababaaba vg5aaaaabaaaaaabbababaaba cents5aaaaabaaaaaabbababaaba
noncomputable def r5aaaaabaaaaaabbababaabb : Panel := {r5aaaaabaaaaaabbababaab with yl := r5aaaaabaaaaaabbababaab.yl.mid r5aaaaabaaaaaabbababaab.yr}
noncomputable def r5aaaaabaaaaaabbababaabba : Panel := {r5aaaaabaaaaaabbababaabb with xr := r5aaaaabaaaaaabbababaabb.xl.mid r5aaaaabaaaaaabbababaabb.xr}
noncomputable def hg5aaaaabaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababaabba : SqPack.T5.Geo12.S28013957aa6bdca6.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28013957aa6bdca6.valid
theorem cents5aaaaabaaaaaabbababaabba : SqPack.T5.Geo12.S28013957aa6bdca6.fees.pass 5 14 (select hg5aaaaabaaaaaabbababaabba hw) (select vg5aaaaabaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababaabba hg5aaaaabaaaaaabbababaabba vg5aaaaabaaaaaabbababaabba cents5aaaaabaaaaaabbababaabba
noncomputable def r5aaaaabaaaaaabbababaabbb : Panel := {r5aaaaabaaaaaabbababaabb with xl := r5aaaaabaaaaaabbababaabb.xl.mid r5aaaaabaaaaaabbababaabb.xr}
noncomputable def r5aaaaabaaaaaabbababaabbba : Panel := {r5aaaaabaaaaaabbababaabbb with yr := r5aaaaabaaaaaabbababaabbb.yl.mid r5aaaaabaaaaaabbababaabbb.yr}
noncomputable def r5aaaaabaaaaaabbababaabbbaa : Panel := {r5aaaaabaaaaaabbababaabbba with yr := r5aaaaabaaaaaabbababaabbba.yl.mid r5aaaaabaaaaaabbababaabbba.yr}
noncomputable def r5aaaaabaaaaaabbababaabbbaaa : Panel := {r5aaaaabaaaaaabbababaabbbaa with yr := r5aaaaabaaaaaabbababaabbbaa.yl.mid r5aaaaabaaaaaabbababaabbbaa.yr}
noncomputable def hg5aaaaabaaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S6acab7e5797784ec.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acab7e5797784ec.valid
theorem cents5aaaaabaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S6acab7e5797784ec.fees.pass 5 14 (select hg5aaaaabaaaaaabbababaabbbaaa hw) (select vg5aaaaabaaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababaabbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababaabbbaaa hg5aaaaabaaaaaabbababaabbbaaa vg5aaaaabaaaaaabbababaabbbaaa cents5aaaaabaaaaaabbababaabbbaaa
noncomputable def r5aaaaabaaaaaabbababaabbbaab : Panel := {r5aaaaabaaaaaabbababaabbbaa with yl := r5aaaaabaaaaaabbababaabbbaa.yl.mid r5aaaaabaaaaaabbababaabbbaa.yr}
noncomputable def hg5aaaaabaaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababaabbbaab : SqPack.T5.Geo12.S8f6639417d508f33.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6639417d508f33.valid
theorem cents5aaaaabaaaaaabbababaabbbaab : SqPack.T5.Geo12.S8f6639417d508f33.fees.pass 5 14 (select hg5aaaaabaaaaaabbababaabbbaab hw) (select vg5aaaaabaaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababaabbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababaabbbaab hg5aaaaabaaaaaabbababaabbbaab vg5aaaaabaaaaaabbababaabbbaab cents5aaaaabaaaaaabbababaabbbaab
theorem g5aaaaabaaaaaabbababaabbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaabbbaa := cutY (region := r5aaaaabaaaaaabbababaabbbaa) g5aaaaabaaaaaabbababaabbbaaa g5aaaaabaaaaaabbababaabbbaab
noncomputable def r5aaaaabaaaaaabbababaabbbab : Panel := {r5aaaaabaaaaaabbababaabbba with yl := r5aaaaabaaaaaabbababaabbba.yl.mid r5aaaaabaaaaaabbababaabbba.yr}
noncomputable def hg5aaaaabaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababaabbbab : SqPack.T5.Geo12.S4d2ce24248ab0193.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2ce24248ab0193.valid
theorem cents5aaaaabaaaaaabbababaabbbab : SqPack.T5.Geo12.S4d2ce24248ab0193.fees.pass 5 14 (select hg5aaaaabaaaaaabbababaabbbab hw) (select vg5aaaaabaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababaabbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababaabbbab hg5aaaaabaaaaaabbababaabbbab vg5aaaaabaaaaaabbababaabbbab cents5aaaaabaaaaaabbababaabbbab
theorem g5aaaaabaaaaaabbababaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaabbba := cutY (region := r5aaaaabaaaaaabbababaabbba) g5aaaaabaaaaaabbababaabbbaa g5aaaaabaaaaaabbababaabbbab
noncomputable def r5aaaaabaaaaaabbababaabbbb : Panel := {r5aaaaabaaaaaabbababaabbb with yl := r5aaaaabaaaaaabbababaabbb.yl.mid r5aaaaabaaaaaabbababaabbb.yr}
noncomputable def hg5aaaaabaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababaabbbb : SqPack.T5.Geo12.Sb11c4bb9ea44dd59.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11c4bb9ea44dd59.valid
theorem cents5aaaaabaaaaaabbababaabbbb : SqPack.T5.Geo12.Sb11c4bb9ea44dd59.fees.pass 5 14 (select hg5aaaaabaaaaaabbababaabbbb hw) (select vg5aaaaabaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababaabbbb hg5aaaaabaaaaaabbababaabbbb vg5aaaaabaaaaaabbababaabbbb cents5aaaaabaaaaaabbababaabbbb
theorem g5aaaaabaaaaaabbababaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaabbb := cutY (region := r5aaaaabaaaaaabbababaabbb) g5aaaaabaaaaaabbababaabbba g5aaaaabaaaaaabbababaabbbb
theorem g5aaaaabaaaaaabbababaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaabb := cutX (region := r5aaaaabaaaaaabbababaabb) g5aaaaabaaaaaabbababaabba g5aaaaabaaaaaabbababaabbb
theorem g5aaaaabaaaaaabbababaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaab := cutY (region := r5aaaaabaaaaaabbababaab) g5aaaaabaaaaaabbababaaba g5aaaaabaaaaaabbababaabb
theorem g5aaaaabaaaaaabbababaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababaa := cutX (region := r5aaaaabaaaaaabbababaa) g5aaaaabaaaaaabbababaaa g5aaaaabaaaaaabbababaab
noncomputable def r5aaaaabaaaaaabbababab : Panel := {r5aaaaabaaaaaabbababa with yl := r5aaaaabaaaaaabbababa.yl.mid r5aaaaabaaaaaabbababa.yr}
noncomputable def hg5aaaaabaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababab : SqPack.T5.Geo12.Sc3bc83e93a5b9b18.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bc83e93a5b9b18.valid
theorem cents5aaaaabaaaaaabbababab : SqPack.T5.Geo12.Sc3bc83e93a5b9b18.fees.pass 5 14 (select hg5aaaaabaaaaaabbababab hw) (select vg5aaaaabaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababab hg5aaaaabaaaaaabbababab vg5aaaaabaaaaaabbababab cents5aaaaabaaaaaabbababab
theorem g5aaaaabaaaaaabbababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababa := cutY (region := r5aaaaabaaaaaabbababa) g5aaaaabaaaaaabbababaa g5aaaaabaaaaaabbababab
noncomputable def r5aaaaabaaaaaabbababb : Panel := {r5aaaaabaaaaaabbabab with xl := r5aaaaabaaaaaabbabab.xl.mid r5aaaaabaaaaaabbabab.xr}
noncomputable def r5aaaaabaaaaaabbababba : Panel := {r5aaaaabaaaaaabbababb with yr := r5aaaaabaaaaaabbababb.yl.mid r5aaaaabaaaaaabbababb.yr}
noncomputable def r5aaaaabaaaaaabbababbaa : Panel := {r5aaaaabaaaaaabbababba with yr := r5aaaaabaaaaaabbababba.yl.mid r5aaaaabaaaaaabbababba.yr}
noncomputable def hg5aaaaabaaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababbaa : SqPack.T5.Geo12.S26720d816edce3d3.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26720d816edce3d3.valid
theorem cents5aaaaabaaaaaabbababbaa : SqPack.T5.Geo12.S26720d816edce3d3.fees.pass 5 14 (select hg5aaaaabaaaaaabbababbaa hw) (select vg5aaaaabaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababbaa hg5aaaaabaaaaaabbababbaa vg5aaaaabaaaaaabbababbaa cents5aaaaabaaaaaabbababbaa
noncomputable def r5aaaaabaaaaaabbababbab : Panel := {r5aaaaabaaaaaabbababba with yl := r5aaaaabaaaaaabbababba.yl.mid r5aaaaabaaaaaabbababba.yr}
noncomputable def r5aaaaabaaaaaabbababbaba : Panel := {r5aaaaabaaaaaabbababbab with yr := r5aaaaabaaaaaabbababbab.yl.mid r5aaaaabaaaaaabbababbab.yr}
noncomputable def r5aaaaabaaaaaabbababbabaa : Panel := {r5aaaaabaaaaaabbababbaba with yr := r5aaaaabaaaaaabbababbaba.yl.mid r5aaaaabaaaaaabbababbaba.yr}
noncomputable def hg5aaaaabaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababbabaa : SqPack.T5.Geo12.S96a8f37a1068064f.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a8f37a1068064f.valid
theorem cents5aaaaabaaaaaabbababbabaa : SqPack.T5.Geo12.S96a8f37a1068064f.fees.pass 5 14 (select hg5aaaaabaaaaaabbababbabaa hw) (select vg5aaaaabaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababbabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababbabaa hg5aaaaabaaaaaabbababbabaa vg5aaaaabaaaaaabbababbabaa cents5aaaaabaaaaaabbababbabaa
noncomputable def r5aaaaabaaaaaabbababbabab : Panel := {r5aaaaabaaaaaabbababbaba with yl := r5aaaaabaaaaaabbababbaba.yl.mid r5aaaaabaaaaaabbababbaba.yr}
noncomputable def r5aaaaabaaaaaabbababbababa : Panel := {r5aaaaabaaaaaabbababbabab with xr := r5aaaaabaaaaaabbababbabab.xl.mid r5aaaaabaaaaaabbababbabab.xr}
noncomputable def r5aaaaabaaaaaabbababbababaa : Panel := {r5aaaaabaaaaaabbababbababa with xr := r5aaaaabaaaaaabbababbababa.xl.mid r5aaaaabaaaaaabbababbababa.xr}
noncomputable def hg5aaaaabaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababbababaa : SqPack.T5.Geo12.Sa2ed4777a9c06309.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ed4777a9c06309.valid
theorem cents5aaaaabaaaaaabbababbababaa : SqPack.T5.Geo12.Sa2ed4777a9c06309.fees.pass 5 14 (select hg5aaaaabaaaaaabbababbababaa hw) (select vg5aaaaabaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababbababaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababbababaa hg5aaaaabaaaaaabbababbababaa vg5aaaaabaaaaaabbababbababaa cents5aaaaabaaaaaabbababbababaa
noncomputable def r5aaaaabaaaaaabbababbababab : Panel := {r5aaaaabaaaaaabbababbababa with xl := r5aaaaabaaaaaabbababbababa.xl.mid r5aaaaabaaaaaabbababbababa.xr}
noncomputable def r5aaaaabaaaaaabbababbabababa : Panel := {r5aaaaabaaaaaabbababbababab with yr := r5aaaaabaaaaaabbababbababab.yl.mid r5aaaaabaaaaaabbababbababab.yr}
noncomputable def hg5aaaaabaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababbabababa : SqPack.T5.Geo12.Sefeaabb8d8e9e856.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefeaabb8d8e9e856.valid
theorem cents5aaaaabaaaaaabbababbabababa : SqPack.T5.Geo12.Sefeaabb8d8e9e856.fees.pass 5 14 (select hg5aaaaabaaaaaabbababbabababa hw) (select vg5aaaaabaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababbabababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababbabababa hg5aaaaabaaaaaabbababbabababa vg5aaaaabaaaaaabbababbabababa cents5aaaaabaaaaaabbababbabababa
noncomputable def r5aaaaabaaaaaabbababbabababb : Panel := {r5aaaaabaaaaaabbababbababab with yl := r5aaaaabaaaaaabbababbababab.yl.mid r5aaaaabaaaaaabbababbababab.yr}
noncomputable def hg5aaaaabaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababbabababb : SqPack.T5.Geo12.Sd6110dd1d29e5d06.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6110dd1d29e5d06.valid
theorem cents5aaaaabaaaaaabbababbabababb : SqPack.T5.Geo12.Sd6110dd1d29e5d06.fees.pass 5 14 (select hg5aaaaabaaaaaabbababbabababb hw) (select vg5aaaaabaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababbabababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababbabababb hg5aaaaabaaaaaabbababbabababb vg5aaaaabaaaaaabbababbabababb cents5aaaaabaaaaaabbababbabababb
theorem g5aaaaabaaaaaabbababbababab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbababab := cutY (region := r5aaaaabaaaaaabbababbababab) g5aaaaabaaaaaabbababbabababa g5aaaaabaaaaaabbababbabababb
theorem g5aaaaabaaaaaabbababbababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbababa := cutX (region := r5aaaaabaaaaaabbababbababa) g5aaaaabaaaaaabbababbababaa g5aaaaabaaaaaabbababbababab
noncomputable def r5aaaaabaaaaaabbababbababb : Panel := {r5aaaaabaaaaaabbababbabab with xl := r5aaaaabaaaaaabbababbabab.xl.mid r5aaaaabaaaaaabbababbabab.xr}
noncomputable def r5aaaaabaaaaaabbababbababba : Panel := {r5aaaaabaaaaaabbababbababb with yr := r5aaaaabaaaaaabbababbababb.yl.mid r5aaaaabaaaaaabbababbababb.yr}
noncomputable def hg5aaaaabaaaaaabbababbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababbababba : SqPack.T5.Geo12.S26d20238d3489415.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d20238d3489415.valid
theorem cents5aaaaabaaaaaabbababbababba : SqPack.T5.Geo12.S26d20238d3489415.fees.pass 5 14 (select hg5aaaaabaaaaaabbababbababba hw) (select vg5aaaaabaaaaaabbababbababba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababbababba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababbababba hg5aaaaabaaaaaabbababbababba vg5aaaaabaaaaaabbababbababba cents5aaaaabaaaaaabbababbababba
noncomputable def r5aaaaabaaaaaabbababbababbb : Panel := {r5aaaaabaaaaaabbababbababb with yl := r5aaaaabaaaaaabbababbababb.yl.mid r5aaaaabaaaaaabbababbababb.yr}
noncomputable def r5aaaaabaaaaaabbababbababbba : Panel := {r5aaaaabaaaaaabbababbababbb with xr := r5aaaaabaaaaaabbababbababbb.xl.mid r5aaaaabaaaaaabbababbababbb.xr}
noncomputable def r5aaaaabaaaaaabbababbababbbaa : Panel := {r5aaaaabaaaaaabbababbababbba with yr := r5aaaaabaaaaaabbababbababbba.yl.mid r5aaaaabaaaaaabbababbababbba.yr}
noncomputable def hg5aaaaabaaaaaabbababbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababbababbbaa : SqPack.T5.Geo12.S462d0c2520f5ea9b.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462d0c2520f5ea9b.valid
theorem cents5aaaaabaaaaaabbababbababbbaa : SqPack.T5.Geo12.S462d0c2520f5ea9b.fees.pass 5 14 (select hg5aaaaabaaaaaabbababbababbbaa hw) (select vg5aaaaabaaaaaabbababbababbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababbababbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababbababbbaa hg5aaaaabaaaaaabbababbababbbaa vg5aaaaabaaaaaabbababbababbbaa cents5aaaaabaaaaaabbababbababbbaa
noncomputable def r5aaaaabaaaaaabbababbababbbab : Panel := {r5aaaaabaaaaaabbababbababbba with yl := r5aaaaabaaaaaabbababbababbba.yl.mid r5aaaaabaaaaaabbababbababbba.yr}
noncomputable def hg5aaaaabaaaaaabbababbababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababbababbbab : SqPack.T5.Geo12.S60090628f1cd575f.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60090628f1cd575f.valid
theorem cents5aaaaabaaaaaabbababbababbbab : SqPack.T5.Geo12.S60090628f1cd575f.fees.pass 5 14 (select hg5aaaaabaaaaaabbababbababbbab hw) (select vg5aaaaabaaaaaabbababbababbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababbababbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababbababbbab hg5aaaaabaaaaaabbababbababbbab vg5aaaaabaaaaaabbababbababbbab cents5aaaaabaaaaaabbababbababbbab
theorem g5aaaaabaaaaaabbababbababbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbababbba := cutY (region := r5aaaaabaaaaaabbababbababbba) g5aaaaabaaaaaabbababbababbbaa g5aaaaabaaaaaabbababbababbbab
noncomputable def r5aaaaabaaaaaabbababbababbbb : Panel := {r5aaaaabaaaaaabbababbababbb with xl := r5aaaaabaaaaaabbababbababbb.xl.mid r5aaaaabaaaaaabbababbababbb.xr}
noncomputable def hg5aaaaabaaaaaabbababbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababbababbbb : SqPack.T5.Geo12.Sdb051f4082de1436.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb051f4082de1436.valid
theorem cents5aaaaabaaaaaabbababbababbbb : SqPack.T5.Geo12.Sdb051f4082de1436.fees.pass 5 14 (select hg5aaaaabaaaaaabbababbababbbb hw) (select vg5aaaaabaaaaaabbababbababbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababbababbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababbababbbb hg5aaaaabaaaaaabbababbababbbb vg5aaaaabaaaaaabbababbababbbb cents5aaaaabaaaaaabbababbababbbb
theorem g5aaaaabaaaaaabbababbababbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbababbb := cutX (region := r5aaaaabaaaaaabbababbababbb) g5aaaaabaaaaaabbababbababbba g5aaaaabaaaaaabbababbababbbb
theorem g5aaaaabaaaaaabbababbababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbababb := cutY (region := r5aaaaabaaaaaabbababbababb) g5aaaaabaaaaaabbababbababba g5aaaaabaaaaaabbababbababbb
theorem g5aaaaabaaaaaabbababbabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbabab := cutX (region := r5aaaaabaaaaaabbababbabab) g5aaaaabaaaaaabbababbababa g5aaaaabaaaaaabbababbababb
theorem g5aaaaabaaaaaabbababbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbaba := cutY (region := r5aaaaabaaaaaabbababbaba) g5aaaaabaaaaaabbababbabaa g5aaaaabaaaaaabbababbabab
noncomputable def r5aaaaabaaaaaabbababbabb : Panel := {r5aaaaabaaaaaabbababbab with yl := r5aaaaabaaaaaabbababbab.yl.mid r5aaaaabaaaaaabbababbab.yr}
noncomputable def hg5aaaaabaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababbabb : SqPack.T5.Geo12.Se8160458bff4b9a5.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8160458bff4b9a5.valid
theorem cents5aaaaabaaaaaabbababbabb : SqPack.T5.Geo12.Se8160458bff4b9a5.fees.pass 5 14 (select hg5aaaaabaaaaaabbababbabb hw) (select vg5aaaaabaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababbabb hg5aaaaabaaaaaabbababbabb vg5aaaaabaaaaaabbababbabb cents5aaaaabaaaaaabbababbabb
theorem g5aaaaabaaaaaabbababbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbab := cutY (region := r5aaaaabaaaaaabbababbab) g5aaaaabaaaaaabbababbaba g5aaaaabaaaaaabbababbabb
theorem g5aaaaabaaaaaabbababba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababba := cutY (region := r5aaaaabaaaaaabbababba) g5aaaaabaaaaaabbababbaa g5aaaaabaaaaaabbababbab
noncomputable def r5aaaaabaaaaaabbababbb : Panel := {r5aaaaabaaaaaabbababb with yl := r5aaaaabaaaaaabbababb.yl.mid r5aaaaabaaaaaabbababb.yr}
noncomputable def hg5aaaaabaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbababbb : SqPack.T5.Geo12.S52f8965b95105099.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f8965b95105099.valid
theorem cents5aaaaabaaaaaabbababbb : SqPack.T5.Geo12.S52f8965b95105099.fees.pass 5 14 (select hg5aaaaabaaaaaabbababbb hw) (select vg5aaaaabaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbababbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbababbb hg5aaaaabaaaaaabbababbb vg5aaaaabaaaaaabbababbb cents5aaaaabaaaaaabbababbb
theorem g5aaaaabaaaaaabbababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbababb := cutY (region := r5aaaaabaaaaaabbababb) g5aaaaabaaaaaabbababba g5aaaaabaaaaaabbababbb
theorem g5aaaaabaaaaaabbabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabab := cutX (region := r5aaaaabaaaaaabbabab) g5aaaaabaaaaaabbababa g5aaaaabaaaaaabbababb
theorem g5aaaaabaaaaaabbaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbaba := cutY (region := r5aaaaabaaaaaabbaba) g5aaaaabaaaaaabbabaa g5aaaaabaaaaaabbabab
noncomputable def r5aaaaabaaaaaabbabb : Panel := {r5aaaaabaaaaaabbab with xl := r5aaaaabaaaaaabbab.xl.mid r5aaaaabaaaaaabbab.xr}
noncomputable def r5aaaaabaaaaaabbabba : Panel := {r5aaaaabaaaaaabbabb with yr := r5aaaaabaaaaaabbabb.yl.mid r5aaaaabaaaaaabbabb.yr}
noncomputable def hg5aaaaabaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabba : SqPack.T5.Geo12.Sd27411e6d58c9c76.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27411e6d58c9c76.valid
theorem cents5aaaaabaaaaaabbabba : SqPack.T5.Geo12.Sd27411e6d58c9c76.fees.pass 5 14 (select hg5aaaaabaaaaaabbabba hw) (select vg5aaaaabaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabba hg5aaaaabaaaaaabbabba vg5aaaaabaaaaaabbabba cents5aaaaabaaaaaabbabba
noncomputable def r5aaaaabaaaaaabbabbb : Panel := {r5aaaaabaaaaaabbabb with yl := r5aaaaabaaaaaabbabb.yl.mid r5aaaaabaaaaaabbabb.yr}
noncomputable def r5aaaaabaaaaaabbabbba : Panel := {r5aaaaabaaaaaabbabbb with xr := r5aaaaabaaaaaabbabbb.xl.mid r5aaaaabaaaaaabbabbb.xr}
noncomputable def r5aaaaabaaaaaabbabbbaa : Panel := {r5aaaaabaaaaaabbabbba with yr := r5aaaaabaaaaaabbabbba.yl.mid r5aaaaabaaaaaabbabbba.yr}
noncomputable def r5aaaaabaaaaaabbabbbaaa : Panel := {r5aaaaabaaaaaabbabbbaa with yr := r5aaaaabaaaaaabbabbbaa.yl.mid r5aaaaabaaaaaabbabbbaa.yr}
noncomputable def hg5aaaaabaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbaaa : SqPack.T5.Geo12.S290fb2c95091a661.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290fb2c95091a661.valid
theorem cents5aaaaabaaaaaabbabbbaaa : SqPack.T5.Geo12.S290fb2c95091a661.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbaaa hw) (select vg5aaaaabaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbaaa hg5aaaaabaaaaaabbabbbaaa vg5aaaaabaaaaaabbabbbaaa cents5aaaaabaaaaaabbabbbaaa
noncomputable def r5aaaaabaaaaaabbabbbaab : Panel := {r5aaaaabaaaaaabbabbbaa with yl := r5aaaaabaaaaaabbabbbaa.yl.mid r5aaaaabaaaaaabbabbbaa.yr}
noncomputable def r5aaaaabaaaaaabbabbbaaba : Panel := {r5aaaaabaaaaaabbabbbaab with yr := r5aaaaabaaaaaabbabbbaab.yl.mid r5aaaaabaaaaaabbabbbaab.yr}
noncomputable def hg5aaaaabaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbaaba : SqPack.T5.Geo12.S92045e1e5f821a92.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92045e1e5f821a92.valid
theorem cents5aaaaabaaaaaabbabbbaaba : SqPack.T5.Geo12.S92045e1e5f821a92.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbaaba hw) (select vg5aaaaabaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbaaba hg5aaaaabaaaaaabbabbbaaba vg5aaaaabaaaaaabbabbbaaba cents5aaaaabaaaaaabbabbbaaba
noncomputable def r5aaaaabaaaaaabbabbbaabb : Panel := {r5aaaaabaaaaaabbabbbaab with yl := r5aaaaabaaaaaabbabbbaab.yl.mid r5aaaaabaaaaaabbabbbaab.yr}
noncomputable def r5aaaaabaaaaaabbabbbaabba : Panel := {r5aaaaabaaaaaabbabbbaabb with yr := r5aaaaabaaaaaabbabbbaabb.yl.mid r5aaaaabaaaaaabbabbbaabb.yr}
noncomputable def r5aaaaabaaaaaabbabbbaabbaa : Panel := {r5aaaaabaaaaaabbabbbaabba with xr := r5aaaaabaaaaaabbabbbaabba.xl.mid r5aaaaabaaaaaabbabbbaabba.xr}
noncomputable def r5aaaaabaaaaaabbabbbaabbaaa : Panel := {r5aaaaabaaaaaabbabbbaabbaa with yr := r5aaaaabaaaaaabbabbbaabbaa.yl.mid r5aaaaabaaaaaabbabbbaabbaa.yr}
noncomputable def hg5aaaaabaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S6527539a6be7c37e.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6527539a6be7c37e.valid
theorem cents5aaaaabaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S6527539a6be7c37e.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbaabbaaa hw) (select vg5aaaaabaaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbaabbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbaabbaaa hg5aaaaabaaaaaabbabbbaabbaaa vg5aaaaabaaaaaabbabbbaabbaaa cents5aaaaabaaaaaabbabbbaabbaaa
noncomputable def r5aaaaabaaaaaabbabbbaabbaab : Panel := {r5aaaaabaaaaaabbabbbaabbaa with yl := r5aaaaabaaaaaabbabbbaabbaa.yl.mid r5aaaaabaaaaaabbabbbaabbaa.yr}
noncomputable def r5aaaaabaaaaaabbabbbaabbaaba : Panel := {r5aaaaabaaaaaabbabbbaabbaab with xr := r5aaaaabaaaaaabbabbbaabbaab.xl.mid r5aaaaabaaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaaabaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S2e73fa990d1392b6.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e73fa990d1392b6.valid
theorem cents5aaaaabaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S2e73fa990d1392b6.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbaabbaaba hw) (select vg5aaaaabaaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbaabbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbaabbaaba hg5aaaaabaaaaaabbabbbaabbaaba vg5aaaaabaaaaaabbabbbaabbaaba cents5aaaaabaaaaaabbabbbaabbaaba
noncomputable def r5aaaaabaaaaaabbabbbaabbaabb : Panel := {r5aaaaabaaaaaabbabbbaabbaab with xl := r5aaaaabaaaaaabbabbbaabbaab.xl.mid r5aaaaabaaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaaabaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S08e2b9e6f04642a2.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e2b9e6f04642a2.valid
theorem cents5aaaaabaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S08e2b9e6f04642a2.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbaabbaabb hw) (select vg5aaaaabaaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbaabbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbaabbaabb hg5aaaaabaaaaaabbabbbaabbaabb vg5aaaaabaaaaaabbabbbaabbaabb cents5aaaaabaaaaaabbabbbaabbaabb
theorem g5aaaaabaaaaaabbabbbaabbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabbaab := cutX (region := r5aaaaabaaaaaabbabbbaabbaab) g5aaaaabaaaaaabbabbbaabbaaba g5aaaaabaaaaaabbabbbaabbaabb
theorem g5aaaaabaaaaaabbabbbaabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabbaa := cutY (region := r5aaaaabaaaaaabbabbbaabbaa) g5aaaaabaaaaaabbabbbaabbaaa g5aaaaabaaaaaabbabbbaabbaab
noncomputable def r5aaaaabaaaaaabbabbbaabbab : Panel := {r5aaaaabaaaaaabbabbbaabba with xl := r5aaaaabaaaaaabbabbbaabba.xl.mid r5aaaaabaaaaaabbabbbaabba.xr}
noncomputable def hg5aaaaabaaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbaabbab : SqPack.T5.Geo12.Se2885d6a9e3777f3.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2885d6a9e3777f3.valid
theorem cents5aaaaabaaaaaabbabbbaabbab : SqPack.T5.Geo12.Se2885d6a9e3777f3.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbaabbab hw) (select vg5aaaaabaaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbaabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbaabbab hg5aaaaabaaaaaabbabbbaabbab vg5aaaaabaaaaaabbabbbaabbab cents5aaaaabaaaaaabbabbbaabbab
theorem g5aaaaabaaaaaabbabbbaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabba := cutX (region := r5aaaaabaaaaaabbabbbaabba) g5aaaaabaaaaaabbabbbaabbaa g5aaaaabaaaaaabbabbbaabbab
noncomputable def r5aaaaabaaaaaabbabbbaabbb : Panel := {r5aaaaabaaaaaabbabbbaabb with yl := r5aaaaabaaaaaabbabbbaabb.yl.mid r5aaaaabaaaaaabbabbbaabb.yr}
noncomputable def r5aaaaabaaaaaabbabbbaabbba : Panel := {r5aaaaabaaaaaabbabbbaabbb with xr := r5aaaaabaaaaaabbabbbaabbb.xl.mid r5aaaaabaaaaaabbabbbaabbb.xr}
noncomputable def hg5aaaaabaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbaabbba : SqPack.T5.Geo12.S13dff6f9dd9ef5fb.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13dff6f9dd9ef5fb.valid
theorem cents5aaaaabaaaaaabbabbbaabbba : SqPack.T5.Geo12.S13dff6f9dd9ef5fb.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbaabbba hw) (select vg5aaaaabaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbaabbba hg5aaaaabaaaaaabbabbbaabbba vg5aaaaabaaaaaabbabbbaabbba cents5aaaaabaaaaaabbabbbaabbba
noncomputable def r5aaaaabaaaaaabbabbbaabbbb : Panel := {r5aaaaabaaaaaabbabbbaabbb with xl := r5aaaaabaaaaaabbabbbaabbb.xl.mid r5aaaaabaaaaaabbabbbaabbb.xr}
noncomputable def r5aaaaabaaaaaabbabbbaabbbba : Panel := {r5aaaaabaaaaaabbabbbaabbbb with yr := r5aaaaabaaaaaabbabbbaabbbb.yl.mid r5aaaaabaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaaabaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sd3f5e78f047e48d7.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f5e78f047e48d7.valid
theorem cents5aaaaabaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sd3f5e78f047e48d7.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbaabbbba hw) (select vg5aaaaabaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbaabbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbaabbbba hg5aaaaabaaaaaabbabbbaabbbba vg5aaaaabaaaaaabbabbbaabbbba cents5aaaaabaaaaaabbabbbaabbbba
noncomputable def r5aaaaabaaaaaabbabbbaabbbbb : Panel := {r5aaaaabaaaaaabbabbbaabbbb with yl := r5aaaaabaaaaaabbabbbaabbbb.yl.mid r5aaaaabaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaaabaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S7077292fab417d59.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7077292fab417d59.valid
theorem cents5aaaaabaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S7077292fab417d59.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbaabbbbb hw) (select vg5aaaaabaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbaabbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbaabbbbb hg5aaaaabaaaaaabbabbbaabbbbb vg5aaaaabaaaaaabbabbbaabbbbb cents5aaaaabaaaaaabbabbbaabbbbb
theorem g5aaaaabaaaaaabbabbbaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabbbb := cutY (region := r5aaaaabaaaaaabbabbbaabbbb) g5aaaaabaaaaaabbabbbaabbbba g5aaaaabaaaaaabbabbbaabbbbb
theorem g5aaaaabaaaaaabbabbbaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabbb := cutX (region := r5aaaaabaaaaaabbabbbaabbb) g5aaaaabaaaaaabbabbbaabbba g5aaaaabaaaaaabbabbbaabbbb
theorem g5aaaaabaaaaaabbabbbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaabb := cutY (region := r5aaaaabaaaaaabbabbbaabb) g5aaaaabaaaaaabbabbbaabba g5aaaaabaaaaaabbabbbaabbb
theorem g5aaaaabaaaaaabbabbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaab := cutY (region := r5aaaaabaaaaaabbabbbaab) g5aaaaabaaaaaabbabbbaaba g5aaaaabaaaaaabbabbbaabb
theorem g5aaaaabaaaaaabbabbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbaa := cutY (region := r5aaaaabaaaaaabbabbbaa) g5aaaaabaaaaaabbabbbaaa g5aaaaabaaaaaabbabbbaab
noncomputable def r5aaaaabaaaaaabbabbbab : Panel := {r5aaaaabaaaaaabbabbba with yl := r5aaaaabaaaaaabbabbba.yl.mid r5aaaaabaaaaaabbabbba.yr}
noncomputable def hg5aaaaabaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbab : SqPack.T5.Geo12.Sfde727fc2dbe7b05.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde727fc2dbe7b05.valid
theorem cents5aaaaabaaaaaabbabbbab : SqPack.T5.Geo12.Sfde727fc2dbe7b05.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbab hw) (select vg5aaaaabaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbab hg5aaaaabaaaaaabbabbbab vg5aaaaabaaaaaabbabbbab cents5aaaaabaaaaaabbabbbab
theorem g5aaaaabaaaaaabbabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbba := cutY (region := r5aaaaabaaaaaabbabbba) g5aaaaabaaaaaabbabbbaa g5aaaaabaaaaaabbabbbab
noncomputable def r5aaaaabaaaaaabbabbbb : Panel := {r5aaaaabaaaaaabbabbb with xl := r5aaaaabaaaaaabbabbb.xl.mid r5aaaaabaaaaaabbabbb.xr}
noncomputable def r5aaaaabaaaaaabbabbbba : Panel := {r5aaaaabaaaaaabbabbbb with yr := r5aaaaabaaaaaabbabbbb.yl.mid r5aaaaabaaaaaabbabbbb.yr}
noncomputable def hg5aaaaabaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbba : SqPack.T5.Geo12.S8d52b22793fe285b.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d52b22793fe285b.valid
theorem cents5aaaaabaaaaaabbabbbba : SqPack.T5.Geo12.S8d52b22793fe285b.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbba hw) (select vg5aaaaabaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbba hg5aaaaabaaaaaabbabbbba vg5aaaaabaaaaaabbabbbba cents5aaaaabaaaaaabbabbbba
noncomputable def r5aaaaabaaaaaabbabbbbb : Panel := {r5aaaaabaaaaaabbabbbb with yl := r5aaaaabaaaaaabbabbbb.yl.mid r5aaaaabaaaaaabbabbbb.yr}
noncomputable def r5aaaaabaaaaaabbabbbbba : Panel := {r5aaaaabaaaaaabbabbbbb with yr := r5aaaaabaaaaaabbabbbbb.yl.mid r5aaaaabaaaaaabbabbbbb.yr}
noncomputable def r5aaaaabaaaaaabbabbbbbaa : Panel := {r5aaaaabaaaaaabbabbbbba with yr := r5aaaaabaaaaaabbabbbbba.yl.mid r5aaaaabaaaaaabbabbbbba.yr}
noncomputable def r5aaaaabaaaaaabbabbbbbaaa : Panel := {r5aaaaabaaaaaabbabbbbbaa with yr := r5aaaaabaaaaaabbabbbbbaa.yl.mid r5aaaaabaaaaaabbabbbbbaa.yr}
noncomputable def r5aaaaabaaaaaabbabbbbbaaaa : Panel := {r5aaaaabaaaaaabbabbbbbaaa with xr := r5aaaaabaaaaaabbabbbbbaaa.xl.mid r5aaaaabaaaaaabbabbbbbaaa.xr}
noncomputable def r5aaaaabaaaaaabbabbbbbaaaaa : Panel := {r5aaaaabaaaaaabbabbbbbaaaa with yr := r5aaaaabaaaaaabbabbbbbaaaa.yl.mid r5aaaaabaaaaaabbabbbbbaaaa.yr}
noncomputable def r5aaaaabaaaaaabbabbbbbaaaaaa : Panel := {r5aaaaabaaaaaabbabbbbbaaaaa with xr := r5aaaaabaaaaaabbabbbbbaaaaa.xl.mid r5aaaaabaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaaabaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S5506f02b9c630f98.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5506f02b9c630f98.valid
theorem cents5aaaaabaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S5506f02b9c630f98.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbbbaaaaaa hw) (select vg5aaaaabaaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbbbaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbbbaaaaaa hg5aaaaabaaaaaabbabbbbbaaaaaa vg5aaaaabaaaaaabbabbbbbaaaaaa cents5aaaaabaaaaaabbabbbbbaaaaaa
noncomputable def r5aaaaabaaaaaabbabbbbbaaaaab : Panel := {r5aaaaabaaaaaabbabbbbbaaaaa with xl := r5aaaaabaaaaaabbabbbbbaaaaa.xl.mid r5aaaaabaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaaabaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Saf9d4716d5a26930.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9d4716d5a26930.valid
theorem cents5aaaaabaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Saf9d4716d5a26930.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbbbaaaaab hw) (select vg5aaaaabaaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbbbaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbbbaaaaab hg5aaaaabaaaaaabbabbbbbaaaaab vg5aaaaabaaaaaabbabbbbbaaaaab cents5aaaaabaaaaaabbabbbbbaaaaab
theorem g5aaaaabaaaaaabbabbbbbaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaaaaa := cutX (region := r5aaaaabaaaaaabbabbbbbaaaaa) g5aaaaabaaaaaabbabbbbbaaaaaa g5aaaaabaaaaaabbabbbbbaaaaab
noncomputable def r5aaaaabaaaaaabbabbbbbaaaab : Panel := {r5aaaaabaaaaaabbabbbbbaaaa with yl := r5aaaaabaaaaaabbabbbbbaaaa.yl.mid r5aaaaabaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaabaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb560e23b328d6307.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb560e23b328d6307.valid
theorem cents5aaaaabaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb560e23b328d6307.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbbbaaaab hw) (select vg5aaaaabaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbbbaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbbbaaaab hg5aaaaabaaaaaabbabbbbbaaaab vg5aaaaabaaaaaabbabbbbbaaaab cents5aaaaabaaaaaabbabbbbbaaaab
theorem g5aaaaabaaaaaabbabbbbbaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaaaa := cutY (region := r5aaaaabaaaaaabbabbbbbaaaa) g5aaaaabaaaaaabbabbbbbaaaaa g5aaaaabaaaaaabbabbbbbaaaab
noncomputable def r5aaaaabaaaaaabbabbbbbaaab : Panel := {r5aaaaabaaaaaabbabbbbbaaa with xl := r5aaaaabaaaaaabbabbbbbaaa.xl.mid r5aaaaabaaaaaabbabbbbbaaa.xr}
noncomputable def hg5aaaaabaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sc659eab6791ebc1a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc659eab6791ebc1a.valid
theorem cents5aaaaabaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sc659eab6791ebc1a.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbbbaaab hw) (select vg5aaaaabaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbbbaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbbbaaab hg5aaaaabaaaaaabbabbbbbaaab vg5aaaaabaaaaaabbabbbbbaaab cents5aaaaabaaaaaabbabbbbbaaab
theorem g5aaaaabaaaaaabbabbbbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaaa := cutX (region := r5aaaaabaaaaaabbabbbbbaaa) g5aaaaabaaaaaabbabbbbbaaaa g5aaaaabaaaaaabbabbbbbaaab
noncomputable def r5aaaaabaaaaaabbabbbbbaab : Panel := {r5aaaaabaaaaaabbabbbbbaa with yl := r5aaaaabaaaaaabbabbbbbaa.yl.mid r5aaaaabaaaaaabbabbbbbaa.yr}
noncomputable def r5aaaaabaaaaaabbabbbbbaaba : Panel := {r5aaaaabaaaaaabbabbbbbaab with xr := r5aaaaabaaaaaabbabbbbbaab.xl.mid r5aaaaabaaaaaabbabbbbbaab.xr}
noncomputable def hg5aaaaabaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S281bd0dfd87cdc1e.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281bd0dfd87cdc1e.valid
theorem cents5aaaaabaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S281bd0dfd87cdc1e.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbbbaaba hw) (select vg5aaaaabaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbbbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbbbaaba hg5aaaaabaaaaaabbabbbbbaaba vg5aaaaabaaaaaabbabbbbbaaba cents5aaaaabaaaaaabbabbbbbaaba
noncomputable def r5aaaaabaaaaaabbabbbbbaabb : Panel := {r5aaaaabaaaaaabbabbbbbaab with xl := r5aaaaabaaaaaabbabbbbbaab.xl.mid r5aaaaabaaaaaabbabbbbbaab.xr}
noncomputable def r5aaaaabaaaaaabbabbbbbaabba : Panel := {r5aaaaabaaaaaabbabbbbbaabb with xr := r5aaaaabaaaaaabbabbbbbaabb.xl.mid r5aaaaabaaaaaabbabbbbbaabb.xr}
noncomputable def hg5aaaaabaaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sb38bb814b3083f06.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38bb814b3083f06.valid
theorem cents5aaaaabaaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sb38bb814b3083f06.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbbbaabba hw) (select vg5aaaaabaaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbbbaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbbbaabba hg5aaaaabaaaaaabbabbbbbaabba vg5aaaaabaaaaaabbabbbbbaabba cents5aaaaabaaaaaabbabbbbbaabba
noncomputable def r5aaaaabaaaaaabbabbbbbaabbb : Panel := {r5aaaaabaaaaaabbabbbbbaabb with xl := r5aaaaabaaaaaabbabbbbbaabb.xl.mid r5aaaaabaaaaaabbabbbbbaabb.xr}
noncomputable def r5aaaaabaaaaaabbabbbbbaabbba : Panel := {r5aaaaabaaaaaabbabbbbbaabbb with yr := r5aaaaabaaaaaabbabbbbbaabbb.yl.mid r5aaaaabaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaaabaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S8bb478462c264c3e.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb478462c264c3e.valid
theorem cents5aaaaabaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S8bb478462c264c3e.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbbbaabbba hw) (select vg5aaaaabaaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbbbaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbbbaabbba hg5aaaaabaaaaaabbabbbbbaabbba vg5aaaaabaaaaaabbabbbbbaabbba cents5aaaaabaaaaaabbabbbbbaabbba
noncomputable def r5aaaaabaaaaaabbabbbbbaabbbb : Panel := {r5aaaaabaaaaaabbabbbbbaabbb with yl := r5aaaaabaaaaaabbabbbbbaabbb.yl.mid r5aaaaabaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaaabaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S8bf9f0b4ec2fe670.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf9f0b4ec2fe670.valid
theorem cents5aaaaabaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S8bf9f0b4ec2fe670.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbbbaabbbb hw) (select vg5aaaaabaaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbbbaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbbbaabbbb hg5aaaaabaaaaaabbabbbbbaabbbb vg5aaaaabaaaaaabbabbbbbaabbbb cents5aaaaabaaaaaabbabbbbbaabbbb
theorem g5aaaaabaaaaaabbabbbbbaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaabbb := cutY (region := r5aaaaabaaaaaabbabbbbbaabbb) g5aaaaabaaaaaabbabbbbbaabbba g5aaaaabaaaaaabbabbbbbaabbbb
theorem g5aaaaabaaaaaabbabbbbbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaabb := cutX (region := r5aaaaabaaaaaabbabbbbbaabb) g5aaaaabaaaaaabbabbbbbaabba g5aaaaabaaaaaabbabbbbbaabbb
theorem g5aaaaabaaaaaabbabbbbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaab := cutX (region := r5aaaaabaaaaaabbabbbbbaab) g5aaaaabaaaaaabbabbbbbaaba g5aaaaabaaaaaabbabbbbbaabb
theorem g5aaaaabaaaaaabbabbbbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbaa := cutY (region := r5aaaaabaaaaaabbabbbbbaa) g5aaaaabaaaaaabbabbbbbaaa g5aaaaabaaaaaabbabbbbbaab
noncomputable def r5aaaaabaaaaaabbabbbbbab : Panel := {r5aaaaabaaaaaabbabbbbba with yl := r5aaaaabaaaaaabbabbbbba.yl.mid r5aaaaabaaaaaabbabbbbba.yr}
noncomputable def hg5aaaaabaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbbbab : SqPack.T5.Geo12.S03c9a88c3d722ab9.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c9a88c3d722ab9.valid
theorem cents5aaaaabaaaaaabbabbbbbab : SqPack.T5.Geo12.S03c9a88c3d722ab9.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbbbab hw) (select vg5aaaaabaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbbbab hg5aaaaabaaaaaabbabbbbbab vg5aaaaabaaaaaabbabbbbbab cents5aaaaabaaaaaabbabbbbbab
theorem g5aaaaabaaaaaabbabbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbba := cutY (region := r5aaaaabaaaaaabbabbbbba) g5aaaaabaaaaaabbabbbbbaa g5aaaaabaaaaaabbabbbbbab
noncomputable def r5aaaaabaaaaaabbabbbbbb : Panel := {r5aaaaabaaaaaabbabbbbb with yl := r5aaaaabaaaaaabbabbbbb.yl.mid r5aaaaabaaaaaabbabbbbb.yr}
noncomputable def hg5aaaaabaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaabbabbbbbb : SqPack.T5.Geo12.S1e5aa922b8b8d115.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5aa922b8b8d115.valid
theorem cents5aaaaabaaaaaabbabbbbbb : SqPack.T5.Geo12.S1e5aa922b8b8d115.fees.pass 5 14 (select hg5aaaaabaaaaaabbabbbbbb hw) (select vg5aaaaabaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabbabbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabbabbbbbb hg5aaaaabaaaaaabbabbbbbb vg5aaaaabaaaaaabbabbbbbb cents5aaaaabaaaaaabbabbbbbb
theorem g5aaaaabaaaaaabbabbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbbb := cutY (region := r5aaaaabaaaaaabbabbbbb) g5aaaaabaaaaaabbabbbbba g5aaaaabaaaaaabbabbbbbb
theorem g5aaaaabaaaaaabbabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbbb := cutY (region := r5aaaaabaaaaaabbabbbb) g5aaaaabaaaaaabbabbbba g5aaaaabaaaaaabbabbbbb
theorem g5aaaaabaaaaaabbabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabbb := cutX (region := r5aaaaabaaaaaabbabbb) g5aaaaabaaaaaabbabbba g5aaaaabaaaaaabbabbbb
theorem g5aaaaabaaaaaabbabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbabb := cutY (region := r5aaaaabaaaaaabbabb) g5aaaaabaaaaaabbabba g5aaaaabaaaaaabbabbb
theorem g5aaaaabaaaaaabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabbab := cutX (region := r5aaaaabaaaaaabbab) g5aaaaabaaaaaabbaba g5aaaaabaaaaaabbabb
theorem g5aaaaabaaaaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaabba := cutY (region := r5aaaaabaaaaaabba) g5aaaaabaaaaaabbaa g5aaaaabaaaaaabbab
#print axioms g5aaaaabaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
