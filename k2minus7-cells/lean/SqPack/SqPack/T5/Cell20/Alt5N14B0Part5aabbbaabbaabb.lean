import SqPack.T5.Geo12.P00092
import SqPack.T5.Geo12.P00093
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
noncomputable def r5aabbbaabbaabb : Panel := {r5aabbbaabbaab with xl := r5aabbbaabbaab.xl.mid r5aabbbaabbaab.xr}
noncomputable def r5aabbbaabbaabba : Panel := {r5aabbbaabbaabb with yr := r5aabbbaabbaabb.yl.mid r5aabbbaabbaabb.yr}
noncomputable def r5aabbbaabbaabbaa : Panel := {r5aabbbaabbaabba with xr := r5aabbbaabbaabba.xl.mid r5aabbbaabbaabba.xr}
noncomputable def r5aabbbaabbaabbaaa : Panel := {r5aabbbaabbaabbaa with yr := r5aabbbaabbaabbaa.yl.mid r5aabbbaabbaabbaa.yr}
noncomputable def hg5aabbbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbaaa : SqPack.T5.Geo12.S5f6eaa40a0462d89.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6eaa40a0462d89.valid
theorem cents5aabbbaabbaabbaaa : SqPack.T5.Geo12.S5f6eaa40a0462d89.fees.pass 5 14 (select hg5aabbbaabbaabbaaa hw) (select vg5aabbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaabbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbaaa hg5aabbbaabbaabbaaa vg5aabbbaabbaabbaaa cents5aabbbaabbaabbaaa
noncomputable def r5aabbbaabbaabbaab : Panel := {r5aabbbaabbaabbaa with yl := r5aabbbaabbaabbaa.yl.mid r5aabbbaabbaabbaa.yr}
noncomputable def r5aabbbaabbaabbaaba : Panel := {r5aabbbaabbaabbaab with yr := r5aabbbaabbaabbaab.yl.mid r5aabbbaabbaabbaab.yr}
noncomputable def r5aabbbaabbaabbaabaa : Panel := {r5aabbbaabbaabbaaba with yr := r5aabbbaabbaabbaaba.yl.mid r5aabbbaabbaabbaaba.yr}
noncomputable def r5aabbbaabbaabbaabaaa : Panel := {r5aabbbaabbaabbaabaa with xr := r5aabbbaabbaabbaabaa.xl.mid r5aabbbaabbaabbaabaa.xr}
noncomputable def r5aabbbaabbaabbaabaaaa : Panel := {r5aabbbaabbaabbaabaaa with xr := r5aabbbaabbaabbaabaaa.xl.mid r5aabbbaabbaabbaabaaa.xr}
noncomputable def r5aabbbaabbaabbaabaaaaa : Panel := {r5aabbbaabbaabbaabaaaa with yr := r5aabbbaabbaabbaabaaaa.yl.mid r5aabbbaabbaabbaabaaaa.yr}
noncomputable def hg5aabbbaabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbaabaaaaa : SqPack.T5.Geo12.S04d9e028b7dbc210.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d9e028b7dbc210.valid
theorem cents5aabbbaabbaabbaabaaaaa : SqPack.T5.Geo12.S04d9e028b7dbc210.fees.pass 5 14 (select hg5aabbbaabbaabbaabaaaaa hw) (select vg5aabbbaabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaabbaabaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbaabaaaaa hg5aabbbaabbaabbaabaaaaa vg5aabbbaabbaabbaabaaaaa cents5aabbbaabbaabbaabaaaaa
noncomputable def r5aabbbaabbaabbaabaaaab : Panel := {r5aabbbaabbaabbaabaaaa with yl := r5aabbbaabbaabbaabaaaa.yl.mid r5aabbbaabbaabbaabaaaa.yr}
noncomputable def r5aabbbaabbaabbaabaaaaba : Panel := {r5aabbbaabbaabbaabaaaab with yr := r5aabbbaabbaabbaabaaaab.yl.mid r5aabbbaabbaabbaabaaaab.yr}
noncomputable def hg5aabbbaabbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbaabaaaaba : SqPack.T5.Geo12.Se110d1642e74ecd8.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se110d1642e74ecd8.valid
theorem cents5aabbbaabbaabbaabaaaaba : SqPack.T5.Geo12.Se110d1642e74ecd8.fees.pass 5 14 (select hg5aabbbaabbaabbaabaaaaba hw) (select vg5aabbbaabbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbaabbaabbaabaaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbaabaaaaba hg5aabbbaabbaabbaabaaaaba vg5aabbbaabbaabbaabaaaaba cents5aabbbaabbaabbaabaaaaba
noncomputable def r5aabbbaabbaabbaabaaaabb : Panel := {r5aabbbaabbaabbaabaaaab with yl := r5aabbbaabbaabbaabaaaab.yl.mid r5aabbbaabbaabbaabaaaab.yr}
noncomputable def r5aabbbaabbaabbaabaaaabba : Panel := {r5aabbbaabbaabbaabaaaabb with yr := r5aabbbaabbaabbaabaaaabb.yl.mid r5aabbbaabbaabbaabaaaabb.yr}
noncomputable def hg5aabbbaabbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbaabaaaabba : SqPack.T5.Geo12.Se574618dc875be74.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se574618dc875be74.valid
theorem cents5aabbbaabbaabbaabaaaabba : SqPack.T5.Geo12.Se574618dc875be74.fees.pass 5 14 (select hg5aabbbaabbaabbaabaaaabba hw) (select vg5aabbbaabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbaabbaabbaabaaaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbaabaaaabba hg5aabbbaabbaabbaabaaaabba vg5aabbbaabbaabbaabaaaabba cents5aabbbaabbaabbaabaaaabba
noncomputable def r5aabbbaabbaabbaabaaaabbb : Panel := {r5aabbbaabbaabbaabaaaabb with yl := r5aabbbaabbaabbaabaaaabb.yl.mid r5aabbbaabbaabbaabaaaabb.yr}
noncomputable def hg5aabbbaabbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbaabaaaabbb : SqPack.T5.Geo12.Se135540373c76701.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se135540373c76701.valid
theorem cents5aabbbaabbaabbaabaaaabbb : SqPack.T5.Geo12.Se135540373c76701.fees.pass 5 14 (select hg5aabbbaabbaabbaabaaaabbb hw) (select vg5aabbbaabbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaabbaabbaabaaaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbaabaaaabbb hg5aabbbaabbaabbaabaaaabbb vg5aabbbaabbaabbaabaaaabbb cents5aabbbaabbaabbaabaaaabbb
theorem g5aabbbaabbaabbaabaaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaabaaaabb := cutY (region := r5aabbbaabbaabbaabaaaabb) g5aabbbaabbaabbaabaaaabba g5aabbbaabbaabbaabaaaabbb
theorem g5aabbbaabbaabbaabaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaabaaaab := cutY (region := r5aabbbaabbaabbaabaaaab) g5aabbbaabbaabbaabaaaaba g5aabbbaabbaabbaabaaaabb
theorem g5aabbbaabbaabbaabaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaabaaaa := cutY (region := r5aabbbaabbaabbaabaaaa) g5aabbbaabbaabbaabaaaaa g5aabbbaabbaabbaabaaaab
noncomputable def r5aabbbaabbaabbaabaaab : Panel := {r5aabbbaabbaabbaabaaa with xl := r5aabbbaabbaabbaabaaa.xl.mid r5aabbbaabbaabbaabaaa.xr}
noncomputable def hg5aabbbaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbaabaaab : SqPack.T5.Geo12.S17389671ed34d275.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17389671ed34d275.valid
theorem cents5aabbbaabbaabbaabaaab : SqPack.T5.Geo12.S17389671ed34d275.fees.pass 5 14 (select hg5aabbbaabbaabbaabaaab hw) (select vg5aabbbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbaabbaabbaabaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbaabaaab hg5aabbbaabbaabbaabaaab vg5aabbbaabbaabbaabaaab cents5aabbbaabbaabbaabaaab
theorem g5aabbbaabbaabbaabaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaabaaa := cutX (region := r5aabbbaabbaabbaabaaa) g5aabbbaabbaabbaabaaaa g5aabbbaabbaabbaabaaab
noncomputable def r5aabbbaabbaabbaabaab : Panel := {r5aabbbaabbaabbaabaa with xl := r5aabbbaabbaabbaabaa.xl.mid r5aabbbaabbaabbaabaa.xr}
noncomputable def hg5aabbbaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbaabaab : SqPack.T5.Geo12.S321db3600f13005a.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321db3600f13005a.valid
theorem cents5aabbbaabbaabbaabaab : SqPack.T5.Geo12.S321db3600f13005a.fees.pass 5 14 (select hg5aabbbaabbaabbaabaab hw) (select vg5aabbbaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbaabbaabbaabaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbaabaab hg5aabbbaabbaabbaabaab vg5aabbbaabbaabbaabaab cents5aabbbaabbaabbaabaab
theorem g5aabbbaabbaabbaabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaabaa := cutX (region := r5aabbbaabbaabbaabaa) g5aabbbaabbaabbaabaaa g5aabbbaabbaabbaabaab
noncomputable def r5aabbbaabbaabbaabab : Panel := {r5aabbbaabbaabbaaba with yl := r5aabbbaabbaabbaaba.yl.mid r5aabbbaabbaabbaaba.yr}
noncomputable def r5aabbbaabbaabbaababa : Panel := {r5aabbbaabbaabbaabab with yr := r5aabbbaabbaabbaabab.yl.mid r5aabbbaabbaabbaabab.yr}
noncomputable def r5aabbbaabbaabbaababaa : Panel := {r5aabbbaabbaabbaababa with xr := r5aabbbaabbaabbaababa.xl.mid r5aabbbaabbaabbaababa.xr}
noncomputable def r5aabbbaabbaabbaababaaa : Panel := {r5aabbbaabbaabbaababaa with yr := r5aabbbaabbaabbaababaa.yl.mid r5aabbbaabbaabbaababaa.yr}
noncomputable def r5aabbbaabbaabbaababaaaa : Panel := {r5aabbbaabbaabbaababaaa with xr := r5aabbbaabbaabbaababaaa.xl.mid r5aabbbaabbaabbaababaaa.xr}
noncomputable def hg5aabbbaabbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbaababaaaa : SqPack.T5.Geo12.S18425a585f16e604.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18425a585f16e604.valid
theorem cents5aabbbaabbaabbaababaaaa : SqPack.T5.Geo12.S18425a585f16e604.fees.pass 5 14 (select hg5aabbbaabbaabbaababaaaa hw) (select vg5aabbbaabbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaabbaababaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbaababaaaa hg5aabbbaabbaabbaababaaaa vg5aabbbaabbaabbaababaaaa cents5aabbbaabbaabbaababaaaa
noncomputable def r5aabbbaabbaabbaababaaab : Panel := {r5aabbbaabbaabbaababaaa with xl := r5aabbbaabbaabbaababaaa.xl.mid r5aabbbaabbaabbaababaaa.xr}
noncomputable def r5aabbbaabbaabbaababaaaba : Panel := {r5aabbbaabbaabbaababaaab with yr := r5aabbbaabbaabbaababaaab.yl.mid r5aabbbaabbaabbaababaaab.yr}
noncomputable def hg5aabbbaabbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbaababaaaba : SqPack.T5.Geo12.S734991a71220bd5e.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734991a71220bd5e.valid
theorem cents5aabbbaabbaabbaababaaaba : SqPack.T5.Geo12.S734991a71220bd5e.fees.pass 5 14 (select hg5aabbbaabbaabbaababaaaba hw) (select vg5aabbbaabbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabbbaabbaabbaababaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbaababaaaba hg5aabbbaabbaabbaababaaaba vg5aabbbaabbaabbaababaaaba cents5aabbbaabbaabbaababaaaba
noncomputable def r5aabbbaabbaabbaababaaabb : Panel := {r5aabbbaabbaabbaababaaab with yl := r5aabbbaabbaabbaababaaab.yl.mid r5aabbbaabbaabbaababaaab.yr}
noncomputable def hg5aabbbaabbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbaababaaabb : SqPack.T5.Geo12.Sa9805724295f74f8.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9805724295f74f8.valid
theorem cents5aabbbaabbaabbaababaaabb : SqPack.T5.Geo12.Sa9805724295f74f8.fees.pass 5 14 (select hg5aabbbaabbaabbaababaaabb hw) (select vg5aabbbaabbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabbbaabbaabbaababaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbaababaaabb hg5aabbbaabbaabbaababaaabb vg5aabbbaabbaabbaababaaabb cents5aabbbaabbaabbaababaaabb
theorem g5aabbbaabbaabbaababaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaababaaab := cutY (region := r5aabbbaabbaabbaababaaab) g5aabbbaabbaabbaababaaaba g5aabbbaabbaabbaababaaabb
theorem g5aabbbaabbaabbaababaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaababaaa := cutX (region := r5aabbbaabbaabbaababaaa) g5aabbbaabbaabbaababaaaa g5aabbbaabbaabbaababaaab
noncomputable def r5aabbbaabbaabbaababaab : Panel := {r5aabbbaabbaabbaababaa with yl := r5aabbbaabbaabbaababaa.yl.mid r5aabbbaabbaabbaababaa.yr}
noncomputable def hg5aabbbaabbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbaababaab : SqPack.T5.Geo12.S24686e05cd7d4307.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24686e05cd7d4307.valid
theorem cents5aabbbaabbaabbaababaab : SqPack.T5.Geo12.S24686e05cd7d4307.fees.pass 5 14 (select hg5aabbbaabbaabbaababaab hw) (select vg5aabbbaabbaabbaababaab vw) = true := by decide +kernel
theorem g5aabbbaabbaabbaababaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbaababaab hg5aabbbaabbaabbaababaab vg5aabbbaabbaabbaababaab cents5aabbbaabbaabbaababaab
theorem g5aabbbaabbaabbaababaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaababaa := cutY (region := r5aabbbaabbaabbaababaa) g5aabbbaabbaabbaababaaa g5aabbbaabbaabbaababaab
noncomputable def r5aabbbaabbaabbaababab : Panel := {r5aabbbaabbaabbaababa with xl := r5aabbbaabbaabbaababa.xl.mid r5aabbbaabbaabbaababa.xr}
noncomputable def r5aabbbaabbaabbaabababa : Panel := {r5aabbbaabbaabbaababab with yr := r5aabbbaabbaabbaababab.yl.mid r5aabbbaabbaabbaababab.yr}
noncomputable def hg5aabbbaabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbaabababa : SqPack.T5.Geo12.Sca9acf70d04b5f0a.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9acf70d04b5f0a.valid
theorem cents5aabbbaabbaabbaabababa : SqPack.T5.Geo12.Sca9acf70d04b5f0a.fees.pass 5 14 (select hg5aabbbaabbaabbaabababa hw) (select vg5aabbbaabbaabbaabababa vw) = true := by decide +kernel
theorem g5aabbbaabbaabbaabababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbaabababa hg5aabbbaabbaabbaabababa vg5aabbbaabbaabbaabababa cents5aabbbaabbaabbaabababa
noncomputable def r5aabbbaabbaabbaabababb : Panel := {r5aabbbaabbaabbaababab with yl := r5aabbbaabbaabbaababab.yl.mid r5aabbbaabbaabbaababab.yr}
noncomputable def r5aabbbaabbaabbaabababba : Panel := {r5aabbbaabbaabbaabababb with xr := r5aabbbaabbaabbaabababb.xl.mid r5aabbbaabbaabbaabababb.xr}
noncomputable def hg5aabbbaabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbaabababba : SqPack.T5.Geo12.Se149f21a748c1f18.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se149f21a748c1f18.valid
theorem cents5aabbbaabbaabbaabababba : SqPack.T5.Geo12.Se149f21a748c1f18.fees.pass 5 14 (select hg5aabbbaabbaabbaabababba hw) (select vg5aabbbaabbaabbaabababba vw) = true := by decide +kernel
theorem g5aabbbaabbaabbaabababba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbaabababba hg5aabbbaabbaabbaabababba vg5aabbbaabbaabbaabababba cents5aabbbaabbaabbaabababba
noncomputable def r5aabbbaabbaabbaabababbb : Panel := {r5aabbbaabbaabbaabababb with xl := r5aabbbaabbaabbaabababb.xl.mid r5aabbbaabbaabbaabababb.xr}
noncomputable def hg5aabbbaabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbaabababbb : SqPack.T5.Geo12.S4d5ab39bc6c0ee97.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5ab39bc6c0ee97.valid
theorem cents5aabbbaabbaabbaabababbb : SqPack.T5.Geo12.S4d5ab39bc6c0ee97.fees.pass 5 14 (select hg5aabbbaabbaabbaabababbb hw) (select vg5aabbbaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbbaabbaabbaabababbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbaabababbb hg5aabbbaabbaabbaabababbb vg5aabbbaabbaabbaabababbb cents5aabbbaabbaabbaabababbb
theorem g5aabbbaabbaabbaabababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaabababb := cutX (region := r5aabbbaabbaabbaabababb) g5aabbbaabbaabbaabababba g5aabbbaabbaabbaabababbb
theorem g5aabbbaabbaabbaababab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaababab := cutY (region := r5aabbbaabbaabbaababab) g5aabbbaabbaabbaabababa g5aabbbaabbaabbaabababb
theorem g5aabbbaabbaabbaababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaababa := cutX (region := r5aabbbaabbaabbaababa) g5aabbbaabbaabbaababaa g5aabbbaabbaabbaababab
noncomputable def r5aabbbaabbaabbaababb : Panel := {r5aabbbaabbaabbaabab with yl := r5aabbbaabbaabbaabab.yl.mid r5aabbbaabbaabbaabab.yr}
noncomputable def hg5aabbbaabbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbaababb : SqPack.T5.Geo12.Sd6923e1368a3730d.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6923e1368a3730d.valid
theorem cents5aabbbaabbaabbaababb : SqPack.T5.Geo12.Sd6923e1368a3730d.fees.pass 5 14 (select hg5aabbbaabbaabbaababb hw) (select vg5aabbbaabbaabbaababb vw) = true := by decide +kernel
theorem g5aabbbaabbaabbaababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbaababb hg5aabbbaabbaabbaababb vg5aabbbaabbaabbaababb cents5aabbbaabbaabbaababb
theorem g5aabbbaabbaabbaabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaabab := cutY (region := r5aabbbaabbaabbaabab) g5aabbbaabbaabbaababa g5aabbbaabbaabbaababb
theorem g5aabbbaabbaabbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaaba := cutY (region := r5aabbbaabbaabbaaba) g5aabbbaabbaabbaabaa g5aabbbaabbaabbaabab
noncomputable def r5aabbbaabbaabbaabb : Panel := {r5aabbbaabbaabbaab with yl := r5aabbbaabbaabbaab.yl.mid r5aabbbaabbaabbaab.yr}
noncomputable def hg5aabbbaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbaabb : SqPack.T5.Geo12.S1f556fbdb27975ad.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f556fbdb27975ad.valid
theorem cents5aabbbaabbaabbaabb : SqPack.T5.Geo12.S1f556fbdb27975ad.fees.pass 5 14 (select hg5aabbbaabbaabbaabb hw) (select vg5aabbbaabbaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaabbaabbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbaabb hg5aabbbaabbaabbaabb vg5aabbbaabbaabbaabb cents5aabbbaabbaabbaabb
theorem g5aabbbaabbaabbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaab := cutY (region := r5aabbbaabbaabbaab) g5aabbbaabbaabbaaba g5aabbbaabbaabbaabb
theorem g5aabbbaabbaabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaa := cutY (region := r5aabbbaabbaabbaa) g5aabbbaabbaabbaaa g5aabbbaabbaabbaab
noncomputable def r5aabbbaabbaabbab : Panel := {r5aabbbaabbaabba with xl := r5aabbbaabbaabba.xl.mid r5aabbbaabbaabba.xr}
noncomputable def r5aabbbaabbaabbaba : Panel := {r5aabbbaabbaabbab with yr := r5aabbbaabbaabbab.yl.mid r5aabbbaabbaabbab.yr}
noncomputable def hg5aabbbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbaba : SqPack.T5.Geo12.Sc40befbe6463cf58.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40befbe6463cf58.valid
theorem cents5aabbbaabbaabbaba : SqPack.T5.Geo12.Sc40befbe6463cf58.fees.pass 5 14 (select hg5aabbbaabbaabbaba hw) (select vg5aabbbaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbbaabbaabbaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbaba hg5aabbbaabbaabbaba vg5aabbbaabbaabbaba cents5aabbbaabbaabbaba
noncomputable def r5aabbbaabbaabbabb : Panel := {r5aabbbaabbaabbab with yl := r5aabbbaabbaabbab.yl.mid r5aabbbaabbaabbab.yr}
noncomputable def r5aabbbaabbaabbabba : Panel := {r5aabbbaabbaabbabb with xr := r5aabbbaabbaabbabb.xl.mid r5aabbbaabbaabbabb.xr}
noncomputable def r5aabbbaabbaabbabbaa : Panel := {r5aabbbaabbaabbabba with yr := r5aabbbaabbaabbabba.yl.mid r5aabbbaabbaabbabba.yr}
noncomputable def r5aabbbaabbaabbabbaaa : Panel := {r5aabbbaabbaabbabbaa with yr := r5aabbbaabbaabbabbaa.yl.mid r5aabbbaabbaabbabbaa.yr}
noncomputable def hg5aabbbaabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbabbaaa : SqPack.T5.Geo12.S5c0182be1b66ec1a.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0182be1b66ec1a.valid
theorem cents5aabbbaabbaabbabbaaa : SqPack.T5.Geo12.S5c0182be1b66ec1a.fees.pass 5 14 (select hg5aabbbaabbaabbabbaaa hw) (select vg5aabbbaabbaabbabbaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaabbabbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbabbaaa hg5aabbbaabbaabbabbaaa vg5aabbbaabbaabbabbaaa cents5aabbbaabbaabbabbaaa
noncomputable def r5aabbbaabbaabbabbaab : Panel := {r5aabbbaabbaabbabbaa with yl := r5aabbbaabbaabbabbaa.yl.mid r5aabbbaabbaabbabbaa.yr}
noncomputable def r5aabbbaabbaabbabbaaba : Panel := {r5aabbbaabbaabbabbaab with yr := r5aabbbaabbaabbabbaab.yl.mid r5aabbbaabbaabbabbaab.yr}
noncomputable def hg5aabbbaabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbabbaaba : SqPack.T5.Geo12.Se003a3794deb6a7a.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se003a3794deb6a7a.valid
theorem cents5aabbbaabbaabbabbaaba : SqPack.T5.Geo12.Se003a3794deb6a7a.fees.pass 5 14 (select hg5aabbbaabbaabbabbaaba hw) (select vg5aabbbaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5aabbbaabbaabbabbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbabbaaba hg5aabbbaabbaabbabbaaba vg5aabbbaabbaabbabbaaba cents5aabbbaabbaabbabbaaba
noncomputable def r5aabbbaabbaabbabbaabb : Panel := {r5aabbbaabbaabbabbaab with yl := r5aabbbaabbaabbabbaab.yl.mid r5aabbbaabbaabbabbaab.yr}
noncomputable def r5aabbbaabbaabbabbaabba : Panel := {r5aabbbaabbaabbabbaabb with yr := r5aabbbaabbaabbabbaabb.yl.mid r5aabbbaabbaabbabbaabb.yr}
noncomputable def r5aabbbaabbaabbabbaabbaa : Panel := {r5aabbbaabbaabbabbaabba with xr := r5aabbbaabbaabbabbaabba.xl.mid r5aabbbaabbaabbabbaabba.xr}
noncomputable def r5aabbbaabbaabbabbaabbaaa : Panel := {r5aabbbaabbaabbabbaabbaa with yr := r5aabbbaabbaabbabbaabbaa.yl.mid r5aabbbaabbaabbabbaabbaa.yr}
noncomputable def hg5aabbbaabbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbabbaabbaaa : SqPack.T5.Geo12.Sc85d9f90a0ddf0fb.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85d9f90a0ddf0fb.valid
theorem cents5aabbbaabbaabbabbaabbaaa : SqPack.T5.Geo12.Sc85d9f90a0ddf0fb.fees.pass 5 14 (select hg5aabbbaabbaabbabbaabbaaa hw) (select vg5aabbbaabbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaabbabbaabbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbabbaabbaaa hg5aabbbaabbaabbabbaabbaaa vg5aabbbaabbaabbabbaabbaaa cents5aabbbaabbaabbabbaabbaaa
noncomputable def r5aabbbaabbaabbabbaabbaab : Panel := {r5aabbbaabbaabbabbaabbaa with yl := r5aabbbaabbaabbabbaabbaa.yl.mid r5aabbbaabbaabbabbaabbaa.yr}
noncomputable def hg5aabbbaabbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbabbaabbaab : SqPack.T5.Geo12.Sb44966eebfa4351a.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44966eebfa4351a.valid
theorem cents5aabbbaabbaabbabbaabbaab : SqPack.T5.Geo12.Sb44966eebfa4351a.fees.pass 5 14 (select hg5aabbbaabbaabbabbaabbaab hw) (select vg5aabbbaabbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabbbaabbaabbabbaabbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbabbaabbaab hg5aabbbaabbaabbabbaabbaab vg5aabbbaabbaabbabbaabbaab cents5aabbbaabbaabbabbaabbaab
theorem g5aabbbaabbaabbabbaabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbaabbaa := cutY (region := r5aabbbaabbaabbabbaabbaa) g5aabbbaabbaabbabbaabbaaa g5aabbbaabbaabbabbaabbaab
noncomputable def r5aabbbaabbaabbabbaabbab : Panel := {r5aabbbaabbaabbabbaabba with xl := r5aabbbaabbaabbabbaabba.xl.mid r5aabbbaabbaabbabbaabba.xr}
noncomputable def hg5aabbbaabbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbabbaabbab : SqPack.T5.Geo12.Sd10779342887a075.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10779342887a075.valid
theorem cents5aabbbaabbaabbabbaabbab : SqPack.T5.Geo12.Sd10779342887a075.fees.pass 5 14 (select hg5aabbbaabbaabbabbaabbab hw) (select vg5aabbbaabbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabbbaabbaabbabbaabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbabbaabbab hg5aabbbaabbaabbabbaabbab vg5aabbbaabbaabbabbaabbab cents5aabbbaabbaabbabbaabbab
theorem g5aabbbaabbaabbabbaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbaabba := cutX (region := r5aabbbaabbaabbabbaabba) g5aabbbaabbaabbabbaabbaa g5aabbbaabbaabbabbaabbab
noncomputable def r5aabbbaabbaabbabbaabbb : Panel := {r5aabbbaabbaabbabbaabb with yl := r5aabbbaabbaabbabbaabb.yl.mid r5aabbbaabbaabbabbaabb.yr}
noncomputable def r5aabbbaabbaabbabbaabbba : Panel := {r5aabbbaabbaabbabbaabbb with yr := r5aabbbaabbaabbabbaabbb.yl.mid r5aabbbaabbaabbabbaabbb.yr}
noncomputable def r5aabbbaabbaabbabbaabbbaa : Panel := {r5aabbbaabbaabbabbaabbba with xr := r5aabbbaabbaabbabbaabbba.xl.mid r5aabbbaabbaabbabbaabbba.xr}
noncomputable def hg5aabbbaabbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbabbaabbbaa : SqPack.T5.Geo12.S4ad5875a2c1b8bd0.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad5875a2c1b8bd0.valid
theorem cents5aabbbaabbaabbabbaabbbaa : SqPack.T5.Geo12.S4ad5875a2c1b8bd0.fees.pass 5 14 (select hg5aabbbaabbaabbabbaabbbaa hw) (select vg5aabbbaabbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaabbaabbabbaabbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbabbaabbbaa hg5aabbbaabbaabbabbaabbbaa vg5aabbbaabbaabbabbaabbbaa cents5aabbbaabbaabbabbaabbbaa
noncomputable def r5aabbbaabbaabbabbaabbbab : Panel := {r5aabbbaabbaabbabbaabbba with xl := r5aabbbaabbaabbabbaabbba.xl.mid r5aabbbaabbaabbabbaabbba.xr}
noncomputable def hg5aabbbaabbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbabbaabbbab : SqPack.T5.Geo12.Sa60a5e21bec41041.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60a5e21bec41041.valid
theorem cents5aabbbaabbaabbabbaabbbab : SqPack.T5.Geo12.Sa60a5e21bec41041.fees.pass 5 14 (select hg5aabbbaabbaabbabbaabbbab hw) (select vg5aabbbaabbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aabbbaabbaabbabbaabbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbabbaabbbab hg5aabbbaabbaabbabbaabbbab vg5aabbbaabbaabbabbaabbbab cents5aabbbaabbaabbabbaabbbab
theorem g5aabbbaabbaabbabbaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbaabbba := cutX (region := r5aabbbaabbaabbabbaabbba) g5aabbbaabbaabbabbaabbbaa g5aabbbaabbaabbabbaabbbab
noncomputable def r5aabbbaabbaabbabbaabbbb : Panel := {r5aabbbaabbaabbabbaabbb with yl := r5aabbbaabbaabbabbaabbb.yl.mid r5aabbbaabbaabbabbaabbb.yr}
noncomputable def hg5aabbbaabbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbabbaabbbb : SqPack.T5.Geo12.Sfde6504cdc3bce68.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde6504cdc3bce68.valid
theorem cents5aabbbaabbaabbabbaabbbb : SqPack.T5.Geo12.Sfde6504cdc3bce68.fees.pass 5 14 (select hg5aabbbaabbaabbabbaabbbb hw) (select vg5aabbbaabbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbaabbaabbabbaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbabbaabbbb hg5aabbbaabbaabbabbaabbbb vg5aabbbaabbaabbabbaabbbb cents5aabbbaabbaabbabbaabbbb
theorem g5aabbbaabbaabbabbaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbaabbb := cutY (region := r5aabbbaabbaabbabbaabbb) g5aabbbaabbaabbabbaabbba g5aabbbaabbaabbabbaabbbb
theorem g5aabbbaabbaabbabbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbaabb := cutY (region := r5aabbbaabbaabbabbaabb) g5aabbbaabbaabbabbaabba g5aabbbaabbaabbabbaabbb
theorem g5aabbbaabbaabbabbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbaab := cutY (region := r5aabbbaabbaabbabbaab) g5aabbbaabbaabbabbaaba g5aabbbaabbaabbabbaabb
theorem g5aabbbaabbaabbabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbaa := cutY (region := r5aabbbaabbaabbabbaa) g5aabbbaabbaabbabbaaa g5aabbbaabbaabbabbaab
noncomputable def r5aabbbaabbaabbabbab : Panel := {r5aabbbaabbaabbabba with yl := r5aabbbaabbaabbabba.yl.mid r5aabbbaabbaabbabba.yr}
noncomputable def hg5aabbbaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbabbab : SqPack.T5.Geo12.Sea624f1785edbb78.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea624f1785edbb78.valid
theorem cents5aabbbaabbaabbabbab : SqPack.T5.Geo12.Sea624f1785edbb78.fees.pass 5 14 (select hg5aabbbaabbaabbabbab hw) (select vg5aabbbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aabbbaabbaabbabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbabbab hg5aabbbaabbaabbabbab vg5aabbbaabbaabbabbab cents5aabbbaabbaabbabbab
theorem g5aabbbaabbaabbabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabba := cutY (region := r5aabbbaabbaabbabba) g5aabbbaabbaabbabbaa g5aabbbaabbaabbabbab
noncomputable def r5aabbbaabbaabbabbb : Panel := {r5aabbbaabbaabbabb with xl := r5aabbbaabbaabbabb.xl.mid r5aabbbaabbaabbabb.xr}
noncomputable def r5aabbbaabbaabbabbba : Panel := {r5aabbbaabbaabbabbb with yr := r5aabbbaabbaabbabbb.yl.mid r5aabbbaabbaabbabbb.yr}
noncomputable def hg5aabbbaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbabbba : SqPack.T5.Geo12.Sa972a0c846e1b7d7.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa972a0c846e1b7d7.valid
theorem cents5aabbbaabbaabbabbba : SqPack.T5.Geo12.Sa972a0c846e1b7d7.fees.pass 5 14 (select hg5aabbbaabbaabbabbba hw) (select vg5aabbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aabbbaabbaabbabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbabbba hg5aabbbaabbaabbabbba vg5aabbbaabbaabbabbba cents5aabbbaabbaabbabbba
noncomputable def r5aabbbaabbaabbabbbb : Panel := {r5aabbbaabbaabbabbb with yl := r5aabbbaabbaabbabbb.yl.mid r5aabbbaabbaabbabbb.yr}
noncomputable def r5aabbbaabbaabbabbbba : Panel := {r5aabbbaabbaabbabbbb with yr := r5aabbbaabbaabbabbbb.yl.mid r5aabbbaabbaabbabbbb.yr}
noncomputable def r5aabbbaabbaabbabbbbaa : Panel := {r5aabbbaabbaabbabbbba with yr := r5aabbbaabbaabbabbbba.yl.mid r5aabbbaabbaabbabbbba.yr}
noncomputable def r5aabbbaabbaabbabbbbaaa : Panel := {r5aabbbaabbaabbabbbbaa with yr := r5aabbbaabbaabbabbbbaa.yl.mid r5aabbbaabbaabbabbbbaa.yr}
noncomputable def r5aabbbaabbaabbabbbbaaaa : Panel := {r5aabbbaabbaabbabbbbaaa with xr := r5aabbbaabbaabbabbbbaaa.xl.mid r5aabbbaabbaabbabbbbaaa.xr}
noncomputable def r5aabbbaabbaabbabbbbaaaaa : Panel := {r5aabbbaabbaabbabbbbaaaa with yr := r5aabbbaabbaabbabbbbaaaa.yl.mid r5aabbbaabbaabbabbbbaaaa.yr}
noncomputable def hg5aabbbaabbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbabbbbaaaaa : SqPack.T5.Geo12.S9cf83d8134059c71.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf83d8134059c71.valid
theorem cents5aabbbaabbaabbabbbbaaaaa : SqPack.T5.Geo12.S9cf83d8134059c71.fees.pass 5 14 (select hg5aabbbaabbaabbabbbbaaaaa hw) (select vg5aabbbaabbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaabbabbbbaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbabbbbaaaaa hg5aabbbaabbaabbabbbbaaaaa vg5aabbbaabbaabbabbbbaaaaa cents5aabbbaabbaabbabbbbaaaaa
noncomputable def r5aabbbaabbaabbabbbbaaaab : Panel := {r5aabbbaabbaabbabbbbaaaa with yl := r5aabbbaabbaabbabbbbaaaa.yl.mid r5aabbbaabbaabbabbbbaaaa.yr}
noncomputable def hg5aabbbaabbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbabbbbaaaab : SqPack.T5.Geo12.S00d745e20ec4280c.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d745e20ec4280c.valid
theorem cents5aabbbaabbaabbabbbbaaaab : SqPack.T5.Geo12.S00d745e20ec4280c.fees.pass 5 14 (select hg5aabbbaabbaabbabbbbaaaab hw) (select vg5aabbbaabbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaabbaabbabbbbaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbabbbbaaaab hg5aabbbaabbaabbabbbbaaaab vg5aabbbaabbaabbabbbbaaaab cents5aabbbaabbaabbabbbbaaaab
theorem g5aabbbaabbaabbabbbbaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbbbaaaa := cutY (region := r5aabbbaabbaabbabbbbaaaa) g5aabbbaabbaabbabbbbaaaaa g5aabbbaabbaabbabbbbaaaab
noncomputable def r5aabbbaabbaabbabbbbaaab : Panel := {r5aabbbaabbaabbabbbbaaa with xl := r5aabbbaabbaabbabbbbaaa.xl.mid r5aabbbaabbaabbabbbbaaa.xr}
noncomputable def hg5aabbbaabbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbabbbbaaab : SqPack.T5.Geo12.S72c525ac13b72bc6.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c525ac13b72bc6.valid
theorem cents5aabbbaabbaabbabbbbaaab : SqPack.T5.Geo12.S72c525ac13b72bc6.fees.pass 5 14 (select hg5aabbbaabbaabbabbbbaaab hw) (select vg5aabbbaabbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbaabbaabbabbbbaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbabbbbaaab hg5aabbbaabbaabbabbbbaaab vg5aabbbaabbaabbabbbbaaab cents5aabbbaabbaabbabbbbaaab
theorem g5aabbbaabbaabbabbbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbbbaaa := cutX (region := r5aabbbaabbaabbabbbbaaa) g5aabbbaabbaabbabbbbaaaa g5aabbbaabbaabbabbbbaaab
noncomputable def r5aabbbaabbaabbabbbbaab : Panel := {r5aabbbaabbaabbabbbbaa with yl := r5aabbbaabbaabbabbbbaa.yl.mid r5aabbbaabbaabbabbbbaa.yr}
noncomputable def hg5aabbbaabbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbabbbbaab : SqPack.T5.Geo12.Sc37957fb65d00474.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37957fb65d00474.valid
theorem cents5aabbbaabbaabbabbbbaab : SqPack.T5.Geo12.Sc37957fb65d00474.fees.pass 5 14 (select hg5aabbbaabbaabbabbbbaab hw) (select vg5aabbbaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbaabbaabbabbbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbabbbbaab hg5aabbbaabbaabbabbbbaab vg5aabbbaabbaabbabbbbaab cents5aabbbaabbaabbabbbbaab
theorem g5aabbbaabbaabbabbbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbbbaa := cutY (region := r5aabbbaabbaabbabbbbaa) g5aabbbaabbaabbabbbbaaa g5aabbbaabbaabbabbbbaab
noncomputable def r5aabbbaabbaabbabbbbab : Panel := {r5aabbbaabbaabbabbbba with yl := r5aabbbaabbaabbabbbba.yl.mid r5aabbbaabbaabbabbbba.yr}
noncomputable def hg5aabbbaabbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbabbbbab : SqPack.T5.Geo12.S9cca3994c7a8ddbd.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cca3994c7a8ddbd.valid
theorem cents5aabbbaabbaabbabbbbab : SqPack.T5.Geo12.S9cca3994c7a8ddbd.fees.pass 5 14 (select hg5aabbbaabbaabbabbbbab hw) (select vg5aabbbaabbaabbabbbbab vw) = true := by decide +kernel
theorem g5aabbbaabbaabbabbbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbabbbbab hg5aabbbaabbaabbabbbbab vg5aabbbaabbaabbabbbbab cents5aabbbaabbaabbabbbbab
theorem g5aabbbaabbaabbabbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbbba := cutY (region := r5aabbbaabbaabbabbbba) g5aabbbaabbaabbabbbbaa g5aabbbaabbaabbabbbbab
noncomputable def r5aabbbaabbaabbabbbbb : Panel := {r5aabbbaabbaabbabbbb with yl := r5aabbbaabbaabbabbbb.yl.mid r5aabbbaabbaabbabbbb.yr}
noncomputable def hg5aabbbaabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbabbbbb : SqPack.T5.Geo12.S9570f79e8ab004ce.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9570f79e8ab004ce.valid
theorem cents5aabbbaabbaabbabbbbb : SqPack.T5.Geo12.S9570f79e8ab004ce.fees.pass 5 14 (select hg5aabbbaabbaabbabbbbb hw) (select vg5aabbbaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbaabbaabbabbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbabbbbb hg5aabbbaabbaabbabbbbb vg5aabbbaabbaabbabbbbb cents5aabbbaabbaabbabbbbb
theorem g5aabbbaabbaabbabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbbb := cutY (region := r5aabbbaabbaabbabbbb) g5aabbbaabbaabbabbbba g5aabbbaabbaabbabbbbb
theorem g5aabbbaabbaabbabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabbb := cutY (region := r5aabbbaabbaabbabbb) g5aabbbaabbaabbabbba g5aabbbaabbaabbabbbb
theorem g5aabbbaabbaabbabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbabb := cutX (region := r5aabbbaabbaabbabb) g5aabbbaabbaabbabba g5aabbbaabbaabbabbb
theorem g5aabbbaabbaabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbab := cutY (region := r5aabbbaabbaabbab) g5aabbbaabbaabbaba g5aabbbaabbaabbabb
theorem g5aabbbaabbaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabba := cutX (region := r5aabbbaabbaabba) g5aabbbaabbaabbaa g5aabbbaabbaabbab
noncomputable def r5aabbbaabbaabbb : Panel := {r5aabbbaabbaabb with yl := r5aabbbaabbaabb.yl.mid r5aabbbaabbaabb.yr}
noncomputable def hg5aabbbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaabbb : SqPack.T5.Geo12.Sa6e1ffff52c2d2e6.fees.valid (57/1048576) (29/524288) r5aabbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e1ffff52c2d2e6.valid
theorem cents5aabbbaabbaabbb : SqPack.T5.Geo12.Sa6e1ffff52c2d2e6.fees.pass 5 14 (select hg5aabbbaabbaabbb hw) (select vg5aabbbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbaabbaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaabbb hg5aabbbaabbaabbb vg5aabbbaabbaabbb cents5aabbbaabbaabbb
theorem g5aabbbaabbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaabb := cutY (region := r5aabbbaabbaabb) g5aabbbaabbaabba g5aabbbaabbaabbb
#print axioms g5aabbbaabbaabb
end SqPack.T5.Cell20.Alt5N14B0
