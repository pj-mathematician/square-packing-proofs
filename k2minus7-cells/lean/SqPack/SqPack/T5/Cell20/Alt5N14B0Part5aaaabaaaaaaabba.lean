import SqPack.T5.Geo12.P00702
import SqPack.T5.Geo12.P00713
import SqPack.T5.Geo12.P00724
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaaaaaaabba : Panel := {r5aaaabaaaaaaabb with xr := r5aaaabaaaaaaabb.xl.mid r5aaaabaaaaaaabb.xr}
noncomputable def r5aaaabaaaaaaabbaa : Panel := {r5aaaabaaaaaaabba with yr := r5aaaabaaaaaaabba.yl.mid r5aaaabaaaaaaabba.yr}
noncomputable def hg5aaaabaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbaa : SqPack.T5.Geo12.S814fc3d12d079987.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814fc3d12d079987.valid
theorem cents5aaaabaaaaaaabbaa : SqPack.T5.Geo12.S814fc3d12d079987.fees.pass 5 14 (select hg5aaaabaaaaaaabbaa hw) (select vg5aaaabaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbaa hg5aaaabaaaaaaabbaa vg5aaaabaaaaaaabbaa cents5aaaabaaaaaaabbaa
noncomputable def r5aaaabaaaaaaabbab : Panel := {r5aaaabaaaaaaabba with yl := r5aaaabaaaaaaabba.yl.mid r5aaaabaaaaaaabba.yr}
noncomputable def r5aaaabaaaaaaabbaba : Panel := {r5aaaabaaaaaaabbab with xr := r5aaaabaaaaaaabbab.xl.mid r5aaaabaaaaaaabbab.xr}
noncomputable def r5aaaabaaaaaaabbabaa : Panel := {r5aaaabaaaaaaabbaba with yr := r5aaaabaaaaaaabbaba.yl.mid r5aaaabaaaaaaabbaba.yr}
noncomputable def hg5aaaabaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabaa : SqPack.T5.Geo12.S727fc990980efda0.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727fc990980efda0.valid
theorem cents5aaaabaaaaaaabbabaa : SqPack.T5.Geo12.S727fc990980efda0.fees.pass 5 14 (select hg5aaaabaaaaaaabbabaa hw) (select vg5aaaabaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabaa hg5aaaabaaaaaaabbabaa vg5aaaabaaaaaaabbabaa cents5aaaabaaaaaaabbabaa
noncomputable def r5aaaabaaaaaaabbabab : Panel := {r5aaaabaaaaaaabbaba with yl := r5aaaabaaaaaaabbaba.yl.mid r5aaaabaaaaaaabbaba.yr}
noncomputable def r5aaaabaaaaaaabbababa : Panel := {r5aaaabaaaaaaabbabab with xr := r5aaaabaaaaaaabbabab.xl.mid r5aaaabaaaaaaabbabab.xr}
noncomputable def r5aaaabaaaaaaabbababaa : Panel := {r5aaaabaaaaaaabbababa with yr := r5aaaabaaaaaaabbababa.yl.mid r5aaaabaaaaaaabbababa.yr}
noncomputable def r5aaaabaaaaaaabbababaaa : Panel := {r5aaaabaaaaaaabbababaa with xr := r5aaaabaaaaaaabbababaa.xl.mid r5aaaabaaaaaaabbababaa.xr}
noncomputable def r5aaaabaaaaaaabbababaaaa : Panel := {r5aaaabaaaaaaabbababaaa with yr := r5aaaabaaaaaaabbababaaa.yl.mid r5aaaabaaaaaaabbababaaa.yr}
noncomputable def r5aaaabaaaaaaabbababaaaaa : Panel := {r5aaaabaaaaaaabbababaaaa with yr := r5aaaabaaaaaaabbababaaaa.yl.mid r5aaaabaaaaaaabbababaaaa.yr}
noncomputable def hg5aaaabaaaaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababaaaaa : SqPack.T5.Geo12.S4b23de65be742b60.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b23de65be742b60.valid
theorem cents5aaaabaaaaaaabbababaaaaa : SqPack.T5.Geo12.S4b23de65be742b60.fees.pass 5 14 (select hg5aaaabaaaaaaabbababaaaaa hw) (select vg5aaaabaaaaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababaaaaa hg5aaaabaaaaaaabbababaaaaa vg5aaaabaaaaaaabbababaaaaa cents5aaaabaaaaaaabbababaaaaa
noncomputable def r5aaaabaaaaaaabbababaaaab : Panel := {r5aaaabaaaaaaabbababaaaa with yl := r5aaaabaaaaaaabbababaaaa.yl.mid r5aaaabaaaaaaabbababaaaa.yr}
noncomputable def r5aaaabaaaaaaabbababaaaaba : Panel := {r5aaaabaaaaaaabbababaaaab with yr := r5aaaabaaaaaaabbababaaaab.yl.mid r5aaaabaaaaaaabbababaaaab.yr}
noncomputable def hg5aaaabaaaaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababaaaaba : SqPack.T5.Geo12.S6ed12b52ce8b3d0b.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed12b52ce8b3d0b.valid
theorem cents5aaaabaaaaaaabbababaaaaba : SqPack.T5.Geo12.S6ed12b52ce8b3d0b.fees.pass 5 14 (select hg5aaaabaaaaaaabbababaaaaba hw) (select vg5aaaabaaaaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababaaaaba hg5aaaabaaaaaaabbababaaaaba vg5aaaabaaaaaaabbababaaaaba cents5aaaabaaaaaaabbababaaaaba
noncomputable def r5aaaabaaaaaaabbababaaaabb : Panel := {r5aaaabaaaaaaabbababaaaab with yl := r5aaaabaaaaaaabbababaaaab.yl.mid r5aaaabaaaaaaabbababaaaab.yr}
noncomputable def r5aaaabaaaaaaabbababaaaabba : Panel := {r5aaaabaaaaaaabbababaaaabb with yr := r5aaaabaaaaaaabbababaaaabb.yl.mid r5aaaabaaaaaaabbababaaaabb.yr}
noncomputable def hg5aaaabaaaaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababaaaabba : SqPack.T5.Geo12.Sf24b0ed5e7a1bb02.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24b0ed5e7a1bb02.valid
theorem cents5aaaabaaaaaaabbababaaaabba : SqPack.T5.Geo12.Sf24b0ed5e7a1bb02.fees.pass 5 14 (select hg5aaaabaaaaaaabbababaaaabba hw) (select vg5aaaabaaaaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababaaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababaaaabba hg5aaaabaaaaaaabbababaaaabba vg5aaaabaaaaaaabbababaaaabba cents5aaaabaaaaaaabbababaaaabba
noncomputable def r5aaaabaaaaaaabbababaaaabbb : Panel := {r5aaaabaaaaaaabbababaaaabb with yl := r5aaaabaaaaaaabbababaaaabb.yl.mid r5aaaabaaaaaaabbababaaaabb.yr}
noncomputable def r5aaaabaaaaaaabbababaaaabbba : Panel := {r5aaaabaaaaaaabbababaaaabbb with xr := r5aaaabaaaaaaabbababaaaabbb.xl.mid r5aaaabaaaaaaabbababaaaabbb.xr}
noncomputable def hg5aaaabaaaaaaabbababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababaaaabbba : SqPack.T5.Geo12.S68b0bf5b63bb7470.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b0bf5b63bb7470.valid
theorem cents5aaaabaaaaaaabbababaaaabbba : SqPack.T5.Geo12.S68b0bf5b63bb7470.fees.pass 5 14 (select hg5aaaabaaaaaaabbababaaaabbba hw) (select vg5aaaabaaaaaaabbababaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababaaaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababaaaabbba hg5aaaabaaaaaaabbababaaaabbba vg5aaaabaaaaaaabbababaaaabbba cents5aaaabaaaaaaabbababaaaabbba
noncomputable def r5aaaabaaaaaaabbababaaaabbbb : Panel := {r5aaaabaaaaaaabbababaaaabbb with xl := r5aaaabaaaaaaabbababaaaabbb.xl.mid r5aaaabaaaaaaabbababaaaabbb.xr}
noncomputable def r5aaaabaaaaaaabbababaaaabbbba : Panel := {r5aaaabaaaaaaabbababaaaabbbb with xr := r5aaaabaaaaaaabbababaaaabbbb.xl.mid r5aaaabaaaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaabaaaaaaabbababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababaaaabbbba : SqPack.T5.Geo12.S4102222aa181d6ae.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4102222aa181d6ae.valid
theorem cents5aaaabaaaaaaabbababaaaabbbba : SqPack.T5.Geo12.S4102222aa181d6ae.fees.pass 5 14 (select hg5aaaabaaaaaaabbababaaaabbbba hw) (select vg5aaaabaaaaaaabbababaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababaaaabbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababaaaabbbba hg5aaaabaaaaaaabbababaaaabbbba vg5aaaabaaaaaaabbababaaaabbbba cents5aaaabaaaaaaabbababaaaabbbba
noncomputable def r5aaaabaaaaaaabbababaaaabbbbb : Panel := {r5aaaabaaaaaaabbababaaaabbbb with xl := r5aaaabaaaaaaabbababaaaabbbb.xl.mid r5aaaabaaaaaaabbababaaaabbbb.xr}
noncomputable def hg5aaaabaaaaaaabbababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababaaaabbbbb : SqPack.T5.Geo12.S04d767da5d5dd526.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d767da5d5dd526.valid
theorem cents5aaaabaaaaaaabbababaaaabbbbb : SqPack.T5.Geo12.S04d767da5d5dd526.fees.pass 5 14 (select hg5aaaabaaaaaaabbababaaaabbbbb hw) (select vg5aaaabaaaaaaabbababaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababaaaabbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababaaaabbbbb hg5aaaabaaaaaaabbababaaaabbbbb vg5aaaabaaaaaaabbababaaaabbbbb cents5aaaabaaaaaaabbababaaaabbbbb
theorem g5aaaabaaaaaaabbababaaaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaaabbbb := cutX (region := r5aaaabaaaaaaabbababaaaabbbb) g5aaaabaaaaaaabbababaaaabbbba g5aaaabaaaaaaabbababaaaabbbbb
theorem g5aaaabaaaaaaabbababaaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaaabbb := cutX (region := r5aaaabaaaaaaabbababaaaabbb) g5aaaabaaaaaaabbababaaaabbba g5aaaabaaaaaaabbababaaaabbbb
theorem g5aaaabaaaaaaabbababaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaaabb := cutY (region := r5aaaabaaaaaaabbababaaaabb) g5aaaabaaaaaaabbababaaaabba g5aaaabaaaaaaabbababaaaabbb
theorem g5aaaabaaaaaaabbababaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaaab := cutY (region := r5aaaabaaaaaaabbababaaaab) g5aaaabaaaaaaabbababaaaaba g5aaaabaaaaaaabbababaaaabb
theorem g5aaaabaaaaaaabbababaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaaa := cutY (region := r5aaaabaaaaaaabbababaaaa) g5aaaabaaaaaaabbababaaaaa g5aaaabaaaaaaabbababaaaab
noncomputable def r5aaaabaaaaaaabbababaaab : Panel := {r5aaaabaaaaaaabbababaaa with yl := r5aaaabaaaaaaabbababaaa.yl.mid r5aaaabaaaaaaabbababaaa.yr}
noncomputable def hg5aaaabaaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababaaab : SqPack.T5.Geo12.S4b7b64d1e2909029.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7b64d1e2909029.valid
theorem cents5aaaabaaaaaaabbababaaab : SqPack.T5.Geo12.S4b7b64d1e2909029.fees.pass 5 14 (select hg5aaaabaaaaaaabbababaaab hw) (select vg5aaaabaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababaaab hg5aaaabaaaaaaabbababaaab vg5aaaabaaaaaaabbababaaab cents5aaaabaaaaaaabbababaaab
theorem g5aaaabaaaaaaabbababaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaa := cutY (region := r5aaaabaaaaaaabbababaaa) g5aaaabaaaaaaabbababaaaa g5aaaabaaaaaaabbababaaab
noncomputable def r5aaaabaaaaaaabbababaab : Panel := {r5aaaabaaaaaaabbababaa with xl := r5aaaabaaaaaaabbababaa.xl.mid r5aaaabaaaaaaabbababaa.xr}
noncomputable def r5aaaabaaaaaaabbababaaba : Panel := {r5aaaabaaaaaaabbababaab with yr := r5aaaabaaaaaaabbababaab.yl.mid r5aaaabaaaaaaabbababaab.yr}
noncomputable def hg5aaaabaaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababaaba : SqPack.T5.Geo12.S2cd3028957f5de33.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd3028957f5de33.valid
theorem cents5aaaabaaaaaaabbababaaba : SqPack.T5.Geo12.S2cd3028957f5de33.fees.pass 5 14 (select hg5aaaabaaaaaaabbababaaba hw) (select vg5aaaabaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababaaba hg5aaaabaaaaaaabbababaaba vg5aaaabaaaaaaabbababaaba cents5aaaabaaaaaaabbababaaba
noncomputable def r5aaaabaaaaaaabbababaabb : Panel := {r5aaaabaaaaaaabbababaab with yl := r5aaaabaaaaaaabbababaab.yl.mid r5aaaabaaaaaaabbababaab.yr}
noncomputable def r5aaaabaaaaaaabbababaabba : Panel := {r5aaaabaaaaaaabbababaabb with xr := r5aaaabaaaaaaabbababaabb.xl.mid r5aaaabaaaaaaabbababaabb.xr}
noncomputable def hg5aaaabaaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababaabba : SqPack.T5.Geo12.S775061a59e09de90.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775061a59e09de90.valid
theorem cents5aaaabaaaaaaabbababaabba : SqPack.T5.Geo12.S775061a59e09de90.fees.pass 5 14 (select hg5aaaabaaaaaaabbababaabba hw) (select vg5aaaabaaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababaabba hg5aaaabaaaaaaabbababaabba vg5aaaabaaaaaaabbababaabba cents5aaaabaaaaaaabbababaabba
noncomputable def r5aaaabaaaaaaabbababaabbb : Panel := {r5aaaabaaaaaaabbababaabb with xl := r5aaaabaaaaaaabbababaabb.xl.mid r5aaaabaaaaaaabbababaabb.xr}
noncomputable def r5aaaabaaaaaaabbababaabbba : Panel := {r5aaaabaaaaaaabbababaabbb with yr := r5aaaabaaaaaaabbababaabbb.yl.mid r5aaaabaaaaaaabbababaabbb.yr}
noncomputable def r5aaaabaaaaaaabbababaabbbaa : Panel := {r5aaaabaaaaaaabbababaabbba with yr := r5aaaabaaaaaaabbababaabbba.yl.mid r5aaaabaaaaaaabbababaabbba.yr}
noncomputable def r5aaaabaaaaaaabbababaabbbaaa : Panel := {r5aaaabaaaaaaabbababaabbbaa with yr := r5aaaabaaaaaaabbababaabbbaa.yl.mid r5aaaabaaaaaaabbababaabbbaa.yr}
noncomputable def hg5aaaabaaaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S981a9d64f53862d9.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981a9d64f53862d9.valid
theorem cents5aaaabaaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S981a9d64f53862d9.fees.pass 5 14 (select hg5aaaabaaaaaaabbababaabbbaaa hw) (select vg5aaaabaaaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababaabbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababaabbbaaa hg5aaaabaaaaaaabbababaabbbaaa vg5aaaabaaaaaaabbababaabbbaaa cents5aaaabaaaaaaabbababaabbbaaa
noncomputable def r5aaaabaaaaaaabbababaabbbaab : Panel := {r5aaaabaaaaaaabbababaabbbaa with yl := r5aaaabaaaaaaabbababaabbbaa.yl.mid r5aaaabaaaaaaabbababaabbbaa.yr}
noncomputable def hg5aaaabaaaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababaabbbaab : SqPack.T5.Geo12.S6d175b3e7fffbf64.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d175b3e7fffbf64.valid
theorem cents5aaaabaaaaaaabbababaabbbaab : SqPack.T5.Geo12.S6d175b3e7fffbf64.fees.pass 5 14 (select hg5aaaabaaaaaaabbababaabbbaab hw) (select vg5aaaabaaaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababaabbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababaabbbaab hg5aaaabaaaaaaabbababaabbbaab vg5aaaabaaaaaaabbababaabbbaab cents5aaaabaaaaaaabbababaabbbaab
theorem g5aaaabaaaaaaabbababaabbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaabbbaa := cutY (region := r5aaaabaaaaaaabbababaabbbaa) g5aaaabaaaaaaabbababaabbbaaa g5aaaabaaaaaaabbababaabbbaab
noncomputable def r5aaaabaaaaaaabbababaabbbab : Panel := {r5aaaabaaaaaaabbababaabbba with yl := r5aaaabaaaaaaabbababaabbba.yl.mid r5aaaabaaaaaaabbababaabbba.yr}
noncomputable def hg5aaaabaaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababaabbbab : SqPack.T5.Geo12.S2ffa6c39494a6e27.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffa6c39494a6e27.valid
theorem cents5aaaabaaaaaaabbababaabbbab : SqPack.T5.Geo12.S2ffa6c39494a6e27.fees.pass 5 14 (select hg5aaaabaaaaaaabbababaabbbab hw) (select vg5aaaabaaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababaabbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababaabbbab hg5aaaabaaaaaaabbababaabbbab vg5aaaabaaaaaaabbababaabbbab cents5aaaabaaaaaaabbababaabbbab
theorem g5aaaabaaaaaaabbababaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaabbba := cutY (region := r5aaaabaaaaaaabbababaabbba) g5aaaabaaaaaaabbababaabbbaa g5aaaabaaaaaaabbababaabbbab
noncomputable def r5aaaabaaaaaaabbababaabbbb : Panel := {r5aaaabaaaaaaabbababaabbb with yl := r5aaaabaaaaaaabbababaabbb.yl.mid r5aaaabaaaaaaabbababaabbb.yr}
noncomputable def hg5aaaabaaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababaabbbb : SqPack.T5.Geo12.S7098e57ef314c77d.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7098e57ef314c77d.valid
theorem cents5aaaabaaaaaaabbababaabbbb : SqPack.T5.Geo12.S7098e57ef314c77d.fees.pass 5 14 (select hg5aaaabaaaaaaabbababaabbbb hw) (select vg5aaaabaaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababaabbbb hg5aaaabaaaaaaabbababaabbbb vg5aaaabaaaaaaabbababaabbbb cents5aaaabaaaaaaabbababaabbbb
theorem g5aaaabaaaaaaabbababaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaabbb := cutY (region := r5aaaabaaaaaaabbababaabbb) g5aaaabaaaaaaabbababaabbba g5aaaabaaaaaaabbababaabbbb
theorem g5aaaabaaaaaaabbababaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaabb := cutX (region := r5aaaabaaaaaaabbababaabb) g5aaaabaaaaaaabbababaabba g5aaaabaaaaaaabbababaabbb
theorem g5aaaabaaaaaaabbababaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaab := cutY (region := r5aaaabaaaaaaabbababaab) g5aaaabaaaaaaabbababaaba g5aaaabaaaaaaabbababaabb
theorem g5aaaabaaaaaaabbababaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababaa := cutX (region := r5aaaabaaaaaaabbababaa) g5aaaabaaaaaaabbababaaa g5aaaabaaaaaaabbababaab
noncomputable def r5aaaabaaaaaaabbababab : Panel := {r5aaaabaaaaaaabbababa with yl := r5aaaabaaaaaaabbababa.yl.mid r5aaaabaaaaaaabbababa.yr}
noncomputable def hg5aaaabaaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababab : SqPack.T5.Geo12.S1e2de611029f4c8b.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2de611029f4c8b.valid
theorem cents5aaaabaaaaaaabbababab : SqPack.T5.Geo12.S1e2de611029f4c8b.fees.pass 5 14 (select hg5aaaabaaaaaaabbababab hw) (select vg5aaaabaaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababab hg5aaaabaaaaaaabbababab vg5aaaabaaaaaaabbababab cents5aaaabaaaaaaabbababab
theorem g5aaaabaaaaaaabbababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababa := cutY (region := r5aaaabaaaaaaabbababa) g5aaaabaaaaaaabbababaa g5aaaabaaaaaaabbababab
noncomputable def r5aaaabaaaaaaabbababb : Panel := {r5aaaabaaaaaaabbabab with xl := r5aaaabaaaaaaabbabab.xl.mid r5aaaabaaaaaaabbabab.xr}
noncomputable def r5aaaabaaaaaaabbababba : Panel := {r5aaaabaaaaaaabbababb with yr := r5aaaabaaaaaaabbababb.yl.mid r5aaaabaaaaaaabbababb.yr}
noncomputable def r5aaaabaaaaaaabbababbaa : Panel := {r5aaaabaaaaaaabbababba with yr := r5aaaabaaaaaaabbababba.yl.mid r5aaaabaaaaaaabbababba.yr}
noncomputable def hg5aaaabaaaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababbaa : SqPack.T5.Geo12.Sca4011a7ee497085.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4011a7ee497085.valid
theorem cents5aaaabaaaaaaabbababbaa : SqPack.T5.Geo12.Sca4011a7ee497085.fees.pass 5 14 (select hg5aaaabaaaaaaabbababbaa hw) (select vg5aaaabaaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababbaa hg5aaaabaaaaaaabbababbaa vg5aaaabaaaaaaabbababbaa cents5aaaabaaaaaaabbababbaa
noncomputable def r5aaaabaaaaaaabbababbab : Panel := {r5aaaabaaaaaaabbababba with yl := r5aaaabaaaaaaabbababba.yl.mid r5aaaabaaaaaaabbababba.yr}
noncomputable def r5aaaabaaaaaaabbababbaba : Panel := {r5aaaabaaaaaaabbababbab with yr := r5aaaabaaaaaaabbababbab.yl.mid r5aaaabaaaaaaabbababbab.yr}
noncomputable def r5aaaabaaaaaaabbababbabaa : Panel := {r5aaaabaaaaaaabbababbaba with yr := r5aaaabaaaaaaabbababbaba.yl.mid r5aaaabaaaaaaabbababbaba.yr}
noncomputable def hg5aaaabaaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababbabaa : SqPack.T5.Geo12.S590244bc9b8b990a.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590244bc9b8b990a.valid
theorem cents5aaaabaaaaaaabbababbabaa : SqPack.T5.Geo12.S590244bc9b8b990a.fees.pass 5 14 (select hg5aaaabaaaaaaabbababbabaa hw) (select vg5aaaabaaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababbabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababbabaa hg5aaaabaaaaaaabbababbabaa vg5aaaabaaaaaaabbababbabaa cents5aaaabaaaaaaabbababbabaa
noncomputable def r5aaaabaaaaaaabbababbabab : Panel := {r5aaaabaaaaaaabbababbaba with yl := r5aaaabaaaaaaabbababbaba.yl.mid r5aaaabaaaaaaabbababbaba.yr}
noncomputable def r5aaaabaaaaaaabbababbababa : Panel := {r5aaaabaaaaaaabbababbabab with xr := r5aaaabaaaaaaabbababbabab.xl.mid r5aaaabaaaaaaabbababbabab.xr}
noncomputable def r5aaaabaaaaaaabbababbababaa : Panel := {r5aaaabaaaaaaabbababbababa with xr := r5aaaabaaaaaaabbababbababa.xl.mid r5aaaabaaaaaaabbababbababa.xr}
noncomputable def hg5aaaabaaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababbababaa : SqPack.T5.Geo12.S20ee55cfd963608b.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ee55cfd963608b.valid
theorem cents5aaaabaaaaaaabbababbababaa : SqPack.T5.Geo12.S20ee55cfd963608b.fees.pass 5 14 (select hg5aaaabaaaaaaabbababbababaa hw) (select vg5aaaabaaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababbababaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababbababaa hg5aaaabaaaaaaabbababbababaa vg5aaaabaaaaaaabbababbababaa cents5aaaabaaaaaaabbababbababaa
noncomputable def r5aaaabaaaaaaabbababbababab : Panel := {r5aaaabaaaaaaabbababbababa with xl := r5aaaabaaaaaaabbababbababa.xl.mid r5aaaabaaaaaaabbababbababa.xr}
noncomputable def r5aaaabaaaaaaabbababbabababa : Panel := {r5aaaabaaaaaaabbababbababab with yr := r5aaaabaaaaaaabbababbababab.yl.mid r5aaaabaaaaaaabbababbababab.yr}
noncomputable def hg5aaaabaaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababbabababa : SqPack.T5.Geo12.S6fd5a2ef2cc20f6e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd5a2ef2cc20f6e.valid
theorem cents5aaaabaaaaaaabbababbabababa : SqPack.T5.Geo12.S6fd5a2ef2cc20f6e.fees.pass 5 14 (select hg5aaaabaaaaaaabbababbabababa hw) (select vg5aaaabaaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababbabababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababbabababa hg5aaaabaaaaaaabbababbabababa vg5aaaabaaaaaaabbababbabababa cents5aaaabaaaaaaabbababbabababa
noncomputable def r5aaaabaaaaaaabbababbabababb : Panel := {r5aaaabaaaaaaabbababbababab with yl := r5aaaabaaaaaaabbababbababab.yl.mid r5aaaabaaaaaaabbababbababab.yr}
noncomputable def hg5aaaabaaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababbabababb : SqPack.T5.Geo12.Sd92e4490d30036a6.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92e4490d30036a6.valid
theorem cents5aaaabaaaaaaabbababbabababb : SqPack.T5.Geo12.Sd92e4490d30036a6.fees.pass 5 14 (select hg5aaaabaaaaaaabbababbabababb hw) (select vg5aaaabaaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababbabababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababbabababb hg5aaaabaaaaaaabbababbabababb vg5aaaabaaaaaaabbababbabababb cents5aaaabaaaaaaabbababbabababb
theorem g5aaaabaaaaaaabbababbababab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbababab := cutY (region := r5aaaabaaaaaaabbababbababab) g5aaaabaaaaaaabbababbabababa g5aaaabaaaaaaabbababbabababb
theorem g5aaaabaaaaaaabbababbababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbababa := cutX (region := r5aaaabaaaaaaabbababbababa) g5aaaabaaaaaaabbababbababaa g5aaaabaaaaaaabbababbababab
noncomputable def r5aaaabaaaaaaabbababbababb : Panel := {r5aaaabaaaaaaabbababbabab with xl := r5aaaabaaaaaaabbababbabab.xl.mid r5aaaabaaaaaaabbababbabab.xr}
noncomputable def r5aaaabaaaaaaabbababbababba : Panel := {r5aaaabaaaaaaabbababbababb with yr := r5aaaabaaaaaaabbababbababb.yl.mid r5aaaabaaaaaaabbababbababb.yr}
noncomputable def hg5aaaabaaaaaaabbababbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababbababba : SqPack.T5.Geo12.S04cbc39ef4c4c204.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04cbc39ef4c4c204.valid
theorem cents5aaaabaaaaaaabbababbababba : SqPack.T5.Geo12.S04cbc39ef4c4c204.fees.pass 5 14 (select hg5aaaabaaaaaaabbababbababba hw) (select vg5aaaabaaaaaaabbababbababba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababbababba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababbababba hg5aaaabaaaaaaabbababbababba vg5aaaabaaaaaaabbababbababba cents5aaaabaaaaaaabbababbababba
noncomputable def r5aaaabaaaaaaabbababbababbb : Panel := {r5aaaabaaaaaaabbababbababb with yl := r5aaaabaaaaaaabbababbababb.yl.mid r5aaaabaaaaaaabbababbababb.yr}
noncomputable def r5aaaabaaaaaaabbababbababbba : Panel := {r5aaaabaaaaaaabbababbababbb with xr := r5aaaabaaaaaaabbababbababbb.xl.mid r5aaaabaaaaaaabbababbababbb.xr}
noncomputable def r5aaaabaaaaaaabbababbababbbaa : Panel := {r5aaaabaaaaaaabbababbababbba with yr := r5aaaabaaaaaaabbababbababbba.yl.mid r5aaaabaaaaaaabbababbababbba.yr}
noncomputable def hg5aaaabaaaaaaabbababbababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababbababbbaa : SqPack.T5.Geo12.Sb3b53bbedaaa4d71.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b53bbedaaa4d71.valid
theorem cents5aaaabaaaaaaabbababbababbbaa : SqPack.T5.Geo12.Sb3b53bbedaaa4d71.fees.pass 5 14 (select hg5aaaabaaaaaaabbababbababbbaa hw) (select vg5aaaabaaaaaaabbababbababbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababbababbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababbababbbaa hg5aaaabaaaaaaabbababbababbbaa vg5aaaabaaaaaaabbababbababbbaa cents5aaaabaaaaaaabbababbababbbaa
noncomputable def r5aaaabaaaaaaabbababbababbbab : Panel := {r5aaaabaaaaaaabbababbababbba with yl := r5aaaabaaaaaaabbababbababbba.yl.mid r5aaaabaaaaaaabbababbababbba.yr}
noncomputable def hg5aaaabaaaaaaabbababbababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababbababbbab : SqPack.T5.Geo12.S6a744636a901a69e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a744636a901a69e.valid
theorem cents5aaaabaaaaaaabbababbababbbab : SqPack.T5.Geo12.S6a744636a901a69e.fees.pass 5 14 (select hg5aaaabaaaaaaabbababbababbbab hw) (select vg5aaaabaaaaaaabbababbababbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababbababbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababbababbbab hg5aaaabaaaaaaabbababbababbbab vg5aaaabaaaaaaabbababbababbbab cents5aaaabaaaaaaabbababbababbbab
theorem g5aaaabaaaaaaabbababbababbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbababbba := cutY (region := r5aaaabaaaaaaabbababbababbba) g5aaaabaaaaaaabbababbababbbaa g5aaaabaaaaaaabbababbababbbab
noncomputable def r5aaaabaaaaaaabbababbababbbb : Panel := {r5aaaabaaaaaaabbababbababbb with xl := r5aaaabaaaaaaabbababbababbb.xl.mid r5aaaabaaaaaaabbababbababbb.xr}
noncomputable def hg5aaaabaaaaaaabbababbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababbababbbb : SqPack.T5.Geo12.S120247ec1ee37a54.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S120247ec1ee37a54.valid
theorem cents5aaaabaaaaaaabbababbababbbb : SqPack.T5.Geo12.S120247ec1ee37a54.fees.pass 5 14 (select hg5aaaabaaaaaaabbababbababbbb hw) (select vg5aaaabaaaaaaabbababbababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababbababbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababbababbbb hg5aaaabaaaaaaabbababbababbbb vg5aaaabaaaaaaabbababbababbbb cents5aaaabaaaaaaabbababbababbbb
theorem g5aaaabaaaaaaabbababbababbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbababbb := cutX (region := r5aaaabaaaaaaabbababbababbb) g5aaaabaaaaaaabbababbababbba g5aaaabaaaaaaabbababbababbbb
theorem g5aaaabaaaaaaabbababbababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbababb := cutY (region := r5aaaabaaaaaaabbababbababb) g5aaaabaaaaaaabbababbababba g5aaaabaaaaaaabbababbababbb
theorem g5aaaabaaaaaaabbababbabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbabab := cutX (region := r5aaaabaaaaaaabbababbabab) g5aaaabaaaaaaabbababbababa g5aaaabaaaaaaabbababbababb
theorem g5aaaabaaaaaaabbababbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbaba := cutY (region := r5aaaabaaaaaaabbababbaba) g5aaaabaaaaaaabbababbabaa g5aaaabaaaaaaabbababbabab
noncomputable def r5aaaabaaaaaaabbababbabb : Panel := {r5aaaabaaaaaaabbababbab with yl := r5aaaabaaaaaaabbababbab.yl.mid r5aaaabaaaaaaabbababbab.yr}
noncomputable def hg5aaaabaaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababbabb : SqPack.T5.Geo12.Sef471537a9dca643.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef471537a9dca643.valid
theorem cents5aaaabaaaaaaabbababbabb : SqPack.T5.Geo12.Sef471537a9dca643.fees.pass 5 14 (select hg5aaaabaaaaaaabbababbabb hw) (select vg5aaaabaaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababbabb hg5aaaabaaaaaaabbababbabb vg5aaaabaaaaaaabbababbabb cents5aaaabaaaaaaabbababbabb
theorem g5aaaabaaaaaaabbababbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbab := cutY (region := r5aaaabaaaaaaabbababbab) g5aaaabaaaaaaabbababbaba g5aaaabaaaaaaabbababbabb
theorem g5aaaabaaaaaaabbababba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababba := cutY (region := r5aaaabaaaaaaabbababba) g5aaaabaaaaaaabbababbaa g5aaaabaaaaaaabbababbab
noncomputable def r5aaaabaaaaaaabbababbb : Panel := {r5aaaabaaaaaaabbababb with yl := r5aaaabaaaaaaabbababb.yl.mid r5aaaabaaaaaaabbababb.yr}
noncomputable def hg5aaaabaaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbababbb : SqPack.T5.Geo12.S031b16005e2ba93a.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031b16005e2ba93a.valid
theorem cents5aaaabaaaaaaabbababbb : SqPack.T5.Geo12.S031b16005e2ba93a.fees.pass 5 14 (select hg5aaaabaaaaaaabbababbb hw) (select vg5aaaabaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbababbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbababbb hg5aaaabaaaaaaabbababbb vg5aaaabaaaaaaabbababbb cents5aaaabaaaaaaabbababbb
theorem g5aaaabaaaaaaabbababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbababb := cutY (region := r5aaaabaaaaaaabbababb) g5aaaabaaaaaaabbababba g5aaaabaaaaaaabbababbb
theorem g5aaaabaaaaaaabbabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabab := cutX (region := r5aaaabaaaaaaabbabab) g5aaaabaaaaaaabbababa g5aaaabaaaaaaabbababb
theorem g5aaaabaaaaaaabbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbaba := cutY (region := r5aaaabaaaaaaabbaba) g5aaaabaaaaaaabbabaa g5aaaabaaaaaaabbabab
noncomputable def r5aaaabaaaaaaabbabb : Panel := {r5aaaabaaaaaaabbab with xl := r5aaaabaaaaaaabbab.xl.mid r5aaaabaaaaaaabbab.xr}
noncomputable def r5aaaabaaaaaaabbabba : Panel := {r5aaaabaaaaaaabbabb with yr := r5aaaabaaaaaaabbabb.yl.mid r5aaaabaaaaaaabbabb.yr}
noncomputable def hg5aaaabaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabba : SqPack.T5.Geo12.S7f8b7a5526b2c943.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8b7a5526b2c943.valid
theorem cents5aaaabaaaaaaabbabba : SqPack.T5.Geo12.S7f8b7a5526b2c943.fees.pass 5 14 (select hg5aaaabaaaaaaabbabba hw) (select vg5aaaabaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabba hg5aaaabaaaaaaabbabba vg5aaaabaaaaaaabbabba cents5aaaabaaaaaaabbabba
noncomputable def r5aaaabaaaaaaabbabbb : Panel := {r5aaaabaaaaaaabbabb with yl := r5aaaabaaaaaaabbabb.yl.mid r5aaaabaaaaaaabbabb.yr}
noncomputable def r5aaaabaaaaaaabbabbba : Panel := {r5aaaabaaaaaaabbabbb with xr := r5aaaabaaaaaaabbabbb.xl.mid r5aaaabaaaaaaabbabbb.xr}
noncomputable def r5aaaabaaaaaaabbabbbaa : Panel := {r5aaaabaaaaaaabbabbba with yr := r5aaaabaaaaaaabbabbba.yl.mid r5aaaabaaaaaaabbabbba.yr}
noncomputable def r5aaaabaaaaaaabbabbbaaa : Panel := {r5aaaabaaaaaaabbabbbaa with yr := r5aaaabaaaaaaabbabbbaa.yl.mid r5aaaabaaaaaaabbabbbaa.yr}
noncomputable def hg5aaaabaaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbaaa : SqPack.T5.Geo12.Saf17e2b57a75edd3.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf17e2b57a75edd3.valid
theorem cents5aaaabaaaaaaabbabbbaaa : SqPack.T5.Geo12.Saf17e2b57a75edd3.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbaaa hw) (select vg5aaaabaaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbaaa hg5aaaabaaaaaaabbabbbaaa vg5aaaabaaaaaaabbabbbaaa cents5aaaabaaaaaaabbabbbaaa
noncomputable def r5aaaabaaaaaaabbabbbaab : Panel := {r5aaaabaaaaaaabbabbbaa with yl := r5aaaabaaaaaaabbabbbaa.yl.mid r5aaaabaaaaaaabbabbbaa.yr}
noncomputable def r5aaaabaaaaaaabbabbbaaba : Panel := {r5aaaabaaaaaaabbabbbaab with yr := r5aaaabaaaaaaabbabbbaab.yl.mid r5aaaabaaaaaaabbabbbaab.yr}
noncomputable def hg5aaaabaaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbaaba : SqPack.T5.Geo12.S30d8568debb96146.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d8568debb96146.valid
theorem cents5aaaabaaaaaaabbabbbaaba : SqPack.T5.Geo12.S30d8568debb96146.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbaaba hw) (select vg5aaaabaaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbaaba hg5aaaabaaaaaaabbabbbaaba vg5aaaabaaaaaaabbabbbaaba cents5aaaabaaaaaaabbabbbaaba
noncomputable def r5aaaabaaaaaaabbabbbaabb : Panel := {r5aaaabaaaaaaabbabbbaab with yl := r5aaaabaaaaaaabbabbbaab.yl.mid r5aaaabaaaaaaabbabbbaab.yr}
noncomputable def r5aaaabaaaaaaabbabbbaabba : Panel := {r5aaaabaaaaaaabbabbbaabb with yr := r5aaaabaaaaaaabbabbbaabb.yl.mid r5aaaabaaaaaaabbabbbaabb.yr}
noncomputable def r5aaaabaaaaaaabbabbbaabbaa : Panel := {r5aaaabaaaaaaabbabbbaabba with xr := r5aaaabaaaaaaabbabbbaabba.xl.mid r5aaaabaaaaaaabbabbbaabba.xr}
noncomputable def r5aaaabaaaaaaabbabbbaabbaaa : Panel := {r5aaaabaaaaaaabbabbbaabbaa with yr := r5aaaabaaaaaaabbabbbaabbaa.yl.mid r5aaaabaaaaaaabbabbbaabbaa.yr}
noncomputable def hg5aaaabaaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S6ec4b4f1d667d4cc.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec4b4f1d667d4cc.valid
theorem cents5aaaabaaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S6ec4b4f1d667d4cc.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbaabbaaa hw) (select vg5aaaabaaaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbaabbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbaabbaaa hg5aaaabaaaaaaabbabbbaabbaaa vg5aaaabaaaaaaabbabbbaabbaaa cents5aaaabaaaaaaabbabbbaabbaaa
noncomputable def r5aaaabaaaaaaabbabbbaabbaab : Panel := {r5aaaabaaaaaaabbabbbaabbaa with yl := r5aaaabaaaaaaabbabbbaabbaa.yl.mid r5aaaabaaaaaaabbabbbaabbaa.yr}
noncomputable def r5aaaabaaaaaaabbabbbaabbaaba : Panel := {r5aaaabaaaaaaabbabbbaabbaab with xr := r5aaaabaaaaaaabbabbbaabbaab.xl.mid r5aaaabaaaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaabaaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S80767ad95e38128d.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80767ad95e38128d.valid
theorem cents5aaaabaaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S80767ad95e38128d.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbaabbaaba hw) (select vg5aaaabaaaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbaabbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbaabbaaba hg5aaaabaaaaaaabbabbbaabbaaba vg5aaaabaaaaaaabbabbbaabbaaba cents5aaaabaaaaaaabbabbbaabbaaba
noncomputable def r5aaaabaaaaaaabbabbbaabbaabb : Panel := {r5aaaabaaaaaaabbabbbaabbaab with xl := r5aaaabaaaaaaabbabbbaabbaab.xl.mid r5aaaabaaaaaaabbabbbaabbaab.xr}
noncomputable def hg5aaaabaaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S0cbbbfdaa71697c5.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cbbbfdaa71697c5.valid
theorem cents5aaaabaaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S0cbbbfdaa71697c5.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbaabbaabb hw) (select vg5aaaabaaaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbaabbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbaabbaabb hg5aaaabaaaaaaabbabbbaabbaabb vg5aaaabaaaaaaabbabbbaabbaabb cents5aaaabaaaaaaabbabbbaabbaabb
theorem g5aaaabaaaaaaabbabbbaabbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabbaab := cutX (region := r5aaaabaaaaaaabbabbbaabbaab) g5aaaabaaaaaaabbabbbaabbaaba g5aaaabaaaaaaabbabbbaabbaabb
theorem g5aaaabaaaaaaabbabbbaabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabbaa := cutY (region := r5aaaabaaaaaaabbabbbaabbaa) g5aaaabaaaaaaabbabbbaabbaaa g5aaaabaaaaaaabbabbbaabbaab
noncomputable def r5aaaabaaaaaaabbabbbaabbab : Panel := {r5aaaabaaaaaaabbabbbaabba with xl := r5aaaabaaaaaaabbabbbaabba.xl.mid r5aaaabaaaaaaabbabbbaabba.xr}
noncomputable def hg5aaaabaaaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbaabbab : SqPack.T5.Geo12.S1f239478025f3797.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f239478025f3797.valid
theorem cents5aaaabaaaaaaabbabbbaabbab : SqPack.T5.Geo12.S1f239478025f3797.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbaabbab hw) (select vg5aaaabaaaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbaabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbaabbab hg5aaaabaaaaaaabbabbbaabbab vg5aaaabaaaaaaabbabbbaabbab cents5aaaabaaaaaaabbabbbaabbab
theorem g5aaaabaaaaaaabbabbbaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabba := cutX (region := r5aaaabaaaaaaabbabbbaabba) g5aaaabaaaaaaabbabbbaabbaa g5aaaabaaaaaaabbabbbaabbab
noncomputable def r5aaaabaaaaaaabbabbbaabbb : Panel := {r5aaaabaaaaaaabbabbbaabb with yl := r5aaaabaaaaaaabbabbbaabb.yl.mid r5aaaabaaaaaaabbabbbaabb.yr}
noncomputable def r5aaaabaaaaaaabbabbbaabbba : Panel := {r5aaaabaaaaaaabbabbbaabbb with xr := r5aaaabaaaaaaabbabbbaabbb.xl.mid r5aaaabaaaaaaabbabbbaabbb.xr}
noncomputable def hg5aaaabaaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S6a60957e14cda31e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a60957e14cda31e.valid
theorem cents5aaaabaaaaaaabbabbbaabbba : SqPack.T5.Geo12.S6a60957e14cda31e.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbaabbba hw) (select vg5aaaabaaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbaabbba hg5aaaabaaaaaaabbabbbaabbba vg5aaaabaaaaaaabbabbbaabbba cents5aaaabaaaaaaabbabbbaabbba
noncomputable def r5aaaabaaaaaaabbabbbaabbbb : Panel := {r5aaaabaaaaaaabbabbbaabbb with xl := r5aaaabaaaaaaabbabbbaabbb.xl.mid r5aaaabaaaaaaabbabbbaabbb.xr}
noncomputable def r5aaaabaaaaaaabbabbbaabbbba : Panel := {r5aaaabaaaaaaabbabbbaabbbb with yr := r5aaaabaaaaaaabbabbbaabbbb.yl.mid r5aaaabaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaabaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sbeeff15d46412722.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeeff15d46412722.valid
theorem cents5aaaabaaaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sbeeff15d46412722.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbaabbbba hw) (select vg5aaaabaaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbaabbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbaabbbba hg5aaaabaaaaaaabbabbbaabbbba vg5aaaabaaaaaaabbabbbaabbbba cents5aaaabaaaaaaabbabbbaabbbba
noncomputable def r5aaaabaaaaaaabbabbbaabbbbb : Panel := {r5aaaabaaaaaaabbabbbaabbbb with yl := r5aaaabaaaaaaabbabbbaabbbb.yl.mid r5aaaabaaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaaabaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sf939a7b455fab8f2.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf939a7b455fab8f2.valid
theorem cents5aaaabaaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sf939a7b455fab8f2.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbaabbbbb hw) (select vg5aaaabaaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbaabbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbaabbbbb hg5aaaabaaaaaaabbabbbaabbbbb vg5aaaabaaaaaaabbabbbaabbbbb cents5aaaabaaaaaaabbabbbaabbbbb
theorem g5aaaabaaaaaaabbabbbaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabbbb := cutY (region := r5aaaabaaaaaaabbabbbaabbbb) g5aaaabaaaaaaabbabbbaabbbba g5aaaabaaaaaaabbabbbaabbbbb
theorem g5aaaabaaaaaaabbabbbaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabbb := cutX (region := r5aaaabaaaaaaabbabbbaabbb) g5aaaabaaaaaaabbabbbaabbba g5aaaabaaaaaaabbabbbaabbbb
theorem g5aaaabaaaaaaabbabbbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaabb := cutY (region := r5aaaabaaaaaaabbabbbaabb) g5aaaabaaaaaaabbabbbaabba g5aaaabaaaaaaabbabbbaabbb
theorem g5aaaabaaaaaaabbabbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaab := cutY (region := r5aaaabaaaaaaabbabbbaab) g5aaaabaaaaaaabbabbbaaba g5aaaabaaaaaaabbabbbaabb
theorem g5aaaabaaaaaaabbabbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbaa := cutY (region := r5aaaabaaaaaaabbabbbaa) g5aaaabaaaaaaabbabbbaaa g5aaaabaaaaaaabbabbbaab
noncomputable def r5aaaabaaaaaaabbabbbab : Panel := {r5aaaabaaaaaaabbabbba with yl := r5aaaabaaaaaaabbabbba.yl.mid r5aaaabaaaaaaabbabbba.yr}
noncomputable def hg5aaaabaaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbab : SqPack.T5.Geo12.S3209762f5c185164.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3209762f5c185164.valid
theorem cents5aaaabaaaaaaabbabbbab : SqPack.T5.Geo12.S3209762f5c185164.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbab hw) (select vg5aaaabaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbab hg5aaaabaaaaaaabbabbbab vg5aaaabaaaaaaabbabbbab cents5aaaabaaaaaaabbabbbab
theorem g5aaaabaaaaaaabbabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbba := cutY (region := r5aaaabaaaaaaabbabbba) g5aaaabaaaaaaabbabbbaa g5aaaabaaaaaaabbabbbab
noncomputable def r5aaaabaaaaaaabbabbbb : Panel := {r5aaaabaaaaaaabbabbb with xl := r5aaaabaaaaaaabbabbb.xl.mid r5aaaabaaaaaaabbabbb.xr}
noncomputable def r5aaaabaaaaaaabbabbbba : Panel := {r5aaaabaaaaaaabbabbbb with yr := r5aaaabaaaaaaabbabbbb.yl.mid r5aaaabaaaaaaabbabbbb.yr}
noncomputable def hg5aaaabaaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbba : SqPack.T5.Geo12.Scdf03b64f924836c.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf03b64f924836c.valid
theorem cents5aaaabaaaaaaabbabbbba : SqPack.T5.Geo12.Scdf03b64f924836c.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbba hw) (select vg5aaaabaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbba hg5aaaabaaaaaaabbabbbba vg5aaaabaaaaaaabbabbbba cents5aaaabaaaaaaabbabbbba
noncomputable def r5aaaabaaaaaaabbabbbbb : Panel := {r5aaaabaaaaaaabbabbbb with yl := r5aaaabaaaaaaabbabbbb.yl.mid r5aaaabaaaaaaabbabbbb.yr}
noncomputable def r5aaaabaaaaaaabbabbbbba : Panel := {r5aaaabaaaaaaabbabbbbb with yr := r5aaaabaaaaaaabbabbbbb.yl.mid r5aaaabaaaaaaabbabbbbb.yr}
noncomputable def r5aaaabaaaaaaabbabbbbbaa : Panel := {r5aaaabaaaaaaabbabbbbba with yr := r5aaaabaaaaaaabbabbbbba.yl.mid r5aaaabaaaaaaabbabbbbba.yr}
noncomputable def r5aaaabaaaaaaabbabbbbbaaa : Panel := {r5aaaabaaaaaaabbabbbbbaa with yr := r5aaaabaaaaaaabbabbbbbaa.yl.mid r5aaaabaaaaaaabbabbbbbaa.yr}
noncomputable def r5aaaabaaaaaaabbabbbbbaaaa : Panel := {r5aaaabaaaaaaabbabbbbbaaa with xr := r5aaaabaaaaaaabbabbbbbaaa.xl.mid r5aaaabaaaaaaabbabbbbbaaa.xr}
noncomputable def r5aaaabaaaaaaabbabbbbbaaaaa : Panel := {r5aaaabaaaaaaabbabbbbbaaaa with yr := r5aaaabaaaaaaabbabbbbbaaaa.yl.mid r5aaaabaaaaaaabbabbbbbaaaa.yr}
noncomputable def r5aaaabaaaaaaabbabbbbbaaaaaa : Panel := {r5aaaabaaaaaaabbabbbbbaaaaa with xr := r5aaaabaaaaaaabbabbbbbaaaaa.xl.mid r5aaaabaaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaabaaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Se256100d3f7c858c.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se256100d3f7c858c.valid
theorem cents5aaaabaaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Se256100d3f7c858c.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbbbaaaaaa hw) (select vg5aaaabaaaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbbbaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbbbaaaaaa hg5aaaabaaaaaaabbabbbbbaaaaaa vg5aaaabaaaaaaabbabbbbbaaaaaa cents5aaaabaaaaaaabbabbbbbaaaaaa
noncomputable def r5aaaabaaaaaaabbabbbbbaaaaab : Panel := {r5aaaabaaaaaaabbabbbbbaaaaa with xl := r5aaaabaaaaaaabbabbbbbaaaaa.xl.mid r5aaaabaaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaaabaaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S287af0ddc8589db0.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287af0ddc8589db0.valid
theorem cents5aaaabaaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S287af0ddc8589db0.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbbbaaaaab hw) (select vg5aaaabaaaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbbbaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbbbaaaaab hg5aaaabaaaaaaabbabbbbbaaaaab vg5aaaabaaaaaaabbabbbbbaaaaab cents5aaaabaaaaaaabbabbbbbaaaaab
theorem g5aaaabaaaaaaabbabbbbbaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaaaaa := cutX (region := r5aaaabaaaaaaabbabbbbbaaaaa) g5aaaabaaaaaaabbabbbbbaaaaaa g5aaaabaaaaaaabbabbbbbaaaaab
noncomputable def r5aaaabaaaaaaabbabbbbbaaaab : Panel := {r5aaaabaaaaaaabbabbbbbaaaa with yl := r5aaaabaaaaaaabbabbbbbaaaa.yl.mid r5aaaabaaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaabaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb6a45eced0ff149a.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a45eced0ff149a.valid
theorem cents5aaaabaaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sb6a45eced0ff149a.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbbbaaaab hw) (select vg5aaaabaaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbbbaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbbbaaaab hg5aaaabaaaaaaabbabbbbbaaaab vg5aaaabaaaaaaabbabbbbbaaaab cents5aaaabaaaaaaabbabbbbbaaaab
theorem g5aaaabaaaaaaabbabbbbbaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaaaa := cutY (region := r5aaaabaaaaaaabbabbbbbaaaa) g5aaaabaaaaaaabbabbbbbaaaaa g5aaaabaaaaaaabbabbbbbaaaab
noncomputable def r5aaaabaaaaaaabbabbbbbaaab : Panel := {r5aaaabaaaaaaabbabbbbbaaa with xl := r5aaaabaaaaaaabbabbbbbaaa.xl.mid r5aaaabaaaaaaabbabbbbbaaa.xr}
noncomputable def hg5aaaabaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S145f4ddbf588a969.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145f4ddbf588a969.valid
theorem cents5aaaabaaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S145f4ddbf588a969.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbbbaaab hw) (select vg5aaaabaaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbbbaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbbbaaab hg5aaaabaaaaaaabbabbbbbaaab vg5aaaabaaaaaaabbabbbbbaaab cents5aaaabaaaaaaabbabbbbbaaab
theorem g5aaaabaaaaaaabbabbbbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaaa := cutX (region := r5aaaabaaaaaaabbabbbbbaaa) g5aaaabaaaaaaabbabbbbbaaaa g5aaaabaaaaaaabbabbbbbaaab
noncomputable def r5aaaabaaaaaaabbabbbbbaab : Panel := {r5aaaabaaaaaaabbabbbbbaa with yl := r5aaaabaaaaaaabbabbbbbaa.yl.mid r5aaaabaaaaaaabbabbbbbaa.yr}
noncomputable def r5aaaabaaaaaaabbabbbbbaaba : Panel := {r5aaaabaaaaaaabbabbbbbaab with xr := r5aaaabaaaaaaabbabbbbbaab.xl.mid r5aaaabaaaaaaabbabbbbbaab.xr}
noncomputable def hg5aaaabaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S6d32ba00e8808e7a.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d32ba00e8808e7a.valid
theorem cents5aaaabaaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S6d32ba00e8808e7a.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbbbaaba hw) (select vg5aaaabaaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbbbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbbbaaba hg5aaaabaaaaaaabbabbbbbaaba vg5aaaabaaaaaaabbabbbbbaaba cents5aaaabaaaaaaabbabbbbbaaba
noncomputable def r5aaaabaaaaaaabbabbbbbaabb : Panel := {r5aaaabaaaaaaabbabbbbbaab with xl := r5aaaabaaaaaaabbabbbbbaab.xl.mid r5aaaabaaaaaaabbabbbbbaab.xr}
noncomputable def r5aaaabaaaaaaabbabbbbbaabba : Panel := {r5aaaabaaaaaaabbabbbbbaabb with xr := r5aaaabaaaaaaabbabbbbbaabb.xl.mid r5aaaabaaaaaaabbabbbbbaabb.xr}
noncomputable def hg5aaaabaaaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sf1db66f71dd73ecc.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1db66f71dd73ecc.valid
theorem cents5aaaabaaaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sf1db66f71dd73ecc.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbbbaabba hw) (select vg5aaaabaaaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbbbaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbbbaabba hg5aaaabaaaaaaabbabbbbbaabba vg5aaaabaaaaaaabbabbbbbaabba cents5aaaabaaaaaaabbabbbbbaabba
noncomputable def r5aaaabaaaaaaabbabbbbbaabbb : Panel := {r5aaaabaaaaaaabbabbbbbaabb with xl := r5aaaabaaaaaaabbabbbbbaabb.xl.mid r5aaaabaaaaaaabbabbbbbaabb.xr}
noncomputable def r5aaaabaaaaaaabbabbbbbaabbba : Panel := {r5aaaabaaaaaaabbabbbbbaabbb with yr := r5aaaabaaaaaaabbabbbbbaabbb.yl.mid r5aaaabaaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaabaaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S242a96864a8bf7de.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242a96864a8bf7de.valid
theorem cents5aaaabaaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S242a96864a8bf7de.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbbbaabbba hw) (select vg5aaaabaaaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbbbaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbbbaabbba hg5aaaabaaaaaaabbabbbbbaabbba vg5aaaabaaaaaaabbabbbbbaabbba cents5aaaabaaaaaaabbabbbbbaabbba
noncomputable def r5aaaabaaaaaaabbabbbbbaabbbb : Panel := {r5aaaabaaaaaaabbabbbbbaabbb with yl := r5aaaabaaaaaaabbabbbbbaabbb.yl.mid r5aaaabaaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaaabaaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S1525ce38f41fa3db.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1525ce38f41fa3db.valid
theorem cents5aaaabaaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S1525ce38f41fa3db.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbbbaabbbb hw) (select vg5aaaabaaaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbbbaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbbbaabbbb hg5aaaabaaaaaaabbabbbbbaabbbb vg5aaaabaaaaaaabbabbbbbaabbbb cents5aaaabaaaaaaabbabbbbbaabbbb
theorem g5aaaabaaaaaaabbabbbbbaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaabbb := cutY (region := r5aaaabaaaaaaabbabbbbbaabbb) g5aaaabaaaaaaabbabbbbbaabbba g5aaaabaaaaaaabbabbbbbaabbbb
theorem g5aaaabaaaaaaabbabbbbbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaabb := cutX (region := r5aaaabaaaaaaabbabbbbbaabb) g5aaaabaaaaaaabbabbbbbaabba g5aaaabaaaaaaabbabbbbbaabbb
theorem g5aaaabaaaaaaabbabbbbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaab := cutX (region := r5aaaabaaaaaaabbabbbbbaab) g5aaaabaaaaaaabbabbbbbaaba g5aaaabaaaaaaabbabbbbbaabb
theorem g5aaaabaaaaaaabbabbbbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbaa := cutY (region := r5aaaabaaaaaaabbabbbbbaa) g5aaaabaaaaaaabbabbbbbaaa g5aaaabaaaaaaabbabbbbbaab
noncomputable def r5aaaabaaaaaaabbabbbbbab : Panel := {r5aaaabaaaaaaabbabbbbba with yl := r5aaaabaaaaaaabbabbbbba.yl.mid r5aaaabaaaaaaabbabbbbba.yr}
noncomputable def hg5aaaabaaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbbbab : SqPack.T5.Geo12.Sef8ca3cadb846c6a.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8ca3cadb846c6a.valid
theorem cents5aaaabaaaaaaabbabbbbbab : SqPack.T5.Geo12.Sef8ca3cadb846c6a.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbbbab hw) (select vg5aaaabaaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbbbab hg5aaaabaaaaaaabbabbbbbab vg5aaaabaaaaaaabbabbbbbab cents5aaaabaaaaaaabbabbbbbab
theorem g5aaaabaaaaaaabbabbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbba := cutY (region := r5aaaabaaaaaaabbabbbbba) g5aaaabaaaaaaabbabbbbbaa g5aaaabaaaaaaabbabbbbbab
noncomputable def r5aaaabaaaaaaabbabbbbbb : Panel := {r5aaaabaaaaaaabbabbbbb with yl := r5aaaabaaaaaaabbabbbbb.yl.mid r5aaaabaaaaaaabbabbbbb.yr}
noncomputable def hg5aaaabaaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbabbbbbb : SqPack.T5.Geo12.S737f8b7e4359561c.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737f8b7e4359561c.valid
theorem cents5aaaabaaaaaaabbabbbbbb : SqPack.T5.Geo12.S737f8b7e4359561c.fees.pass 5 14 (select hg5aaaabaaaaaaabbabbbbbb hw) (select vg5aaaabaaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbabbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbabbbbbb hg5aaaabaaaaaaabbabbbbbb vg5aaaabaaaaaaabbabbbbbb cents5aaaabaaaaaaabbabbbbbb
theorem g5aaaabaaaaaaabbabbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbbb := cutY (region := r5aaaabaaaaaaabbabbbbb) g5aaaabaaaaaaabbabbbbba g5aaaabaaaaaaabbabbbbbb
theorem g5aaaabaaaaaaabbabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbbb := cutY (region := r5aaaabaaaaaaabbabbbb) g5aaaabaaaaaaabbabbbba g5aaaabaaaaaaabbabbbbb
theorem g5aaaabaaaaaaabbabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabbb := cutX (region := r5aaaabaaaaaaabbabbb) g5aaaabaaaaaaabbabbba g5aaaabaaaaaaabbabbbb
theorem g5aaaabaaaaaaabbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbabb := cutY (region := r5aaaabaaaaaaabbabb) g5aaaabaaaaaaabbabba g5aaaabaaaaaaabbabbb
theorem g5aaaabaaaaaaabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbab := cutX (region := r5aaaabaaaaaaabbab) g5aaaabaaaaaaabbaba g5aaaabaaaaaaabbabb
theorem g5aaaabaaaaaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabba := cutY (region := r5aaaabaaaaaaabba) g5aaaabaaaaaaabbaa g5aaaabaaaaaaabbab
#print axioms g5aaaabaaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
