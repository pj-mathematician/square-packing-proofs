import SqPack.T5.Geo12.P00111
import SqPack.T5.Geo12.P00112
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
noncomputable def r5aabbbababaabb : Panel := {r5aabbbababaab with xl := r5aabbbababaab.xl.mid r5aabbbababaab.xr}
noncomputable def r5aabbbababaabba : Panel := {r5aabbbababaabb with yr := r5aabbbababaabb.yl.mid r5aabbbababaabb.yr}
noncomputable def r5aabbbababaabbaa : Panel := {r5aabbbababaabba with xr := r5aabbbababaabba.xl.mid r5aabbbababaabba.xr}
noncomputable def r5aabbbababaabbaaa : Panel := {r5aabbbababaabbaa with yr := r5aabbbababaabbaa.yl.mid r5aabbbababaabbaa.yr}
noncomputable def hg5aabbbababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaaa : SqPack.T5.Geo12.Se018ebeb10cf9046.fees.valid (29/524288) (59/1048576) r5aabbbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se018ebeb10cf9046.valid
theorem cents5aabbbababaabbaaa : SqPack.T5.Geo12.Se018ebeb10cf9046.fees.pass 5 14 (select hg5aabbbababaabbaaa hw) (select vg5aabbbababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbababaabbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaaa hg5aabbbababaabbaaa vg5aabbbababaabbaaa cents5aabbbababaabbaaa
noncomputable def r5aabbbababaabbaab : Panel := {r5aabbbababaabbaa with yl := r5aabbbababaabbaa.yl.mid r5aabbbababaabbaa.yr}
noncomputable def r5aabbbababaabbaaba : Panel := {r5aabbbababaabbaab with yr := r5aabbbababaabbaab.yl.mid r5aabbbababaabbaab.yr}
noncomputable def r5aabbbababaabbaabaa : Panel := {r5aabbbababaabbaaba with yr := r5aabbbababaabbaaba.yl.mid r5aabbbababaabbaaba.yr}
noncomputable def r5aabbbababaabbaabaaa : Panel := {r5aabbbababaabbaabaa with xr := r5aabbbababaabbaabaa.xl.mid r5aabbbababaabbaabaa.xr}
noncomputable def r5aabbbababaabbaabaaaa : Panel := {r5aabbbababaabbaabaaa with xr := r5aabbbababaabbaabaaa.xl.mid r5aabbbababaabbaabaaa.xr}
noncomputable def r5aabbbababaabbaabaaaaa : Panel := {r5aabbbababaabbaabaaaa with yr := r5aabbbababaabbaabaaaa.yl.mid r5aabbbababaabbaabaaaa.yr}
noncomputable def hg5aabbbababaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaabaaaaa : SqPack.T5.Geo12.S415f7856a6ae824c.fees.valid (29/524288) (59/1048576) r5aabbbababaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415f7856a6ae824c.valid
theorem cents5aabbbababaabbaabaaaaa : SqPack.T5.Geo12.S415f7856a6ae824c.fees.pass 5 14 (select hg5aabbbababaabbaabaaaaa hw) (select vg5aabbbababaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbababaabbaabaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaabaaaaa hg5aabbbababaabbaabaaaaa vg5aabbbababaabbaabaaaaa cents5aabbbababaabbaabaaaaa
noncomputable def r5aabbbababaabbaabaaaab : Panel := {r5aabbbababaabbaabaaaa with yl := r5aabbbababaabbaabaaaa.yl.mid r5aabbbababaabbaabaaaa.yr}
noncomputable def r5aabbbababaabbaabaaaaba : Panel := {r5aabbbababaabbaabaaaab with yr := r5aabbbababaabbaabaaaab.yl.mid r5aabbbababaabbaabaaaab.yr}
noncomputable def hg5aabbbababaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaabaaaaba : SqPack.T5.Geo12.S185e119d7ab10d2f.fees.valid (29/524288) (59/1048576) r5aabbbababaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185e119d7ab10d2f.valid
theorem cents5aabbbababaabbaabaaaaba : SqPack.T5.Geo12.S185e119d7ab10d2f.fees.pass 5 14 (select hg5aabbbababaabbaabaaaaba hw) (select vg5aabbbababaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbababaabbaabaaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaabaaaaba hg5aabbbababaabbaabaaaaba vg5aabbbababaabbaabaaaaba cents5aabbbababaabbaabaaaaba
noncomputable def r5aabbbababaabbaabaaaabb : Panel := {r5aabbbababaabbaabaaaab with yl := r5aabbbababaabbaabaaaab.yl.mid r5aabbbababaabbaabaaaab.yr}
noncomputable def r5aabbbababaabbaabaaaabba : Panel := {r5aabbbababaabbaabaaaabb with yr := r5aabbbababaabbaabaaaabb.yl.mid r5aabbbababaabbaabaaaabb.yr}
noncomputable def hg5aabbbababaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaabaaaabba : SqPack.T5.Geo12.S5b07d657706f2d80.fees.valid (29/524288) (59/1048576) r5aabbbababaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b07d657706f2d80.valid
theorem cents5aabbbababaabbaabaaaabba : SqPack.T5.Geo12.S5b07d657706f2d80.fees.pass 5 14 (select hg5aabbbababaabbaabaaaabba hw) (select vg5aabbbababaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbababaabbaabaaaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaabaaaabba hg5aabbbababaabbaabaaaabba vg5aabbbababaabbaabaaaabba cents5aabbbababaabbaabaaaabba
noncomputable def r5aabbbababaabbaabaaaabbb : Panel := {r5aabbbababaabbaabaaaabb with yl := r5aabbbababaabbaabaaaabb.yl.mid r5aabbbababaabbaabaaaabb.yr}
noncomputable def hg5aabbbababaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaabaaaabbb : SqPack.T5.Geo12.Sc915d5db51ebd16e.fees.valid (29/524288) (59/1048576) r5aabbbababaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc915d5db51ebd16e.valid
theorem cents5aabbbababaabbaabaaaabbb : SqPack.T5.Geo12.Sc915d5db51ebd16e.fees.pass 5 14 (select hg5aabbbababaabbaabaaaabbb hw) (select vg5aabbbababaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbababaabbaabaaaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaabaaaabbb hg5aabbbababaabbaabaaaabbb vg5aabbbababaabbaabaaaabbb cents5aabbbababaabbaabaaaabbb
theorem g5aabbbababaabbaabaaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaabaaaabb := cutY (region := r5aabbbababaabbaabaaaabb) g5aabbbababaabbaabaaaabba g5aabbbababaabbaabaaaabbb
theorem g5aabbbababaabbaabaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaabaaaab := cutY (region := r5aabbbababaabbaabaaaab) g5aabbbababaabbaabaaaaba g5aabbbababaabbaabaaaabb
theorem g5aabbbababaabbaabaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaabaaaa := cutY (region := r5aabbbababaabbaabaaaa) g5aabbbababaabbaabaaaaa g5aabbbababaabbaabaaaab
noncomputable def r5aabbbababaabbaabaaab : Panel := {r5aabbbababaabbaabaaa with xl := r5aabbbababaabbaabaaa.xl.mid r5aabbbababaabbaabaaa.xr}
noncomputable def hg5aabbbababaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaabaaab : SqPack.T5.Geo12.S7284f26f21988a77.fees.valid (29/524288) (59/1048576) r5aabbbababaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7284f26f21988a77.valid
theorem cents5aabbbababaabbaabaaab : SqPack.T5.Geo12.S7284f26f21988a77.fees.pass 5 14 (select hg5aabbbababaabbaabaaab hw) (select vg5aabbbababaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbababaabbaabaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaabaaab hg5aabbbababaabbaabaaab vg5aabbbababaabbaabaaab cents5aabbbababaabbaabaaab
theorem g5aabbbababaabbaabaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaabaaa := cutX (region := r5aabbbababaabbaabaaa) g5aabbbababaabbaabaaaa g5aabbbababaabbaabaaab
noncomputable def r5aabbbababaabbaabaab : Panel := {r5aabbbababaabbaabaa with xl := r5aabbbababaabbaabaa.xl.mid r5aabbbababaabbaabaa.xr}
noncomputable def hg5aabbbababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaabaab : SqPack.T5.Geo12.S84d0cbf1cb81ec72.fees.valid (29/524288) (59/1048576) r5aabbbababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d0cbf1cb81ec72.valid
theorem cents5aabbbababaabbaabaab : SqPack.T5.Geo12.S84d0cbf1cb81ec72.fees.pass 5 14 (select hg5aabbbababaabbaabaab hw) (select vg5aabbbababaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbababaabbaabaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaabaab hg5aabbbababaabbaabaab vg5aabbbababaabbaabaab cents5aabbbababaabbaabaab
theorem g5aabbbababaabbaabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaabaa := cutX (region := r5aabbbababaabbaabaa) g5aabbbababaabbaabaaa g5aabbbababaabbaabaab
noncomputable def r5aabbbababaabbaabab : Panel := {r5aabbbababaabbaaba with yl := r5aabbbababaabbaaba.yl.mid r5aabbbababaabbaaba.yr}
noncomputable def r5aabbbababaabbaababa : Panel := {r5aabbbababaabbaabab with yr := r5aabbbababaabbaabab.yl.mid r5aabbbababaabbaabab.yr}
noncomputable def r5aabbbababaabbaababaa : Panel := {r5aabbbababaabbaababa with xr := r5aabbbababaabbaababa.xl.mid r5aabbbababaabbaababa.xr}
noncomputable def r5aabbbababaabbaababaaa : Panel := {r5aabbbababaabbaababaa with yr := r5aabbbababaabbaababaa.yl.mid r5aabbbababaabbaababaa.yr}
noncomputable def r5aabbbababaabbaababaaaa : Panel := {r5aabbbababaabbaababaaa with xr := r5aabbbababaabbaababaaa.xl.mid r5aabbbababaabbaababaaa.xr}
noncomputable def hg5aabbbababaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaababaaaa : SqPack.T5.Geo12.S5d9436642372f331.fees.valid (29/524288) (59/1048576) r5aabbbababaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9436642372f331.valid
theorem cents5aabbbababaabbaababaaaa : SqPack.T5.Geo12.S5d9436642372f331.fees.pass 5 14 (select hg5aabbbababaabbaababaaaa hw) (select vg5aabbbababaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbbababaabbaababaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaababaaaa hg5aabbbababaabbaababaaaa vg5aabbbababaabbaababaaaa cents5aabbbababaabbaababaaaa
noncomputable def r5aabbbababaabbaababaaab : Panel := {r5aabbbababaabbaababaaa with xl := r5aabbbababaabbaababaaa.xl.mid r5aabbbababaabbaababaaa.xr}
noncomputable def r5aabbbababaabbaababaaaba : Panel := {r5aabbbababaabbaababaaab with yr := r5aabbbababaabbaababaaab.yl.mid r5aabbbababaabbaababaaab.yr}
noncomputable def hg5aabbbababaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaababaaaba : SqPack.T5.Geo12.S80387a95aca52433.fees.valid (29/524288) (59/1048576) r5aabbbababaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80387a95aca52433.valid
theorem cents5aabbbababaabbaababaaaba : SqPack.T5.Geo12.S80387a95aca52433.fees.pass 5 14 (select hg5aabbbababaabbaababaaaba hw) (select vg5aabbbababaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabbbababaabbaababaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaababaaaba hg5aabbbababaabbaababaaaba vg5aabbbababaabbaababaaaba cents5aabbbababaabbaababaaaba
noncomputable def r5aabbbababaabbaababaaabb : Panel := {r5aabbbababaabbaababaaab with yl := r5aabbbababaabbaababaaab.yl.mid r5aabbbababaabbaababaaab.yr}
noncomputable def hg5aabbbababaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaababaaabb : SqPack.T5.Geo12.Sf76d656dcbb1f1a9.fees.valid (29/524288) (59/1048576) r5aabbbababaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76d656dcbb1f1a9.valid
theorem cents5aabbbababaabbaababaaabb : SqPack.T5.Geo12.Sf76d656dcbb1f1a9.fees.pass 5 14 (select hg5aabbbababaabbaababaaabb hw) (select vg5aabbbababaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabbbababaabbaababaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaababaaabb hg5aabbbababaabbaababaaabb vg5aabbbababaabbaababaaabb cents5aabbbababaabbaababaaabb
theorem g5aabbbababaabbaababaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaababaaab := cutY (region := r5aabbbababaabbaababaaab) g5aabbbababaabbaababaaaba g5aabbbababaabbaababaaabb
theorem g5aabbbababaabbaababaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaababaaa := cutX (region := r5aabbbababaabbaababaaa) g5aabbbababaabbaababaaaa g5aabbbababaabbaababaaab
noncomputable def r5aabbbababaabbaababaab : Panel := {r5aabbbababaabbaababaa with yl := r5aabbbababaabbaababaa.yl.mid r5aabbbababaabbaababaa.yr}
noncomputable def hg5aabbbababaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaababaab : SqPack.T5.Geo12.S960fed15dd2785e6.fees.valid (29/524288) (59/1048576) r5aabbbababaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960fed15dd2785e6.valid
theorem cents5aabbbababaabbaababaab : SqPack.T5.Geo12.S960fed15dd2785e6.fees.pass 5 14 (select hg5aabbbababaabbaababaab hw) (select vg5aabbbababaabbaababaab vw) = true := by decide +kernel
theorem g5aabbbababaabbaababaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaababaab hg5aabbbababaabbaababaab vg5aabbbababaabbaababaab cents5aabbbababaabbaababaab
theorem g5aabbbababaabbaababaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaababaa := cutY (region := r5aabbbababaabbaababaa) g5aabbbababaabbaababaaa g5aabbbababaabbaababaab
noncomputable def r5aabbbababaabbaababab : Panel := {r5aabbbababaabbaababa with xl := r5aabbbababaabbaababa.xl.mid r5aabbbababaabbaababa.xr}
noncomputable def r5aabbbababaabbaabababa : Panel := {r5aabbbababaabbaababab with yr := r5aabbbababaabbaababab.yl.mid r5aabbbababaabbaababab.yr}
noncomputable def hg5aabbbababaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaabababa : SqPack.T5.Geo12.S4fcf1f1c85aeb10b.fees.valid (29/524288) (59/1048576) r5aabbbababaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fcf1f1c85aeb10b.valid
theorem cents5aabbbababaabbaabababa : SqPack.T5.Geo12.S4fcf1f1c85aeb10b.fees.pass 5 14 (select hg5aabbbababaabbaabababa hw) (select vg5aabbbababaabbaabababa vw) = true := by decide +kernel
theorem g5aabbbababaabbaabababa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaabababa hg5aabbbababaabbaabababa vg5aabbbababaabbaabababa cents5aabbbababaabbaabababa
noncomputable def r5aabbbababaabbaabababb : Panel := {r5aabbbababaabbaababab with yl := r5aabbbababaabbaababab.yl.mid r5aabbbababaabbaababab.yr}
noncomputable def r5aabbbababaabbaabababba : Panel := {r5aabbbababaabbaabababb with xr := r5aabbbababaabbaabababb.xl.mid r5aabbbababaabbaabababb.xr}
noncomputable def hg5aabbbababaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaabababba : SqPack.T5.Geo12.S1b55998709dd76dd.fees.valid (29/524288) (59/1048576) r5aabbbababaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b55998709dd76dd.valid
theorem cents5aabbbababaabbaabababba : SqPack.T5.Geo12.S1b55998709dd76dd.fees.pass 5 14 (select hg5aabbbababaabbaabababba hw) (select vg5aabbbababaabbaabababba vw) = true := by decide +kernel
theorem g5aabbbababaabbaabababba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaabababba hg5aabbbababaabbaabababba vg5aabbbababaabbaabababba cents5aabbbababaabbaabababba
noncomputable def r5aabbbababaabbaabababbb : Panel := {r5aabbbababaabbaabababb with xl := r5aabbbababaabbaabababb.xl.mid r5aabbbababaabbaabababb.xr}
noncomputable def hg5aabbbababaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaabababbb : SqPack.T5.Geo12.Sc76cbedd5bcb096f.fees.valid (29/524288) (59/1048576) r5aabbbababaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76cbedd5bcb096f.valid
theorem cents5aabbbababaabbaabababbb : SqPack.T5.Geo12.Sc76cbedd5bcb096f.fees.pass 5 14 (select hg5aabbbababaabbaabababbb hw) (select vg5aabbbababaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbbababaabbaabababbb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaabababbb hg5aabbbababaabbaabababbb vg5aabbbababaabbaabababbb cents5aabbbababaabbaabababbb
theorem g5aabbbababaabbaabababb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaabababb := cutX (region := r5aabbbababaabbaabababb) g5aabbbababaabbaabababba g5aabbbababaabbaabababbb
theorem g5aabbbababaabbaababab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaababab := cutY (region := r5aabbbababaabbaababab) g5aabbbababaabbaabababa g5aabbbababaabbaabababb
theorem g5aabbbababaabbaababa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaababa := cutX (region := r5aabbbababaabbaababa) g5aabbbababaabbaababaa g5aabbbababaabbaababab
noncomputable def r5aabbbababaabbaababb : Panel := {r5aabbbababaabbaabab with yl := r5aabbbababaabbaabab.yl.mid r5aabbbababaabbaabab.yr}
noncomputable def hg5aabbbababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaababb : SqPack.T5.Geo12.S2e622b95cc8e14eb.fees.valid (29/524288) (59/1048576) r5aabbbababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e622b95cc8e14eb.valid
theorem cents5aabbbababaabbaababb : SqPack.T5.Geo12.S2e622b95cc8e14eb.fees.pass 5 14 (select hg5aabbbababaabbaababb hw) (select vg5aabbbababaabbaababb vw) = true := by decide +kernel
theorem g5aabbbababaabbaababb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaababb hg5aabbbababaabbaababb vg5aabbbababaabbaababb cents5aabbbababaabbaababb
theorem g5aabbbababaabbaabab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaabab := cutY (region := r5aabbbababaabbaabab) g5aabbbababaabbaababa g5aabbbababaabbaababb
theorem g5aabbbababaabbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaaba := cutY (region := r5aabbbababaabbaaba) g5aabbbababaabbaabaa g5aabbbababaabbaabab
noncomputable def r5aabbbababaabbaabb : Panel := {r5aabbbababaabbaab with yl := r5aabbbababaabbaab.yl.mid r5aabbbababaabbaab.yr}
noncomputable def hg5aabbbababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaabb : SqPack.T5.Geo12.Sb33b5dcc3e05214a.fees.valid (29/524288) (59/1048576) r5aabbbababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33b5dcc3e05214a.valid
theorem cents5aabbbababaabbaabb : SqPack.T5.Geo12.Sb33b5dcc3e05214a.fees.pass 5 14 (select hg5aabbbababaabbaabb hw) (select vg5aabbbababaabbaabb vw) = true := by decide +kernel
theorem g5aabbbababaabbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaabb hg5aabbbababaabbaabb vg5aabbbababaabbaabb cents5aabbbababaabbaabb
theorem g5aabbbababaabbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaab := cutY (region := r5aabbbababaabbaab) g5aabbbababaabbaaba g5aabbbababaabbaabb
theorem g5aabbbababaabbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaa := cutY (region := r5aabbbababaabbaa) g5aabbbababaabbaaa g5aabbbababaabbaab
noncomputable def r5aabbbababaabbab : Panel := {r5aabbbababaabba with xl := r5aabbbababaabba.xl.mid r5aabbbababaabba.xr}
noncomputable def r5aabbbababaabbaba : Panel := {r5aabbbababaabbab with yr := r5aabbbababaabbab.yl.mid r5aabbbababaabbab.yr}
noncomputable def hg5aabbbababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbaba : SqPack.T5.Geo12.Sace929325996903d.fees.valid (29/524288) (59/1048576) r5aabbbababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace929325996903d.valid
theorem cents5aabbbababaabbaba : SqPack.T5.Geo12.Sace929325996903d.fees.pass 5 14 (select hg5aabbbababaabbaba hw) (select vg5aabbbababaabbaba vw) = true := by decide +kernel
theorem g5aabbbababaabbaba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbaba hg5aabbbababaabbaba vg5aabbbababaabbaba cents5aabbbababaabbaba
noncomputable def r5aabbbababaabbabb : Panel := {r5aabbbababaabbab with yl := r5aabbbababaabbab.yl.mid r5aabbbababaabbab.yr}
noncomputable def r5aabbbababaabbabba : Panel := {r5aabbbababaabbabb with xr := r5aabbbababaabbabb.xl.mid r5aabbbababaabbabb.xr}
noncomputable def r5aabbbababaabbabbaa : Panel := {r5aabbbababaabbabba with yr := r5aabbbababaabbabba.yl.mid r5aabbbababaabbabba.yr}
noncomputable def r5aabbbababaabbabbaaa : Panel := {r5aabbbababaabbabbaa with yr := r5aabbbababaabbabbaa.yl.mid r5aabbbababaabbabbaa.yr}
noncomputable def hg5aabbbababaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbabbaaa : SqPack.T5.Geo12.S6552113f7f12e7e5.fees.valid (29/524288) (59/1048576) r5aabbbababaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6552113f7f12e7e5.valid
theorem cents5aabbbababaabbabbaaa : SqPack.T5.Geo12.S6552113f7f12e7e5.fees.pass 5 14 (select hg5aabbbababaabbabbaaa hw) (select vg5aabbbababaabbabbaaa vw) = true := by decide +kernel
theorem g5aabbbababaabbabbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbaaa hg5aabbbababaabbabbaaa vg5aabbbababaabbabbaaa cents5aabbbababaabbabbaaa
noncomputable def r5aabbbababaabbabbaab : Panel := {r5aabbbababaabbabbaa with yl := r5aabbbababaabbabbaa.yl.mid r5aabbbababaabbabbaa.yr}
noncomputable def r5aabbbababaabbabbaaba : Panel := {r5aabbbababaabbabbaab with yr := r5aabbbababaabbabbaab.yl.mid r5aabbbababaabbabbaab.yr}
noncomputable def hg5aabbbababaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbabbaaba : SqPack.T5.Geo12.Sf52b6f02189723a5.fees.valid (29/524288) (59/1048576) r5aabbbababaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52b6f02189723a5.valid
theorem cents5aabbbababaabbabbaaba : SqPack.T5.Geo12.Sf52b6f02189723a5.fees.pass 5 14 (select hg5aabbbababaabbabbaaba hw) (select vg5aabbbababaabbabbaaba vw) = true := by decide +kernel
theorem g5aabbbababaabbabbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbaaba hg5aabbbababaabbabbaaba vg5aabbbababaabbabbaaba cents5aabbbababaabbabbaaba
noncomputable def r5aabbbababaabbabbaabb : Panel := {r5aabbbababaabbabbaab with yl := r5aabbbababaabbabbaab.yl.mid r5aabbbababaabbabbaab.yr}
noncomputable def r5aabbbababaabbabbaabba : Panel := {r5aabbbababaabbabbaabb with yr := r5aabbbababaabbabbaabb.yl.mid r5aabbbababaabbabbaabb.yr}
noncomputable def r5aabbbababaabbabbaabbaa : Panel := {r5aabbbababaabbabbaabba with xr := r5aabbbababaabbabbaabba.xl.mid r5aabbbababaabbabbaabba.xr}
noncomputable def r5aabbbababaabbabbaabbaaa : Panel := {r5aabbbababaabbabbaabbaa with yr := r5aabbbababaabbabbaabbaa.yl.mid r5aabbbababaabbabbaabbaa.yr}
noncomputable def hg5aabbbababaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbabbaabbaaa : SqPack.T5.Geo12.Sa3bf25ca47def8e1.fees.valid (29/524288) (59/1048576) r5aabbbababaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3bf25ca47def8e1.valid
theorem cents5aabbbababaabbabbaabbaaa : SqPack.T5.Geo12.Sa3bf25ca47def8e1.fees.pass 5 14 (select hg5aabbbababaabbabbaabbaaa hw) (select vg5aabbbababaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbababaabbabbaabbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbaabbaaa hg5aabbbababaabbabbaabbaaa vg5aabbbababaabbabbaabbaaa cents5aabbbababaabbabbaabbaaa
noncomputable def r5aabbbababaabbabbaabbaab : Panel := {r5aabbbababaabbabbaabbaa with yl := r5aabbbababaabbabbaabbaa.yl.mid r5aabbbababaabbabbaabbaa.yr}
noncomputable def hg5aabbbababaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbabbaabbaab : SqPack.T5.Geo12.Sc9f9a65e039056e9.fees.valid (29/524288) (59/1048576) r5aabbbababaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f9a65e039056e9.valid
theorem cents5aabbbababaabbabbaabbaab : SqPack.T5.Geo12.Sc9f9a65e039056e9.fees.pass 5 14 (select hg5aabbbababaabbabbaabbaab hw) (select vg5aabbbababaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabbbababaabbabbaabbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbaabbaab hg5aabbbababaabbabbaabbaab vg5aabbbababaabbabbaabbaab cents5aabbbababaabbabbaabbaab
theorem g5aabbbababaabbabbaabbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbaabbaa := cutY (region := r5aabbbababaabbabbaabbaa) g5aabbbababaabbabbaabbaaa g5aabbbababaabbabbaabbaab
noncomputable def r5aabbbababaabbabbaabbab : Panel := {r5aabbbababaabbabbaabba with xl := r5aabbbababaabbabbaabba.xl.mid r5aabbbababaabbabbaabba.xr}
noncomputable def hg5aabbbababaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbabbaabbab : SqPack.T5.Geo12.Sac1ca4ea29c0bae1.fees.valid (29/524288) (59/1048576) r5aabbbababaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1ca4ea29c0bae1.valid
theorem cents5aabbbababaabbabbaabbab : SqPack.T5.Geo12.Sac1ca4ea29c0bae1.fees.pass 5 14 (select hg5aabbbababaabbabbaabbab hw) (select vg5aabbbababaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabbbababaabbabbaabbab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbaabbab hg5aabbbababaabbabbaabbab vg5aabbbababaabbabbaabbab cents5aabbbababaabbabbaabbab
theorem g5aabbbababaabbabbaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbaabba := cutX (region := r5aabbbababaabbabbaabba) g5aabbbababaabbabbaabbaa g5aabbbababaabbabbaabbab
noncomputable def r5aabbbababaabbabbaabbb : Panel := {r5aabbbababaabbabbaabb with yl := r5aabbbababaabbabbaabb.yl.mid r5aabbbababaabbabbaabb.yr}
noncomputable def r5aabbbababaabbabbaabbba : Panel := {r5aabbbababaabbabbaabbb with yr := r5aabbbababaabbabbaabbb.yl.mid r5aabbbababaabbabbaabbb.yr}
noncomputable def r5aabbbababaabbabbaabbbaa : Panel := {r5aabbbababaabbabbaabbba with xr := r5aabbbababaabbabbaabbba.xl.mid r5aabbbababaabbabbaabbba.xr}
noncomputable def hg5aabbbababaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbabbaabbbaa : SqPack.T5.Geo12.S02064fc7e1faae6a.fees.valid (29/524288) (59/1048576) r5aabbbababaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02064fc7e1faae6a.valid
theorem cents5aabbbababaabbabbaabbbaa : SqPack.T5.Geo12.S02064fc7e1faae6a.fees.pass 5 14 (select hg5aabbbababaabbabbaabbbaa hw) (select vg5aabbbababaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbbababaabbabbaabbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbaabbbaa hg5aabbbababaabbabbaabbbaa vg5aabbbababaabbabbaabbbaa cents5aabbbababaabbabbaabbbaa
noncomputable def r5aabbbababaabbabbaabbbab : Panel := {r5aabbbababaabbabbaabbba with xl := r5aabbbababaabbabbaabbba.xl.mid r5aabbbababaabbabbaabbba.xr}
noncomputable def hg5aabbbababaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbabbaabbbab : SqPack.T5.Geo12.Secc54a96e069f436.fees.valid (29/524288) (59/1048576) r5aabbbababaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secc54a96e069f436.valid
theorem cents5aabbbababaabbabbaabbbab : SqPack.T5.Geo12.Secc54a96e069f436.fees.pass 5 14 (select hg5aabbbababaabbabbaabbbab hw) (select vg5aabbbababaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aabbbababaabbabbaabbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbaabbbab hg5aabbbababaabbabbaabbbab vg5aabbbababaabbabbaabbbab cents5aabbbababaabbabbaabbbab
theorem g5aabbbababaabbabbaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbaabbba := cutX (region := r5aabbbababaabbabbaabbba) g5aabbbababaabbabbaabbbaa g5aabbbababaabbabbaabbbab
noncomputable def r5aabbbababaabbabbaabbbb : Panel := {r5aabbbababaabbabbaabbb with yl := r5aabbbababaabbabbaabbb.yl.mid r5aabbbababaabbabbaabbb.yr}
noncomputable def hg5aabbbababaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbabbaabbbb : SqPack.T5.Geo12.S9aa543634d85486b.fees.valid (29/524288) (59/1048576) r5aabbbababaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa543634d85486b.valid
theorem cents5aabbbababaabbabbaabbbb : SqPack.T5.Geo12.S9aa543634d85486b.fees.pass 5 14 (select hg5aabbbababaabbabbaabbbb hw) (select vg5aabbbababaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbababaabbabbaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbaabbbb hg5aabbbababaabbabbaabbbb vg5aabbbababaabbabbaabbbb cents5aabbbababaabbabbaabbbb
theorem g5aabbbababaabbabbaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbaabbb := cutY (region := r5aabbbababaabbabbaabbb) g5aabbbababaabbabbaabbba g5aabbbababaabbabbaabbbb
theorem g5aabbbababaabbabbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbaabb := cutY (region := r5aabbbababaabbabbaabb) g5aabbbababaabbabbaabba g5aabbbababaabbabbaabbb
theorem g5aabbbababaabbabbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbaab := cutY (region := r5aabbbababaabbabbaab) g5aabbbababaabbabbaaba g5aabbbababaabbabbaabb
theorem g5aabbbababaabbabbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbaa := cutY (region := r5aabbbababaabbabbaa) g5aabbbababaabbabbaaa g5aabbbababaabbabbaab
noncomputable def r5aabbbababaabbabbab : Panel := {r5aabbbababaabbabba with yl := r5aabbbababaabbabba.yl.mid r5aabbbababaabbabba.yr}
noncomputable def hg5aabbbababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbabbab : SqPack.T5.Geo12.S4b2678ea396f2842.fees.valid (29/524288) (59/1048576) r5aabbbababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2678ea396f2842.valid
theorem cents5aabbbababaabbabbab : SqPack.T5.Geo12.S4b2678ea396f2842.fees.pass 5 14 (select hg5aabbbababaabbabbab hw) (select vg5aabbbababaabbabbab vw) = true := by decide +kernel
theorem g5aabbbababaabbabbab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbab hg5aabbbababaabbabbab vg5aabbbababaabbabbab cents5aabbbababaabbabbab
theorem g5aabbbababaabbabba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabba := cutY (region := r5aabbbababaabbabba) g5aabbbababaabbabbaa g5aabbbababaabbabbab
noncomputable def r5aabbbababaabbabbb : Panel := {r5aabbbababaabbabb with xl := r5aabbbababaabbabb.xl.mid r5aabbbababaabbabb.xr}
noncomputable def r5aabbbababaabbabbba : Panel := {r5aabbbababaabbabbb with yr := r5aabbbababaabbabbb.yl.mid r5aabbbababaabbabbb.yr}
noncomputable def hg5aabbbababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbabbba : SqPack.T5.Geo12.S22963a97f98a09a3.fees.valid (29/524288) (59/1048576) r5aabbbababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22963a97f98a09a3.valid
theorem cents5aabbbababaabbabbba : SqPack.T5.Geo12.S22963a97f98a09a3.fees.pass 5 14 (select hg5aabbbababaabbabbba hw) (select vg5aabbbababaabbabbba vw) = true := by decide +kernel
theorem g5aabbbababaabbabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbba hg5aabbbababaabbabbba vg5aabbbababaabbabbba cents5aabbbababaabbabbba
noncomputable def r5aabbbababaabbabbbb : Panel := {r5aabbbababaabbabbb with yl := r5aabbbababaabbabbb.yl.mid r5aabbbababaabbabbb.yr}
noncomputable def r5aabbbababaabbabbbba : Panel := {r5aabbbababaabbabbbb with yr := r5aabbbababaabbabbbb.yl.mid r5aabbbababaabbabbbb.yr}
noncomputable def r5aabbbababaabbabbbbaa : Panel := {r5aabbbababaabbabbbba with yr := r5aabbbababaabbabbbba.yl.mid r5aabbbababaabbabbbba.yr}
noncomputable def r5aabbbababaabbabbbbaaa : Panel := {r5aabbbababaabbabbbbaa with yr := r5aabbbababaabbabbbbaa.yl.mid r5aabbbababaabbabbbbaa.yr}
noncomputable def r5aabbbababaabbabbbbaaaa : Panel := {r5aabbbababaabbabbbbaaa with xr := r5aabbbababaabbabbbbaaa.xl.mid r5aabbbababaabbabbbbaaa.xr}
noncomputable def r5aabbbababaabbabbbbaaaaa : Panel := {r5aabbbababaabbabbbbaaaa with yr := r5aabbbababaabbabbbbaaaa.yl.mid r5aabbbababaabbabbbbaaaa.yr}
noncomputable def hg5aabbbababaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbabbbbaaaaa : SqPack.T5.Geo12.S32025132d4313925.fees.valid (29/524288) (59/1048576) r5aabbbababaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32025132d4313925.valid
theorem cents5aabbbababaabbabbbbaaaaa : SqPack.T5.Geo12.S32025132d4313925.fees.pass 5 14 (select hg5aabbbababaabbabbbbaaaaa hw) (select vg5aabbbababaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbababaabbabbbbaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbbbaaaaa hg5aabbbababaabbabbbbaaaaa vg5aabbbababaabbabbbbaaaaa cents5aabbbababaabbabbbbaaaaa
noncomputable def r5aabbbababaabbabbbbaaaab : Panel := {r5aabbbababaabbabbbbaaaa with yl := r5aabbbababaabbabbbbaaaa.yl.mid r5aabbbababaabbabbbbaaaa.yr}
noncomputable def hg5aabbbababaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbabbbbaaaab : SqPack.T5.Geo12.S287ed69beea552ba.fees.valid (29/524288) (59/1048576) r5aabbbababaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287ed69beea552ba.valid
theorem cents5aabbbababaabbabbbbaaaab : SqPack.T5.Geo12.S287ed69beea552ba.fees.pass 5 14 (select hg5aabbbababaabbabbbbaaaab hw) (select vg5aabbbababaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbababaabbabbbbaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbbbaaaab hg5aabbbababaabbabbbbaaaab vg5aabbbababaabbabbbbaaaab cents5aabbbababaabbabbbbaaaab
theorem g5aabbbababaabbabbbbaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbbbaaaa := cutY (region := r5aabbbababaabbabbbbaaaa) g5aabbbababaabbabbbbaaaaa g5aabbbababaabbabbbbaaaab
noncomputable def r5aabbbababaabbabbbbaaab : Panel := {r5aabbbababaabbabbbbaaa with xl := r5aabbbababaabbabbbbaaa.xl.mid r5aabbbababaabbabbbbaaa.xr}
noncomputable def hg5aabbbababaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbabbbbaaab : SqPack.T5.Geo12.Sc91d1f29252d2f31.fees.valid (29/524288) (59/1048576) r5aabbbababaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91d1f29252d2f31.valid
theorem cents5aabbbababaabbabbbbaaab : SqPack.T5.Geo12.Sc91d1f29252d2f31.fees.pass 5 14 (select hg5aabbbababaabbabbbbaaab hw) (select vg5aabbbababaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbababaabbabbbbaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbbbaaab hg5aabbbababaabbabbbbaaab vg5aabbbababaabbabbbbaaab cents5aabbbababaabbabbbbaaab
theorem g5aabbbababaabbabbbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbbbaaa := cutX (region := r5aabbbababaabbabbbbaaa) g5aabbbababaabbabbbbaaaa g5aabbbababaabbabbbbaaab
noncomputable def r5aabbbababaabbabbbbaab : Panel := {r5aabbbababaabbabbbbaa with yl := r5aabbbababaabbabbbbaa.yl.mid r5aabbbababaabbabbbbaa.yr}
noncomputable def hg5aabbbababaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbabbbbaab : SqPack.T5.Geo12.Sd4e79e58c081f156.fees.valid (29/524288) (59/1048576) r5aabbbababaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e79e58c081f156.valid
theorem cents5aabbbababaabbabbbbaab : SqPack.T5.Geo12.Sd4e79e58c081f156.fees.pass 5 14 (select hg5aabbbababaabbabbbbaab hw) (select vg5aabbbababaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbababaabbabbbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbbbaab hg5aabbbababaabbabbbbaab vg5aabbbababaabbabbbbaab cents5aabbbababaabbabbbbaab
theorem g5aabbbababaabbabbbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbbbaa := cutY (region := r5aabbbababaabbabbbbaa) g5aabbbababaabbabbbbaaa g5aabbbababaabbabbbbaab
noncomputable def r5aabbbababaabbabbbbab : Panel := {r5aabbbababaabbabbbba with yl := r5aabbbababaabbabbbba.yl.mid r5aabbbababaabbabbbba.yr}
noncomputable def hg5aabbbababaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbabbbbab : SqPack.T5.Geo12.S076bcc2f1202e4e3.fees.valid (29/524288) (59/1048576) r5aabbbababaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076bcc2f1202e4e3.valid
theorem cents5aabbbababaabbabbbbab : SqPack.T5.Geo12.S076bcc2f1202e4e3.fees.pass 5 14 (select hg5aabbbababaabbabbbbab hw) (select vg5aabbbababaabbabbbbab vw) = true := by decide +kernel
theorem g5aabbbababaabbabbbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbbbab hg5aabbbababaabbabbbbab vg5aabbbababaabbabbbbab cents5aabbbababaabbabbbbab
theorem g5aabbbababaabbabbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbbba := cutY (region := r5aabbbababaabbabbbba) g5aabbbababaabbabbbbaa g5aabbbababaabbabbbbab
noncomputable def r5aabbbababaabbabbbbb : Panel := {r5aabbbababaabbabbbb with yl := r5aabbbababaabbabbbb.yl.mid r5aabbbababaabbabbbb.yr}
noncomputable def hg5aabbbababaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbabbbbb : SqPack.T5.Geo12.Sf2097fe78f9d0bf8.fees.valid (29/524288) (59/1048576) r5aabbbababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2097fe78f9d0bf8.valid
theorem cents5aabbbababaabbabbbbb : SqPack.T5.Geo12.Sf2097fe78f9d0bf8.fees.pass 5 14 (select hg5aabbbababaabbabbbbb hw) (select vg5aabbbababaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbababaabbabbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbabbbbb hg5aabbbababaabbabbbbb vg5aabbbababaabbabbbbb cents5aabbbababaabbabbbbb
theorem g5aabbbababaabbabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbbb := cutY (region := r5aabbbababaabbabbbb) g5aabbbababaabbabbbba g5aabbbababaabbabbbbb
theorem g5aabbbababaabbabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabbb := cutY (region := r5aabbbababaabbabbb) g5aabbbababaabbabbba g5aabbbababaabbabbbb
theorem g5aabbbababaabbabb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbabb := cutX (region := r5aabbbababaabbabb) g5aabbbababaabbabba g5aabbbababaabbabbb
theorem g5aabbbababaabbab : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbab := cutY (region := r5aabbbababaabbab) g5aabbbababaabbaba g5aabbbababaabbabb
theorem g5aabbbababaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabba := cutX (region := r5aabbbababaabba) g5aabbbababaabbaa g5aabbbababaabbab
noncomputable def r5aabbbababaabbb : Panel := {r5aabbbababaabb with yl := r5aabbbababaabb.yl.mid r5aabbbababaabb.yr}
noncomputable def hg5aabbbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbb : SqPack.T5.Geo12.Sb6e76c0154a577ba.fees.valid (29/524288) (59/1048576) r5aabbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e76c0154a577ba.valid
theorem cents5aabbbababaabbb : SqPack.T5.Geo12.Sb6e76c0154a577ba.fees.pass 5 14 (select hg5aabbbababaabbb hw) (select vg5aabbbababaabbb vw) = true := by decide +kernel
theorem g5aabbbababaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbb hg5aabbbababaabbb vg5aabbbababaabbb cents5aabbbababaabbb
theorem g5aabbbababaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbababaabb := cutY (region := r5aabbbababaabb) g5aabbbababaabba g5aabbbababaabbb
#print axioms g5aabbbababaabb
end SqPack.T5.Cell20.Alt5N14B0
