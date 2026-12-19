import SqPack.T5.Geo12.P01960
import SqPack.T5.Geo12.P01961
import SqPack.T5.Geo12.P01962
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbaaaaabba : Panel := {r5aaabbbbaaaaabb with xr := r5aaabbbbaaaaabb.xl.mid r5aaabbbbaaaaabb.xr}
noncomputable def r5aaabbbbaaaaabbaa : Panel := {r5aaabbbbaaaaabba with yr := r5aaabbbbaaaaabba.yl.mid r5aaabbbbaaaaabba.yr}
noncomputable def hg5aaabbbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbaa : SqPack.T5.Geo12.Sffe349358610c1ab.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe349358610c1ab.valid
theorem cents5aaabbbbaaaaabbaa : SqPack.T5.Geo12.Sffe349358610c1ab.fees.pass 5 14 (select hg5aaabbbbaaaaabbaa hw) (select vg5aaabbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbaa hg5aaabbbbaaaaabbaa vg5aaabbbbaaaaabbaa cents5aaabbbbaaaaabbaa
noncomputable def r5aaabbbbaaaaabbab : Panel := {r5aaabbbbaaaaabba with yl := r5aaabbbbaaaaabba.yl.mid r5aaabbbbaaaaabba.yr}
noncomputable def r5aaabbbbaaaaabbaba : Panel := {r5aaabbbbaaaaabbab with xr := r5aaabbbbaaaaabbab.xl.mid r5aaabbbbaaaaabbab.xr}
noncomputable def r5aaabbbbaaaaabbabaa : Panel := {r5aaabbbbaaaaabbaba with yr := r5aaabbbbaaaaabbaba.yl.mid r5aaabbbbaaaaabbaba.yr}
noncomputable def hg5aaabbbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabaa : SqPack.T5.Geo12.S46aa5bc848b722b0.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46aa5bc848b722b0.valid
theorem cents5aaabbbbaaaaabbabaa : SqPack.T5.Geo12.S46aa5bc848b722b0.fees.pass 5 14 (select hg5aaabbbbaaaaabbabaa hw) (select vg5aaabbbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabaa hg5aaabbbbaaaaabbabaa vg5aaabbbbaaaaabbabaa cents5aaabbbbaaaaabbabaa
noncomputable def r5aaabbbbaaaaabbabab : Panel := {r5aaabbbbaaaaabbaba with yl := r5aaabbbbaaaaabbaba.yl.mid r5aaabbbbaaaaabbaba.yr}
noncomputable def r5aaabbbbaaaaabbababa : Panel := {r5aaabbbbaaaaabbabab with xr := r5aaabbbbaaaaabbabab.xl.mid r5aaabbbbaaaaabbabab.xr}
noncomputable def r5aaabbbbaaaaabbababaa : Panel := {r5aaabbbbaaaaabbababa with yr := r5aaabbbbaaaaabbababa.yl.mid r5aaabbbbaaaaabbababa.yr}
noncomputable def r5aaabbbbaaaaabbababaaa : Panel := {r5aaabbbbaaaaabbababaa with xr := r5aaabbbbaaaaabbababaa.xl.mid r5aaabbbbaaaaabbababaa.xr}
noncomputable def r5aaabbbbaaaaabbababaaaa : Panel := {r5aaabbbbaaaaabbababaaa with yr := r5aaabbbbaaaaabbababaaa.yl.mid r5aaabbbbaaaaabbababaaa.yr}
noncomputable def r5aaabbbbaaaaabbababaaaaa : Panel := {r5aaabbbbaaaaabbababaaaa with xr := r5aaabbbbaaaaabbababaaaa.xl.mid r5aaabbbbaaaaabbababaaaa.xr}
noncomputable def r5aaabbbbaaaaabbababaaaaaa : Panel := {r5aaabbbbaaaaabbababaaaaa with yr := r5aaabbbbaaaaabbababaaaaa.yl.mid r5aaabbbbaaaaabbababaaaaa.yr}
noncomputable def hg5aaabbbbaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababaaaaaa : SqPack.T5.Geo12.S5cd3c8009a00ae93.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd3c8009a00ae93.valid
theorem cents5aaabbbbaaaaabbababaaaaaa : SqPack.T5.Geo12.S5cd3c8009a00ae93.fees.pass 5 14 (select hg5aaabbbbaaaaabbababaaaaaa hw) (select vg5aaabbbbaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababaaaaaa hg5aaabbbbaaaaabbababaaaaaa vg5aaabbbbaaaaabbababaaaaaa cents5aaabbbbaaaaabbababaaaaaa
noncomputable def r5aaabbbbaaaaabbababaaaaab : Panel := {r5aaabbbbaaaaabbababaaaaa with yl := r5aaabbbbaaaaabbababaaaaa.yl.mid r5aaabbbbaaaaabbababaaaaa.yr}
noncomputable def r5aaabbbbaaaaabbababaaaaaba : Panel := {r5aaabbbbaaaaabbababaaaaab with yr := r5aaabbbbaaaaabbababaaaaab.yl.mid r5aaabbbbaaaaabbababaaaaab.yr}
noncomputable def hg5aaabbbbaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababaaaaaba : SqPack.T5.Geo12.S73fcee9dc41af993.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73fcee9dc41af993.valid
theorem cents5aaabbbbaaaaabbababaaaaaba : SqPack.T5.Geo12.S73fcee9dc41af993.fees.pass 5 14 (select hg5aaabbbbaaaaabbababaaaaaba hw) (select vg5aaabbbbaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababaaaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababaaaaaba hg5aaabbbbaaaaabbababaaaaaba vg5aaabbbbaaaaabbababaaaaaba cents5aaabbbbaaaaabbababaaaaaba
noncomputable def r5aaabbbbaaaaabbababaaaaabb : Panel := {r5aaabbbbaaaaabbababaaaaab with yl := r5aaabbbbaaaaabbababaaaaab.yl.mid r5aaabbbbaaaaabbababaaaaab.yr}
noncomputable def r5aaabbbbaaaaabbababaaaaabba : Panel := {r5aaabbbbaaaaabbababaaaaabb with yr := r5aaabbbbaaaaabbababaaaaabb.yl.mid r5aaabbbbaaaaabbababaaaaabb.yr}
noncomputable def hg5aaabbbbaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababaaaaabba : SqPack.T5.Geo12.S64bda18d08c04313.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64bda18d08c04313.valid
theorem cents5aaabbbbaaaaabbababaaaaabba : SqPack.T5.Geo12.S64bda18d08c04313.fees.pass 5 14 (select hg5aaabbbbaaaaabbababaaaaabba hw) (select vg5aaabbbbaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababaaaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababaaaaabba hg5aaabbbbaaaaabbababaaaaabba vg5aaabbbbaaaaabbababaaaaabba cents5aaabbbbaaaaabbababaaaaabba
noncomputable def r5aaabbbbaaaaabbababaaaaabbb : Panel := {r5aaabbbbaaaaabbababaaaaabb with yl := r5aaabbbbaaaaabbababaaaaabb.yl.mid r5aaabbbbaaaaabbababaaaaabb.yr}
noncomputable def hg5aaabbbbaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababaaaaabbb : SqPack.T5.Geo12.S3139d2fb1f8038ed.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3139d2fb1f8038ed.valid
theorem cents5aaabbbbaaaaabbababaaaaabbb : SqPack.T5.Geo12.S3139d2fb1f8038ed.fees.pass 5 14 (select hg5aaabbbbaaaaabbababaaaaabbb hw) (select vg5aaabbbbaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababaaaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababaaaaabbb hg5aaabbbbaaaaabbababaaaaabbb vg5aaabbbbaaaaabbababaaaaabbb cents5aaabbbbaaaaabbababaaaaabbb
theorem g5aaabbbbaaaaabbababaaaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaaaabb := cutY (region := r5aaabbbbaaaaabbababaaaaabb) g5aaabbbbaaaaabbababaaaaabba g5aaabbbbaaaaabbababaaaaabbb
theorem g5aaabbbbaaaaabbababaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaaaab := cutY (region := r5aaabbbbaaaaabbababaaaaab) g5aaabbbbaaaaabbababaaaaaba g5aaabbbbaaaaabbababaaaaabb
theorem g5aaabbbbaaaaabbababaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaaaa := cutY (region := r5aaabbbbaaaaabbababaaaaa) g5aaabbbbaaaaabbababaaaaaa g5aaabbbbaaaaabbababaaaaab
noncomputable def r5aaabbbbaaaaabbababaaaab : Panel := {r5aaabbbbaaaaabbababaaaa with xl := r5aaabbbbaaaaabbababaaaa.xl.mid r5aaabbbbaaaaabbababaaaa.xr}
noncomputable def hg5aaabbbbaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababaaaab : SqPack.T5.Geo12.S9d5962321df2f1b8.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5962321df2f1b8.valid
theorem cents5aaabbbbaaaaabbababaaaab : SqPack.T5.Geo12.S9d5962321df2f1b8.fees.pass 5 14 (select hg5aaabbbbaaaaabbababaaaab hw) (select vg5aaabbbbaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababaaaab hg5aaabbbbaaaaabbababaaaab vg5aaabbbbaaaaabbababaaaab cents5aaabbbbaaaaabbababaaaab
theorem g5aaabbbbaaaaabbababaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaaa := cutX (region := r5aaabbbbaaaaabbababaaaa) g5aaabbbbaaaaabbababaaaaa g5aaabbbbaaaaabbababaaaab
noncomputable def r5aaabbbbaaaaabbababaaab : Panel := {r5aaabbbbaaaaabbababaaa with yl := r5aaabbbbaaaaabbababaaa.yl.mid r5aaabbbbaaaaabbababaaa.yr}
noncomputable def hg5aaabbbbaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababaaab : SqPack.T5.Geo12.S953d2ada5ad75e36.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953d2ada5ad75e36.valid
theorem cents5aaabbbbaaaaabbababaaab : SqPack.T5.Geo12.S953d2ada5ad75e36.fees.pass 5 14 (select hg5aaabbbbaaaaabbababaaab hw) (select vg5aaabbbbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababaaab hg5aaabbbbaaaaabbababaaab vg5aaabbbbaaaaabbababaaab cents5aaabbbbaaaaabbababaaab
theorem g5aaabbbbaaaaabbababaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaa := cutY (region := r5aaabbbbaaaaabbababaaa) g5aaabbbbaaaaabbababaaaa g5aaabbbbaaaaabbababaaab
noncomputable def r5aaabbbbaaaaabbababaab : Panel := {r5aaabbbbaaaaabbababaa with xl := r5aaabbbbaaaaabbababaa.xl.mid r5aaabbbbaaaaabbababaa.xr}
noncomputable def r5aaabbbbaaaaabbababaaba : Panel := {r5aaabbbbaaaaabbababaab with yr := r5aaabbbbaaaaabbababaab.yl.mid r5aaabbbbaaaaabbababaab.yr}
noncomputable def hg5aaabbbbaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababaaba : SqPack.T5.Geo12.S1ffd2d35091e3886.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ffd2d35091e3886.valid
theorem cents5aaabbbbaaaaabbababaaba : SqPack.T5.Geo12.S1ffd2d35091e3886.fees.pass 5 14 (select hg5aaabbbbaaaaabbababaaba hw) (select vg5aaabbbbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababaaba hg5aaabbbbaaaaabbababaaba vg5aaabbbbaaaaabbababaaba cents5aaabbbbaaaaabbababaaba
noncomputable def r5aaabbbbaaaaabbababaabb : Panel := {r5aaabbbbaaaaabbababaab with yl := r5aaabbbbaaaaabbababaab.yl.mid r5aaabbbbaaaaabbababaab.yr}
noncomputable def r5aaabbbbaaaaabbababaabba : Panel := {r5aaabbbbaaaaabbababaabb with xr := r5aaabbbbaaaaabbababaabb.xl.mid r5aaabbbbaaaaabbababaabb.xr}
noncomputable def hg5aaabbbbaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababaabba : SqPack.T5.Geo12.Sbde3a565db799295.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde3a565db799295.valid
theorem cents5aaabbbbaaaaabbababaabba : SqPack.T5.Geo12.Sbde3a565db799295.fees.pass 5 14 (select hg5aaabbbbaaaaabbababaabba hw) (select vg5aaabbbbaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababaabba hg5aaabbbbaaaaabbababaabba vg5aaabbbbaaaaabbababaabba cents5aaabbbbaaaaabbababaabba
noncomputable def r5aaabbbbaaaaabbababaabbb : Panel := {r5aaabbbbaaaaabbababaabb with xl := r5aaabbbbaaaaabbababaabb.xl.mid r5aaabbbbaaaaabbababaabb.xr}
noncomputable def r5aaabbbbaaaaabbababaabbba : Panel := {r5aaabbbbaaaaabbababaabbb with yr := r5aaabbbbaaaaabbababaabbb.yl.mid r5aaabbbbaaaaabbababaabbb.yr}
noncomputable def r5aaabbbbaaaaabbababaabbbaa : Panel := {r5aaabbbbaaaaabbababaabbba with yr := r5aaabbbbaaaaabbababaabbba.yl.mid r5aaabbbbaaaaabbababaabbba.yr}
noncomputable def r5aaabbbbaaaaabbababaabbbaaa : Panel := {r5aaabbbbaaaaabbababaabbbaa with yr := r5aaabbbbaaaaabbababaabbbaa.yl.mid r5aaabbbbaaaaabbababaabbbaa.yr}
noncomputable def hg5aaabbbbaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababaabbbaaa : SqPack.T5.Geo12.S1b9235b7c70ca75e.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9235b7c70ca75e.valid
theorem cents5aaabbbbaaaaabbababaabbbaaa : SqPack.T5.Geo12.S1b9235b7c70ca75e.fees.pass 5 14 (select hg5aaabbbbaaaaabbababaabbbaaa hw) (select vg5aaabbbbaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababaabbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababaabbbaaa hg5aaabbbbaaaaabbababaabbbaaa vg5aaabbbbaaaaabbababaabbbaaa cents5aaabbbbaaaaabbababaabbbaaa
noncomputable def r5aaabbbbaaaaabbababaabbbaab : Panel := {r5aaabbbbaaaaabbababaabbbaa with yl := r5aaabbbbaaaaabbababaabbbaa.yl.mid r5aaabbbbaaaaabbababaabbbaa.yr}
noncomputable def hg5aaabbbbaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababaabbbaab : SqPack.T5.Geo12.Sc1af3b13993a92d1.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1af3b13993a92d1.valid
theorem cents5aaabbbbaaaaabbababaabbbaab : SqPack.T5.Geo12.Sc1af3b13993a92d1.fees.pass 5 14 (select hg5aaabbbbaaaaabbababaabbbaab hw) (select vg5aaabbbbaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababaabbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababaabbbaab hg5aaabbbbaaaaabbababaabbbaab vg5aaabbbbaaaaabbababaabbbaab cents5aaabbbbaaaaabbababaabbbaab
theorem g5aaabbbbaaaaabbababaabbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaabbbaa := cutY (region := r5aaabbbbaaaaabbababaabbbaa) g5aaabbbbaaaaabbababaabbbaaa g5aaabbbbaaaaabbababaabbbaab
noncomputable def r5aaabbbbaaaaabbababaabbbab : Panel := {r5aaabbbbaaaaabbababaabbba with yl := r5aaabbbbaaaaabbababaabbba.yl.mid r5aaabbbbaaaaabbababaabbba.yr}
noncomputable def hg5aaabbbbaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababaabbbab : SqPack.T5.Geo12.S6e43f5c267b1897a.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e43f5c267b1897a.valid
theorem cents5aaabbbbaaaaabbababaabbbab : SqPack.T5.Geo12.S6e43f5c267b1897a.fees.pass 5 14 (select hg5aaabbbbaaaaabbababaabbbab hw) (select vg5aaabbbbaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababaabbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababaabbbab hg5aaabbbbaaaaabbababaabbbab vg5aaabbbbaaaaabbababaabbbab cents5aaabbbbaaaaabbababaabbbab
theorem g5aaabbbbaaaaabbababaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaabbba := cutY (region := r5aaabbbbaaaaabbababaabbba) g5aaabbbbaaaaabbababaabbbaa g5aaabbbbaaaaabbababaabbbab
noncomputable def r5aaabbbbaaaaabbababaabbbb : Panel := {r5aaabbbbaaaaabbababaabbb with yl := r5aaabbbbaaaaabbababaabbb.yl.mid r5aaabbbbaaaaabbababaabbb.yr}
noncomputable def hg5aaabbbbaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababaabbbb : SqPack.T5.Geo12.Sb1598496767720e5.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1598496767720e5.valid
theorem cents5aaabbbbaaaaabbababaabbbb : SqPack.T5.Geo12.Sb1598496767720e5.fees.pass 5 14 (select hg5aaabbbbaaaaabbababaabbbb hw) (select vg5aaabbbbaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababaabbbb hg5aaabbbbaaaaabbababaabbbb vg5aaabbbbaaaaabbababaabbbb cents5aaabbbbaaaaabbababaabbbb
theorem g5aaabbbbaaaaabbababaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaabbb := cutY (region := r5aaabbbbaaaaabbababaabbb) g5aaabbbbaaaaabbababaabbba g5aaabbbbaaaaabbababaabbbb
theorem g5aaabbbbaaaaabbababaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaabb := cutX (region := r5aaabbbbaaaaabbababaabb) g5aaabbbbaaaaabbababaabba g5aaabbbbaaaaabbababaabbb
theorem g5aaabbbbaaaaabbababaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaab := cutY (region := r5aaabbbbaaaaabbababaab) g5aaabbbbaaaaabbababaaba g5aaabbbbaaaaabbababaabb
theorem g5aaabbbbaaaaabbababaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababaa := cutX (region := r5aaabbbbaaaaabbababaa) g5aaabbbbaaaaabbababaaa g5aaabbbbaaaaabbababaab
noncomputable def r5aaabbbbaaaaabbababab : Panel := {r5aaabbbbaaaaabbababa with yl := r5aaabbbbaaaaabbababa.yl.mid r5aaabbbbaaaaabbababa.yr}
noncomputable def hg5aaabbbbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababab : SqPack.T5.Geo12.S5a67c12a114b2881.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a67c12a114b2881.valid
theorem cents5aaabbbbaaaaabbababab : SqPack.T5.Geo12.S5a67c12a114b2881.fees.pass 5 14 (select hg5aaabbbbaaaaabbababab hw) (select vg5aaabbbbaaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababab hg5aaabbbbaaaaabbababab vg5aaabbbbaaaaabbababab cents5aaabbbbaaaaabbababab
theorem g5aaabbbbaaaaabbababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababa := cutY (region := r5aaabbbbaaaaabbababa) g5aaabbbbaaaaabbababaa g5aaabbbbaaaaabbababab
noncomputable def r5aaabbbbaaaaabbababb : Panel := {r5aaabbbbaaaaabbabab with xl := r5aaabbbbaaaaabbabab.xl.mid r5aaabbbbaaaaabbabab.xr}
noncomputable def r5aaabbbbaaaaabbababba : Panel := {r5aaabbbbaaaaabbababb with yr := r5aaabbbbaaaaabbababb.yl.mid r5aaabbbbaaaaabbababb.yr}
noncomputable def r5aaabbbbaaaaabbababbaa : Panel := {r5aaabbbbaaaaabbababba with yr := r5aaabbbbaaaaabbababba.yl.mid r5aaabbbbaaaaabbababba.yr}
noncomputable def hg5aaabbbbaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababbaa : SqPack.T5.Geo12.S950646490221e276.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950646490221e276.valid
theorem cents5aaabbbbaaaaabbababbaa : SqPack.T5.Geo12.S950646490221e276.fees.pass 5 14 (select hg5aaabbbbaaaaabbababbaa hw) (select vg5aaabbbbaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababbaa hg5aaabbbbaaaaabbababbaa vg5aaabbbbaaaaabbababbaa cents5aaabbbbaaaaabbababbaa
noncomputable def r5aaabbbbaaaaabbababbab : Panel := {r5aaabbbbaaaaabbababba with yl := r5aaabbbbaaaaabbababba.yl.mid r5aaabbbbaaaaabbababba.yr}
noncomputable def r5aaabbbbaaaaabbababbaba : Panel := {r5aaabbbbaaaaabbababbab with yr := r5aaabbbbaaaaabbababbab.yl.mid r5aaabbbbaaaaabbababbab.yr}
noncomputable def r5aaabbbbaaaaabbababbabaa : Panel := {r5aaabbbbaaaaabbababbaba with yr := r5aaabbbbaaaaabbababbaba.yl.mid r5aaabbbbaaaaabbababbaba.yr}
noncomputable def hg5aaabbbbaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababbabaa : SqPack.T5.Geo12.S7746261381f62014.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7746261381f62014.valid
theorem cents5aaabbbbaaaaabbababbabaa : SqPack.T5.Geo12.S7746261381f62014.fees.pass 5 14 (select hg5aaabbbbaaaaabbababbabaa hw) (select vg5aaabbbbaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababbabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababbabaa hg5aaabbbbaaaaabbababbabaa vg5aaabbbbaaaaabbababbabaa cents5aaabbbbaaaaabbababbabaa
noncomputable def r5aaabbbbaaaaabbababbabab : Panel := {r5aaabbbbaaaaabbababbaba with yl := r5aaabbbbaaaaabbababbaba.yl.mid r5aaabbbbaaaaabbababbaba.yr}
noncomputable def r5aaabbbbaaaaabbababbababa : Panel := {r5aaabbbbaaaaabbababbabab with xr := r5aaabbbbaaaaabbababbabab.xl.mid r5aaabbbbaaaaabbababbabab.xr}
noncomputable def r5aaabbbbaaaaabbababbababaa : Panel := {r5aaabbbbaaaaabbababbababa with xr := r5aaabbbbaaaaabbababbababa.xl.mid r5aaabbbbaaaaabbababbababa.xr}
noncomputable def hg5aaabbbbaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababbababaa : SqPack.T5.Geo12.S6490c091f81dfda6.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6490c091f81dfda6.valid
theorem cents5aaabbbbaaaaabbababbababaa : SqPack.T5.Geo12.S6490c091f81dfda6.fees.pass 5 14 (select hg5aaabbbbaaaaabbababbababaa hw) (select vg5aaabbbbaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababbababaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababbababaa hg5aaabbbbaaaaabbababbababaa vg5aaabbbbaaaaabbababbababaa cents5aaabbbbaaaaabbababbababaa
noncomputable def r5aaabbbbaaaaabbababbababab : Panel := {r5aaabbbbaaaaabbababbababa with xl := r5aaabbbbaaaaabbababbababa.xl.mid r5aaabbbbaaaaabbababbababa.xr}
noncomputable def r5aaabbbbaaaaabbababbabababa : Panel := {r5aaabbbbaaaaabbababbababab with yr := r5aaabbbbaaaaabbababbababab.yl.mid r5aaabbbbaaaaabbababbababab.yr}
noncomputable def hg5aaabbbbaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababbabababa : SqPack.T5.Geo12.S1d57bd6f63496e65.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d57bd6f63496e65.valid
theorem cents5aaabbbbaaaaabbababbabababa : SqPack.T5.Geo12.S1d57bd6f63496e65.fees.pass 5 14 (select hg5aaabbbbaaaaabbababbabababa hw) (select vg5aaabbbbaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababbabababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababbabababa hg5aaabbbbaaaaabbababbabababa vg5aaabbbbaaaaabbababbabababa cents5aaabbbbaaaaabbababbabababa
noncomputable def r5aaabbbbaaaaabbababbabababb : Panel := {r5aaabbbbaaaaabbababbababab with yl := r5aaabbbbaaaaabbababbababab.yl.mid r5aaabbbbaaaaabbababbababab.yr}
noncomputable def hg5aaabbbbaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababbabababb : SqPack.T5.Geo12.S21ba43469b8a8cca.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ba43469b8a8cca.valid
theorem cents5aaabbbbaaaaabbababbabababb : SqPack.T5.Geo12.S21ba43469b8a8cca.fees.pass 5 14 (select hg5aaabbbbaaaaabbababbabababb hw) (select vg5aaabbbbaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababbabababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababbabababb hg5aaabbbbaaaaabbababbabababb vg5aaabbbbaaaaabbababbabababb cents5aaabbbbaaaaabbababbabababb
theorem g5aaabbbbaaaaabbababbababab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababbababab := cutY (region := r5aaabbbbaaaaabbababbababab) g5aaabbbbaaaaabbababbabababa g5aaabbbbaaaaabbababbabababb
theorem g5aaabbbbaaaaabbababbababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababbababa := cutX (region := r5aaabbbbaaaaabbababbababa) g5aaabbbbaaaaabbababbababaa g5aaabbbbaaaaabbababbababab
noncomputable def r5aaabbbbaaaaabbababbababb : Panel := {r5aaabbbbaaaaabbababbabab with xl := r5aaabbbbaaaaabbababbabab.xl.mid r5aaabbbbaaaaabbababbabab.xr}
noncomputable def hg5aaabbbbaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababbababb : SqPack.T5.Geo12.Se7c14fb33c142781.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c14fb33c142781.valid
theorem cents5aaabbbbaaaaabbababbababb : SqPack.T5.Geo12.Se7c14fb33c142781.fees.pass 5 14 (select hg5aaabbbbaaaaabbababbababb hw) (select vg5aaabbbbaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababbababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababbababb hg5aaabbbbaaaaabbababbababb vg5aaabbbbaaaaabbababbababb cents5aaabbbbaaaaabbababbababb
theorem g5aaabbbbaaaaabbababbabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababbabab := cutX (region := r5aaabbbbaaaaabbababbabab) g5aaabbbbaaaaabbababbababa g5aaabbbbaaaaabbababbababb
theorem g5aaabbbbaaaaabbababbaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababbaba := cutY (region := r5aaabbbbaaaaabbababbaba) g5aaabbbbaaaaabbababbabaa g5aaabbbbaaaaabbababbabab
noncomputable def r5aaabbbbaaaaabbababbabb : Panel := {r5aaabbbbaaaaabbababbab with yl := r5aaabbbbaaaaabbababbab.yl.mid r5aaabbbbaaaaabbababbab.yr}
noncomputable def hg5aaabbbbaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababbabb : SqPack.T5.Geo12.S93aca0fb86aebef4.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93aca0fb86aebef4.valid
theorem cents5aaabbbbaaaaabbababbabb : SqPack.T5.Geo12.S93aca0fb86aebef4.fees.pass 5 14 (select hg5aaabbbbaaaaabbababbabb hw) (select vg5aaabbbbaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababbabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababbabb hg5aaabbbbaaaaabbababbabb vg5aaabbbbaaaaabbababbabb cents5aaabbbbaaaaabbababbabb
theorem g5aaabbbbaaaaabbababbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababbab := cutY (region := r5aaabbbbaaaaabbababbab) g5aaabbbbaaaaabbababbaba g5aaabbbbaaaaabbababbabb
theorem g5aaabbbbaaaaabbababba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababba := cutY (region := r5aaabbbbaaaaabbababba) g5aaabbbbaaaaabbababbaa g5aaabbbbaaaaabbababbab
noncomputable def r5aaabbbbaaaaabbababbb : Panel := {r5aaabbbbaaaaabbababb with yl := r5aaabbbbaaaaabbababb.yl.mid r5aaabbbbaaaaabbababb.yr}
noncomputable def hg5aaabbbbaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbababbb : SqPack.T5.Geo12.S677b9c9f902629c1.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677b9c9f902629c1.valid
theorem cents5aaabbbbaaaaabbababbb : SqPack.T5.Geo12.S677b9c9f902629c1.fees.pass 5 14 (select hg5aaabbbbaaaaabbababbb hw) (select vg5aaabbbbaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbababbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbababbb hg5aaabbbbaaaaabbababbb vg5aaabbbbaaaaabbababbb cents5aaabbbbaaaaabbababbb
theorem g5aaabbbbaaaaabbababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbababb := cutY (region := r5aaabbbbaaaaabbababb) g5aaabbbbaaaaabbababba g5aaabbbbaaaaabbababbb
theorem g5aaabbbbaaaaabbabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabab := cutX (region := r5aaabbbbaaaaabbabab) g5aaabbbbaaaaabbababa g5aaabbbbaaaaabbababb
theorem g5aaabbbbaaaaabbaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbaba := cutY (region := r5aaabbbbaaaaabbaba) g5aaabbbbaaaaabbabaa g5aaabbbbaaaaabbabab
noncomputable def r5aaabbbbaaaaabbabb : Panel := {r5aaabbbbaaaaabbab with xl := r5aaabbbbaaaaabbab.xl.mid r5aaabbbbaaaaabbab.xr}
noncomputable def r5aaabbbbaaaaabbabba : Panel := {r5aaabbbbaaaaabbabb with yr := r5aaabbbbaaaaabbabb.yl.mid r5aaabbbbaaaaabbabb.yr}
noncomputable def hg5aaabbbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabba : SqPack.T5.Geo12.Sf093494b0ce73e66.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf093494b0ce73e66.valid
theorem cents5aaabbbbaaaaabbabba : SqPack.T5.Geo12.Sf093494b0ce73e66.fees.pass 5 14 (select hg5aaabbbbaaaaabbabba hw) (select vg5aaabbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabba hg5aaabbbbaaaaabbabba vg5aaabbbbaaaaabbabba cents5aaabbbbaaaaabbabba
noncomputable def r5aaabbbbaaaaabbabbb : Panel := {r5aaabbbbaaaaabbabb with yl := r5aaabbbbaaaaabbabb.yl.mid r5aaabbbbaaaaabbabb.yr}
noncomputable def r5aaabbbbaaaaabbabbba : Panel := {r5aaabbbbaaaaabbabbb with xr := r5aaabbbbaaaaabbabbb.xl.mid r5aaabbbbaaaaabbabbb.xr}
noncomputable def r5aaabbbbaaaaabbabbbaa : Panel := {r5aaabbbbaaaaabbabbba with yr := r5aaabbbbaaaaabbabbba.yl.mid r5aaabbbbaaaaabbabbba.yr}
noncomputable def r5aaabbbbaaaaabbabbbaaa : Panel := {r5aaabbbbaaaaabbabbbaa with yr := r5aaabbbbaaaaabbabbbaa.yl.mid r5aaabbbbaaaaabbabbbaa.yr}
noncomputable def hg5aaabbbbaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbaaa : SqPack.T5.Geo12.Se9b83e7956992357.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b83e7956992357.valid
theorem cents5aaabbbbaaaaabbabbbaaa : SqPack.T5.Geo12.Se9b83e7956992357.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbaaa hw) (select vg5aaabbbbaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbaaa hg5aaabbbbaaaaabbabbbaaa vg5aaabbbbaaaaabbabbbaaa cents5aaabbbbaaaaabbabbbaaa
noncomputable def r5aaabbbbaaaaabbabbbaab : Panel := {r5aaabbbbaaaaabbabbbaa with yl := r5aaabbbbaaaaabbabbbaa.yl.mid r5aaabbbbaaaaabbabbbaa.yr}
noncomputable def r5aaabbbbaaaaabbabbbaaba : Panel := {r5aaabbbbaaaaabbabbbaab with yr := r5aaabbbbaaaaabbabbbaab.yl.mid r5aaabbbbaaaaabbabbbaab.yr}
noncomputable def hg5aaabbbbaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbaaba : SqPack.T5.Geo12.Sda64c49cda933333.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda64c49cda933333.valid
theorem cents5aaabbbbaaaaabbabbbaaba : SqPack.T5.Geo12.Sda64c49cda933333.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbaaba hw) (select vg5aaabbbbaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbaaba hg5aaabbbbaaaaabbabbbaaba vg5aaabbbbaaaaabbabbbaaba cents5aaabbbbaaaaabbabbbaaba
noncomputable def r5aaabbbbaaaaabbabbbaabb : Panel := {r5aaabbbbaaaaabbabbbaab with yl := r5aaabbbbaaaaabbabbbaab.yl.mid r5aaabbbbaaaaabbabbbaab.yr}
noncomputable def r5aaabbbbaaaaabbabbbaabba : Panel := {r5aaabbbbaaaaabbabbbaabb with yr := r5aaabbbbaaaaabbabbbaabb.yl.mid r5aaabbbbaaaaabbabbbaabb.yr}
noncomputable def r5aaabbbbaaaaabbabbbaabbaa : Panel := {r5aaabbbbaaaaabbabbbaabba with yr := r5aaabbbbaaaaabbabbbaabba.yl.mid r5aaabbbbaaaaabbabbbaabba.yr}
noncomputable def hg5aaabbbbaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbaabbaa : SqPack.T5.Geo12.S84c417ab3fc5cdf6.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c417ab3fc5cdf6.valid
theorem cents5aaabbbbaaaaabbabbbaabbaa : SqPack.T5.Geo12.S84c417ab3fc5cdf6.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbaabbaa hw) (select vg5aaabbbbaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbaabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbaabbaa hg5aaabbbbaaaaabbabbbaabbaa vg5aaabbbbaaaaabbabbbaabbaa cents5aaabbbbaaaaabbabbbaabbaa
noncomputable def r5aaabbbbaaaaabbabbbaabbab : Panel := {r5aaabbbbaaaaabbabbbaabba with yl := r5aaabbbbaaaaabbabbbaabba.yl.mid r5aaabbbbaaaaabbabbbaabba.yr}
noncomputable def r5aaabbbbaaaaabbabbbaabbaba : Panel := {r5aaabbbbaaaaabbabbbaabbab with xr := r5aaabbbbaaaaabbabbbaabbab.xl.mid r5aaabbbbaaaaabbabbbaabbab.xr}
noncomputable def r5aaabbbbaaaaabbabbbaabbabaa : Panel := {r5aaabbbbaaaaabbabbbaabbaba with xr := r5aaabbbbaaaaabbabbbaabbaba.xl.mid r5aaabbbbaaaaabbabbbaabbaba.xr}
noncomputable def hg5aaabbbbaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S78774d96e1494378.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78774d96e1494378.valid
theorem cents5aaabbbbaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S78774d96e1494378.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbaabbabaa hw) (select vg5aaabbbbaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbaabbabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbaabbabaa hg5aaabbbbaaaaabbabbbaabbabaa vg5aaabbbbaaaaabbabbbaabbabaa cents5aaabbbbaaaaabbabbbaabbabaa
noncomputable def r5aaabbbbaaaaabbabbbaabbabab : Panel := {r5aaabbbbaaaaabbabbbaabbaba with xl := r5aaabbbbaaaaabbabbbaabbaba.xl.mid r5aaabbbbaaaaabbabbbaabbaba.xr}
noncomputable def hg5aaabbbbaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbaabbabab : SqPack.T5.Geo12.S25d129179bf28cd9.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d129179bf28cd9.valid
theorem cents5aaabbbbaaaaabbabbbaabbabab : SqPack.T5.Geo12.S25d129179bf28cd9.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbaabbabab hw) (select vg5aaabbbbaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbaabbabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbaabbabab hg5aaabbbbaaaaabbabbbaabbabab vg5aaabbbbaaaaabbabbbaabbabab cents5aaabbbbaaaaabbabbbaabbabab
theorem g5aaabbbbaaaaabbabbbaabbaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabbaba := cutX (region := r5aaabbbbaaaaabbabbbaabbaba) g5aaabbbbaaaaabbabbbaabbabaa g5aaabbbbaaaaabbabbbaabbabab
noncomputable def r5aaabbbbaaaaabbabbbaabbabb : Panel := {r5aaabbbbaaaaabbabbbaabbab with xl := r5aaabbbbaaaaabbabbbaabbab.xl.mid r5aaabbbbaaaaabbabbbaabbab.xr}
noncomputable def hg5aaabbbbaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbaabbabb : SqPack.T5.Geo12.Sfe0d74e6209a945c.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0d74e6209a945c.valid
theorem cents5aaabbbbaaaaabbabbbaabbabb : SqPack.T5.Geo12.Sfe0d74e6209a945c.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbaabbabb hw) (select vg5aaabbbbaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbaabbabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbaabbabb hg5aaabbbbaaaaabbabbbaabbabb vg5aaabbbbaaaaabbabbbaabbabb cents5aaabbbbaaaaabbabbbaabbabb
theorem g5aaabbbbaaaaabbabbbaabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabbab := cutX (region := r5aaabbbbaaaaabbabbbaabbab) g5aaabbbbaaaaabbabbbaabbaba g5aaabbbbaaaaabbabbbaabbabb
theorem g5aaabbbbaaaaabbabbbaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabba := cutY (region := r5aaabbbbaaaaabbabbbaabba) g5aaabbbbaaaaabbabbbaabbaa g5aaabbbbaaaaabbabbbaabbab
noncomputable def r5aaabbbbaaaaabbabbbaabbb : Panel := {r5aaabbbbaaaaabbabbbaabb with yl := r5aaabbbbaaaaabbabbbaabb.yl.mid r5aaabbbbaaaaabbabbbaabb.yr}
noncomputable def r5aaabbbbaaaaabbabbbaabbba : Panel := {r5aaabbbbaaaaabbabbbaabbb with xr := r5aaabbbbaaaaabbabbbaabbb.xl.mid r5aaabbbbaaaaabbabbbaabbb.xr}
noncomputable def hg5aaabbbbaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbaabbba : SqPack.T5.Geo12.S9c3a9bcb3fa11719.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3a9bcb3fa11719.valid
theorem cents5aaabbbbaaaaabbabbbaabbba : SqPack.T5.Geo12.S9c3a9bcb3fa11719.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbaabbba hw) (select vg5aaabbbbaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbaabbba hg5aaabbbbaaaaabbabbbaabbba vg5aaabbbbaaaaabbabbbaabbba cents5aaabbbbaaaaabbabbbaabbba
noncomputable def r5aaabbbbaaaaabbabbbaabbbb : Panel := {r5aaabbbbaaaaabbabbbaabbb with xl := r5aaabbbbaaaaabbabbbaabbb.xl.mid r5aaabbbbaaaaabbabbbaabbb.xr}
noncomputable def r5aaabbbbaaaaabbabbbaabbbba : Panel := {r5aaabbbbaaaaabbabbbaabbbb with yr := r5aaabbbbaaaaabbabbbaabbbb.yl.mid r5aaabbbbaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabbbbaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sccd31fe6e1ba80b4.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd31fe6e1ba80b4.valid
theorem cents5aaabbbbaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sccd31fe6e1ba80b4.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbaabbbba hw) (select vg5aaabbbbaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbaabbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbaabbbba hg5aaabbbbaaaaabbabbbaabbbba vg5aaabbbbaaaaabbabbbaabbbba cents5aaabbbbaaaaabbabbbaabbbba
noncomputable def r5aaabbbbaaaaabbabbbaabbbbb : Panel := {r5aaabbbbaaaaabbabbbaabbbb with yl := r5aaabbbbaaaaabbabbbaabbbb.yl.mid r5aaabbbbaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabbbbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S0c5fd9e3825fc085.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c5fd9e3825fc085.valid
theorem cents5aaabbbbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S0c5fd9e3825fc085.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbaabbbbb hw) (select vg5aaabbbbaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbaabbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbaabbbbb hg5aaabbbbaaaaabbabbbaabbbbb vg5aaabbbbaaaaabbabbbaabbbbb cents5aaabbbbaaaaabbabbbaabbbbb
theorem g5aaabbbbaaaaabbabbbaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabbbb := cutY (region := r5aaabbbbaaaaabbabbbaabbbb) g5aaabbbbaaaaabbabbbaabbbba g5aaabbbbaaaaabbabbbaabbbbb
theorem g5aaabbbbaaaaabbabbbaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabbb := cutX (region := r5aaabbbbaaaaabbabbbaabbb) g5aaabbbbaaaaabbabbbaabbba g5aaabbbbaaaaabbabbbaabbbb
theorem g5aaabbbbaaaaabbabbbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaabb := cutY (region := r5aaabbbbaaaaabbabbbaabb) g5aaabbbbaaaaabbabbbaabba g5aaabbbbaaaaabbabbbaabbb
theorem g5aaabbbbaaaaabbabbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaab := cutY (region := r5aaabbbbaaaaabbabbbaab) g5aaabbbbaaaaabbabbbaaba g5aaabbbbaaaaabbabbbaabb
theorem g5aaabbbbaaaaabbabbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbaa := cutY (region := r5aaabbbbaaaaabbabbbaa) g5aaabbbbaaaaabbabbbaaa g5aaabbbbaaaaabbabbbaab
noncomputable def r5aaabbbbaaaaabbabbbab : Panel := {r5aaabbbbaaaaabbabbba with yl := r5aaabbbbaaaaabbabbba.yl.mid r5aaabbbbaaaaabbabbba.yr}
noncomputable def hg5aaabbbbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbab : SqPack.T5.Geo12.Sc41277cdf10f9a11.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41277cdf10f9a11.valid
theorem cents5aaabbbbaaaaabbabbbab : SqPack.T5.Geo12.Sc41277cdf10f9a11.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbab hw) (select vg5aaabbbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbab hg5aaabbbbaaaaabbabbbab vg5aaabbbbaaaaabbabbbab cents5aaabbbbaaaaabbabbbab
theorem g5aaabbbbaaaaabbabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbba := cutY (region := r5aaabbbbaaaaabbabbba) g5aaabbbbaaaaabbabbbaa g5aaabbbbaaaaabbabbbab
noncomputable def r5aaabbbbaaaaabbabbbb : Panel := {r5aaabbbbaaaaabbabbb with xl := r5aaabbbbaaaaabbabbb.xl.mid r5aaabbbbaaaaabbabbb.xr}
noncomputable def r5aaabbbbaaaaabbabbbba : Panel := {r5aaabbbbaaaaabbabbbb with yr := r5aaabbbbaaaaabbabbbb.yl.mid r5aaabbbbaaaaabbabbbb.yr}
noncomputable def hg5aaabbbbaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbba : SqPack.T5.Geo12.S69385d91fae03104.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69385d91fae03104.valid
theorem cents5aaabbbbaaaaabbabbbba : SqPack.T5.Geo12.S69385d91fae03104.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbba hw) (select vg5aaabbbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbba hg5aaabbbbaaaaabbabbbba vg5aaabbbbaaaaabbabbbba cents5aaabbbbaaaaabbabbbba
noncomputable def r5aaabbbbaaaaabbabbbbb : Panel := {r5aaabbbbaaaaabbabbbb with yl := r5aaabbbbaaaaabbabbbb.yl.mid r5aaabbbbaaaaabbabbbb.yr}
noncomputable def r5aaabbbbaaaaabbabbbbba : Panel := {r5aaabbbbaaaaabbabbbbb with yr := r5aaabbbbaaaaabbabbbbb.yl.mid r5aaabbbbaaaaabbabbbbb.yr}
noncomputable def r5aaabbbbaaaaabbabbbbbaa : Panel := {r5aaabbbbaaaaabbabbbbba with yr := r5aaabbbbaaaaabbabbbbba.yl.mid r5aaabbbbaaaaabbabbbbba.yr}
noncomputable def r5aaabbbbaaaaabbabbbbbaaa : Panel := {r5aaabbbbaaaaabbabbbbbaa with yr := r5aaabbbbaaaaabbabbbbbaa.yl.mid r5aaabbbbaaaaabbabbbbbaa.yr}
noncomputable def r5aaabbbbaaaaabbabbbbbaaaa : Panel := {r5aaabbbbaaaaabbabbbbbaaa with xr := r5aaabbbbaaaaabbabbbbbaaa.xl.mid r5aaabbbbaaaaabbabbbbbaaa.xr}
noncomputable def r5aaabbbbaaaaabbabbbbbaaaaa : Panel := {r5aaabbbbaaaaabbabbbbbaaaa with yr := r5aaabbbbaaaaabbabbbbbaaaa.yl.mid r5aaabbbbaaaaabbabbbbbaaaa.yr}
noncomputable def r5aaabbbbaaaaabbabbbbbaaaaaa : Panel := {r5aaabbbbaaaaabbabbbbbaaaaa with xr := r5aaabbbbaaaaabbabbbbbaaaaa.xl.mid r5aaabbbbaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabbbbaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S4691d90708648e1e.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4691d90708648e1e.valid
theorem cents5aaabbbbaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S4691d90708648e1e.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbbbaaaaaa hw) (select vg5aaabbbbaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbbbaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbbbaaaaaa hg5aaabbbbaaaaabbabbbbbaaaaaa vg5aaabbbbaaaaabbabbbbbaaaaaa cents5aaabbbbaaaaabbabbbbbaaaaaa
noncomputable def r5aaabbbbaaaaabbabbbbbaaaaab : Panel := {r5aaabbbbaaaaabbabbbbbaaaaa with xl := r5aaabbbbaaaaabbabbbbbaaaaa.xl.mid r5aaabbbbaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabbbbaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sea2acc7a6a3e1fed.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2acc7a6a3e1fed.valid
theorem cents5aaabbbbaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sea2acc7a6a3e1fed.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbbbaaaaab hw) (select vg5aaabbbbaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbbbaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbbbaaaaab hg5aaabbbbaaaaabbabbbbbaaaaab vg5aaabbbbaaaaabbabbbbbaaaaab cents5aaabbbbaaaaabbabbbbbaaaaab
theorem g5aaabbbbaaaaabbabbbbbaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaaaaa := cutX (region := r5aaabbbbaaaaabbabbbbbaaaaa) g5aaabbbbaaaaabbabbbbbaaaaaa g5aaabbbbaaaaabbabbbbbaaaaab
noncomputable def r5aaabbbbaaaaabbabbbbbaaaab : Panel := {r5aaabbbbaaaaabbabbbbbaaaa with yl := r5aaabbbbaaaaabbabbbbbaaaa.yl.mid r5aaabbbbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbbbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S14beab6f5b67b5af.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14beab6f5b67b5af.valid
theorem cents5aaabbbbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S14beab6f5b67b5af.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbbbaaaab hw) (select vg5aaabbbbaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbbbaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbbbaaaab hg5aaabbbbaaaaabbabbbbbaaaab vg5aaabbbbaaaaabbabbbbbaaaab cents5aaabbbbaaaaabbabbbbbaaaab
theorem g5aaabbbbaaaaabbabbbbbaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaaaa := cutY (region := r5aaabbbbaaaaabbabbbbbaaaa) g5aaabbbbaaaaabbabbbbbaaaaa g5aaabbbbaaaaabbabbbbbaaaab
noncomputable def r5aaabbbbaaaaabbabbbbbaaab : Panel := {r5aaabbbbaaaaabbabbbbbaaa with xl := r5aaabbbbaaaaabbabbbbbaaa.xl.mid r5aaabbbbaaaaabbabbbbbaaa.xr}
noncomputable def hg5aaabbbbaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S218d81b6cd24a1c0.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218d81b6cd24a1c0.valid
theorem cents5aaabbbbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S218d81b6cd24a1c0.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbbbaaab hw) (select vg5aaabbbbaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbbbaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbbbaaab hg5aaabbbbaaaaabbabbbbbaaab vg5aaabbbbaaaaabbabbbbbaaab cents5aaabbbbaaaaabbabbbbbaaab
theorem g5aaabbbbaaaaabbabbbbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaaa := cutX (region := r5aaabbbbaaaaabbabbbbbaaa) g5aaabbbbaaaaabbabbbbbaaaa g5aaabbbbaaaaabbabbbbbaaab
noncomputable def r5aaabbbbaaaaabbabbbbbaab : Panel := {r5aaabbbbaaaaabbabbbbbaa with yl := r5aaabbbbaaaaabbabbbbbaa.yl.mid r5aaabbbbaaaaabbabbbbbaa.yr}
noncomputable def r5aaabbbbaaaaabbabbbbbaaba : Panel := {r5aaabbbbaaaaabbabbbbbaab with xr := r5aaabbbbaaaaabbabbbbbaab.xl.mid r5aaabbbbaaaaabbabbbbbaab.xr}
noncomputable def hg5aaabbbbaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbbbaaba : SqPack.T5.Geo12.S8ec0281dec320c90.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec0281dec320c90.valid
theorem cents5aaabbbbaaaaabbabbbbbaaba : SqPack.T5.Geo12.S8ec0281dec320c90.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbbbaaba hw) (select vg5aaabbbbaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbbbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbbbaaba hg5aaabbbbaaaaabbabbbbbaaba vg5aaabbbbaaaaabbabbbbbaaba cents5aaabbbbaaaaabbabbbbbaaba
noncomputable def r5aaabbbbaaaaabbabbbbbaabb : Panel := {r5aaabbbbaaaaabbabbbbbaab with xl := r5aaabbbbaaaaabbabbbbbaab.xl.mid r5aaabbbbaaaaabbabbbbbaab.xr}
noncomputable def r5aaabbbbaaaaabbabbbbbaabba : Panel := {r5aaabbbbaaaaabbabbbbbaabb with xr := r5aaabbbbaaaaabbabbbbbaabb.xl.mid r5aaabbbbaaaaabbabbbbbaabb.xr}
noncomputable def hg5aaabbbbaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbbbaabba : SqPack.T5.Geo12.S794c219afc69a4c9.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794c219afc69a4c9.valid
theorem cents5aaabbbbaaaaabbabbbbbaabba : SqPack.T5.Geo12.S794c219afc69a4c9.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbbbaabba hw) (select vg5aaabbbbaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbbbaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbbbaabba hg5aaabbbbaaaaabbabbbbbaabba vg5aaabbbbaaaaabbabbbbbaabba cents5aaabbbbaaaaabbabbbbbaabba
noncomputable def r5aaabbbbaaaaabbabbbbbaabbb : Panel := {r5aaabbbbaaaaabbabbbbbaabb with xl := r5aaabbbbaaaaabbabbbbbaabb.xl.mid r5aaabbbbaaaaabbabbbbbaabb.xr}
noncomputable def r5aaabbbbaaaaabbabbbbbaabbba : Panel := {r5aaabbbbaaaaabbabbbbbaabbb with yr := r5aaabbbbaaaaabbabbbbbaabbb.yl.mid r5aaabbbbaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabbbbaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S14d35183f81f1081.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14d35183f81f1081.valid
theorem cents5aaabbbbaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S14d35183f81f1081.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbbbaabbba hw) (select vg5aaabbbbaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbbbaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbbbaabbba hg5aaabbbbaaaaabbabbbbbaabbba vg5aaabbbbaaaaabbabbbbbaabbba cents5aaabbbbaaaaabbabbbbbaabbba
noncomputable def r5aaabbbbaaaaabbabbbbbaabbbb : Panel := {r5aaabbbbaaaaabbabbbbbaabbb with yl := r5aaabbbbaaaaabbabbbbbaabbb.yl.mid r5aaabbbbaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabbbbaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S4a20322642f6c0f6.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a20322642f6c0f6.valid
theorem cents5aaabbbbaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S4a20322642f6c0f6.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbbbaabbbb hw) (select vg5aaabbbbaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbbbaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbbbaabbbb hg5aaabbbbaaaaabbabbbbbaabbbb vg5aaabbbbaaaaabbabbbbbaabbbb cents5aaabbbbaaaaabbabbbbbaabbbb
theorem g5aaabbbbaaaaabbabbbbbaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaabbb := cutY (region := r5aaabbbbaaaaabbabbbbbaabbb) g5aaabbbbaaaaabbabbbbbaabbba g5aaabbbbaaaaabbabbbbbaabbbb
theorem g5aaabbbbaaaaabbabbbbbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaabb := cutX (region := r5aaabbbbaaaaabbabbbbbaabb) g5aaabbbbaaaaabbabbbbbaabba g5aaabbbbaaaaabbabbbbbaabbb
theorem g5aaabbbbaaaaabbabbbbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaab := cutX (region := r5aaabbbbaaaaabbabbbbbaab) g5aaabbbbaaaaabbabbbbbaaba g5aaabbbbaaaaabbabbbbbaabb
theorem g5aaabbbbaaaaabbabbbbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbaa := cutY (region := r5aaabbbbaaaaabbabbbbbaa) g5aaabbbbaaaaabbabbbbbaaa g5aaabbbbaaaaabbabbbbbaab
noncomputable def r5aaabbbbaaaaabbabbbbbab : Panel := {r5aaabbbbaaaaabbabbbbba with yl := r5aaabbbbaaaaabbabbbbba.yl.mid r5aaabbbbaaaaabbabbbbba.yr}
noncomputable def hg5aaabbbbaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbbbab : SqPack.T5.Geo12.Se7904bfddc40b87a.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7904bfddc40b87a.valid
theorem cents5aaabbbbaaaaabbabbbbbab : SqPack.T5.Geo12.Se7904bfddc40b87a.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbbbab hw) (select vg5aaabbbbaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbbbab hg5aaabbbbaaaaabbabbbbbab vg5aaabbbbaaaaabbabbbbbab cents5aaabbbbaaaaabbabbbbbab
theorem g5aaabbbbaaaaabbabbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbba := cutY (region := r5aaabbbbaaaaabbabbbbba) g5aaabbbbaaaaabbabbbbbaa g5aaabbbbaaaaabbabbbbbab
noncomputable def r5aaabbbbaaaaabbabbbbbb : Panel := {r5aaabbbbaaaaabbabbbbb with yl := r5aaabbbbaaaaabbabbbbb.yl.mid r5aaabbbbaaaaabbabbbbb.yr}
noncomputable def hg5aaabbbbaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaabbabbbbbb : SqPack.T5.Geo12.S91cbf8ed950fcb58.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91cbf8ed950fcb58.valid
theorem cents5aaabbbbaaaaabbabbbbbb : SqPack.T5.Geo12.S91cbf8ed950fcb58.fees.pass 5 14 (select hg5aaabbbbaaaaabbabbbbbb hw) (select vg5aaabbbbaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaabbabbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaabbabbbbbb hg5aaabbbbaaaaabbabbbbbb vg5aaabbbbaaaaabbabbbbbb cents5aaabbbbaaaaabbabbbbbb
theorem g5aaabbbbaaaaabbabbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbbb := cutY (region := r5aaabbbbaaaaabbabbbbb) g5aaabbbbaaaaabbabbbbba g5aaabbbbaaaaabbabbbbbb
theorem g5aaabbbbaaaaabbabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbbb := cutY (region := r5aaabbbbaaaaabbabbbb) g5aaabbbbaaaaabbabbbba g5aaabbbbaaaaabbabbbbb
theorem g5aaabbbbaaaaabbabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabbb := cutX (region := r5aaabbbbaaaaabbabbb) g5aaabbbbaaaaabbabbba g5aaabbbbaaaaabbabbbb
theorem g5aaabbbbaaaaabbabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbabb := cutY (region := r5aaabbbbaaaaabbabb) g5aaabbbbaaaaabbabba g5aaabbbbaaaaabbabbb
theorem g5aaabbbbaaaaabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabbab := cutX (region := r5aaabbbbaaaaabbab) g5aaabbbbaaaaabbaba g5aaabbbbaaaaabbabb
theorem g5aaabbbbaaaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaabba := cutY (region := r5aaabbbbaaaaabba) g5aaabbbbaaaaabbaa g5aaabbbbaaaaabbab
#print axioms g5aaabbbbaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
