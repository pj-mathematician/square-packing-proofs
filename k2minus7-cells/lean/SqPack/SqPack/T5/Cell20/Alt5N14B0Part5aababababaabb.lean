import SqPack.T5.Geo12.P02216
import SqPack.T5.Geo12.P02217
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
noncomputable def r5aababababaabb : Panel := {r5aababababaab with xl := r5aababababaab.xl.mid r5aababababaab.xr}
noncomputable def r5aababababaabba : Panel := {r5aababababaabb with yr := r5aababababaabb.yl.mid r5aababababaabb.yr}
noncomputable def r5aababababaabbaa : Panel := {r5aababababaabba with xr := r5aababababaabba.xl.mid r5aababababaabba.xr}
noncomputable def r5aababababaabbaaa : Panel := {r5aababababaabbaa with yr := r5aababababaabbaa.yl.mid r5aababababaabbaa.yr}
noncomputable def hg5aababababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaaa : SqPack.T5.Geo12.S1e18dd5ac48983cc.fees.valid (21/524288) (43/1048576) r5aababababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e18dd5ac48983cc.valid
theorem cents5aababababaabbaaa : SqPack.T5.Geo12.S1e18dd5ac48983cc.fees.pass 5 14 (select hg5aababababaabbaaa hw) (select vg5aababababaabbaaa vw) = true := by decide +kernel
theorem g5aababababaabbaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaaa hg5aababababaabbaaa vg5aababababaabbaaa cents5aababababaabbaaa
noncomputable def r5aababababaabbaab : Panel := {r5aababababaabbaa with yl := r5aababababaabbaa.yl.mid r5aababababaabbaa.yr}
noncomputable def r5aababababaabbaaba : Panel := {r5aababababaabbaab with yr := r5aababababaabbaab.yl.mid r5aababababaabbaab.yr}
noncomputable def r5aababababaabbaabaa : Panel := {r5aababababaabbaaba with yr := r5aababababaabbaaba.yl.mid r5aababababaabbaaba.yr}
noncomputable def r5aababababaabbaabaaa : Panel := {r5aababababaabbaabaa with xr := r5aababababaabbaabaa.xl.mid r5aababababaabbaabaa.xr}
noncomputable def r5aababababaabbaabaaaa : Panel := {r5aababababaabbaabaaa with xr := r5aababababaabbaabaaa.xl.mid r5aababababaabbaabaaa.xr}
noncomputable def r5aababababaabbaabaaaaa : Panel := {r5aababababaabbaabaaaa with yr := r5aababababaabbaabaaaa.yl.mid r5aababababaabbaabaaaa.yr}
noncomputable def hg5aababababaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaabaaaaa : SqPack.T5.Geo12.Sf6d77e9aef8baf25.fees.valid (21/524288) (43/1048576) r5aababababaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d77e9aef8baf25.valid
theorem cents5aababababaabbaabaaaaa : SqPack.T5.Geo12.Sf6d77e9aef8baf25.fees.pass 5 14 (select hg5aababababaabbaabaaaaa hw) (select vg5aababababaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aababababaabbaabaaaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaabaaaaa hg5aababababaabbaabaaaaa vg5aababababaabbaabaaaaa cents5aababababaabbaabaaaaa
noncomputable def r5aababababaabbaabaaaab : Panel := {r5aababababaabbaabaaaa with yl := r5aababababaabbaabaaaa.yl.mid r5aababababaabbaabaaaa.yr}
noncomputable def r5aababababaabbaabaaaaba : Panel := {r5aababababaabbaabaaaab with yr := r5aababababaabbaabaaaab.yl.mid r5aababababaabbaabaaaab.yr}
noncomputable def hg5aababababaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaabaaaaba : SqPack.T5.Geo12.Sc863764cec384f2d.fees.valid (21/524288) (43/1048576) r5aababababaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc863764cec384f2d.valid
theorem cents5aababababaabbaabaaaaba : SqPack.T5.Geo12.Sc863764cec384f2d.fees.pass 5 14 (select hg5aababababaabbaabaaaaba hw) (select vg5aababababaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aababababaabbaabaaaaba : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaabaaaaba hg5aababababaabbaabaaaaba vg5aababababaabbaabaaaaba cents5aababababaabbaabaaaaba
noncomputable def r5aababababaabbaabaaaabb : Panel := {r5aababababaabbaabaaaab with yl := r5aababababaabbaabaaaab.yl.mid r5aababababaabbaabaaaab.yr}
noncomputable def r5aababababaabbaabaaaabba : Panel := {r5aababababaabbaabaaaabb with xr := r5aababababaabbaabaaaabb.xl.mid r5aababababaabbaabaaaabb.xr}
noncomputable def hg5aababababaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaabaaaabba : SqPack.T5.Geo12.S9d031fd84f3cd283.fees.valid (21/524288) (43/1048576) r5aababababaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d031fd84f3cd283.valid
theorem cents5aababababaabbaabaaaabba : SqPack.T5.Geo12.S9d031fd84f3cd283.fees.pass 5 14 (select hg5aababababaabbaabaaaabba hw) (select vg5aababababaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aababababaabbaabaaaabba : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaabaaaabba hg5aababababaabbaabaaaabba vg5aababababaabbaabaaaabba cents5aababababaabbaabaaaabba
noncomputable def r5aababababaabbaabaaaabbb : Panel := {r5aababababaabbaabaaaabb with xl := r5aababababaabbaabaaaabb.xl.mid r5aababababaabbaabaaaabb.xr}
noncomputable def hg5aababababaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaabaaaabbb : SqPack.T5.Geo12.S80f26ee4cd4c1f81.fees.valid (21/524288) (43/1048576) r5aababababaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f26ee4cd4c1f81.valid
theorem cents5aababababaabbaabaaaabbb : SqPack.T5.Geo12.S80f26ee4cd4c1f81.fees.pass 5 14 (select hg5aababababaabbaabaaaabbb hw) (select vg5aababababaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aababababaabbaabaaaabbb : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaabaaaabbb hg5aababababaabbaabaaaabbb vg5aababababaabbaabaaaabbb cents5aababababaabbaabaaaabbb
theorem g5aababababaabbaabaaaabb : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaabaaaabb := cutX (region := r5aababababaabbaabaaaabb) g5aababababaabbaabaaaabba g5aababababaabbaabaaaabbb
theorem g5aababababaabbaabaaaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaabaaaab := cutY (region := r5aababababaabbaabaaaab) g5aababababaabbaabaaaaba g5aababababaabbaabaaaabb
theorem g5aababababaabbaabaaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaabaaaa := cutY (region := r5aababababaabbaabaaaa) g5aababababaabbaabaaaaa g5aababababaabbaabaaaab
noncomputable def r5aababababaabbaabaaab : Panel := {r5aababababaabbaabaaa with xl := r5aababababaabbaabaaa.xl.mid r5aababababaabbaabaaa.xr}
noncomputable def hg5aababababaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaabaaab : SqPack.T5.Geo12.S5faaab2c23c94b89.fees.valid (21/524288) (43/1048576) r5aababababaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5faaab2c23c94b89.valid
theorem cents5aababababaabbaabaaab : SqPack.T5.Geo12.S5faaab2c23c94b89.fees.pass 5 14 (select hg5aababababaabbaabaaab hw) (select vg5aababababaabbaabaaab vw) = true := by decide +kernel
theorem g5aababababaabbaabaaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaabaaab hg5aababababaabbaabaaab vg5aababababaabbaabaaab cents5aababababaabbaabaaab
theorem g5aababababaabbaabaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaabaaa := cutX (region := r5aababababaabbaabaaa) g5aababababaabbaabaaaa g5aababababaabbaabaaab
noncomputable def r5aababababaabbaabaab : Panel := {r5aababababaabbaabaa with xl := r5aababababaabbaabaa.xl.mid r5aababababaabbaabaa.xr}
noncomputable def hg5aababababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaabaab : SqPack.T5.Geo12.S1683bb4afa21e285.fees.valid (21/524288) (43/1048576) r5aababababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1683bb4afa21e285.valid
theorem cents5aababababaabbaabaab : SqPack.T5.Geo12.S1683bb4afa21e285.fees.pass 5 14 (select hg5aababababaabbaabaab hw) (select vg5aababababaabbaabaab vw) = true := by decide +kernel
theorem g5aababababaabbaabaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaabaab hg5aababababaabbaabaab vg5aababababaabbaabaab cents5aababababaabbaabaab
theorem g5aababababaabbaabaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaabaa := cutX (region := r5aababababaabbaabaa) g5aababababaabbaabaaa g5aababababaabbaabaab
noncomputable def r5aababababaabbaabab : Panel := {r5aababababaabbaaba with yl := r5aababababaabbaaba.yl.mid r5aababababaabbaaba.yr}
noncomputable def r5aababababaabbaababa : Panel := {r5aababababaabbaabab with yr := r5aababababaabbaabab.yl.mid r5aababababaabbaabab.yr}
noncomputable def r5aababababaabbaababaa : Panel := {r5aababababaabbaababa with xr := r5aababababaabbaababa.xl.mid r5aababababaabbaababa.xr}
noncomputable def r5aababababaabbaababaaa : Panel := {r5aababababaabbaababaa with yr := r5aababababaabbaababaa.yl.mid r5aababababaabbaababaa.yr}
noncomputable def r5aababababaabbaababaaaa : Panel := {r5aababababaabbaababaaa with xr := r5aababababaabbaababaaa.xl.mid r5aababababaabbaababaaa.xr}
noncomputable def hg5aababababaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaababaaaa : SqPack.T5.Geo12.Se1a66a67ad224afc.fees.valid (21/524288) (43/1048576) r5aababababaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a66a67ad224afc.valid
theorem cents5aababababaabbaababaaaa : SqPack.T5.Geo12.Se1a66a67ad224afc.fees.pass 5 14 (select hg5aababababaabbaababaaaa hw) (select vg5aababababaabbaababaaaa vw) = true := by decide +kernel
theorem g5aababababaabbaababaaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaababaaaa hg5aababababaabbaababaaaa vg5aababababaabbaababaaaa cents5aababababaabbaababaaaa
noncomputable def r5aababababaabbaababaaab : Panel := {r5aababababaabbaababaaa with xl := r5aababababaabbaababaaa.xl.mid r5aababababaabbaababaaa.xr}
noncomputable def r5aababababaabbaababaaaba : Panel := {r5aababababaabbaababaaab with yr := r5aababababaabbaababaaab.yl.mid r5aababababaabbaababaaab.yr}
noncomputable def hg5aababababaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaababaaaba : SqPack.T5.Geo12.S5ffcab2763882456.fees.valid (21/524288) (43/1048576) r5aababababaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffcab2763882456.valid
theorem cents5aababababaabbaababaaaba : SqPack.T5.Geo12.S5ffcab2763882456.fees.pass 5 14 (select hg5aababababaabbaababaaaba hw) (select vg5aababababaabbaababaaaba vw) = true := by decide +kernel
theorem g5aababababaabbaababaaaba : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaababaaaba hg5aababababaabbaababaaaba vg5aababababaabbaababaaaba cents5aababababaabbaababaaaba
noncomputable def r5aababababaabbaababaaabb : Panel := {r5aababababaabbaababaaab with yl := r5aababababaabbaababaaab.yl.mid r5aababababaabbaababaaab.yr}
noncomputable def hg5aababababaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaababaaabb : SqPack.T5.Geo12.S2bbfcb50eaafb10b.fees.valid (21/524288) (43/1048576) r5aababababaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbfcb50eaafb10b.valid
theorem cents5aababababaabbaababaaabb : SqPack.T5.Geo12.S2bbfcb50eaafb10b.fees.pass 5 14 (select hg5aababababaabbaababaaabb hw) (select vg5aababababaabbaababaaabb vw) = true := by decide +kernel
theorem g5aababababaabbaababaaabb : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaababaaabb hg5aababababaabbaababaaabb vg5aababababaabbaababaaabb cents5aababababaabbaababaaabb
theorem g5aababababaabbaababaaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaababaaab := cutY (region := r5aababababaabbaababaaab) g5aababababaabbaababaaaba g5aababababaabbaababaaabb
theorem g5aababababaabbaababaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaababaaa := cutX (region := r5aababababaabbaababaaa) g5aababababaabbaababaaaa g5aababababaabbaababaaab
noncomputable def r5aababababaabbaababaab : Panel := {r5aababababaabbaababaa with yl := r5aababababaabbaababaa.yl.mid r5aababababaabbaababaa.yr}
noncomputable def hg5aababababaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaababaab : SqPack.T5.Geo12.Sf9beba0f1d2cc5f5.fees.valid (21/524288) (43/1048576) r5aababababaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9beba0f1d2cc5f5.valid
theorem cents5aababababaabbaababaab : SqPack.T5.Geo12.Sf9beba0f1d2cc5f5.fees.pass 5 14 (select hg5aababababaabbaababaab hw) (select vg5aababababaabbaababaab vw) = true := by decide +kernel
theorem g5aababababaabbaababaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaababaab hg5aababababaabbaababaab vg5aababababaabbaababaab cents5aababababaabbaababaab
theorem g5aababababaabbaababaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaababaa := cutY (region := r5aababababaabbaababaa) g5aababababaabbaababaaa g5aababababaabbaababaab
noncomputable def r5aababababaabbaababab : Panel := {r5aababababaabbaababa with xl := r5aababababaabbaababa.xl.mid r5aababababaabbaababa.xr}
noncomputable def r5aababababaabbaabababa : Panel := {r5aababababaabbaababab with yr := r5aababababaabbaababab.yl.mid r5aababababaabbaababab.yr}
noncomputable def hg5aababababaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaabababa : SqPack.T5.Geo12.S67e5b9c182c06a3c.fees.valid (21/524288) (43/1048576) r5aababababaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e5b9c182c06a3c.valid
theorem cents5aababababaabbaabababa : SqPack.T5.Geo12.S67e5b9c182c06a3c.fees.pass 5 14 (select hg5aababababaabbaabababa hw) (select vg5aababababaabbaabababa vw) = true := by decide +kernel
theorem g5aababababaabbaabababa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaabababa hg5aababababaabbaabababa vg5aababababaabbaabababa cents5aababababaabbaabababa
noncomputable def r5aababababaabbaabababb : Panel := {r5aababababaabbaababab with yl := r5aababababaabbaababab.yl.mid r5aababababaabbaababab.yr}
noncomputable def r5aababababaabbaabababba : Panel := {r5aababababaabbaabababb with xr := r5aababababaabbaabababb.xl.mid r5aababababaabbaabababb.xr}
noncomputable def hg5aababababaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaabababba : SqPack.T5.Geo12.S87eb452007ff1939.fees.valid (21/524288) (43/1048576) r5aababababaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87eb452007ff1939.valid
theorem cents5aababababaabbaabababba : SqPack.T5.Geo12.S87eb452007ff1939.fees.pass 5 14 (select hg5aababababaabbaabababba hw) (select vg5aababababaabbaabababba vw) = true := by decide +kernel
theorem g5aababababaabbaabababba : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaabababba hg5aababababaabbaabababba vg5aababababaabbaabababba cents5aababababaabbaabababba
noncomputable def r5aababababaabbaabababbb : Panel := {r5aababababaabbaabababb with xl := r5aababababaabbaabababb.xl.mid r5aababababaabbaabababb.xr}
noncomputable def hg5aababababaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaabababbb : SqPack.T5.Geo12.Sa05c56debaa15688.fees.valid (21/524288) (43/1048576) r5aababababaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05c56debaa15688.valid
theorem cents5aababababaabbaabababbb : SqPack.T5.Geo12.Sa05c56debaa15688.fees.pass 5 14 (select hg5aababababaabbaabababbb hw) (select vg5aababababaabbaabababbb vw) = true := by decide +kernel
theorem g5aababababaabbaabababbb : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaabababbb hg5aababababaabbaabababbb vg5aababababaabbaabababbb cents5aababababaabbaabababbb
theorem g5aababababaabbaabababb : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaabababb := cutX (region := r5aababababaabbaabababb) g5aababababaabbaabababba g5aababababaabbaabababbb
theorem g5aababababaabbaababab : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaababab := cutY (region := r5aababababaabbaababab) g5aababababaabbaabababa g5aababababaabbaabababb
theorem g5aababababaabbaababa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaababa := cutX (region := r5aababababaabbaababa) g5aababababaabbaababaa g5aababababaabbaababab
noncomputable def r5aababababaabbaababb : Panel := {r5aababababaabbaabab with yl := r5aababababaabbaabab.yl.mid r5aababababaabbaabab.yr}
noncomputable def hg5aababababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaababb : SqPack.T5.Geo12.S51c5935bb1765cb1.fees.valid (21/524288) (43/1048576) r5aababababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c5935bb1765cb1.valid
theorem cents5aababababaabbaababb : SqPack.T5.Geo12.S51c5935bb1765cb1.fees.pass 5 14 (select hg5aababababaabbaababb hw) (select vg5aababababaabbaababb vw) = true := by decide +kernel
theorem g5aababababaabbaababb : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaababb hg5aababababaabbaababb vg5aababababaabbaababb cents5aababababaabbaababb
theorem g5aababababaabbaabab : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaabab := cutY (region := r5aababababaabbaabab) g5aababababaabbaababa g5aababababaabbaababb
theorem g5aababababaabbaaba : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaaba := cutY (region := r5aababababaabbaaba) g5aababababaabbaabaa g5aababababaabbaabab
noncomputable def r5aababababaabbaabb : Panel := {r5aababababaabbaab with yl := r5aababababaabbaab.yl.mid r5aababababaabbaab.yr}
noncomputable def hg5aababababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaabb : SqPack.T5.Geo12.Sbbdd6f0ed7b04d14.fees.valid (21/524288) (43/1048576) r5aababababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdd6f0ed7b04d14.valid
theorem cents5aababababaabbaabb : SqPack.T5.Geo12.Sbbdd6f0ed7b04d14.fees.pass 5 14 (select hg5aababababaabbaabb hw) (select vg5aababababaabbaabb vw) = true := by decide +kernel
theorem g5aababababaabbaabb : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaabb hg5aababababaabbaabb vg5aababababaabbaabb cents5aababababaabbaabb
theorem g5aababababaabbaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaab := cutY (region := r5aababababaabbaab) g5aababababaabbaaba g5aababababaabbaabb
theorem g5aababababaabbaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaa := cutY (region := r5aababababaabbaa) g5aababababaabbaaa g5aababababaabbaab
noncomputable def r5aababababaabbab : Panel := {r5aababababaabba with xl := r5aababababaabba.xl.mid r5aababababaabba.xr}
noncomputable def r5aababababaabbaba : Panel := {r5aababababaabbab with yr := r5aababababaabbab.yl.mid r5aababababaabbab.yr}
noncomputable def hg5aababababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbaba : SqPack.T5.Geo12.Sec8c95d5961df9c6.fees.valid (21/524288) (43/1048576) r5aababababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8c95d5961df9c6.valid
theorem cents5aababababaabbaba : SqPack.T5.Geo12.Sec8c95d5961df9c6.fees.pass 5 14 (select hg5aababababaabbaba hw) (select vg5aababababaabbaba vw) = true := by decide +kernel
theorem g5aababababaabbaba : At table 5 14 (21/524288) (43/1048576) r5aababababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbaba hg5aababababaabbaba vg5aababababaabbaba cents5aababababaabbaba
noncomputable def r5aababababaabbabb : Panel := {r5aababababaabbab with yl := r5aababababaabbab.yl.mid r5aababababaabbab.yr}
noncomputable def r5aababababaabbabba : Panel := {r5aababababaabbabb with xr := r5aababababaabbabb.xl.mid r5aababababaabbabb.xr}
noncomputable def r5aababababaabbabbaa : Panel := {r5aababababaabbabba with yr := r5aababababaabbabba.yl.mid r5aababababaabbabba.yr}
noncomputable def r5aababababaabbabbaaa : Panel := {r5aababababaabbabbaa with yr := r5aababababaabbabbaa.yl.mid r5aababababaabbabbaa.yr}
noncomputable def hg5aababababaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbaaa : SqPack.T5.Geo12.Sccd62c403d69e6fb.fees.valid (21/524288) (43/1048576) r5aababababaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd62c403d69e6fb.valid
theorem cents5aababababaabbabbaaa : SqPack.T5.Geo12.Sccd62c403d69e6fb.fees.pass 5 14 (select hg5aababababaabbabbaaa hw) (select vg5aababababaabbabbaaa vw) = true := by decide +kernel
theorem g5aababababaabbabbaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbaaa hg5aababababaabbabbaaa vg5aababababaabbabbaaa cents5aababababaabbabbaaa
noncomputable def r5aababababaabbabbaab : Panel := {r5aababababaabbabbaa with yl := r5aababababaabbabbaa.yl.mid r5aababababaabbabbaa.yr}
noncomputable def r5aababababaabbabbaaba : Panel := {r5aababababaabbabbaab with yr := r5aababababaabbabbaab.yl.mid r5aababababaabbabbaab.yr}
noncomputable def hg5aababababaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbaaba : SqPack.T5.Geo12.S0d7880c08de23c2a.fees.valid (21/524288) (43/1048576) r5aababababaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7880c08de23c2a.valid
theorem cents5aababababaabbabbaaba : SqPack.T5.Geo12.S0d7880c08de23c2a.fees.pass 5 14 (select hg5aababababaabbabbaaba hw) (select vg5aababababaabbabbaaba vw) = true := by decide +kernel
theorem g5aababababaabbabbaaba : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbaaba hg5aababababaabbabbaaba vg5aababababaabbabbaaba cents5aababababaabbabbaaba
noncomputable def r5aababababaabbabbaabb : Panel := {r5aababababaabbabbaab with yl := r5aababababaabbabbaab.yl.mid r5aababababaabbabbaab.yr}
noncomputable def r5aababababaabbabbaabba : Panel := {r5aababababaabbabbaabb with yr := r5aababababaabbabbaabb.yl.mid r5aababababaabbabbaabb.yr}
noncomputable def r5aababababaabbabbaabbaa : Panel := {r5aababababaabbabbaabba with xr := r5aababababaabbabbaabba.xl.mid r5aababababaabbabbaabba.xr}
noncomputable def r5aababababaabbabbaabbaaa : Panel := {r5aababababaabbabbaabbaa with yr := r5aababababaabbabbaabbaa.yl.mid r5aababababaabbabbaabbaa.yr}
noncomputable def hg5aababababaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbaabbaaa : SqPack.T5.Geo12.S281c858e05c20a85.fees.valid (21/524288) (43/1048576) r5aababababaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281c858e05c20a85.valid
theorem cents5aababababaabbabbaabbaaa : SqPack.T5.Geo12.S281c858e05c20a85.fees.pass 5 14 (select hg5aababababaabbabbaabbaaa hw) (select vg5aababababaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aababababaabbabbaabbaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbaabbaaa hg5aababababaabbabbaabbaaa vg5aababababaabbabbaabbaaa cents5aababababaabbabbaabbaaa
noncomputable def r5aababababaabbabbaabbaab : Panel := {r5aababababaabbabbaabbaa with yl := r5aababababaabbabbaabbaa.yl.mid r5aababababaabbabbaabbaa.yr}
noncomputable def hg5aababababaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbaabbaab : SqPack.T5.Geo12.S07fe51dca06303df.fees.valid (21/524288) (43/1048576) r5aababababaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fe51dca06303df.valid
theorem cents5aababababaabbabbaabbaab : SqPack.T5.Geo12.S07fe51dca06303df.fees.pass 5 14 (select hg5aababababaabbabbaabbaab hw) (select vg5aababababaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aababababaabbabbaabbaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbaabbaab hg5aababababaabbabbaabbaab vg5aababababaabbabbaabbaab cents5aababababaabbabbaabbaab
theorem g5aababababaabbabbaabbaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbaabbaa := cutY (region := r5aababababaabbabbaabbaa) g5aababababaabbabbaabbaaa g5aababababaabbabbaabbaab
noncomputable def r5aababababaabbabbaabbab : Panel := {r5aababababaabbabbaabba with xl := r5aababababaabbabbaabba.xl.mid r5aababababaabbabbaabba.xr}
noncomputable def hg5aababababaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbaabbab : SqPack.T5.Geo12.Sa6fcf5b90c731343.fees.valid (21/524288) (43/1048576) r5aababababaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fcf5b90c731343.valid
theorem cents5aababababaabbabbaabbab : SqPack.T5.Geo12.Sa6fcf5b90c731343.fees.pass 5 14 (select hg5aababababaabbabbaabbab hw) (select vg5aababababaabbabbaabbab vw) = true := by decide +kernel
theorem g5aababababaabbabbaabbab : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbaabbab hg5aababababaabbabbaabbab vg5aababababaabbabbaabbab cents5aababababaabbabbaabbab
theorem g5aababababaabbabbaabba : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbaabba := cutX (region := r5aababababaabbabbaabba) g5aababababaabbabbaabbaa g5aababababaabbabbaabbab
noncomputable def r5aababababaabbabbaabbb : Panel := {r5aababababaabbabbaabb with yl := r5aababababaabbabbaabb.yl.mid r5aababababaabbabbaabb.yr}
noncomputable def r5aababababaabbabbaabbba : Panel := {r5aababababaabbabbaabbb with xr := r5aababababaabbabbaabbb.xl.mid r5aababababaabbabbaabbb.xr}
noncomputable def hg5aababababaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbaabbba : SqPack.T5.Geo12.Sb7f744b90b1e8b73.fees.valid (21/524288) (43/1048576) r5aababababaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f744b90b1e8b73.valid
theorem cents5aababababaabbabbaabbba : SqPack.T5.Geo12.Sb7f744b90b1e8b73.fees.pass 5 14 (select hg5aababababaabbabbaabbba hw) (select vg5aababababaabbabbaabbba vw) = true := by decide +kernel
theorem g5aababababaabbabbaabbba : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbaabbba hg5aababababaabbabbaabbba vg5aababababaabbabbaabbba cents5aababababaabbabbaabbba
noncomputable def r5aababababaabbabbaabbbb : Panel := {r5aababababaabbabbaabbb with xl := r5aababababaabbabbaabbb.xl.mid r5aababababaabbabbaabbb.xr}
noncomputable def r5aababababaabbabbaabbbba : Panel := {r5aababababaabbabbaabbbb with yr := r5aababababaabbabbaabbbb.yl.mid r5aababababaabbabbaabbbb.yr}
noncomputable def hg5aababababaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbaabbbba : SqPack.T5.Geo12.S3d8a846b14779b57.fees.valid (21/524288) (43/1048576) r5aababababaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8a846b14779b57.valid
theorem cents5aababababaabbabbaabbbba : SqPack.T5.Geo12.S3d8a846b14779b57.fees.pass 5 14 (select hg5aababababaabbabbaabbbba hw) (select vg5aababababaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aababababaabbabbaabbbba : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbaabbbba hg5aababababaabbabbaabbbba vg5aababababaabbabbaabbbba cents5aababababaabbabbaabbbba
noncomputable def r5aababababaabbabbaabbbbb : Panel := {r5aababababaabbabbaabbbb with yl := r5aababababaabbabbaabbbb.yl.mid r5aababababaabbabbaabbbb.yr}
noncomputable def hg5aababababaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbaabbbbb : SqPack.T5.Geo12.S4899e0b099509d71.fees.valid (21/524288) (43/1048576) r5aababababaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4899e0b099509d71.valid
theorem cents5aababababaabbabbaabbbbb : SqPack.T5.Geo12.S4899e0b099509d71.fees.pass 5 14 (select hg5aababababaabbabbaabbbbb hw) (select vg5aababababaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aababababaabbabbaabbbbb : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbaabbbbb hg5aababababaabbabbaabbbbb vg5aababababaabbabbaabbbbb cents5aababababaabbabbaabbbbb
theorem g5aababababaabbabbaabbbb : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbaabbbb := cutY (region := r5aababababaabbabbaabbbb) g5aababababaabbabbaabbbba g5aababababaabbabbaabbbbb
theorem g5aababababaabbabbaabbb : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbaabbb := cutX (region := r5aababababaabbabbaabbb) g5aababababaabbabbaabbba g5aababababaabbabbaabbbb
theorem g5aababababaabbabbaabb : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbaabb := cutY (region := r5aababababaabbabbaabb) g5aababababaabbabbaabba g5aababababaabbabbaabbb
theorem g5aababababaabbabbaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbaab := cutY (region := r5aababababaabbabbaab) g5aababababaabbabbaaba g5aababababaabbabbaabb
theorem g5aababababaabbabbaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbaa := cutY (region := r5aababababaabbabbaa) g5aababababaabbabbaaa g5aababababaabbabbaab
noncomputable def r5aababababaabbabbab : Panel := {r5aababababaabbabba with yl := r5aababababaabbabba.yl.mid r5aababababaabbabba.yr}
noncomputable def hg5aababababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbab : SqPack.T5.Geo12.S1808d7bbd18e36cf.fees.valid (21/524288) (43/1048576) r5aababababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1808d7bbd18e36cf.valid
theorem cents5aababababaabbabbab : SqPack.T5.Geo12.S1808d7bbd18e36cf.fees.pass 5 14 (select hg5aababababaabbabbab hw) (select vg5aababababaabbabbab vw) = true := by decide +kernel
theorem g5aababababaabbabbab : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbab hg5aababababaabbabbab vg5aababababaabbabbab cents5aababababaabbabbab
theorem g5aababababaabbabba : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabba := cutY (region := r5aababababaabbabba) g5aababababaabbabbaa g5aababababaabbabbab
noncomputable def r5aababababaabbabbb : Panel := {r5aababababaabbabb with xl := r5aababababaabbabb.xl.mid r5aababababaabbabb.xr}
noncomputable def r5aababababaabbabbba : Panel := {r5aababababaabbabbb with yr := r5aababababaabbabbb.yl.mid r5aababababaabbabbb.yr}
noncomputable def hg5aababababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbba : SqPack.T5.Geo12.Sa9dd7bfb8b63e29a.fees.valid (21/524288) (43/1048576) r5aababababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9dd7bfb8b63e29a.valid
theorem cents5aababababaabbabbba : SqPack.T5.Geo12.Sa9dd7bfb8b63e29a.fees.pass 5 14 (select hg5aababababaabbabbba hw) (select vg5aababababaabbabbba vw) = true := by decide +kernel
theorem g5aababababaabbabbba : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbba hg5aababababaabbabbba vg5aababababaabbabbba cents5aababababaabbabbba
noncomputable def r5aababababaabbabbbb : Panel := {r5aababababaabbabbb with yl := r5aababababaabbabbb.yl.mid r5aababababaabbabbb.yr}
noncomputable def r5aababababaabbabbbba : Panel := {r5aababababaabbabbbb with yr := r5aababababaabbabbbb.yl.mid r5aababababaabbabbbb.yr}
noncomputable def r5aababababaabbabbbbaa : Panel := {r5aababababaabbabbbba with yr := r5aababababaabbabbbba.yl.mid r5aababababaabbabbbba.yr}
noncomputable def r5aababababaabbabbbbaaa : Panel := {r5aababababaabbabbbbaa with yr := r5aababababaabbabbbbaa.yl.mid r5aababababaabbabbbbaa.yr}
noncomputable def r5aababababaabbabbbbaaaa : Panel := {r5aababababaabbabbbbaaa with xr := r5aababababaabbabbbbaaa.xl.mid r5aababababaabbabbbbaaa.xr}
noncomputable def r5aababababaabbabbbbaaaaa : Panel := {r5aababababaabbabbbbaaaa with yr := r5aababababaabbabbbbaaaa.yl.mid r5aababababaabbabbbbaaaa.yr}
noncomputable def hg5aababababaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbbbaaaaa : SqPack.T5.Geo12.Sbfba72997a41ca38.fees.valid (21/524288) (43/1048576) r5aababababaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfba72997a41ca38.valid
theorem cents5aababababaabbabbbbaaaaa : SqPack.T5.Geo12.Sbfba72997a41ca38.fees.pass 5 14 (select hg5aababababaabbabbbbaaaaa hw) (select vg5aababababaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aababababaabbabbbbaaaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbbbaaaaa hg5aababababaabbabbbbaaaaa vg5aababababaabbabbbbaaaaa cents5aababababaabbabbbbaaaaa
noncomputable def r5aababababaabbabbbbaaaab : Panel := {r5aababababaabbabbbbaaaa with yl := r5aababababaabbabbbbaaaa.yl.mid r5aababababaabbabbbbaaaa.yr}
noncomputable def hg5aababababaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbbbaaaab : SqPack.T5.Geo12.S07f1a7922a3edcbf.fees.valid (21/524288) (43/1048576) r5aababababaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f1a7922a3edcbf.valid
theorem cents5aababababaabbabbbbaaaab : SqPack.T5.Geo12.S07f1a7922a3edcbf.fees.pass 5 14 (select hg5aababababaabbabbbbaaaab hw) (select vg5aababababaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aababababaabbabbbbaaaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbbbaaaab hg5aababababaabbabbbbaaaab vg5aababababaabbabbbbaaaab cents5aababababaabbabbbbaaaab
theorem g5aababababaabbabbbbaaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbbbaaaa := cutY (region := r5aababababaabbabbbbaaaa) g5aababababaabbabbbbaaaaa g5aababababaabbabbbbaaaab
noncomputable def r5aababababaabbabbbbaaab : Panel := {r5aababababaabbabbbbaaa with xl := r5aababababaabbabbbbaaa.xl.mid r5aababababaabbabbbbaaa.xr}
noncomputable def hg5aababababaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbbbaaab : SqPack.T5.Geo12.Sbe432fdd5ed29267.fees.valid (21/524288) (43/1048576) r5aababababaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe432fdd5ed29267.valid
theorem cents5aababababaabbabbbbaaab : SqPack.T5.Geo12.Sbe432fdd5ed29267.fees.pass 5 14 (select hg5aababababaabbabbbbaaab hw) (select vg5aababababaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aababababaabbabbbbaaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbbbaaab hg5aababababaabbabbbbaaab vg5aababababaabbabbbbaaab cents5aababababaabbabbbbaaab
theorem g5aababababaabbabbbbaaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbbbaaa := cutX (region := r5aababababaabbabbbbaaa) g5aababababaabbabbbbaaaa g5aababababaabbabbbbaaab
noncomputable def r5aababababaabbabbbbaab : Panel := {r5aababababaabbabbbbaa with yl := r5aababababaabbabbbbaa.yl.mid r5aababababaabbabbbbaa.yr}
noncomputable def hg5aababababaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbbbaab : SqPack.T5.Geo12.Sa0d8050e26906811.fees.valid (21/524288) (43/1048576) r5aababababaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d8050e26906811.valid
theorem cents5aababababaabbabbbbaab : SqPack.T5.Geo12.Sa0d8050e26906811.fees.pass 5 14 (select hg5aababababaabbabbbbaab hw) (select vg5aababababaabbabbbbaab vw) = true := by decide +kernel
theorem g5aababababaabbabbbbaab : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbbbaab hg5aababababaabbabbbbaab vg5aababababaabbabbbbaab cents5aababababaabbabbbbaab
theorem g5aababababaabbabbbbaa : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbbbaa := cutY (region := r5aababababaabbabbbbaa) g5aababababaabbabbbbaaa g5aababababaabbabbbbaab
noncomputable def r5aababababaabbabbbbab : Panel := {r5aababababaabbabbbba with yl := r5aababababaabbabbbba.yl.mid r5aababababaabbabbbba.yr}
noncomputable def hg5aababababaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbbbab : SqPack.T5.Geo12.S43d102fd40f1be09.fees.valid (21/524288) (43/1048576) r5aababababaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d102fd40f1be09.valid
theorem cents5aababababaabbabbbbab : SqPack.T5.Geo12.S43d102fd40f1be09.fees.pass 5 14 (select hg5aababababaabbabbbbab hw) (select vg5aababababaabbabbbbab vw) = true := by decide +kernel
theorem g5aababababaabbabbbbab : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbbbab hg5aababababaabbabbbbab vg5aababababaabbabbbbab cents5aababababaabbabbbbab
theorem g5aababababaabbabbbba : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbbba := cutY (region := r5aababababaabbabbbba) g5aababababaabbabbbbaa g5aababababaabbabbbbab
noncomputable def r5aababababaabbabbbbb : Panel := {r5aababababaabbabbbb with yl := r5aababababaabbabbbb.yl.mid r5aababababaabbabbbb.yr}
noncomputable def hg5aababababaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbabbbbb : SqPack.T5.Geo12.S11ec09ec117aced6.fees.valid (21/524288) (43/1048576) r5aababababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ec09ec117aced6.valid
theorem cents5aababababaabbabbbbb : SqPack.T5.Geo12.S11ec09ec117aced6.fees.pass 5 14 (select hg5aababababaabbabbbbb hw) (select vg5aababababaabbabbbbb vw) = true := by decide +kernel
theorem g5aababababaabbabbbbb : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbabbbbb hg5aababababaabbabbbbb vg5aababababaabbabbbbb cents5aababababaabbabbbbb
theorem g5aababababaabbabbbb : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbbb := cutY (region := r5aababababaabbabbbb) g5aababababaabbabbbba g5aababababaabbabbbbb
theorem g5aababababaabbabbb : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabbb := cutY (region := r5aababababaabbabbb) g5aababababaabbabbba g5aababababaabbabbbb
theorem g5aababababaabbabb : At table 5 14 (21/524288) (43/1048576) r5aababababaabbabb := cutX (region := r5aababababaabbabb) g5aababababaabbabba g5aababababaabbabbb
theorem g5aababababaabbab : At table 5 14 (21/524288) (43/1048576) r5aababababaabbab := cutY (region := r5aababababaabbab) g5aababababaabbaba g5aababababaabbabb
theorem g5aababababaabba : At table 5 14 (21/524288) (43/1048576) r5aababababaabba := cutX (region := r5aababababaabba) g5aababababaabbaa g5aababababaabbab
noncomputable def r5aababababaabbb : Panel := {r5aababababaabb with yl := r5aababababaabb.yl.mid r5aababababaabb.yr}
noncomputable def hg5aababababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabbb : SqPack.T5.Geo12.Sb9f90462e52df6b8.fees.valid (21/524288) (43/1048576) r5aababababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f90462e52df6b8.valid
theorem cents5aababababaabbb : SqPack.T5.Geo12.Sb9f90462e52df6b8.fees.pass 5 14 (select hg5aababababaabbb hw) (select vg5aababababaabbb vw) = true := by decide +kernel
theorem g5aababababaabbb : At table 5 14 (21/524288) (43/1048576) r5aababababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabbb hg5aababababaabbb vg5aababababaabbb cents5aababababaabbb
theorem g5aababababaabb : At table 5 14 (21/524288) (43/1048576) r5aababababaabb := cutY (region := r5aababababaabb) g5aababababaabba g5aababababaabbb
#print axioms g5aababababaabb
end SqPack.T5.Cell20.Alt5N14B0
