import SqPack.T5.Geo12.P00432
import SqPack.T5.Geo12.P00433
import SqPack.T5.Geo12.P00434
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaababbaaaabba : Panel := {r5abaababbaaaabb with xr := r5abaababbaaaabb.xl.mid r5abaababbaaaabb.xr}
noncomputable def r5abaababbaaaabbaa : Panel := {r5abaababbaaaabba with yr := r5abaababbaaaabba.yl.mid r5abaababbaaaabba.yr}
noncomputable def hg5abaababbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbaa : SqPack.T5.Geo12.S30345aeda8b36a81.fees.valid (43/524288) (11/131072) r5abaababbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30345aeda8b36a81.valid
theorem cents5abaababbaaaabbaa : SqPack.T5.Geo12.S30345aeda8b36a81.fees.pass 5 14 (select hg5abaababbaaaabbaa hw) (select vg5abaababbaaaabbaa vw) = true := by decide +kernel
theorem g5abaababbaaaabbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbaa hg5abaababbaaaabbaa vg5abaababbaaaabbaa cents5abaababbaaaabbaa
noncomputable def r5abaababbaaaabbab : Panel := {r5abaababbaaaabba with yl := r5abaababbaaaabba.yl.mid r5abaababbaaaabba.yr}
noncomputable def r5abaababbaaaabbaba : Panel := {r5abaababbaaaabbab with xr := r5abaababbaaaabbab.xl.mid r5abaababbaaaabbab.xr}
noncomputable def r5abaababbaaaabbabaa : Panel := {r5abaababbaaaabbaba with yr := r5abaababbaaaabbaba.yl.mid r5abaababbaaaabbaba.yr}
noncomputable def hg5abaababbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabaa : SqPack.T5.Geo12.S0fc2cb0e844a8b56.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc2cb0e844a8b56.valid
theorem cents5abaababbaaaabbabaa : SqPack.T5.Geo12.S0fc2cb0e844a8b56.fees.pass 5 14 (select hg5abaababbaaaabbabaa hw) (select vg5abaababbaaaabbabaa vw) = true := by decide +kernel
theorem g5abaababbaaaabbabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabaa hg5abaababbaaaabbabaa vg5abaababbaaaabbabaa cents5abaababbaaaabbabaa
noncomputable def r5abaababbaaaabbabab : Panel := {r5abaababbaaaabbaba with yl := r5abaababbaaaabbaba.yl.mid r5abaababbaaaabbaba.yr}
noncomputable def r5abaababbaaaabbababa : Panel := {r5abaababbaaaabbabab with xr := r5abaababbaaaabbabab.xl.mid r5abaababbaaaabbabab.xr}
noncomputable def r5abaababbaaaabbababaa : Panel := {r5abaababbaaaabbababa with yr := r5abaababbaaaabbababa.yl.mid r5abaababbaaaabbababa.yr}
noncomputable def r5abaababbaaaabbababaaa : Panel := {r5abaababbaaaabbababaa with xr := r5abaababbaaaabbababaa.xl.mid r5abaababbaaaabbababaa.xr}
noncomputable def r5abaababbaaaabbababaaaa : Panel := {r5abaababbaaaabbababaaa with yr := r5abaababbaaaabbababaaa.yl.mid r5abaababbaaaabbababaaa.yr}
noncomputable def r5abaababbaaaabbababaaaaa : Panel := {r5abaababbaaaabbababaaaa with xr := r5abaababbaaaabbababaaaa.xl.mid r5abaababbaaaabbababaaaa.xr}
noncomputable def r5abaababbaaaabbababaaaaaa : Panel := {r5abaababbaaaabbababaaaaa with yr := r5abaababbaaaabbababaaaaa.yl.mid r5abaababbaaaabbababaaaaa.yr}
noncomputable def hg5abaababbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababaaaaaa : SqPack.T5.Geo12.Sc4ea4656f084cc0d.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ea4656f084cc0d.valid
theorem cents5abaababbaaaabbababaaaaaa : SqPack.T5.Geo12.Sc4ea4656f084cc0d.fees.pass 5 14 (select hg5abaababbaaaabbababaaaaaa hw) (select vg5abaababbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abaababbaaaabbababaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababaaaaaa hg5abaababbaaaabbababaaaaaa vg5abaababbaaaabbababaaaaaa cents5abaababbaaaabbababaaaaaa
noncomputable def r5abaababbaaaabbababaaaaab : Panel := {r5abaababbaaaabbababaaaaa with yl := r5abaababbaaaabbababaaaaa.yl.mid r5abaababbaaaabbababaaaaa.yr}
noncomputable def r5abaababbaaaabbababaaaaaba : Panel := {r5abaababbaaaabbababaaaaab with yr := r5abaababbaaaabbababaaaaab.yl.mid r5abaababbaaaabbababaaaaab.yr}
noncomputable def hg5abaababbaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababaaaaaba : SqPack.T5.Geo12.S03908d18cd43724c.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03908d18cd43724c.valid
theorem cents5abaababbaaaabbababaaaaaba : SqPack.T5.Geo12.S03908d18cd43724c.fees.pass 5 14 (select hg5abaababbaaaabbababaaaaaba hw) (select vg5abaababbaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abaababbaaaabbababaaaaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababaaaaaba hg5abaababbaaaabbababaaaaaba vg5abaababbaaaabbababaaaaaba cents5abaababbaaaabbababaaaaaba
noncomputable def r5abaababbaaaabbababaaaaabb : Panel := {r5abaababbaaaabbababaaaaab with yl := r5abaababbaaaabbababaaaaab.yl.mid r5abaababbaaaabbababaaaaab.yr}
noncomputable def r5abaababbaaaabbababaaaaabba : Panel := {r5abaababbaaaabbababaaaaabb with yr := r5abaababbaaaabbababaaaaabb.yl.mid r5abaababbaaaabbababaaaaabb.yr}
noncomputable def hg5abaababbaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababaaaaabba : SqPack.T5.Geo12.S6fbce5d34593abb8.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fbce5d34593abb8.valid
theorem cents5abaababbaaaabbababaaaaabba : SqPack.T5.Geo12.S6fbce5d34593abb8.fees.pass 5 14 (select hg5abaababbaaaabbababaaaaabba hw) (select vg5abaababbaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abaababbaaaabbababaaaaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababaaaaabba hg5abaababbaaaabbababaaaaabba vg5abaababbaaaabbababaaaaabba cents5abaababbaaaabbababaaaaabba
noncomputable def r5abaababbaaaabbababaaaaabbb : Panel := {r5abaababbaaaabbababaaaaabb with yl := r5abaababbaaaabbababaaaaabb.yl.mid r5abaababbaaaabbababaaaaabb.yr}
noncomputable def hg5abaababbaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababaaaaabbb : SqPack.T5.Geo12.Sa440e438ae95d20d.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa440e438ae95d20d.valid
theorem cents5abaababbaaaabbababaaaaabbb : SqPack.T5.Geo12.Sa440e438ae95d20d.fees.pass 5 14 (select hg5abaababbaaaabbababaaaaabbb hw) (select vg5abaababbaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abaababbaaaabbababaaaaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababaaaaabbb hg5abaababbaaaabbababaaaaabbb vg5abaababbaaaabbababaaaaabbb cents5abaababbaaaabbababaaaaabbb
theorem g5abaababbaaaabbababaaaaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaaaaabb := cutY (region := r5abaababbaaaabbababaaaaabb) g5abaababbaaaabbababaaaaabba g5abaababbaaaabbababaaaaabbb
theorem g5abaababbaaaabbababaaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaaaaab := cutY (region := r5abaababbaaaabbababaaaaab) g5abaababbaaaabbababaaaaaba g5abaababbaaaabbababaaaaabb
theorem g5abaababbaaaabbababaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaaaaa := cutY (region := r5abaababbaaaabbababaaaaa) g5abaababbaaaabbababaaaaaa g5abaababbaaaabbababaaaaab
noncomputable def r5abaababbaaaabbababaaaab : Panel := {r5abaababbaaaabbababaaaa with xl := r5abaababbaaaabbababaaaa.xl.mid r5abaababbaaaabbababaaaa.xr}
noncomputable def hg5abaababbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababaaaab : SqPack.T5.Geo12.Sbfa570da5387bcfa.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa570da5387bcfa.valid
theorem cents5abaababbaaaabbababaaaab : SqPack.T5.Geo12.Sbfa570da5387bcfa.fees.pass 5 14 (select hg5abaababbaaaabbababaaaab hw) (select vg5abaababbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abaababbaaaabbababaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababaaaab hg5abaababbaaaabbababaaaab vg5abaababbaaaabbababaaaab cents5abaababbaaaabbababaaaab
theorem g5abaababbaaaabbababaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaaaa := cutX (region := r5abaababbaaaabbababaaaa) g5abaababbaaaabbababaaaaa g5abaababbaaaabbababaaaab
noncomputable def r5abaababbaaaabbababaaab : Panel := {r5abaababbaaaabbababaaa with yl := r5abaababbaaaabbababaaa.yl.mid r5abaababbaaaabbababaaa.yr}
noncomputable def hg5abaababbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababaaab : SqPack.T5.Geo12.S69c3faed0782787f.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c3faed0782787f.valid
theorem cents5abaababbaaaabbababaaab : SqPack.T5.Geo12.S69c3faed0782787f.fees.pass 5 14 (select hg5abaababbaaaabbababaaab hw) (select vg5abaababbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaababbaaaabbababaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababaaab hg5abaababbaaaabbababaaab vg5abaababbaaaabbababaaab cents5abaababbaaaabbababaaab
theorem g5abaababbaaaabbababaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaaa := cutY (region := r5abaababbaaaabbababaaa) g5abaababbaaaabbababaaaa g5abaababbaaaabbababaaab
noncomputable def r5abaababbaaaabbababaab : Panel := {r5abaababbaaaabbababaa with xl := r5abaababbaaaabbababaa.xl.mid r5abaababbaaaabbababaa.xr}
noncomputable def r5abaababbaaaabbababaaba : Panel := {r5abaababbaaaabbababaab with yr := r5abaababbaaaabbababaab.yl.mid r5abaababbaaaabbababaab.yr}
noncomputable def hg5abaababbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababaaba : SqPack.T5.Geo12.Sd6fc1429098eec04.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6fc1429098eec04.valid
theorem cents5abaababbaaaabbababaaba : SqPack.T5.Geo12.Sd6fc1429098eec04.fees.pass 5 14 (select hg5abaababbaaaabbababaaba hw) (select vg5abaababbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaababbaaaabbababaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababaaba hg5abaababbaaaabbababaaba vg5abaababbaaaabbababaaba cents5abaababbaaaabbababaaba
noncomputable def r5abaababbaaaabbababaabb : Panel := {r5abaababbaaaabbababaab with yl := r5abaababbaaaabbababaab.yl.mid r5abaababbaaaabbababaab.yr}
noncomputable def r5abaababbaaaabbababaabba : Panel := {r5abaababbaaaabbababaabb with yr := r5abaababbaaaabbababaabb.yl.mid r5abaababbaaaabbababaabb.yr}
noncomputable def r5abaababbaaaabbababaabbaa : Panel := {r5abaababbaaaabbababaabba with yr := r5abaababbaaaabbababaabba.yl.mid r5abaababbaaaabbababaabba.yr}
noncomputable def r5abaababbaaaabbababaabbaaa : Panel := {r5abaababbaaaabbababaabbaa with yr := r5abaababbaaaabbababaabbaa.yl.mid r5abaababbaaaabbababaabbaa.yr}
noncomputable def hg5abaababbaaaabbababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababaabbaaa : SqPack.T5.Geo12.S8be4481f6733aa87.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8be4481f6733aa87.valid
theorem cents5abaababbaaaabbababaabbaaa : SqPack.T5.Geo12.S8be4481f6733aa87.fees.pass 5 14 (select hg5abaababbaaaabbababaabbaaa hw) (select vg5abaababbaaaabbababaabbaaa vw) = true := by decide +kernel
theorem g5abaababbaaaabbababaabbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababaabbaaa hg5abaababbaaaabbababaabbaaa vg5abaababbaaaabbababaabbaaa cents5abaababbaaaabbababaabbaaa
noncomputable def r5abaababbaaaabbababaabbaab : Panel := {r5abaababbaaaabbababaabbaa with yl := r5abaababbaaaabbababaabbaa.yl.mid r5abaababbaaaabbababaabbaa.yr}
noncomputable def hg5abaababbaaaabbababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababaabbaab : SqPack.T5.Geo12.Sf4a6106437bde609.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a6106437bde609.valid
theorem cents5abaababbaaaabbababaabbaab : SqPack.T5.Geo12.Sf4a6106437bde609.fees.pass 5 14 (select hg5abaababbaaaabbababaabbaab hw) (select vg5abaababbaaaabbababaabbaab vw) = true := by decide +kernel
theorem g5abaababbaaaabbababaabbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababaabbaab hg5abaababbaaaabbababaabbaab vg5abaababbaaaabbababaabbaab cents5abaababbaaaabbababaabbaab
theorem g5abaababbaaaabbababaabbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaabbaa := cutY (region := r5abaababbaaaabbababaabbaa) g5abaababbaaaabbababaabbaaa g5abaababbaaaabbababaabbaab
noncomputable def r5abaababbaaaabbababaabbab : Panel := {r5abaababbaaaabbababaabba with yl := r5abaababbaaaabbababaabba.yl.mid r5abaababbaaaabbababaabba.yr}
noncomputable def hg5abaababbaaaabbababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababaabbab : SqPack.T5.Geo12.Seb8f9d6e9be5474e.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8f9d6e9be5474e.valid
theorem cents5abaababbaaaabbababaabbab : SqPack.T5.Geo12.Seb8f9d6e9be5474e.fees.pass 5 14 (select hg5abaababbaaaabbababaabbab hw) (select vg5abaababbaaaabbababaabbab vw) = true := by decide +kernel
theorem g5abaababbaaaabbababaabbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababaabbab hg5abaababbaaaabbababaabbab vg5abaababbaaaabbababaabbab cents5abaababbaaaabbababaabbab
theorem g5abaababbaaaabbababaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaabba := cutY (region := r5abaababbaaaabbababaabba) g5abaababbaaaabbababaabbaa g5abaababbaaaabbababaabbab
noncomputable def r5abaababbaaaabbababaabbb : Panel := {r5abaababbaaaabbababaabb with yl := r5abaababbaaaabbababaabb.yl.mid r5abaababbaaaabbababaabb.yr}
noncomputable def hg5abaababbaaaabbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababaabbb : SqPack.T5.Geo12.S67fdd9c6b56d6939.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fdd9c6b56d6939.valid
theorem cents5abaababbaaaabbababaabbb : SqPack.T5.Geo12.S67fdd9c6b56d6939.fees.pass 5 14 (select hg5abaababbaaaabbababaabbb hw) (select vg5abaababbaaaabbababaabbb vw) = true := by decide +kernel
theorem g5abaababbaaaabbababaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababaabbb hg5abaababbaaaabbababaabbb vg5abaababbaaaabbababaabbb cents5abaababbaaaabbababaabbb
theorem g5abaababbaaaabbababaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaabb := cutY (region := r5abaababbaaaabbababaabb) g5abaababbaaaabbababaabba g5abaababbaaaabbababaabbb
theorem g5abaababbaaaabbababaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaab := cutY (region := r5abaababbaaaabbababaab) g5abaababbaaaabbababaaba g5abaababbaaaabbababaabb
theorem g5abaababbaaaabbababaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababaa := cutX (region := r5abaababbaaaabbababaa) g5abaababbaaaabbababaaa g5abaababbaaaabbababaab
noncomputable def r5abaababbaaaabbababab : Panel := {r5abaababbaaaabbababa with yl := r5abaababbaaaabbababa.yl.mid r5abaababbaaaabbababa.yr}
noncomputable def hg5abaababbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababab : SqPack.T5.Geo12.Sc70da8ce9704f814.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70da8ce9704f814.valid
theorem cents5abaababbaaaabbababab : SqPack.T5.Geo12.Sc70da8ce9704f814.fees.pass 5 14 (select hg5abaababbaaaabbababab hw) (select vg5abaababbaaaabbababab vw) = true := by decide +kernel
theorem g5abaababbaaaabbababab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababab hg5abaababbaaaabbababab vg5abaababbaaaabbababab cents5abaababbaaaabbababab
theorem g5abaababbaaaabbababa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababa := cutY (region := r5abaababbaaaabbababa) g5abaababbaaaabbababaa g5abaababbaaaabbababab
noncomputable def r5abaababbaaaabbababb : Panel := {r5abaababbaaaabbabab with xl := r5abaababbaaaabbabab.xl.mid r5abaababbaaaabbabab.xr}
noncomputable def r5abaababbaaaabbababba : Panel := {r5abaababbaaaabbababb with yr := r5abaababbaaaabbababb.yl.mid r5abaababbaaaabbababb.yr}
noncomputable def r5abaababbaaaabbababbaa : Panel := {r5abaababbaaaabbababba with yr := r5abaababbaaaabbababba.yl.mid r5abaababbaaaabbababba.yr}
noncomputable def hg5abaababbaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababbaa : SqPack.T5.Geo12.S2d714cdbb297791a.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d714cdbb297791a.valid
theorem cents5abaababbaaaabbababbaa : SqPack.T5.Geo12.S2d714cdbb297791a.fees.pass 5 14 (select hg5abaababbaaaabbababbaa hw) (select vg5abaababbaaaabbababbaa vw) = true := by decide +kernel
theorem g5abaababbaaaabbababbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababbaa hg5abaababbaaaabbababbaa vg5abaababbaaaabbababbaa cents5abaababbaaaabbababbaa
noncomputable def r5abaababbaaaabbababbab : Panel := {r5abaababbaaaabbababba with yl := r5abaababbaaaabbababba.yl.mid r5abaababbaaaabbababba.yr}
noncomputable def r5abaababbaaaabbababbaba : Panel := {r5abaababbaaaabbababbab with yr := r5abaababbaaaabbababbab.yl.mid r5abaababbaaaabbababbab.yr}
noncomputable def r5abaababbaaaabbababbabaa : Panel := {r5abaababbaaaabbababbaba with yr := r5abaababbaaaabbababbaba.yl.mid r5abaababbaaaabbababbaba.yr}
noncomputable def hg5abaababbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababbabaa : SqPack.T5.Geo12.S23eedce71714f9e2.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23eedce71714f9e2.valid
theorem cents5abaababbaaaabbababbabaa : SqPack.T5.Geo12.S23eedce71714f9e2.fees.pass 5 14 (select hg5abaababbaaaabbababbabaa hw) (select vg5abaababbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abaababbaaaabbababbabaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababbabaa hg5abaababbaaaabbababbabaa vg5abaababbaaaabbababbabaa cents5abaababbaaaabbababbabaa
noncomputable def r5abaababbaaaabbababbabab : Panel := {r5abaababbaaaabbababbaba with yl := r5abaababbaaaabbababbaba.yl.mid r5abaababbaaaabbababbaba.yr}
noncomputable def r5abaababbaaaabbababbababa : Panel := {r5abaababbaaaabbababbabab with xr := r5abaababbaaaabbababbabab.xl.mid r5abaababbaaaabbababbabab.xr}
noncomputable def r5abaababbaaaabbababbababaa : Panel := {r5abaababbaaaabbababbababa with xr := r5abaababbaaaabbababbababa.xl.mid r5abaababbaaaabbababbababa.xr}
noncomputable def hg5abaababbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababbababaa : SqPack.T5.Geo12.S9248226aebdc8175.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9248226aebdc8175.valid
theorem cents5abaababbaaaabbababbababaa : SqPack.T5.Geo12.S9248226aebdc8175.fees.pass 5 14 (select hg5abaababbaaaabbababbababaa hw) (select vg5abaababbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abaababbaaaabbababbababaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababbababaa hg5abaababbaaaabbababbababaa vg5abaababbaaaabbababbababaa cents5abaababbaaaabbababbababaa
noncomputable def r5abaababbaaaabbababbababab : Panel := {r5abaababbaaaabbababbababa with xl := r5abaababbaaaabbababbababa.xl.mid r5abaababbaaaabbababbababa.xr}
noncomputable def r5abaababbaaaabbababbabababa : Panel := {r5abaababbaaaabbababbababab with yr := r5abaababbaaaabbababbababab.yl.mid r5abaababbaaaabbababbababab.yr}
noncomputable def hg5abaababbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababbabababa : SqPack.T5.Geo12.S9cdb33c86084b9c2.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdb33c86084b9c2.valid
theorem cents5abaababbaaaabbababbabababa : SqPack.T5.Geo12.S9cdb33c86084b9c2.fees.pass 5 14 (select hg5abaababbaaaabbababbabababa hw) (select vg5abaababbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abaababbaaaabbababbabababa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababbabababa hg5abaababbaaaabbababbabababa vg5abaababbaaaabbababbabababa cents5abaababbaaaabbababbabababa
noncomputable def r5abaababbaaaabbababbabababb : Panel := {r5abaababbaaaabbababbababab with yl := r5abaababbaaaabbababbababab.yl.mid r5abaababbaaaabbababbababab.yr}
noncomputable def hg5abaababbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababbabababb : SqPack.T5.Geo12.S5c78481baae5d658.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c78481baae5d658.valid
theorem cents5abaababbaaaabbababbabababb : SqPack.T5.Geo12.S5c78481baae5d658.fees.pass 5 14 (select hg5abaababbaaaabbababbabababb hw) (select vg5abaababbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abaababbaaaabbababbabababb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababbabababb hg5abaababbaaaabbababbabababb vg5abaababbaaaabbababbabababb cents5abaababbaaaabbababbabababb
theorem g5abaababbaaaabbababbababab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababbababab := cutY (region := r5abaababbaaaabbababbababab) g5abaababbaaaabbababbabababa g5abaababbaaaabbababbabababb
theorem g5abaababbaaaabbababbababa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababbababa := cutX (region := r5abaababbaaaabbababbababa) g5abaababbaaaabbababbababaa g5abaababbaaaabbababbababab
noncomputable def r5abaababbaaaabbababbababb : Panel := {r5abaababbaaaabbababbabab with xl := r5abaababbaaaabbababbabab.xl.mid r5abaababbaaaabbababbabab.xr}
noncomputable def hg5abaababbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababbababb : SqPack.T5.Geo12.Se4f8c29e0baf73ad.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f8c29e0baf73ad.valid
theorem cents5abaababbaaaabbababbababb : SqPack.T5.Geo12.Se4f8c29e0baf73ad.fees.pass 5 14 (select hg5abaababbaaaabbababbababb hw) (select vg5abaababbaaaabbababbababb vw) = true := by decide +kernel
theorem g5abaababbaaaabbababbababb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababbababb hg5abaababbaaaabbababbababb vg5abaababbaaaabbababbababb cents5abaababbaaaabbababbababb
theorem g5abaababbaaaabbababbabab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababbabab := cutX (region := r5abaababbaaaabbababbabab) g5abaababbaaaabbababbababa g5abaababbaaaabbababbababb
theorem g5abaababbaaaabbababbaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababbaba := cutY (region := r5abaababbaaaabbababbaba) g5abaababbaaaabbababbabaa g5abaababbaaaabbababbabab
noncomputable def r5abaababbaaaabbababbabb : Panel := {r5abaababbaaaabbababbab with yl := r5abaababbaaaabbababbab.yl.mid r5abaababbaaaabbababbab.yr}
noncomputable def hg5abaababbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababbabb : SqPack.T5.Geo12.S5cea64b300a0254f.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cea64b300a0254f.valid
theorem cents5abaababbaaaabbababbabb : SqPack.T5.Geo12.S5cea64b300a0254f.fees.pass 5 14 (select hg5abaababbaaaabbababbabb hw) (select vg5abaababbaaaabbababbabb vw) = true := by decide +kernel
theorem g5abaababbaaaabbababbabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababbabb hg5abaababbaaaabbababbabb vg5abaababbaaaabbababbabb cents5abaababbaaaabbababbabb
theorem g5abaababbaaaabbababbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababbab := cutY (region := r5abaababbaaaabbababbab) g5abaababbaaaabbababbaba g5abaababbaaaabbababbabb
theorem g5abaababbaaaabbababba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababba := cutY (region := r5abaababbaaaabbababba) g5abaababbaaaabbababbaa g5abaababbaaaabbababbab
noncomputable def r5abaababbaaaabbababbb : Panel := {r5abaababbaaaabbababb with yl := r5abaababbaaaabbababb.yl.mid r5abaababbaaaabbababb.yr}
noncomputable def hg5abaababbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbababbb : SqPack.T5.Geo12.S4aba6eda2b275e23.fees.valid (43/524288) (11/131072) r5abaababbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aba6eda2b275e23.valid
theorem cents5abaababbaaaabbababbb : SqPack.T5.Geo12.S4aba6eda2b275e23.fees.pass 5 14 (select hg5abaababbaaaabbababbb hw) (select vg5abaababbaaaabbababbb vw) = true := by decide +kernel
theorem g5abaababbaaaabbababbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbababbb hg5abaababbaaaabbababbb vg5abaababbaaaabbababbb cents5abaababbaaaabbababbb
theorem g5abaababbaaaabbababb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbababb := cutY (region := r5abaababbaaaabbababb) g5abaababbaaaabbababba g5abaababbaaaabbababbb
theorem g5abaababbaaaabbabab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabab := cutX (region := r5abaababbaaaabbabab) g5abaababbaaaabbababa g5abaababbaaaabbababb
theorem g5abaababbaaaabbaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbaba := cutY (region := r5abaababbaaaabbaba) g5abaababbaaaabbabaa g5abaababbaaaabbabab
noncomputable def r5abaababbaaaabbabb : Panel := {r5abaababbaaaabbab with xl := r5abaababbaaaabbab.xl.mid r5abaababbaaaabbab.xr}
noncomputable def r5abaababbaaaabbabba : Panel := {r5abaababbaaaabbabb with yr := r5abaababbaaaabbabb.yl.mid r5abaababbaaaabbabb.yr}
noncomputable def hg5abaababbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabba : SqPack.T5.Geo12.Sbd8529c239452cd5.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8529c239452cd5.valid
theorem cents5abaababbaaaabbabba : SqPack.T5.Geo12.Sbd8529c239452cd5.fees.pass 5 14 (select hg5abaababbaaaabbabba hw) (select vg5abaababbaaaabbabba vw) = true := by decide +kernel
theorem g5abaababbaaaabbabba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabba hg5abaababbaaaabbabba vg5abaababbaaaabbabba cents5abaababbaaaabbabba
noncomputable def r5abaababbaaaabbabbb : Panel := {r5abaababbaaaabbabb with yl := r5abaababbaaaabbabb.yl.mid r5abaababbaaaabbabb.yr}
noncomputable def r5abaababbaaaabbabbba : Panel := {r5abaababbaaaabbabbb with xr := r5abaababbaaaabbabbb.xl.mid r5abaababbaaaabbabbb.xr}
noncomputable def r5abaababbaaaabbabbbaa : Panel := {r5abaababbaaaabbabbba with yr := r5abaababbaaaabbabbba.yl.mid r5abaababbaaaabbabbba.yr}
noncomputable def r5abaababbaaaabbabbbaaa : Panel := {r5abaababbaaaabbabbbaa with yr := r5abaababbaaaabbabbbaa.yl.mid r5abaababbaaaabbabbbaa.yr}
noncomputable def hg5abaababbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbaaa : SqPack.T5.Geo12.Sdb9ca0baa97b3a5e.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9ca0baa97b3a5e.valid
theorem cents5abaababbaaaabbabbbaaa : SqPack.T5.Geo12.Sdb9ca0baa97b3a5e.fees.pass 5 14 (select hg5abaababbaaaabbabbbaaa hw) (select vg5abaababbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbaaa hg5abaababbaaaabbabbbaaa vg5abaababbaaaabbabbbaaa cents5abaababbaaaabbabbbaaa
noncomputable def r5abaababbaaaabbabbbaab : Panel := {r5abaababbaaaabbabbbaa with yl := r5abaababbaaaabbabbbaa.yl.mid r5abaababbaaaabbabbbaa.yr}
noncomputable def r5abaababbaaaabbabbbaaba : Panel := {r5abaababbaaaabbabbbaab with yr := r5abaababbaaaabbabbbaab.yl.mid r5abaababbaaaabbabbbaab.yr}
noncomputable def hg5abaababbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbaaba : SqPack.T5.Geo12.S0c922b0cc1390c93.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c922b0cc1390c93.valid
theorem cents5abaababbaaaabbabbbaaba : SqPack.T5.Geo12.S0c922b0cc1390c93.fees.pass 5 14 (select hg5abaababbaaaabbabbbaaba hw) (select vg5abaababbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbaaba hg5abaababbaaaabbabbbaaba vg5abaababbaaaabbabbbaaba cents5abaababbaaaabbabbbaaba
noncomputable def r5abaababbaaaabbabbbaabb : Panel := {r5abaababbaaaabbabbbaab with yl := r5abaababbaaaabbabbbaab.yl.mid r5abaababbaaaabbabbbaab.yr}
noncomputable def r5abaababbaaaabbabbbaabba : Panel := {r5abaababbaaaabbabbbaabb with yr := r5abaababbaaaabbabbbaabb.yl.mid r5abaababbaaaabbabbbaabb.yr}
noncomputable def r5abaababbaaaabbabbbaabbaa : Panel := {r5abaababbaaaabbabbbaabba with xr := r5abaababbaaaabbabbbaabba.xl.mid r5abaababbaaaabbabbbaabba.xr}
noncomputable def r5abaababbaaaabbabbbaabbaaa : Panel := {r5abaababbaaaabbabbbaabbaa with yr := r5abaababbaaaabbabbbaabbaa.yl.mid r5abaababbaaaabbabbbaabbaa.yr}
noncomputable def hg5abaababbaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sf6c5dd7119941eb1.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c5dd7119941eb1.valid
theorem cents5abaababbaaaabbabbbaabbaaa : SqPack.T5.Geo12.Sf6c5dd7119941eb1.fees.pass 5 14 (select hg5abaababbaaaabbabbbaabbaaa hw) (select vg5abaababbaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbaabbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbaabbaaa hg5abaababbaaaabbabbbaabbaaa vg5abaababbaaaabbabbbaabbaaa cents5abaababbaaaabbabbbaabbaaa
noncomputable def r5abaababbaaaabbabbbaabbaab : Panel := {r5abaababbaaaabbabbbaabbaa with yl := r5abaababbaaaabbabbbaabbaa.yl.mid r5abaababbaaaabbabbbaabbaa.yr}
noncomputable def r5abaababbaaaabbabbbaabbaaba : Panel := {r5abaababbaaaabbabbbaabbaab with xr := r5abaababbaaaabbabbbaabbaab.xl.mid r5abaababbaaaabbabbbaabbaab.xr}
noncomputable def hg5abaababbaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbaabbaaba : SqPack.T5.Geo12.S09c4b4107766387f.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c4b4107766387f.valid
theorem cents5abaababbaaaabbabbbaabbaaba : SqPack.T5.Geo12.S09c4b4107766387f.fees.pass 5 14 (select hg5abaababbaaaabbabbbaabbaaba hw) (select vg5abaababbaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbaabbaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbaabbaaba hg5abaababbaaaabbabbbaabbaaba vg5abaababbaaaabbabbbaabbaaba cents5abaababbaaaabbabbbaabbaaba
noncomputable def r5abaababbaaaabbabbbaabbaabb : Panel := {r5abaababbaaaabbabbbaabbaab with xl := r5abaababbaaaabbabbbaabbaab.xl.mid r5abaababbaaaabbabbbaabbaab.xr}
noncomputable def hg5abaababbaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbaabbaabb : SqPack.T5.Geo12.S39ed99ba2ae30611.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ed99ba2ae30611.valid
theorem cents5abaababbaaaabbabbbaabbaabb : SqPack.T5.Geo12.S39ed99ba2ae30611.fees.pass 5 14 (select hg5abaababbaaaabbabbbaabbaabb hw) (select vg5abaababbaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbaabbaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbaabbaabb hg5abaababbaaaabbabbbaabbaabb vg5abaababbaaaabbabbbaabbaabb cents5abaababbaaaabbabbbaabbaabb
theorem g5abaababbaaaabbabbbaabbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbaabbaab := cutX (region := r5abaababbaaaabbabbbaabbaab) g5abaababbaaaabbabbbaabbaaba g5abaababbaaaabbabbbaabbaabb
theorem g5abaababbaaaabbabbbaabbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbaabbaa := cutY (region := r5abaababbaaaabbabbbaabbaa) g5abaababbaaaabbabbbaabbaaa g5abaababbaaaabbabbbaabbaab
noncomputable def r5abaababbaaaabbabbbaabbab : Panel := {r5abaababbaaaabbabbbaabba with xl := r5abaababbaaaabbabbbaabba.xl.mid r5abaababbaaaabbabbbaabba.xr}
noncomputable def hg5abaababbaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbaabbab : SqPack.T5.Geo12.S4a943f9999db8ed5.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a943f9999db8ed5.valid
theorem cents5abaababbaaaabbabbbaabbab : SqPack.T5.Geo12.S4a943f9999db8ed5.fees.pass 5 14 (select hg5abaababbaaaabbabbbaabbab hw) (select vg5abaababbaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbaabbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbaabbab hg5abaababbaaaabbabbbaabbab vg5abaababbaaaabbabbbaabbab cents5abaababbaaaabbabbbaabbab
theorem g5abaababbaaaabbabbbaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbaabba := cutX (region := r5abaababbaaaabbabbbaabba) g5abaababbaaaabbabbbaabbaa g5abaababbaaaabbabbbaabbab
noncomputable def r5abaababbaaaabbabbbaabbb : Panel := {r5abaababbaaaabbabbbaabb with yl := r5abaababbaaaabbabbbaabb.yl.mid r5abaababbaaaabbabbbaabb.yr}
noncomputable def r5abaababbaaaabbabbbaabbba : Panel := {r5abaababbaaaabbabbbaabbb with xr := r5abaababbaaaabbabbbaabbb.xl.mid r5abaababbaaaabbabbbaabbb.xr}
noncomputable def hg5abaababbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbaabbba : SqPack.T5.Geo12.S2a0cfd236fc2c568.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0cfd236fc2c568.valid
theorem cents5abaababbaaaabbabbbaabbba : SqPack.T5.Geo12.S2a0cfd236fc2c568.fees.pass 5 14 (select hg5abaababbaaaabbabbbaabbba hw) (select vg5abaababbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbaabbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbaabbba hg5abaababbaaaabbabbbaabbba vg5abaababbaaaabbabbbaabbba cents5abaababbaaaabbabbbaabbba
noncomputable def r5abaababbaaaabbabbbaabbbb : Panel := {r5abaababbaaaabbabbbaabbb with xl := r5abaababbaaaabbabbbaabbb.xl.mid r5abaababbaaaabbabbbaabbb.xr}
noncomputable def r5abaababbaaaabbabbbaabbbba : Panel := {r5abaababbaaaabbabbbaabbbb with yr := r5abaababbaaaabbabbbaabbbb.yl.mid r5abaababbaaaabbabbbaabbbb.yr}
noncomputable def hg5abaababbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbaabbbba : SqPack.T5.Geo12.S37fad34613ea3e1e.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37fad34613ea3e1e.valid
theorem cents5abaababbaaaabbabbbaabbbba : SqPack.T5.Geo12.S37fad34613ea3e1e.fees.pass 5 14 (select hg5abaababbaaaabbabbbaabbbba hw) (select vg5abaababbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbaabbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbaabbbba hg5abaababbaaaabbabbbaabbbba vg5abaababbaaaabbabbbaabbbba cents5abaababbaaaabbabbbaabbbba
noncomputable def r5abaababbaaaabbabbbaabbbbb : Panel := {r5abaababbaaaabbabbbaabbbb with yl := r5abaababbaaaabbabbbaabbbb.yl.mid r5abaababbaaaabbabbbaabbbb.yr}
noncomputable def hg5abaababbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S2ebfe8c487d096b5.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ebfe8c487d096b5.valid
theorem cents5abaababbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S2ebfe8c487d096b5.fees.pass 5 14 (select hg5abaababbaaaabbabbbaabbbbb hw) (select vg5abaababbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbaabbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbaabbbbb hg5abaababbaaaabbabbbaabbbbb vg5abaababbaaaabbabbbaabbbbb cents5abaababbaaaabbabbbaabbbbb
theorem g5abaababbaaaabbabbbaabbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbaabbbb := cutY (region := r5abaababbaaaabbabbbaabbbb) g5abaababbaaaabbabbbaabbbba g5abaababbaaaabbabbbaabbbbb
theorem g5abaababbaaaabbabbbaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbaabbb := cutX (region := r5abaababbaaaabbabbbaabbb) g5abaababbaaaabbabbbaabbba g5abaababbaaaabbabbbaabbbb
theorem g5abaababbaaaabbabbbaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbaabb := cutY (region := r5abaababbaaaabbabbbaabb) g5abaababbaaaabbabbbaabba g5abaababbaaaabbabbbaabbb
theorem g5abaababbaaaabbabbbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbaab := cutY (region := r5abaababbaaaabbabbbaab) g5abaababbaaaabbabbbaaba g5abaababbaaaabbabbbaabb
theorem g5abaababbaaaabbabbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbaa := cutY (region := r5abaababbaaaabbabbbaa) g5abaababbaaaabbabbbaaa g5abaababbaaaabbabbbaab
noncomputable def r5abaababbaaaabbabbbab : Panel := {r5abaababbaaaabbabbba with yl := r5abaababbaaaabbabbba.yl.mid r5abaababbaaaabbabbba.yr}
noncomputable def hg5abaababbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbab : SqPack.T5.Geo12.S69136905c0d16339.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69136905c0d16339.valid
theorem cents5abaababbaaaabbabbbab : SqPack.T5.Geo12.S69136905c0d16339.fees.pass 5 14 (select hg5abaababbaaaabbabbbab hw) (select vg5abaababbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbab hg5abaababbaaaabbabbbab vg5abaababbaaaabbabbbab cents5abaababbaaaabbabbbab
theorem g5abaababbaaaabbabbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbba := cutY (region := r5abaababbaaaabbabbba) g5abaababbaaaabbabbbaa g5abaababbaaaabbabbbab
noncomputable def r5abaababbaaaabbabbbb : Panel := {r5abaababbaaaabbabbb with xl := r5abaababbaaaabbabbb.xl.mid r5abaababbaaaabbabbb.xr}
noncomputable def r5abaababbaaaabbabbbba : Panel := {r5abaababbaaaabbabbbb with yr := r5abaababbaaaabbabbbb.yl.mid r5abaababbaaaabbabbbb.yr}
noncomputable def hg5abaababbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbba : SqPack.T5.Geo12.Sd6dbe971fe344d87.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6dbe971fe344d87.valid
theorem cents5abaababbaaaabbabbbba : SqPack.T5.Geo12.Sd6dbe971fe344d87.fees.pass 5 14 (select hg5abaababbaaaabbabbbba hw) (select vg5abaababbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbba hg5abaababbaaaabbabbbba vg5abaababbaaaabbabbbba cents5abaababbaaaabbabbbba
noncomputable def r5abaababbaaaabbabbbbb : Panel := {r5abaababbaaaabbabbbb with yl := r5abaababbaaaabbabbbb.yl.mid r5abaababbaaaabbabbbb.yr}
noncomputable def r5abaababbaaaabbabbbbba : Panel := {r5abaababbaaaabbabbbbb with yr := r5abaababbaaaabbabbbbb.yl.mid r5abaababbaaaabbabbbbb.yr}
noncomputable def r5abaababbaaaabbabbbbbaa : Panel := {r5abaababbaaaabbabbbbba with yr := r5abaababbaaaabbabbbbba.yl.mid r5abaababbaaaabbabbbbba.yr}
noncomputable def r5abaababbaaaabbabbbbbaaa : Panel := {r5abaababbaaaabbabbbbbaa with yr := r5abaababbaaaabbabbbbbaa.yl.mid r5abaababbaaaabbabbbbbaa.yr}
noncomputable def r5abaababbaaaabbabbbbbaaaa : Panel := {r5abaababbaaaabbabbbbbaaa with xr := r5abaababbaaaabbabbbbbaaa.xl.mid r5abaababbaaaabbabbbbbaaa.xr}
noncomputable def r5abaababbaaaabbabbbbbaaaaa : Panel := {r5abaababbaaaabbabbbbbaaaa with yr := r5abaababbaaaabbabbbbbaaaa.yl.mid r5abaababbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaababbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S140ca43340dace51.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140ca43340dace51.valid
theorem cents5abaababbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S140ca43340dace51.fees.pass 5 14 (select hg5abaababbaaaabbabbbbbaaaaa hw) (select vg5abaababbaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbbbaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbbbaaaaa hg5abaababbaaaabbabbbbbaaaaa vg5abaababbaaaabbabbbbbaaaaa cents5abaababbaaaabbabbbbbaaaaa
noncomputable def r5abaababbaaaabbabbbbbaaaab : Panel := {r5abaababbaaaabbabbbbbaaaa with yl := r5abaababbaaaabbabbbbbaaaa.yl.mid r5abaababbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaababbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S724ee718c5a4b036.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724ee718c5a4b036.valid
theorem cents5abaababbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S724ee718c5a4b036.fees.pass 5 14 (select hg5abaababbaaaabbabbbbbaaaab hw) (select vg5abaababbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbbbaaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbbbaaaab hg5abaababbaaaabbabbbbbaaaab vg5abaababbaaaabbabbbbbaaaab cents5abaababbaaaabbabbbbbaaaab
theorem g5abaababbaaaabbabbbbbaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbbbaaaa := cutY (region := r5abaababbaaaabbabbbbbaaaa) g5abaababbaaaabbabbbbbaaaaa g5abaababbaaaabbabbbbbaaaab
noncomputable def r5abaababbaaaabbabbbbbaaab : Panel := {r5abaababbaaaabbabbbbbaaa with xl := r5abaababbaaaabbabbbbbaaa.xl.mid r5abaababbaaaabbabbbbbaaa.xr}
noncomputable def hg5abaababbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbbbaaab : SqPack.T5.Geo12.S8bbacf2217fc69b7.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbacf2217fc69b7.valid
theorem cents5abaababbaaaabbabbbbbaaab : SqPack.T5.Geo12.S8bbacf2217fc69b7.fees.pass 5 14 (select hg5abaababbaaaabbabbbbbaaab hw) (select vg5abaababbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbbbaaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbbbaaab hg5abaababbaaaabbabbbbbaaab vg5abaababbaaaabbabbbbbaaab cents5abaababbaaaabbabbbbbaaab
theorem g5abaababbaaaabbabbbbbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbbbaaa := cutX (region := r5abaababbaaaabbabbbbbaaa) g5abaababbaaaabbabbbbbaaaa g5abaababbaaaabbabbbbbaaab
noncomputable def r5abaababbaaaabbabbbbbaab : Panel := {r5abaababbaaaabbabbbbbaa with yl := r5abaababbaaaabbabbbbbaa.yl.mid r5abaababbaaaabbabbbbbaa.yr}
noncomputable def r5abaababbaaaabbabbbbbaaba : Panel := {r5abaababbaaaabbabbbbbaab with xr := r5abaababbaaaabbabbbbbaab.xl.mid r5abaababbaaaabbabbbbbaab.xr}
noncomputable def hg5abaababbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbbbaaba : SqPack.T5.Geo12.S338143717a3ae765.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338143717a3ae765.valid
theorem cents5abaababbaaaabbabbbbbaaba : SqPack.T5.Geo12.S338143717a3ae765.fees.pass 5 14 (select hg5abaababbaaaabbabbbbbaaba hw) (select vg5abaababbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbbbaaba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbbbaaba hg5abaababbaaaabbabbbbbaaba vg5abaababbaaaabbabbbbbaaba cents5abaababbaaaabbabbbbbaaba
noncomputable def r5abaababbaaaabbabbbbbaabb : Panel := {r5abaababbaaaabbabbbbbaab with xl := r5abaababbaaaabbabbbbbaab.xl.mid r5abaababbaaaabbabbbbbaab.xr}
noncomputable def r5abaababbaaaabbabbbbbaabba : Panel := {r5abaababbaaaabbabbbbbaabb with yr := r5abaababbaaaabbabbbbbaabb.yl.mid r5abaababbaaaabbabbbbbaabb.yr}
noncomputable def r5abaababbaaaabbabbbbbaabbaa : Panel := {r5abaababbaaaabbabbbbbaabba with yr := r5abaababbaaaabbabbbbbaabba.yl.mid r5abaababbaaaabbabbbbbaabba.yr}
noncomputable def hg5abaababbaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sc312b83498cbec07.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc312b83498cbec07.valid
theorem cents5abaababbaaaabbabbbbbaabbaa : SqPack.T5.Geo12.Sc312b83498cbec07.fees.pass 5 14 (select hg5abaababbaaaabbabbbbbaabbaa hw) (select vg5abaababbaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbbbaabbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbbbaabbaa hg5abaababbaaaabbabbbbbaabbaa vg5abaababbaaaabbabbbbbaabbaa cents5abaababbaaaabbabbbbbaabbaa
noncomputable def r5abaababbaaaabbabbbbbaabbab : Panel := {r5abaababbaaaabbabbbbbaabba with yl := r5abaababbaaaabbabbbbbaabba.yl.mid r5abaababbaaaabbabbbbbaabba.yr}
noncomputable def hg5abaababbaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbbbaabbab : SqPack.T5.Geo12.S045541bdaed832bb.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045541bdaed832bb.valid
theorem cents5abaababbaaaabbabbbbbaabbab : SqPack.T5.Geo12.S045541bdaed832bb.fees.pass 5 14 (select hg5abaababbaaaabbabbbbbaabbab hw) (select vg5abaababbaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbbbaabbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbbbaabbab hg5abaababbaaaabbabbbbbaabbab vg5abaababbaaaabbabbbbbaabbab cents5abaababbaaaabbabbbbbaabbab
theorem g5abaababbaaaabbabbbbbaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbbbaabba := cutY (region := r5abaababbaaaabbabbbbbaabba) g5abaababbaaaabbabbbbbaabbaa g5abaababbaaaabbabbbbbaabbab
noncomputable def r5abaababbaaaabbabbbbbaabbb : Panel := {r5abaababbaaaabbabbbbbaabb with yl := r5abaababbaaaabbabbbbbaabb.yl.mid r5abaababbaaaabbabbbbbaabb.yr}
noncomputable def hg5abaababbaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sb15588ea8bcfc5ed.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15588ea8bcfc5ed.valid
theorem cents5abaababbaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sb15588ea8bcfc5ed.fees.pass 5 14 (select hg5abaababbaaaabbabbbbbaabbb hw) (select vg5abaababbaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbbbaabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbbbaabbb hg5abaababbaaaabbabbbbbaabbb vg5abaababbaaaabbabbbbbaabbb cents5abaababbaaaabbabbbbbaabbb
theorem g5abaababbaaaabbabbbbbaabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbbbaabb := cutY (region := r5abaababbaaaabbabbbbbaabb) g5abaababbaaaabbabbbbbaabba g5abaababbaaaabbabbbbbaabbb
theorem g5abaababbaaaabbabbbbbaab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbbbaab := cutX (region := r5abaababbaaaabbabbbbbaab) g5abaababbaaaabbabbbbbaaba g5abaababbaaaabbabbbbbaabb
theorem g5abaababbaaaabbabbbbbaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbbbaa := cutY (region := r5abaababbaaaabbabbbbbaa) g5abaababbaaaabbabbbbbaaa g5abaababbaaaabbabbbbbaab
noncomputable def r5abaababbaaaabbabbbbbab : Panel := {r5abaababbaaaabbabbbbba with yl := r5abaababbaaaabbabbbbba.yl.mid r5abaababbaaaabbabbbbba.yr}
noncomputable def hg5abaababbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbbbab : SqPack.T5.Geo12.S9e65765cfc3087e2.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e65765cfc3087e2.valid
theorem cents5abaababbaaaabbabbbbbab : SqPack.T5.Geo12.S9e65765cfc3087e2.fees.pass 5 14 (select hg5abaababbaaaabbabbbbbab hw) (select vg5abaababbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbbbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbbbab hg5abaababbaaaabbabbbbbab vg5abaababbaaaabbabbbbbab cents5abaababbaaaabbabbbbbab
theorem g5abaababbaaaabbabbbbba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbbba := cutY (region := r5abaababbaaaabbabbbbba) g5abaababbaaaabbabbbbbaa g5abaababbaaaabbabbbbbab
noncomputable def r5abaababbaaaabbabbbbbb : Panel := {r5abaababbaaaabbabbbbb with yl := r5abaababbaaaabbabbbbb.yl.mid r5abaababbaaaabbabbbbb.yr}
noncomputable def hg5abaababbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaabbabbbbbb : SqPack.T5.Geo12.S1e1d01208ac8dae7.fees.valid (43/524288) (11/131072) r5abaababbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1d01208ac8dae7.valid
theorem cents5abaababbaaaabbabbbbbb : SqPack.T5.Geo12.S1e1d01208ac8dae7.fees.pass 5 14 (select hg5abaababbaaaabbabbbbbb hw) (select vg5abaababbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaababbaaaabbabbbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaabbabbbbbb hg5abaababbaaaabbabbbbbb vg5abaababbaaaabbabbbbbb cents5abaababbaaaabbabbbbbb
theorem g5abaababbaaaabbabbbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbbb := cutY (region := r5abaababbaaaabbabbbbb) g5abaababbaaaabbabbbbba g5abaababbaaaabbabbbbbb
theorem g5abaababbaaaabbabbbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbbb := cutY (region := r5abaababbaaaabbabbbb) g5abaababbaaaabbabbbba g5abaababbaaaabbabbbbb
theorem g5abaababbaaaabbabbb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabbb := cutX (region := r5abaababbaaaabbabbb) g5abaababbaaaabbabbba g5abaababbaaaabbabbbb
theorem g5abaababbaaaabbabb : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbabb := cutY (region := r5abaababbaaaabbabb) g5abaababbaaaabbabba g5abaababbaaaabbabbb
theorem g5abaababbaaaabbab : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabbab := cutX (region := r5abaababbaaaabbab) g5abaababbaaaabbaba g5abaababbaaaabbabb
theorem g5abaababbaaaabba : At table 5 14 (43/524288) (11/131072) r5abaababbaaaabba := cutY (region := r5abaababbaaaabba) g5abaababbaaaabbaa g5abaababbaaaabbab
#print axioms g5abaababbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
