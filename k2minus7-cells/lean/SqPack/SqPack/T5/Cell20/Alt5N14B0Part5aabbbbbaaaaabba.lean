import SqPack.T5.Geo12.P00181
import SqPack.T5.Geo12.P00182
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbaaaaabba : Panel := {r5aabbbbbaaaaabb with xr := r5aabbbbbaaaaabb.xl.mid r5aabbbbbaaaaabb.xr}
noncomputable def r5aabbbbbaaaaabbaa : Panel := {r5aabbbbbaaaaabba with yr := r5aabbbbbaaaaabba.yl.mid r5aabbbbbaaaaabba.yr}
noncomputable def hg5aabbbbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbaa : SqPack.T5.Geo12.Sd0fcde210c2cc8ac.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0fcde210c2cc8ac.valid
theorem cents5aabbbbbaaaaabbaa : SqPack.T5.Geo12.Sd0fcde210c2cc8ac.fees.pass 5 14 (select hg5aabbbbbaaaaabbaa hw) (select vg5aabbbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbaa hg5aabbbbbaaaaabbaa vg5aabbbbbaaaaabbaa cents5aabbbbbaaaaabbaa
noncomputable def r5aabbbbbaaaaabbab : Panel := {r5aabbbbbaaaaabba with yl := r5aabbbbbaaaaabba.yl.mid r5aabbbbbaaaaabba.yr}
noncomputable def r5aabbbbbaaaaabbaba : Panel := {r5aabbbbbaaaaabbab with xr := r5aabbbbbaaaaabbab.xl.mid r5aabbbbbaaaaabbab.xr}
noncomputable def r5aabbbbbaaaaabbabaa : Panel := {r5aabbbbbaaaaabbaba with yr := r5aabbbbbaaaaabbaba.yl.mid r5aabbbbbaaaaabbaba.yr}
noncomputable def hg5aabbbbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabaa : SqPack.T5.Geo12.S788685de3e14610f.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788685de3e14610f.valid
theorem cents5aabbbbbaaaaabbabaa : SqPack.T5.Geo12.S788685de3e14610f.fees.pass 5 14 (select hg5aabbbbbaaaaabbabaa hw) (select vg5aabbbbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabaa hg5aabbbbbaaaaabbabaa vg5aabbbbbaaaaabbabaa cents5aabbbbbaaaaabbabaa
noncomputable def r5aabbbbbaaaaabbabab : Panel := {r5aabbbbbaaaaabbaba with yl := r5aabbbbbaaaaabbaba.yl.mid r5aabbbbbaaaaabbaba.yr}
noncomputable def r5aabbbbbaaaaabbababa : Panel := {r5aabbbbbaaaaabbabab with xr := r5aabbbbbaaaaabbabab.xl.mid r5aabbbbbaaaaabbabab.xr}
noncomputable def r5aabbbbbaaaaabbababaa : Panel := {r5aabbbbbaaaaabbababa with yr := r5aabbbbbaaaaabbababa.yl.mid r5aabbbbbaaaaabbababa.yr}
noncomputable def r5aabbbbbaaaaabbababaaa : Panel := {r5aabbbbbaaaaabbababaa with xr := r5aabbbbbaaaaabbababaa.xl.mid r5aabbbbbaaaaabbababaa.xr}
noncomputable def r5aabbbbbaaaaabbababaaaa : Panel := {r5aabbbbbaaaaabbababaaa with yr := r5aabbbbbaaaaabbababaaa.yl.mid r5aabbbbbaaaaabbababaaa.yr}
noncomputable def r5aabbbbbaaaaabbababaaaaa : Panel := {r5aabbbbbaaaaabbababaaaa with xr := r5aabbbbbaaaaabbababaaaa.xl.mid r5aabbbbbaaaaabbababaaaa.xr}
noncomputable def r5aabbbbbaaaaabbababaaaaaa : Panel := {r5aabbbbbaaaaabbababaaaaa with yr := r5aabbbbbaaaaabbababaaaaa.yl.mid r5aabbbbbaaaaabbababaaaaa.yr}
noncomputable def hg5aabbbbbaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababaaaaaa : SqPack.T5.Geo12.S8a369169ebb983c4.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a369169ebb983c4.valid
theorem cents5aabbbbbaaaaabbababaaaaaa : SqPack.T5.Geo12.S8a369169ebb983c4.fees.pass 5 14 (select hg5aabbbbbaaaaabbababaaaaaa hw) (select vg5aabbbbbaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababaaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababaaaaaa hg5aabbbbbaaaaabbababaaaaaa vg5aabbbbbaaaaabbababaaaaaa cents5aabbbbbaaaaabbababaaaaaa
noncomputable def r5aabbbbbaaaaabbababaaaaab : Panel := {r5aabbbbbaaaaabbababaaaaa with yl := r5aabbbbbaaaaabbababaaaaa.yl.mid r5aabbbbbaaaaabbababaaaaa.yr}
noncomputable def r5aabbbbbaaaaabbababaaaaaba : Panel := {r5aabbbbbaaaaabbababaaaaab with yr := r5aabbbbbaaaaabbababaaaaab.yl.mid r5aabbbbbaaaaabbababaaaaab.yr}
noncomputable def hg5aabbbbbaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababaaaaaba : SqPack.T5.Geo12.S8790a178bb2bc6ca.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8790a178bb2bc6ca.valid
theorem cents5aabbbbbaaaaabbababaaaaaba : SqPack.T5.Geo12.S8790a178bb2bc6ca.fees.pass 5 14 (select hg5aabbbbbaaaaabbababaaaaaba hw) (select vg5aabbbbbaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababaaaaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababaaaaaba hg5aabbbbbaaaaabbababaaaaaba vg5aabbbbbaaaaabbababaaaaaba cents5aabbbbbaaaaabbababaaaaaba
noncomputable def r5aabbbbbaaaaabbababaaaaabb : Panel := {r5aabbbbbaaaaabbababaaaaab with yl := r5aabbbbbaaaaabbababaaaaab.yl.mid r5aabbbbbaaaaabbababaaaaab.yr}
noncomputable def r5aabbbbbaaaaabbababaaaaabba : Panel := {r5aabbbbbaaaaabbababaaaaabb with yr := r5aabbbbbaaaaabbababaaaaabb.yl.mid r5aabbbbbaaaaabbababaaaaabb.yr}
noncomputable def hg5aabbbbbaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababaaaaabba : SqPack.T5.Geo12.Sad7f2898435153a8.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7f2898435153a8.valid
theorem cents5aabbbbbaaaaabbababaaaaabba : SqPack.T5.Geo12.Sad7f2898435153a8.fees.pass 5 14 (select hg5aabbbbbaaaaabbababaaaaabba hw) (select vg5aabbbbbaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababaaaaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababaaaaabba hg5aabbbbbaaaaabbababaaaaabba vg5aabbbbbaaaaabbababaaaaabba cents5aabbbbbaaaaabbababaaaaabba
noncomputable def r5aabbbbbaaaaabbababaaaaabbb : Panel := {r5aabbbbbaaaaabbababaaaaabb with yl := r5aabbbbbaaaaabbababaaaaabb.yl.mid r5aabbbbbaaaaabbababaaaaabb.yr}
noncomputable def hg5aabbbbbaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababaaaaabbb : SqPack.T5.Geo12.Se5641f3cc3eb3e3c.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5641f3cc3eb3e3c.valid
theorem cents5aabbbbbaaaaabbababaaaaabbb : SqPack.T5.Geo12.Se5641f3cc3eb3e3c.fees.pass 5 14 (select hg5aabbbbbaaaaabbababaaaaabbb hw) (select vg5aabbbbbaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababaaaaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababaaaaabbb hg5aabbbbbaaaaabbababaaaaabbb vg5aabbbbbaaaaabbababaaaaabbb cents5aabbbbbaaaaabbababaaaaabbb
theorem g5aabbbbbaaaaabbababaaaaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaaaabb := cutY (region := r5aabbbbbaaaaabbababaaaaabb) g5aabbbbbaaaaabbababaaaaabba g5aabbbbbaaaaabbababaaaaabbb
theorem g5aabbbbbaaaaabbababaaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaaaab := cutY (region := r5aabbbbbaaaaabbababaaaaab) g5aabbbbbaaaaabbababaaaaaba g5aabbbbbaaaaabbababaaaaabb
theorem g5aabbbbbaaaaabbababaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaaaa := cutY (region := r5aabbbbbaaaaabbababaaaaa) g5aabbbbbaaaaabbababaaaaaa g5aabbbbbaaaaabbababaaaaab
noncomputable def r5aabbbbbaaaaabbababaaaab : Panel := {r5aabbbbbaaaaabbababaaaa with xl := r5aabbbbbaaaaabbababaaaa.xl.mid r5aabbbbbaaaaabbababaaaa.xr}
noncomputable def hg5aabbbbbaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababaaaab : SqPack.T5.Geo12.S36814467bc77d25f.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36814467bc77d25f.valid
theorem cents5aabbbbbaaaaabbababaaaab : SqPack.T5.Geo12.S36814467bc77d25f.fees.pass 5 14 (select hg5aabbbbbaaaaabbababaaaab hw) (select vg5aabbbbbaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababaaaab hg5aabbbbbaaaaabbababaaaab vg5aabbbbbaaaaabbababaaaab cents5aabbbbbaaaaabbababaaaab
theorem g5aabbbbbaaaaabbababaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaaa := cutX (region := r5aabbbbbaaaaabbababaaaa) g5aabbbbbaaaaabbababaaaaa g5aabbbbbaaaaabbababaaaab
noncomputable def r5aabbbbbaaaaabbababaaab : Panel := {r5aabbbbbaaaaabbababaaa with yl := r5aabbbbbaaaaabbababaaa.yl.mid r5aabbbbbaaaaabbababaaa.yr}
noncomputable def hg5aabbbbbaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababaaab : SqPack.T5.Geo12.S1ea5bd6c15c26f60.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ea5bd6c15c26f60.valid
theorem cents5aabbbbbaaaaabbababaaab : SqPack.T5.Geo12.S1ea5bd6c15c26f60.fees.pass 5 14 (select hg5aabbbbbaaaaabbababaaab hw) (select vg5aabbbbbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababaaab hg5aabbbbbaaaaabbababaaab vg5aabbbbbaaaaabbababaaab cents5aabbbbbaaaaabbababaaab
theorem g5aabbbbbaaaaabbababaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaa := cutY (region := r5aabbbbbaaaaabbababaaa) g5aabbbbbaaaaabbababaaaa g5aabbbbbaaaaabbababaaab
noncomputable def r5aabbbbbaaaaabbababaab : Panel := {r5aabbbbbaaaaabbababaa with xl := r5aabbbbbaaaaabbababaa.xl.mid r5aabbbbbaaaaabbababaa.xr}
noncomputable def r5aabbbbbaaaaabbababaaba : Panel := {r5aabbbbbaaaaabbababaab with yr := r5aabbbbbaaaaabbababaab.yl.mid r5aabbbbbaaaaabbababaab.yr}
noncomputable def hg5aabbbbbaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababaaba : SqPack.T5.Geo12.S94f1c98466aa95ff.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f1c98466aa95ff.valid
theorem cents5aabbbbbaaaaabbababaaba : SqPack.T5.Geo12.S94f1c98466aa95ff.fees.pass 5 14 (select hg5aabbbbbaaaaabbababaaba hw) (select vg5aabbbbbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababaaba hg5aabbbbbaaaaabbababaaba vg5aabbbbbaaaaabbababaaba cents5aabbbbbaaaaabbababaaba
noncomputable def r5aabbbbbaaaaabbababaabb : Panel := {r5aabbbbbaaaaabbababaab with yl := r5aabbbbbaaaaabbababaab.yl.mid r5aabbbbbaaaaabbababaab.yr}
noncomputable def r5aabbbbbaaaaabbababaabba : Panel := {r5aabbbbbaaaaabbababaabb with xr := r5aabbbbbaaaaabbababaabb.xl.mid r5aabbbbbaaaaabbababaabb.xr}
noncomputable def hg5aabbbbbaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababaabba : SqPack.T5.Geo12.S7490b35aae268933.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7490b35aae268933.valid
theorem cents5aabbbbbaaaaabbababaabba : SqPack.T5.Geo12.S7490b35aae268933.fees.pass 5 14 (select hg5aabbbbbaaaaabbababaabba hw) (select vg5aabbbbbaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababaabba hg5aabbbbbaaaaabbababaabba vg5aabbbbbaaaaabbababaabba cents5aabbbbbaaaaabbababaabba
noncomputable def r5aabbbbbaaaaabbababaabbb : Panel := {r5aabbbbbaaaaabbababaabb with xl := r5aabbbbbaaaaabbababaabb.xl.mid r5aabbbbbaaaaabbababaabb.xr}
noncomputable def r5aabbbbbaaaaabbababaabbba : Panel := {r5aabbbbbaaaaabbababaabbb with yr := r5aabbbbbaaaaabbababaabbb.yl.mid r5aabbbbbaaaaabbababaabbb.yr}
noncomputable def r5aabbbbbaaaaabbababaabbbaa : Panel := {r5aabbbbbaaaaabbababaabbba with yr := r5aabbbbbaaaaabbababaabbba.yl.mid r5aabbbbbaaaaabbababaabbba.yr}
noncomputable def r5aabbbbbaaaaabbababaabbbaaa : Panel := {r5aabbbbbaaaaabbababaabbbaa with yr := r5aabbbbbaaaaabbababaabbbaa.yl.mid r5aabbbbbaaaaabbababaabbbaa.yr}
noncomputable def hg5aabbbbbaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababaabbbaaa : SqPack.T5.Geo12.S0f35b2e9105fb911.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f35b2e9105fb911.valid
theorem cents5aabbbbbaaaaabbababaabbbaaa : SqPack.T5.Geo12.S0f35b2e9105fb911.fees.pass 5 14 (select hg5aabbbbbaaaaabbababaabbbaaa hw) (select vg5aabbbbbaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababaabbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababaabbbaaa hg5aabbbbbaaaaabbababaabbbaaa vg5aabbbbbaaaaabbababaabbbaaa cents5aabbbbbaaaaabbababaabbbaaa
noncomputable def r5aabbbbbaaaaabbababaabbbaab : Panel := {r5aabbbbbaaaaabbababaabbbaa with yl := r5aabbbbbaaaaabbababaabbbaa.yl.mid r5aabbbbbaaaaabbababaabbbaa.yr}
noncomputable def hg5aabbbbbaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababaabbbaab : SqPack.T5.Geo12.Sd4bd540682914e47.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4bd540682914e47.valid
theorem cents5aabbbbbaaaaabbababaabbbaab : SqPack.T5.Geo12.Sd4bd540682914e47.fees.pass 5 14 (select hg5aabbbbbaaaaabbababaabbbaab hw) (select vg5aabbbbbaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababaabbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababaabbbaab hg5aabbbbbaaaaabbababaabbbaab vg5aabbbbbaaaaabbababaabbbaab cents5aabbbbbaaaaabbababaabbbaab
theorem g5aabbbbbaaaaabbababaabbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaabbbaa := cutY (region := r5aabbbbbaaaaabbababaabbbaa) g5aabbbbbaaaaabbababaabbbaaa g5aabbbbbaaaaabbababaabbbaab
noncomputable def r5aabbbbbaaaaabbababaabbbab : Panel := {r5aabbbbbaaaaabbababaabbba with yl := r5aabbbbbaaaaabbababaabbba.yl.mid r5aabbbbbaaaaabbababaabbba.yr}
noncomputable def hg5aabbbbbaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababaabbbab : SqPack.T5.Geo12.S95e28403d636fde6.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e28403d636fde6.valid
theorem cents5aabbbbbaaaaabbababaabbbab : SqPack.T5.Geo12.S95e28403d636fde6.fees.pass 5 14 (select hg5aabbbbbaaaaabbababaabbbab hw) (select vg5aabbbbbaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababaabbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababaabbbab hg5aabbbbbaaaaabbababaabbbab vg5aabbbbbaaaaabbababaabbbab cents5aabbbbbaaaaabbababaabbbab
theorem g5aabbbbbaaaaabbababaabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaabbba := cutY (region := r5aabbbbbaaaaabbababaabbba) g5aabbbbbaaaaabbababaabbbaa g5aabbbbbaaaaabbababaabbbab
noncomputable def r5aabbbbbaaaaabbababaabbbb : Panel := {r5aabbbbbaaaaabbababaabbb with yl := r5aabbbbbaaaaabbababaabbb.yl.mid r5aabbbbbaaaaabbababaabbb.yr}
noncomputable def hg5aabbbbbaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababaabbbb : SqPack.T5.Geo12.S8cc7f64ee6bad50b.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc7f64ee6bad50b.valid
theorem cents5aabbbbbaaaaabbababaabbbb : SqPack.T5.Geo12.S8cc7f64ee6bad50b.fees.pass 5 14 (select hg5aabbbbbaaaaabbababaabbbb hw) (select vg5aabbbbbaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababaabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababaabbbb hg5aabbbbbaaaaabbababaabbbb vg5aabbbbbaaaaabbababaabbbb cents5aabbbbbaaaaabbababaabbbb
theorem g5aabbbbbaaaaabbababaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaabbb := cutY (region := r5aabbbbbaaaaabbababaabbb) g5aabbbbbaaaaabbababaabbba g5aabbbbbaaaaabbababaabbbb
theorem g5aabbbbbaaaaabbababaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaabb := cutX (region := r5aabbbbbaaaaabbababaabb) g5aabbbbbaaaaabbababaabba g5aabbbbbaaaaabbababaabbb
theorem g5aabbbbbaaaaabbababaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaab := cutY (region := r5aabbbbbaaaaabbababaab) g5aabbbbbaaaaabbababaaba g5aabbbbbaaaaabbababaabb
theorem g5aabbbbbaaaaabbababaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababaa := cutX (region := r5aabbbbbaaaaabbababaa) g5aabbbbbaaaaabbababaaa g5aabbbbbaaaaabbababaab
noncomputable def r5aabbbbbaaaaabbababab : Panel := {r5aabbbbbaaaaabbababa with yl := r5aabbbbbaaaaabbababa.yl.mid r5aabbbbbaaaaabbababa.yr}
noncomputable def hg5aabbbbbaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababab : SqPack.T5.Geo12.S34e0fb457e97779b.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e0fb457e97779b.valid
theorem cents5aabbbbbaaaaabbababab : SqPack.T5.Geo12.S34e0fb457e97779b.fees.pass 5 14 (select hg5aabbbbbaaaaabbababab hw) (select vg5aabbbbbaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababab hg5aabbbbbaaaaabbababab vg5aabbbbbaaaaabbababab cents5aabbbbbaaaaabbababab
theorem g5aabbbbbaaaaabbababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababa := cutY (region := r5aabbbbbaaaaabbababa) g5aabbbbbaaaaabbababaa g5aabbbbbaaaaabbababab
noncomputable def r5aabbbbbaaaaabbababb : Panel := {r5aabbbbbaaaaabbabab with xl := r5aabbbbbaaaaabbabab.xl.mid r5aabbbbbaaaaabbabab.xr}
noncomputable def r5aabbbbbaaaaabbababba : Panel := {r5aabbbbbaaaaabbababb with yr := r5aabbbbbaaaaabbababb.yl.mid r5aabbbbbaaaaabbababb.yr}
noncomputable def r5aabbbbbaaaaabbababbaa : Panel := {r5aabbbbbaaaaabbababba with yr := r5aabbbbbaaaaabbababba.yl.mid r5aabbbbbaaaaabbababba.yr}
noncomputable def hg5aabbbbbaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababbaa : SqPack.T5.Geo12.S20a7b45eb6387736.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a7b45eb6387736.valid
theorem cents5aabbbbbaaaaabbababbaa : SqPack.T5.Geo12.S20a7b45eb6387736.fees.pass 5 14 (select hg5aabbbbbaaaaabbababbaa hw) (select vg5aabbbbbaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababbaa hg5aabbbbbaaaaabbababbaa vg5aabbbbbaaaaabbababbaa cents5aabbbbbaaaaabbababbaa
noncomputable def r5aabbbbbaaaaabbababbab : Panel := {r5aabbbbbaaaaabbababba with yl := r5aabbbbbaaaaabbababba.yl.mid r5aabbbbbaaaaabbababba.yr}
noncomputable def r5aabbbbbaaaaabbababbaba : Panel := {r5aabbbbbaaaaabbababbab with yr := r5aabbbbbaaaaabbababbab.yl.mid r5aabbbbbaaaaabbababbab.yr}
noncomputable def r5aabbbbbaaaaabbababbabaa : Panel := {r5aabbbbbaaaaabbababbaba with yr := r5aabbbbbaaaaabbababbaba.yl.mid r5aabbbbbaaaaabbababbaba.yr}
noncomputable def hg5aabbbbbaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababbabaa : SqPack.T5.Geo12.S133de6cd2f77d353.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133de6cd2f77d353.valid
theorem cents5aabbbbbaaaaabbababbabaa : SqPack.T5.Geo12.S133de6cd2f77d353.fees.pass 5 14 (select hg5aabbbbbaaaaabbababbabaa hw) (select vg5aabbbbbaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababbabaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababbabaa hg5aabbbbbaaaaabbababbabaa vg5aabbbbbaaaaabbababbabaa cents5aabbbbbaaaaabbababbabaa
noncomputable def r5aabbbbbaaaaabbababbabab : Panel := {r5aabbbbbaaaaabbababbaba with yl := r5aabbbbbaaaaabbababbaba.yl.mid r5aabbbbbaaaaabbababbaba.yr}
noncomputable def r5aabbbbbaaaaabbababbababa : Panel := {r5aabbbbbaaaaabbababbabab with xr := r5aabbbbbaaaaabbababbabab.xl.mid r5aabbbbbaaaaabbababbabab.xr}
noncomputable def r5aabbbbbaaaaabbababbababaa : Panel := {r5aabbbbbaaaaabbababbababa with xr := r5aabbbbbaaaaabbababbababa.xl.mid r5aabbbbbaaaaabbababbababa.xr}
noncomputable def hg5aabbbbbaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababbababaa : SqPack.T5.Geo12.S9235fda81d28de9e.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9235fda81d28de9e.valid
theorem cents5aabbbbbaaaaabbababbababaa : SqPack.T5.Geo12.S9235fda81d28de9e.fees.pass 5 14 (select hg5aabbbbbaaaaabbababbababaa hw) (select vg5aabbbbbaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababbababaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababbababaa hg5aabbbbbaaaaabbababbababaa vg5aabbbbbaaaaabbababbababaa cents5aabbbbbaaaaabbababbababaa
noncomputable def r5aabbbbbaaaaabbababbababab : Panel := {r5aabbbbbaaaaabbababbababa with xl := r5aabbbbbaaaaabbababbababa.xl.mid r5aabbbbbaaaaabbababbababa.xr}
noncomputable def r5aabbbbbaaaaabbababbabababa : Panel := {r5aabbbbbaaaaabbababbababab with yr := r5aabbbbbaaaaabbababbababab.yl.mid r5aabbbbbaaaaabbababbababab.yr}
noncomputable def hg5aabbbbbaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababbabababa : SqPack.T5.Geo12.S7e04918d3bfcb78d.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e04918d3bfcb78d.valid
theorem cents5aabbbbbaaaaabbababbabababa : SqPack.T5.Geo12.S7e04918d3bfcb78d.fees.pass 5 14 (select hg5aabbbbbaaaaabbababbabababa hw) (select vg5aabbbbbaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababbabababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababbabababa hg5aabbbbbaaaaabbababbabababa vg5aabbbbbaaaaabbababbabababa cents5aabbbbbaaaaabbababbabababa
noncomputable def r5aabbbbbaaaaabbababbabababb : Panel := {r5aabbbbbaaaaabbababbababab with yl := r5aabbbbbaaaaabbababbababab.yl.mid r5aabbbbbaaaaabbababbababab.yr}
noncomputable def hg5aabbbbbaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababbabababb : SqPack.T5.Geo12.Sbe3f5cf452eb1884.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3f5cf452eb1884.valid
theorem cents5aabbbbbaaaaabbababbabababb : SqPack.T5.Geo12.Sbe3f5cf452eb1884.fees.pass 5 14 (select hg5aabbbbbaaaaabbababbabababb hw) (select vg5aabbbbbaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababbabababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababbabababb hg5aabbbbbaaaaabbababbabababb vg5aabbbbbaaaaabbababbabababb cents5aabbbbbaaaaabbababbabababb
theorem g5aabbbbbaaaaabbababbababab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababbababab := cutY (region := r5aabbbbbaaaaabbababbababab) g5aabbbbbaaaaabbababbabababa g5aabbbbbaaaaabbababbabababb
theorem g5aabbbbbaaaaabbababbababa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababbababa := cutX (region := r5aabbbbbaaaaabbababbababa) g5aabbbbbaaaaabbababbababaa g5aabbbbbaaaaabbababbababab
noncomputable def r5aabbbbbaaaaabbababbababb : Panel := {r5aabbbbbaaaaabbababbabab with xl := r5aabbbbbaaaaabbababbabab.xl.mid r5aabbbbbaaaaabbababbabab.xr}
noncomputable def hg5aabbbbbaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababbababb : SqPack.T5.Geo12.S4fd5b392b94cebcf.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd5b392b94cebcf.valid
theorem cents5aabbbbbaaaaabbababbababb : SqPack.T5.Geo12.S4fd5b392b94cebcf.fees.pass 5 14 (select hg5aabbbbbaaaaabbababbababb hw) (select vg5aabbbbbaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababbababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababbababb hg5aabbbbbaaaaabbababbababb vg5aabbbbbaaaaabbababbababb cents5aabbbbbaaaaabbababbababb
theorem g5aabbbbbaaaaabbababbabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababbabab := cutX (region := r5aabbbbbaaaaabbababbabab) g5aabbbbbaaaaabbababbababa g5aabbbbbaaaaabbababbababb
theorem g5aabbbbbaaaaabbababbaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababbaba := cutY (region := r5aabbbbbaaaaabbababbaba) g5aabbbbbaaaaabbababbabaa g5aabbbbbaaaaabbababbabab
noncomputable def r5aabbbbbaaaaabbababbabb : Panel := {r5aabbbbbaaaaabbababbab with yl := r5aabbbbbaaaaabbababbab.yl.mid r5aabbbbbaaaaabbababbab.yr}
noncomputable def hg5aabbbbbaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababbabb : SqPack.T5.Geo12.S6a2043e8bb534c82.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2043e8bb534c82.valid
theorem cents5aabbbbbaaaaabbababbabb : SqPack.T5.Geo12.S6a2043e8bb534c82.fees.pass 5 14 (select hg5aabbbbbaaaaabbababbabb hw) (select vg5aabbbbbaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababbabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababbabb hg5aabbbbbaaaaabbababbabb vg5aabbbbbaaaaabbababbabb cents5aabbbbbaaaaabbababbabb
theorem g5aabbbbbaaaaabbababbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababbab := cutY (region := r5aabbbbbaaaaabbababbab) g5aabbbbbaaaaabbababbaba g5aabbbbbaaaaabbababbabb
theorem g5aabbbbbaaaaabbababba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababba := cutY (region := r5aabbbbbaaaaabbababba) g5aabbbbbaaaaabbababbaa g5aabbbbbaaaaabbababbab
noncomputable def r5aabbbbbaaaaabbababbb : Panel := {r5aabbbbbaaaaabbababb with yl := r5aabbbbbaaaaabbababb.yl.mid r5aabbbbbaaaaabbababb.yr}
noncomputable def hg5aabbbbbaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbababbb : SqPack.T5.Geo12.S8f6fbf6f03aa0c95.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6fbf6f03aa0c95.valid
theorem cents5aabbbbbaaaaabbababbb : SqPack.T5.Geo12.S8f6fbf6f03aa0c95.fees.pass 5 14 (select hg5aabbbbbaaaaabbababbb hw) (select vg5aabbbbbaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbababbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbababbb hg5aabbbbbaaaaabbababbb vg5aabbbbbaaaaabbababbb cents5aabbbbbaaaaabbababbb
theorem g5aabbbbbaaaaabbababb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbababb := cutY (region := r5aabbbbbaaaaabbababb) g5aabbbbbaaaaabbababba g5aabbbbbaaaaabbababbb
theorem g5aabbbbbaaaaabbabab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabab := cutX (region := r5aabbbbbaaaaabbabab) g5aabbbbbaaaaabbababa g5aabbbbbaaaaabbababb
theorem g5aabbbbbaaaaabbaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbaba := cutY (region := r5aabbbbbaaaaabbaba) g5aabbbbbaaaaabbabaa g5aabbbbbaaaaabbabab
noncomputable def r5aabbbbbaaaaabbabb : Panel := {r5aabbbbbaaaaabbab with xl := r5aabbbbbaaaaabbab.xl.mid r5aabbbbbaaaaabbab.xr}
noncomputable def r5aabbbbbaaaaabbabba : Panel := {r5aabbbbbaaaaabbabb with yr := r5aabbbbbaaaaabbabb.yl.mid r5aabbbbbaaaaabbabb.yr}
noncomputable def hg5aabbbbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabba : SqPack.T5.Geo12.S3172beaa474a78c7.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3172beaa474a78c7.valid
theorem cents5aabbbbbaaaaabbabba : SqPack.T5.Geo12.S3172beaa474a78c7.fees.pass 5 14 (select hg5aabbbbbaaaaabbabba hw) (select vg5aabbbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabba hg5aabbbbbaaaaabbabba vg5aabbbbbaaaaabbabba cents5aabbbbbaaaaabbabba
noncomputable def r5aabbbbbaaaaabbabbb : Panel := {r5aabbbbbaaaaabbabb with yl := r5aabbbbbaaaaabbabb.yl.mid r5aabbbbbaaaaabbabb.yr}
noncomputable def r5aabbbbbaaaaabbabbba : Panel := {r5aabbbbbaaaaabbabbb with xr := r5aabbbbbaaaaabbabbb.xl.mid r5aabbbbbaaaaabbabbb.xr}
noncomputable def r5aabbbbbaaaaabbabbbaa : Panel := {r5aabbbbbaaaaabbabbba with yr := r5aabbbbbaaaaabbabbba.yl.mid r5aabbbbbaaaaabbabbba.yr}
noncomputable def r5aabbbbbaaaaabbabbbaaa : Panel := {r5aabbbbbaaaaabbabbbaa with yr := r5aabbbbbaaaaabbabbbaa.yl.mid r5aabbbbbaaaaabbabbbaa.yr}
noncomputable def hg5aabbbbbaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbaaa : SqPack.T5.Geo12.S31ba012eea15c794.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ba012eea15c794.valid
theorem cents5aabbbbbaaaaabbabbbaaa : SqPack.T5.Geo12.S31ba012eea15c794.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbaaa hw) (select vg5aabbbbbaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbaaa hg5aabbbbbaaaaabbabbbaaa vg5aabbbbbaaaaabbabbbaaa cents5aabbbbbaaaaabbabbbaaa
noncomputable def r5aabbbbbaaaaabbabbbaab : Panel := {r5aabbbbbaaaaabbabbbaa with yl := r5aabbbbbaaaaabbabbbaa.yl.mid r5aabbbbbaaaaabbabbbaa.yr}
noncomputable def r5aabbbbbaaaaabbabbbaaba : Panel := {r5aabbbbbaaaaabbabbbaab with yr := r5aabbbbbaaaaabbabbbaab.yl.mid r5aabbbbbaaaaabbabbbaab.yr}
noncomputable def hg5aabbbbbaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbaaba : SqPack.T5.Geo12.S5d3c4811feff7571.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3c4811feff7571.valid
theorem cents5aabbbbbaaaaabbabbbaaba : SqPack.T5.Geo12.S5d3c4811feff7571.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbaaba hw) (select vg5aabbbbbaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbaaba hg5aabbbbbaaaaabbabbbaaba vg5aabbbbbaaaaabbabbbaaba cents5aabbbbbaaaaabbabbbaaba
noncomputable def r5aabbbbbaaaaabbabbbaabb : Panel := {r5aabbbbbaaaaabbabbbaab with yl := r5aabbbbbaaaaabbabbbaab.yl.mid r5aabbbbbaaaaabbabbbaab.yr}
noncomputable def r5aabbbbbaaaaabbabbbaabba : Panel := {r5aabbbbbaaaaabbabbbaabb with yr := r5aabbbbbaaaaabbabbbaabb.yl.mid r5aabbbbbaaaaabbabbbaabb.yr}
noncomputable def r5aabbbbbaaaaabbabbbaabbaa : Panel := {r5aabbbbbaaaaabbabbbaabba with xr := r5aabbbbbaaaaabbabbbaabba.xl.mid r5aabbbbbaaaaabbabbbaabba.xr}
noncomputable def r5aabbbbbaaaaabbabbbaabbaaa : Panel := {r5aabbbbbaaaaabbabbbaabbaa with yr := r5aabbbbbaaaaabbabbbaabbaa.yl.mid r5aabbbbbaaaaabbabbbaabbaa.yr}
noncomputable def hg5aabbbbbaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S21bc8036c33740b7.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21bc8036c33740b7.valid
theorem cents5aabbbbbaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S21bc8036c33740b7.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbaabbaaa hw) (select vg5aabbbbbaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbaabbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbaabbaaa hg5aabbbbbaaaaabbabbbaabbaaa vg5aabbbbbaaaaabbabbbaabbaaa cents5aabbbbbaaaaabbabbbaabbaaa
noncomputable def r5aabbbbbaaaaabbabbbaabbaab : Panel := {r5aabbbbbaaaaabbabbbaabbaa with yl := r5aabbbbbaaaaabbabbbaabbaa.yl.mid r5aabbbbbaaaaabbabbbaabbaa.yr}
noncomputable def r5aabbbbbaaaaabbabbbaabbaaba : Panel := {r5aabbbbbaaaaabbabbbaabbaab with xr := r5aabbbbbaaaaabbabbbaabbaab.xl.mid r5aabbbbbaaaaabbabbbaabbaab.xr}
noncomputable def hg5aabbbbbaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbaabbaaba : SqPack.T5.Geo12.Se83d665a9b588014.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83d665a9b588014.valid
theorem cents5aabbbbbaaaaabbabbbaabbaaba : SqPack.T5.Geo12.Se83d665a9b588014.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbaabbaaba hw) (select vg5aabbbbbaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbaabbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbaabbaaba hg5aabbbbbaaaaabbabbbaabbaaba vg5aabbbbbaaaaabbabbbaabbaaba cents5aabbbbbaaaaabbabbbaabbaaba
noncomputable def r5aabbbbbaaaaabbabbbaabbaabb : Panel := {r5aabbbbbaaaaabbabbbaabbaab with xl := r5aabbbbbaaaaabbabbbaabbaab.xl.mid r5aabbbbbaaaaabbabbbaabbaab.xr}
noncomputable def hg5aabbbbbaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S355188d011492565.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355188d011492565.valid
theorem cents5aabbbbbaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S355188d011492565.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbaabbaabb hw) (select vg5aabbbbbaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbaabbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbaabbaabb hg5aabbbbbaaaaabbabbbaabbaabb vg5aabbbbbaaaaabbabbbaabbaabb cents5aabbbbbaaaaabbabbbaabbaabb
theorem g5aabbbbbaaaaabbabbbaabbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabbaab := cutX (region := r5aabbbbbaaaaabbabbbaabbaab) g5aabbbbbaaaaabbabbbaabbaaba g5aabbbbbaaaaabbabbbaabbaabb
theorem g5aabbbbbaaaaabbabbbaabbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabbaa := cutY (region := r5aabbbbbaaaaabbabbbaabbaa) g5aabbbbbaaaaabbabbbaabbaaa g5aabbbbbaaaaabbabbbaabbaab
noncomputable def r5aabbbbbaaaaabbabbbaabbab : Panel := {r5aabbbbbaaaaabbabbbaabba with xl := r5aabbbbbaaaaabbabbbaabba.xl.mid r5aabbbbbaaaaabbabbbaabba.xr}
noncomputable def hg5aabbbbbaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbaabbab : SqPack.T5.Geo12.S8b9ccbd399f86bd4.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9ccbd399f86bd4.valid
theorem cents5aabbbbbaaaaabbabbbaabbab : SqPack.T5.Geo12.S8b9ccbd399f86bd4.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbaabbab hw) (select vg5aabbbbbaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbaabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbaabbab hg5aabbbbbaaaaabbabbbaabbab vg5aabbbbbaaaaabbabbbaabbab cents5aabbbbbaaaaabbabbbaabbab
theorem g5aabbbbbaaaaabbabbbaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabba := cutX (region := r5aabbbbbaaaaabbabbbaabba) g5aabbbbbaaaaabbabbbaabbaa g5aabbbbbaaaaabbabbbaabbab
noncomputable def r5aabbbbbaaaaabbabbbaabbb : Panel := {r5aabbbbbaaaaabbabbbaabb with yl := r5aabbbbbaaaaabbabbbaabb.yl.mid r5aabbbbbaaaaabbabbbaabb.yr}
noncomputable def r5aabbbbbaaaaabbabbbaabbba : Panel := {r5aabbbbbaaaaabbabbbaabbb with xr := r5aabbbbbaaaaabbabbbaabbb.xl.mid r5aabbbbbaaaaabbabbbaabbb.xr}
noncomputable def hg5aabbbbbaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbaabbba : SqPack.T5.Geo12.S136542621f5e71e3.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136542621f5e71e3.valid
theorem cents5aabbbbbaaaaabbabbbaabbba : SqPack.T5.Geo12.S136542621f5e71e3.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbaabbba hw) (select vg5aabbbbbaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbaabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbaabbba hg5aabbbbbaaaaabbabbbaabbba vg5aabbbbbaaaaabbabbbaabbba cents5aabbbbbaaaaabbabbbaabbba
noncomputable def r5aabbbbbaaaaabbabbbaabbbb : Panel := {r5aabbbbbaaaaabbabbbaabbb with xl := r5aabbbbbaaaaabbabbbaabbb.xl.mid r5aabbbbbaaaaabbabbbaabbb.xr}
noncomputable def r5aabbbbbaaaaabbabbbaabbbba : Panel := {r5aabbbbbaaaaabbabbbaabbbb with yr := r5aabbbbbaaaaabbabbbaabbbb.yl.mid r5aabbbbbaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbbbbaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sa02f3ab451e5c90c.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02f3ab451e5c90c.valid
theorem cents5aabbbbbaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sa02f3ab451e5c90c.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbaabbbba hw) (select vg5aabbbbbaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbaabbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbaabbbba hg5aabbbbbaaaaabbabbbaabbbba vg5aabbbbbaaaaabbabbbaabbbba cents5aabbbbbaaaaabbabbbaabbbba
noncomputable def r5aabbbbbaaaaabbabbbaabbbbb : Panel := {r5aabbbbbaaaaabbabbbaabbbb with yl := r5aabbbbbaaaaabbabbbaabbbb.yl.mid r5aabbbbbaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabbbbbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S70b2ae74483e13ad.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b2ae74483e13ad.valid
theorem cents5aabbbbbaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S70b2ae74483e13ad.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbaabbbbb hw) (select vg5aabbbbbaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbaabbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbaabbbbb hg5aabbbbbaaaaabbabbbaabbbbb vg5aabbbbbaaaaabbabbbaabbbbb cents5aabbbbbaaaaabbabbbaabbbbb
theorem g5aabbbbbaaaaabbabbbaabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabbbb := cutY (region := r5aabbbbbaaaaabbabbbaabbbb) g5aabbbbbaaaaabbabbbaabbbba g5aabbbbbaaaaabbabbbaabbbbb
theorem g5aabbbbbaaaaabbabbbaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabbb := cutX (region := r5aabbbbbaaaaabbabbbaabbb) g5aabbbbbaaaaabbabbbaabbba g5aabbbbbaaaaabbabbbaabbbb
theorem g5aabbbbbaaaaabbabbbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaabb := cutY (region := r5aabbbbbaaaaabbabbbaabb) g5aabbbbbaaaaabbabbbaabba g5aabbbbbaaaaabbabbbaabbb
theorem g5aabbbbbaaaaabbabbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaab := cutY (region := r5aabbbbbaaaaabbabbbaab) g5aabbbbbaaaaabbabbbaaba g5aabbbbbaaaaabbabbbaabb
theorem g5aabbbbbaaaaabbabbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbaa := cutY (region := r5aabbbbbaaaaabbabbbaa) g5aabbbbbaaaaabbabbbaaa g5aabbbbbaaaaabbabbbaab
noncomputable def r5aabbbbbaaaaabbabbbab : Panel := {r5aabbbbbaaaaabbabbba with yl := r5aabbbbbaaaaabbabbba.yl.mid r5aabbbbbaaaaabbabbba.yr}
noncomputable def hg5aabbbbbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbab : SqPack.T5.Geo12.Se50d0dfbf8a336eb.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se50d0dfbf8a336eb.valid
theorem cents5aabbbbbaaaaabbabbbab : SqPack.T5.Geo12.Se50d0dfbf8a336eb.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbab hw) (select vg5aabbbbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbab hg5aabbbbbaaaaabbabbbab vg5aabbbbbaaaaabbabbbab cents5aabbbbbaaaaabbabbbab
theorem g5aabbbbbaaaaabbabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbba := cutY (region := r5aabbbbbaaaaabbabbba) g5aabbbbbaaaaabbabbbaa g5aabbbbbaaaaabbabbbab
noncomputable def r5aabbbbbaaaaabbabbbb : Panel := {r5aabbbbbaaaaabbabbb with xl := r5aabbbbbaaaaabbabbb.xl.mid r5aabbbbbaaaaabbabbb.xr}
noncomputable def r5aabbbbbaaaaabbabbbba : Panel := {r5aabbbbbaaaaabbabbbb with yr := r5aabbbbbaaaaabbabbbb.yl.mid r5aabbbbbaaaaabbabbbb.yr}
noncomputable def hg5aabbbbbaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbba : SqPack.T5.Geo12.Sd2b8a2f0f71887fc.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b8a2f0f71887fc.valid
theorem cents5aabbbbbaaaaabbabbbba : SqPack.T5.Geo12.Sd2b8a2f0f71887fc.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbba hw) (select vg5aabbbbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbba hg5aabbbbbaaaaabbabbbba vg5aabbbbbaaaaabbabbbba cents5aabbbbbaaaaabbabbbba
noncomputable def r5aabbbbbaaaaabbabbbbb : Panel := {r5aabbbbbaaaaabbabbbb with yl := r5aabbbbbaaaaabbabbbb.yl.mid r5aabbbbbaaaaabbabbbb.yr}
noncomputable def r5aabbbbbaaaaabbabbbbba : Panel := {r5aabbbbbaaaaabbabbbbb with yr := r5aabbbbbaaaaabbabbbbb.yl.mid r5aabbbbbaaaaabbabbbbb.yr}
noncomputable def r5aabbbbbaaaaabbabbbbbaa : Panel := {r5aabbbbbaaaaabbabbbbba with yr := r5aabbbbbaaaaabbabbbbba.yl.mid r5aabbbbbaaaaabbabbbbba.yr}
noncomputable def r5aabbbbbaaaaabbabbbbbaaa : Panel := {r5aabbbbbaaaaabbabbbbbaa with yr := r5aabbbbbaaaaabbabbbbbaa.yl.mid r5aabbbbbaaaaabbabbbbbaa.yr}
noncomputable def r5aabbbbbaaaaabbabbbbbaaaa : Panel := {r5aabbbbbaaaaabbabbbbbaaa with xr := r5aabbbbbaaaaabbabbbbbaaa.xl.mid r5aabbbbbaaaaabbabbbbbaaa.xr}
noncomputable def r5aabbbbbaaaaabbabbbbbaaaaa : Panel := {r5aabbbbbaaaaabbabbbbbaaaa with yr := r5aabbbbbaaaaabbabbbbbaaaa.yl.mid r5aabbbbbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbbbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S44b231ba3c6440e1.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b231ba3c6440e1.valid
theorem cents5aabbbbbaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S44b231ba3c6440e1.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbbbaaaaa hw) (select vg5aabbbbbaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbbbaaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbbbaaaaa hg5aabbbbbaaaaabbabbbbbaaaaa vg5aabbbbbaaaaabbabbbbbaaaaa cents5aabbbbbaaaaabbabbbbbaaaaa
noncomputable def r5aabbbbbaaaaabbabbbbbaaaab : Panel := {r5aabbbbbaaaaabbabbbbbaaaa with yl := r5aabbbbbaaaaabbabbbbbaaaa.yl.mid r5aabbbbbaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabbbbbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sc71cb238a45d0b4a.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71cb238a45d0b4a.valid
theorem cents5aabbbbbaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sc71cb238a45d0b4a.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbbbaaaab hw) (select vg5aabbbbbaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbbbaaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbbbaaaab hg5aabbbbbaaaaabbabbbbbaaaab vg5aabbbbbaaaaabbabbbbbaaaab cents5aabbbbbaaaaabbabbbbbaaaab
theorem g5aabbbbbaaaaabbabbbbbaaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaaaa := cutY (region := r5aabbbbbaaaaabbabbbbbaaaa) g5aabbbbbaaaaabbabbbbbaaaaa g5aabbbbbaaaaabbabbbbbaaaab
noncomputable def r5aabbbbbaaaaabbabbbbbaaab : Panel := {r5aabbbbbaaaaabbabbbbbaaa with xl := r5aabbbbbaaaaabbabbbbbaaa.xl.mid r5aabbbbbaaaaabbabbbbbaaa.xr}
noncomputable def hg5aabbbbbaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S2eb53bf7a3d116b6.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb53bf7a3d116b6.valid
theorem cents5aabbbbbaaaaabbabbbbbaaab : SqPack.T5.Geo12.S2eb53bf7a3d116b6.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbbbaaab hw) (select vg5aabbbbbaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbbbaaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbbbaaab hg5aabbbbbaaaaabbabbbbbaaab vg5aabbbbbaaaaabbabbbbbaaab cents5aabbbbbaaaaabbabbbbbaaab
theorem g5aabbbbbaaaaabbabbbbbaaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaaa := cutX (region := r5aabbbbbaaaaabbabbbbbaaa) g5aabbbbbaaaaabbabbbbbaaaa g5aabbbbbaaaaabbabbbbbaaab
noncomputable def r5aabbbbbaaaaabbabbbbbaab : Panel := {r5aabbbbbaaaaabbabbbbbaa with yl := r5aabbbbbaaaaabbabbbbbaa.yl.mid r5aabbbbbaaaaabbabbbbbaa.yr}
noncomputable def r5aabbbbbaaaaabbabbbbbaaba : Panel := {r5aabbbbbaaaaabbabbbbbaab with xr := r5aabbbbbaaaaabbabbbbbaab.xl.mid r5aabbbbbaaaaabbabbbbbaab.xr}
noncomputable def hg5aabbbbbaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbbbaaba : SqPack.T5.Geo12.S90c0affb38b87e72.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c0affb38b87e72.valid
theorem cents5aabbbbbaaaaabbabbbbbaaba : SqPack.T5.Geo12.S90c0affb38b87e72.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbbbaaba hw) (select vg5aabbbbbaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbbbaaba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbbbaaba hg5aabbbbbaaaaabbabbbbbaaba vg5aabbbbbaaaaabbabbbbbaaba cents5aabbbbbaaaaabbabbbbbaaba
noncomputable def r5aabbbbbaaaaabbabbbbbaabb : Panel := {r5aabbbbbaaaaabbabbbbbaab with xl := r5aabbbbbaaaaabbabbbbbaab.xl.mid r5aabbbbbaaaaabbabbbbbaab.xr}
noncomputable def r5aabbbbbaaaaabbabbbbbaabba : Panel := {r5aabbbbbaaaaabbabbbbbaabb with xr := r5aabbbbbaaaaabbabbbbbaabb.xl.mid r5aabbbbbaaaaabbabbbbbaabb.xr}
noncomputable def hg5aabbbbbaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sb6e109df72ca98e7.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e109df72ca98e7.valid
theorem cents5aabbbbbaaaaabbabbbbbaabba : SqPack.T5.Geo12.Sb6e109df72ca98e7.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbbbaabba hw) (select vg5aabbbbbaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbbbaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbbbaabba hg5aabbbbbaaaaabbabbbbbaabba vg5aabbbbbaaaaabbabbbbbaabba cents5aabbbbbaaaaabbabbbbbaabba
noncomputable def r5aabbbbbaaaaabbabbbbbaabbb : Panel := {r5aabbbbbaaaaabbabbbbbaabb with xl := r5aabbbbbaaaaabbabbbbbaabb.xl.mid r5aabbbbbaaaaabbabbbbbaabb.xr}
noncomputable def r5aabbbbbaaaaabbabbbbbaabbba : Panel := {r5aabbbbbaaaaabbabbbbbaabbb with yr := r5aabbbbbaaaaabbabbbbbaabbb.yl.mid r5aabbbbbaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbbbbaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S6da084d32b5b227b.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da084d32b5b227b.valid
theorem cents5aabbbbbaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S6da084d32b5b227b.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbbbaabbba hw) (select vg5aabbbbbaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbbbaabbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbbbaabbba hg5aabbbbbaaaaabbabbbbbaabbba vg5aabbbbbaaaaabbabbbbbaabbba cents5aabbbbbaaaaabbabbbbbaabbba
noncomputable def r5aabbbbbaaaaabbabbbbbaabbbb : Panel := {r5aabbbbbaaaaabbabbbbbaabbb with yl := r5aabbbbbaaaaabbabbbbbaabbb.yl.mid r5aabbbbbaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabbbbbaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S110fc888b903ff56.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110fc888b903ff56.valid
theorem cents5aabbbbbaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S110fc888b903ff56.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbbbaabbbb hw) (select vg5aabbbbbaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbbbaabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbbbaabbbb hg5aabbbbbaaaaabbabbbbbaabbbb vg5aabbbbbaaaaabbabbbbbaabbbb cents5aabbbbbaaaaabbabbbbbaabbbb
theorem g5aabbbbbaaaaabbabbbbbaabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaabbb := cutY (region := r5aabbbbbaaaaabbabbbbbaabbb) g5aabbbbbaaaaabbabbbbbaabbba g5aabbbbbaaaaabbabbbbbaabbbb
theorem g5aabbbbbaaaaabbabbbbbaabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaabb := cutX (region := r5aabbbbbaaaaabbabbbbbaabb) g5aabbbbbaaaaabbabbbbbaabba g5aabbbbbaaaaabbabbbbbaabbb
theorem g5aabbbbbaaaaabbabbbbbaab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaab := cutX (region := r5aabbbbbaaaaabbabbbbbaab) g5aabbbbbaaaaabbabbbbbaaba g5aabbbbbaaaaabbabbbbbaabb
theorem g5aabbbbbaaaaabbabbbbbaa : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbaa := cutY (region := r5aabbbbbaaaaabbabbbbbaa) g5aabbbbbaaaaabbabbbbbaaa g5aabbbbbaaaaabbabbbbbaab
noncomputable def r5aabbbbbaaaaabbabbbbbab : Panel := {r5aabbbbbaaaaabbabbbbba with yl := r5aabbbbbaaaaabbabbbbba.yl.mid r5aabbbbbaaaaabbabbbbba.yr}
noncomputable def hg5aabbbbbaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbbbab : SqPack.T5.Geo12.Sbe8bdde190593524.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8bdde190593524.valid
theorem cents5aabbbbbaaaaabbabbbbbab : SqPack.T5.Geo12.Sbe8bdde190593524.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbbbab hw) (select vg5aabbbbbaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbbbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbbbab hg5aabbbbbaaaaabbabbbbbab vg5aabbbbbaaaaabbabbbbbab cents5aabbbbbaaaaabbabbbbbab
theorem g5aabbbbbaaaaabbabbbbba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbba := cutY (region := r5aabbbbbaaaaabbabbbbba) g5aabbbbbaaaaabbabbbbbaa g5aabbbbbaaaaabbabbbbbab
noncomputable def r5aabbbbbaaaaabbabbbbbb : Panel := {r5aabbbbbaaaaabbabbbbb with yl := r5aabbbbbaaaaabbabbbbb.yl.mid r5aabbbbbaaaaabbabbbbb.yr}
noncomputable def hg5aabbbbbaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaabbabbbbbb : SqPack.T5.Geo12.Sc0e3dcd6ba371406.fees.valid (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e3dcd6ba371406.valid
theorem cents5aabbbbbaaaaabbabbbbbb : SqPack.T5.Geo12.Sc0e3dcd6ba371406.fees.pass 5 14 (select hg5aabbbbbaaaaabbabbbbbb hw) (select vg5aabbbbbaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaaaabbabbbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaabbabbbbbb hg5aabbbbbaaaaabbabbbbbb vg5aabbbbbaaaaabbabbbbbb cents5aabbbbbaaaaabbabbbbbb
theorem g5aabbbbbaaaaabbabbbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbbb := cutY (region := r5aabbbbbaaaaabbabbbbb) g5aabbbbbaaaaabbabbbbba g5aabbbbbaaaaabbabbbbbb
theorem g5aabbbbbaaaaabbabbbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbbb := cutY (region := r5aabbbbbaaaaabbabbbb) g5aabbbbbaaaaabbabbbba g5aabbbbbaaaaabbabbbbb
theorem g5aabbbbbaaaaabbabbb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabbb := cutX (region := r5aabbbbbaaaaabbabbb) g5aabbbbbaaaaabbabbba g5aabbbbbaaaaabbabbbb
theorem g5aabbbbbaaaaabbabb : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbabb := cutY (region := r5aabbbbbaaaaabbabb) g5aabbbbbaaaaabbabba g5aabbbbbaaaaabbabbb
theorem g5aabbbbbaaaaabbab : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabbab := cutX (region := r5aabbbbbaaaaabbab) g5aabbbbbaaaaabbaba g5aabbbbbaaaaabbabb
theorem g5aabbbbbaaaaabba : At table 5 14 (31/524288) (63/1048576) r5aabbbbbaaaaabba := cutY (region := r5aabbbbbaaaaabba) g5aabbbbbaaaaabbaa g5aabbbbbaaaaabbab
#print axioms g5aabbbbbaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
