import SqPack.T5.Geo12.P02121
import SqPack.T5.Geo12.P02122
import SqPack.T5.Geo12.P02123
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbaaaaaabb : Panel := {r5aabaabbaaaaaab with xl := r5aabaabbaaaaaab.xl.mid r5aabaabbaaaaaab.xr}
noncomputable def r5aabaabbaaaaaabba : Panel := {r5aabaabbaaaaaabb with yr := r5aabaabbaaaaaabb.yl.mid r5aabaabbaaaaaabb.yr}
noncomputable def hg5aabaabbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabba : SqPack.T5.Geo12.Sf950240f7e90bd77.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf950240f7e90bd77.valid
theorem cents5aabaabbaaaaaabba : SqPack.T5.Geo12.Sf950240f7e90bd77.fees.pass 5 14 (select hg5aabaabbaaaaaabba hw) (select vg5aabaabbaaaaaabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabba hg5aabaabbaaaaaabba vg5aabaabbaaaaaabba cents5aabaabbaaaaaabba
noncomputable def r5aabaabbaaaaaabbb : Panel := {r5aabaabbaaaaaabb with yl := r5aabaabbaaaaaabb.yl.mid r5aabaabbaaaaaabb.yr}
noncomputable def r5aabaabbaaaaaabbba : Panel := {r5aabaabbaaaaaabbb with xr := r5aabaabbaaaaaabbb.xl.mid r5aabaabbaaaaaabbb.xr}
noncomputable def r5aabaabbaaaaaabbbaa : Panel := {r5aabaabbaaaaaabbba with yr := r5aabaabbaaaaaabbba.yl.mid r5aabaabbaaaaaabbba.yr}
noncomputable def r5aabaabbaaaaaabbbaaa : Panel := {r5aabaabbaaaaaabbbaa with xr := r5aabaabbaaaaaabbbaa.xl.mid r5aabaabbaaaaaabbbaa.xr}
noncomputable def r5aabaabbaaaaaabbbaaaa : Panel := {r5aabaabbaaaaaabbbaaa with yr := r5aabaabbaaaaaabbbaaa.yl.mid r5aabaabbaaaaaabbbaaa.yr}
noncomputable def hg5aabaabbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaaaa : SqPack.T5.Geo12.Se9339f5862d3a0ef.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9339f5862d3a0ef.valid
theorem cents5aabaabbaaaaaabbbaaaa : SqPack.T5.Geo12.Se9339f5862d3a0ef.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaaaa hw) (select vg5aabaabbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaaaa hg5aabaabbaaaaaabbbaaaa vg5aabaabbaaaaaabbbaaaa cents5aabaabbaaaaaabbbaaaa
noncomputable def r5aabaabbaaaaaabbbaaab : Panel := {r5aabaabbaaaaaabbbaaa with yl := r5aabaabbaaaaaabbbaaa.yl.mid r5aabaabbaaaaaabbbaaa.yr}
noncomputable def r5aabaabbaaaaaabbbaaaba : Panel := {r5aabaabbaaaaaabbbaaab with yr := r5aabaabbaaaaaabbbaaab.yl.mid r5aabaabbaaaaaabbbaaab.yr}
noncomputable def hg5aabaabbaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaaaba : SqPack.T5.Geo12.S8bfabe3ed9cb9ccd.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bfabe3ed9cb9ccd.valid
theorem cents5aabaabbaaaaaabbbaaaba : SqPack.T5.Geo12.S8bfabe3ed9cb9ccd.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaaaba hw) (select vg5aabaabbaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaaaba hg5aabaabbaaaaaabbbaaaba vg5aabaabbaaaaaabbbaaaba cents5aabaabbaaaaaabbbaaaba
noncomputable def r5aabaabbaaaaaabbbaaabb : Panel := {r5aabaabbaaaaaabbbaaab with yl := r5aabaabbaaaaaabbbaaab.yl.mid r5aabaabbaaaaaabbbaaab.yr}
noncomputable def r5aabaabbaaaaaabbbaaabba : Panel := {r5aabaabbaaaaaabbbaaabb with yr := r5aabaabbaaaaaabbbaaabb.yl.mid r5aabaabbaaaaaabbbaaabb.yr}
noncomputable def r5aabaabbaaaaaabbbaaabbaa : Panel := {r5aabaabbaaaaaabbbaaabba with yr := r5aabaabbaaaaaabbbaaabba.yl.mid r5aabaabbaaaaaabbbaaabba.yr}
noncomputable def hg5aabaabbaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaaabbaa : SqPack.T5.Geo12.S4e7528c0229c5401.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7528c0229c5401.valid
theorem cents5aabaabbaaaaaabbbaaabbaa : SqPack.T5.Geo12.S4e7528c0229c5401.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaaabbaa hw) (select vg5aabaabbaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaaabbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaaabbaa hg5aabaabbaaaaaabbbaaabbaa vg5aabaabbaaaaaabbbaaabbaa cents5aabaabbaaaaaabbbaaabbaa
noncomputable def r5aabaabbaaaaaabbbaaabbab : Panel := {r5aabaabbaaaaaabbbaaabba with yl := r5aabaabbaaaaaabbbaaabba.yl.mid r5aabaabbaaaaaabbbaaabba.yr}
noncomputable def r5aabaabbaaaaaabbbaaabbaba : Panel := {r5aabaabbaaaaaabbbaaabbab with xr := r5aabaabbaaaaaabbbaaabbab.xl.mid r5aabaabbaaaaaabbbaaabbab.xr}
noncomputable def r5aabaabbaaaaaabbbaaabbabaa : Panel := {r5aabaabbaaaaaabbbaaabbaba with yr := r5aabaabbaaaaaabbbaaabbaba.yl.mid r5aabaabbaaaaaabbbaaabbaba.yr}
noncomputable def r5aabaabbaaaaaabbbaaabbabaaa : Panel := {r5aabaabbaaaaaabbbaaabbabaa with xr := r5aabaabbaaaaaabbbaaabbabaa.xl.mid r5aabaabbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabaabbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sd0415e5e204ecf03.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0415e5e204ecf03.valid
theorem cents5aabaabbaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sd0415e5e204ecf03.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaaabbabaaa hw) (select vg5aabaabbaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaaabbabaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaaabbabaaa hg5aabaabbaaaaaabbbaaabbabaaa vg5aabaabbaaaaaabbbaaabbabaaa cents5aabaabbaaaaaabbbaaabbabaaa
noncomputable def r5aabaabbaaaaaabbbaaabbabaab : Panel := {r5aabaabbaaaaaabbbaaabbabaa with xl := r5aabaabbaaaaaabbbaaabbabaa.xl.mid r5aabaabbaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabaabbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S5c796dbfb4833c87.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c796dbfb4833c87.valid
theorem cents5aabaabbaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S5c796dbfb4833c87.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaaabbabaab hw) (select vg5aabaabbaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaaabbabaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaaabbabaab hg5aabaabbaaaaaabbbaaabbabaab vg5aabaabbaaaaaabbbaaabbabaab cents5aabaabbaaaaaabbbaaabbabaab
theorem g5aabaabbaaaaaabbbaaabbabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbabaa := cutX (region := r5aabaabbaaaaaabbbaaabbabaa) g5aabaabbaaaaaabbbaaabbabaaa g5aabaabbaaaaaabbbaaabbabaab
noncomputable def r5aabaabbaaaaaabbbaaabbabab : Panel := {r5aabaabbaaaaaabbbaaabbaba with yl := r5aabaabbaaaaaabbbaaabbaba.yl.mid r5aabaabbaaaaaabbbaaabbaba.yr}
noncomputable def hg5aabaabbaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sae5bc0686de8cb49.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae5bc0686de8cb49.valid
theorem cents5aabaabbaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sae5bc0686de8cb49.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaaabbabab hw) (select vg5aabaabbaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaaabbabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaaabbabab hg5aabaabbaaaaaabbbaaabbabab vg5aabaabbaaaaaabbbaaabbabab cents5aabaabbaaaaaabbbaaabbabab
theorem g5aabaabbaaaaaabbbaaabbaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbaba := cutY (region := r5aabaabbaaaaaabbbaaabbaba) g5aabaabbaaaaaabbbaaabbabaa g5aabaabbaaaaaabbbaaabbabab
noncomputable def r5aabaabbaaaaaabbbaaabbabb : Panel := {r5aabaabbaaaaaabbbaaabbab with xl := r5aabaabbaaaaaabbbaaabbab.xl.mid r5aabaabbaaaaaabbbaaabbab.xr}
noncomputable def r5aabaabbaaaaaabbbaaabbabba : Panel := {r5aabaabbaaaaaabbbaaabbabb with yr := r5aabaabbaaaaaabbbaaabbabb.yl.mid r5aabaabbaaaaaabbbaaabbabb.yr}
noncomputable def hg5aabaabbaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaaabbabba : SqPack.T5.Geo12.S85c610d6562d5073.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c610d6562d5073.valid
theorem cents5aabaabbaaaaaabbbaaabbabba : SqPack.T5.Geo12.S85c610d6562d5073.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaaabbabba hw) (select vg5aabaabbaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaaabbabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaaabbabba hg5aabaabbaaaaaabbbaaabbabba vg5aabaabbaaaaaabbbaaabbabba cents5aabaabbaaaaaabbbaaabbabba
noncomputable def r5aabaabbaaaaaabbbaaabbabbb : Panel := {r5aabaabbaaaaaabbbaaabbabb with yl := r5aabaabbaaaaaabbbaaabbabb.yl.mid r5aabaabbaaaaaabbbaaabbabb.yr}
noncomputable def r5aabaabbaaaaaabbbaaabbabbba : Panel := {r5aabaabbaaaaaabbbaaabbabbb with yr := r5aabaabbaaaaaabbbaaabbabbb.yl.mid r5aabaabbaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabaabbaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S909f44c4e8ce07e1.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909f44c4e8ce07e1.valid
theorem cents5aabaabbaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S909f44c4e8ce07e1.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaaabbabbba hw) (select vg5aabaabbaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaaabbabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaaabbabbba hg5aabaabbaaaaaabbbaaabbabbba vg5aabaabbaaaaaabbbaaabbabbba cents5aabaabbaaaaaabbbaaabbabbba
noncomputable def r5aabaabbaaaaaabbbaaabbabbbb : Panel := {r5aabaabbaaaaaabbbaaabbabbb with yl := r5aabaabbaaaaaabbbaaabbabbb.yl.mid r5aabaabbaaaaaabbbaaabbabbb.yr}
noncomputable def r5aabaabbaaaaaabbbaaabbabbbba : Panel := {r5aabaabbaaaaaabbbaaabbabbbb with xr := r5aabaabbaaaaaabbbaaabbabbbb.xl.mid r5aabaabbaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabaabbaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sd382043447aed462.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd382043447aed462.valid
theorem cents5aabaabbaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sd382043447aed462.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaaabbabbbba hw) (select vg5aabaabbaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaaabbabbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaaabbabbbba hg5aabaabbaaaaaabbbaaabbabbbba vg5aabaabbaaaaaabbbaaabbabbbba cents5aabaabbaaaaaabbbaaabbabbbba
noncomputable def r5aabaabbaaaaaabbbaaabbabbbbb : Panel := {r5aabaabbaaaaaabbbaaabbabbbb with xl := r5aabaabbaaaaaabbbaaabbabbbb.xl.mid r5aabaabbaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabaabbaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Seb5bb943ce30e4cd.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5bb943ce30e4cd.valid
theorem cents5aabaabbaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.Seb5bb943ce30e4cd.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaaabbabbbbb hw) (select vg5aabaabbaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaaabbabbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaaabbabbbbb hg5aabaabbaaaaaabbbaaabbabbbbb vg5aabaabbaaaaaabbbaaabbabbbbb cents5aabaabbaaaaaabbbaaabbabbbbb
theorem g5aabaabbaaaaaabbbaaabbabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbabbbb := cutX (region := r5aabaabbaaaaaabbbaaabbabbbb) g5aabaabbaaaaaabbbaaabbabbbba g5aabaabbaaaaaabbbaaabbabbbbb
theorem g5aabaabbaaaaaabbbaaabbabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbabbb := cutY (region := r5aabaabbaaaaaabbbaaabbabbb) g5aabaabbaaaaaabbbaaabbabbba g5aabaabbaaaaaabbbaaabbabbbb
theorem g5aabaabbaaaaaabbbaaabbabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbabb := cutY (region := r5aabaabbaaaaaabbbaaabbabb) g5aabaabbaaaaaabbbaaabbabba g5aabaabbaaaaaabbbaaabbabbb
theorem g5aabaabbaaaaaabbbaaabbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbab := cutX (region := r5aabaabbaaaaaabbbaaabbab) g5aabaabbaaaaaabbbaaabbaba g5aabaabbaaaaaabbbaaabbabb
theorem g5aabaabbaaaaaabbbaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabba := cutY (region := r5aabaabbaaaaaabbbaaabba) g5aabaabbaaaaaabbbaaabbaa g5aabaabbaaaaaabbbaaabbab
noncomputable def r5aabaabbaaaaaabbbaaabbb : Panel := {r5aabaabbaaaaaabbbaaabb with yl := r5aabaabbaaaaaabbbaaabb.yl.mid r5aabaabbaaaaaabbbaaabb.yr}
noncomputable def r5aabaabbaaaaaabbbaaabbba : Panel := {r5aabaabbaaaaaabbbaaabbb with yr := r5aabaabbaaaaaabbbaaabbb.yl.mid r5aabaabbaaaaaabbbaaabbb.yr}
noncomputable def r5aabaabbaaaaaabbbaaabbbaa : Panel := {r5aabaabbaaaaaabbbaaabbba with xr := r5aabaabbaaaaaabbbaaabbba.xl.mid r5aabaabbaaaaaabbbaaabbba.xr}
noncomputable def hg5aabaabbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sbd9a17a2792cf7c0.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9a17a2792cf7c0.valid
theorem cents5aabaabbaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sbd9a17a2792cf7c0.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaaabbbaa hw) (select vg5aabaabbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaaabbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaaabbbaa hg5aabaabbaaaaaabbbaaabbbaa vg5aabaabbaaaaaabbbaaabbbaa cents5aabaabbaaaaaabbbaaabbbaa
noncomputable def r5aabaabbaaaaaabbbaaabbbab : Panel := {r5aabaabbaaaaaabbbaaabbba with xl := r5aabaabbaaaaaabbbaaabbba.xl.mid r5aabaabbaaaaaabbbaaabbba.xr}
noncomputable def r5aabaabbaaaaaabbbaaabbbaba : Panel := {r5aabaabbaaaaaabbbaaabbbab with xr := r5aabaabbaaaaaabbbaaabbbab.xl.mid r5aabaabbaaaaaabbbaaabbbab.xr}
noncomputable def hg5aabaabbaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sf5beec38acb707eb.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5beec38acb707eb.valid
theorem cents5aabaabbaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sf5beec38acb707eb.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaaabbbaba hw) (select vg5aabaabbaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaaabbbaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaaabbbaba hg5aabaabbaaaaaabbbaaabbbaba vg5aabaabbaaaaaabbbaaabbbaba cents5aabaabbaaaaaabbbaaabbbaba
noncomputable def r5aabaabbaaaaaabbbaaabbbabb : Panel := {r5aabaabbaaaaaabbbaaabbbab with xl := r5aabaabbaaaaaabbbaaabbbab.xl.mid r5aabaabbaaaaaabbbaaabbbab.xr}
noncomputable def r5aabaabbaaaaaabbbaaabbbabba : Panel := {r5aabaabbaaaaaabbbaaabbbabb with xr := r5aabaabbaaaaaabbbaaabbbabb.xl.mid r5aabaabbaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabaabbaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sdba794c59fe12a8d.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba794c59fe12a8d.valid
theorem cents5aabaabbaaaaaabbbaaabbbabba : SqPack.T5.Geo12.Sdba794c59fe12a8d.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaaabbbabba hw) (select vg5aabaabbaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaaabbbabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaaabbbabba hg5aabaabbaaaaaabbbaaabbbabba vg5aabaabbaaaaaabbbaaabbbabba cents5aabaabbaaaaaabbbaaabbbabba
noncomputable def r5aabaabbaaaaaabbbaaabbbabbb : Panel := {r5aabaabbaaaaaabbbaaabbbabb with xl := r5aabaabbaaaaaabbbaaabbbabb.xl.mid r5aabaabbaaaaaabbbaaabbbabb.xr}
noncomputable def r5aabaabbaaaaaabbbaaabbbabbba : Panel := {r5aabaabbaaaaaabbbaaabbbabbb with yr := r5aabaabbaaaaaabbbaaabbbabbb.yl.mid r5aabaabbaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabaabbaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sf6da17a99c165386.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6da17a99c165386.valid
theorem cents5aabaabbaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.Sf6da17a99c165386.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaaabbbabbba hw) (select vg5aabaabbaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaaabbbabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaaabbbabbba hg5aabaabbaaaaaabbbaaabbbabbba vg5aabaabbaaaaaabbbaaabbbabbba cents5aabaabbaaaaaabbbaaabbbabbba
noncomputable def r5aabaabbaaaaaabbbaaabbbabbbb : Panel := {r5aabaabbaaaaaabbbaaabbbabbb with yl := r5aabaabbaaaaaabbbaaabbbabbb.yl.mid r5aabaabbaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabaabbaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sc48e9eeef81a35e2.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48e9eeef81a35e2.valid
theorem cents5aabaabbaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.Sc48e9eeef81a35e2.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaaabbbabbbb hw) (select vg5aabaabbaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaaabbbabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaaabbbabbbb hg5aabaabbaaaaaabbbaaabbbabbbb vg5aabaabbaaaaaabbbaaabbbabbbb cents5aabaabbaaaaaabbbaaabbbabbbb
theorem g5aabaabbaaaaaabbbaaabbbabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbbabbb := cutY (region := r5aabaabbaaaaaabbbaaabbbabbb) g5aabaabbaaaaaabbbaaabbbabbba g5aabaabbaaaaaabbbaaabbbabbbb
theorem g5aabaabbaaaaaabbbaaabbbabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbbabb := cutX (region := r5aabaabbaaaaaabbbaaabbbabb) g5aabaabbaaaaaabbbaaabbbabba g5aabaabbaaaaaabbbaaabbbabbb
theorem g5aabaabbaaaaaabbbaaabbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbbab := cutX (region := r5aabaabbaaaaaabbbaaabbbab) g5aabaabbaaaaaabbbaaabbbaba g5aabaabbaaaaaabbbaaabbbabb
theorem g5aabaabbaaaaaabbbaaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbba := cutX (region := r5aabaabbaaaaaabbbaaabbba) g5aabaabbaaaaaabbbaaabbbaa g5aabaabbaaaaaabbbaaabbbab
noncomputable def r5aabaabbaaaaaabbbaaabbbb : Panel := {r5aabaabbaaaaaabbbaaabbb with yl := r5aabaabbaaaaaabbbaaabbb.yl.mid r5aabaabbaaaaaabbbaaabbb.yr}
noncomputable def hg5aabaabbaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaaabbbb : SqPack.T5.Geo12.S60ffefe1fe743a1c.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ffefe1fe743a1c.valid
theorem cents5aabaabbaaaaaabbbaaabbbb : SqPack.T5.Geo12.S60ffefe1fe743a1c.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaaabbbb hw) (select vg5aabaabbaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaaabbbb hg5aabaabbaaaaaabbbaaabbbb vg5aabaabbaaaaaabbbaaabbbb cents5aabaabbaaaaaabbbaaabbbb
theorem g5aabaabbaaaaaabbbaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabbb := cutY (region := r5aabaabbaaaaaabbbaaabbb) g5aabaabbaaaaaabbbaaabbba g5aabaabbaaaaaabbbaaabbbb
theorem g5aabaabbaaaaaabbbaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaabb := cutY (region := r5aabaabbaaaaaabbbaaabb) g5aabaabbaaaaaabbbaaabba g5aabaabbaaaaaabbbaaabbb
theorem g5aabaabbaaaaaabbbaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaab := cutY (region := r5aabaabbaaaaaabbbaaab) g5aabaabbaaaaaabbbaaaba g5aabaabbaaaaaabbbaaabb
theorem g5aabaabbaaaaaabbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaa := cutY (region := r5aabaabbaaaaaabbbaaa) g5aabaabbaaaaaabbbaaaa g5aabaabbaaaaaabbbaaab
noncomputable def r5aabaabbaaaaaabbbaab : Panel := {r5aabaabbaaaaaabbbaa with xl := r5aabaabbaaaaaabbbaa.xl.mid r5aabaabbaaaaaabbbaa.xr}
noncomputable def r5aabaabbaaaaaabbbaaba : Panel := {r5aabaabbaaaaaabbbaab with yr := r5aabaabbaaaaaabbbaab.yl.mid r5aabaabbaaaaaabbbaab.yr}
noncomputable def hg5aabaabbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaaba : SqPack.T5.Geo12.S7cb4f6fd2d530ffe.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cb4f6fd2d530ffe.valid
theorem cents5aabaabbaaaaaabbbaaba : SqPack.T5.Geo12.S7cb4f6fd2d530ffe.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaaba hw) (select vg5aabaabbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaaba hg5aabaabbaaaaaabbbaaba vg5aabaabbaaaaaabbbaaba cents5aabaabbaaaaaabbbaaba
noncomputable def r5aabaabbaaaaaabbbaabb : Panel := {r5aabaabbaaaaaabbbaab with yl := r5aabaabbaaaaaabbbaab.yl.mid r5aabaabbaaaaaabbbaab.yr}
noncomputable def r5aabaabbaaaaaabbbaabba : Panel := {r5aabaabbaaaaaabbbaabb with yr := r5aabaabbaaaaaabbbaabb.yl.mid r5aabaabbaaaaaabbbaabb.yr}
noncomputable def hg5aabaabbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaabba : SqPack.T5.Geo12.S93b8dcbe22b88d79.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b8dcbe22b88d79.valid
theorem cents5aabaabbaaaaaabbbaabba : SqPack.T5.Geo12.S93b8dcbe22b88d79.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaabba hw) (select vg5aabaabbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaabba hg5aabaabbaaaaaabbbaabba vg5aabaabbaaaaaabbbaabba cents5aabaabbaaaaaabbbaabba
noncomputable def r5aabaabbaaaaaabbbaabbb : Panel := {r5aabaabbaaaaaabbbaabb with yl := r5aabaabbaaaaaabbbaabb.yl.mid r5aabaabbaaaaaabbbaabb.yr}
noncomputable def r5aabaabbaaaaaabbbaabbba : Panel := {r5aabaabbaaaaaabbbaabbb with yr := r5aabaabbaaaaaabbbaabbb.yl.mid r5aabaabbaaaaaabbbaabbb.yr}
noncomputable def hg5aabaabbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaabbba : SqPack.T5.Geo12.Seae6f62da6531cf3.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae6f62da6531cf3.valid
theorem cents5aabaabbaaaaaabbbaabbba : SqPack.T5.Geo12.Seae6f62da6531cf3.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaabbba hw) (select vg5aabaabbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaabbba hg5aabaabbaaaaaabbbaabbba vg5aabaabbaaaaaabbbaabbba cents5aabaabbaaaaaabbbaabbba
noncomputable def r5aabaabbaaaaaabbbaabbbb : Panel := {r5aabaabbaaaaaabbbaabbb with yl := r5aabaabbaaaaaabbbaabbb.yl.mid r5aabaabbaaaaaabbbaabbb.yr}
noncomputable def r5aabaabbaaaaaabbbaabbbba : Panel := {r5aabaabbaaaaaabbbaabbbb with yr := r5aabaabbaaaaaabbbaabbbb.yl.mid r5aabaabbaaaaaabbbaabbbb.yr}
noncomputable def r5aabaabbaaaaaabbbaabbbbaa : Panel := {r5aabaabbaaaaaabbbaabbbba with xr := r5aabaabbaaaaaabbbaabbbba.xl.mid r5aabaabbaaaaaabbbaabbbba.xr}
noncomputable def r5aabaabbaaaaaabbbaabbbbaaa : Panel := {r5aabaabbaaaaaabbbaabbbbaa with yr := r5aabaabbaaaaaabbbaabbbbaa.yl.mid r5aabaabbaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aabaabbaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S9e793c9c65c62da2.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e793c9c65c62da2.valid
theorem cents5aabaabbaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S9e793c9c65c62da2.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaabbbbaaa hw) (select vg5aabaabbaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaabbbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaabbbbaaa hg5aabaabbaaaaaabbbaabbbbaaa vg5aabaabbaaaaaabbbaabbbbaaa cents5aabaabbaaaaaabbbaabbbbaaa
noncomputable def r5aabaabbaaaaaabbbaabbbbaab : Panel := {r5aabaabbaaaaaabbbaabbbbaa with yl := r5aabaabbaaaaaabbbaabbbbaa.yl.mid r5aabaabbaaaaaabbbaabbbbaa.yr}
noncomputable def r5aabaabbaaaaaabbbaabbbbaaba : Panel := {r5aabaabbaaaaaabbbaabbbbaab with xr := r5aabaabbaaaaaabbbaabbbbaab.xl.mid r5aabaabbaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabaabbaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S6d105eb9561f8faf.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d105eb9561f8faf.valid
theorem cents5aabaabbaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S6d105eb9561f8faf.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaabbbbaaba hw) (select vg5aabaabbaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaabbbbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaabbbbaaba hg5aabaabbaaaaaabbbaabbbbaaba vg5aabaabbaaaaaabbbaabbbbaaba cents5aabaabbaaaaaabbbaabbbbaaba
noncomputable def r5aabaabbaaaaaabbbaabbbbaabb : Panel := {r5aabaabbaaaaaabbbaabbbbaab with xl := r5aabaabbaaaaaabbbaabbbbaab.xl.mid r5aabaabbaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabaabbaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S8125e1812c5c0ec0.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8125e1812c5c0ec0.valid
theorem cents5aabaabbaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S8125e1812c5c0ec0.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaabbbbaabb hw) (select vg5aabaabbaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaabbbbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaabbbbaabb hg5aabaabbaaaaaabbbaabbbbaabb vg5aabaabbaaaaaabbbaabbbbaabb cents5aabaabbaaaaaabbbaabbbbaabb
theorem g5aabaabbaaaaaabbbaabbbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbaab := cutX (region := r5aabaabbaaaaaabbbaabbbbaab) g5aabaabbaaaaaabbbaabbbbaaba g5aabaabbaaaaaabbbaabbbbaabb
theorem g5aabaabbaaaaaabbbaabbbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbaa := cutY (region := r5aabaabbaaaaaabbbaabbbbaa) g5aabaabbaaaaaabbbaabbbbaaa g5aabaabbaaaaaabbbaabbbbaab
noncomputable def r5aabaabbaaaaaabbbaabbbbab : Panel := {r5aabaabbaaaaaabbbaabbbba with xl := r5aabaabbaaaaaabbbaabbbba.xl.mid r5aabaabbaaaaaabbbaabbbba.xr}
noncomputable def hg5aabaabbaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaabbbbab : SqPack.T5.Geo12.S9df61d83f882e025.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df61d83f882e025.valid
theorem cents5aabaabbaaaaaabbbaabbbbab : SqPack.T5.Geo12.S9df61d83f882e025.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaabbbbab hw) (select vg5aabaabbaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaabbbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaabbbbab hg5aabaabbaaaaaabbbaabbbbab vg5aabaabbaaaaaabbbaabbbbab cents5aabaabbaaaaaabbbaabbbbab
theorem g5aabaabbaaaaaabbbaabbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbba := cutX (region := r5aabaabbaaaaaabbbaabbbba) g5aabaabbaaaaaabbbaabbbbaa g5aabaabbaaaaaabbbaabbbbab
noncomputable def r5aabaabbaaaaaabbbaabbbbb : Panel := {r5aabaabbaaaaaabbbaabbbb with yl := r5aabaabbaaaaaabbbaabbbb.yl.mid r5aabaabbaaaaaabbbaabbbb.yr}
noncomputable def r5aabaabbaaaaaabbbaabbbbba : Panel := {r5aabaabbaaaaaabbbaabbbbb with xr := r5aabaabbaaaaaabbbaabbbbb.xl.mid r5aabaabbaaaaaabbbaabbbbb.xr}
noncomputable def hg5aabaabbaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S4577175196d0b339.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4577175196d0b339.valid
theorem cents5aabaabbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S4577175196d0b339.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaabbbbba hw) (select vg5aabaabbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaabbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaabbbbba hg5aabaabbaaaaaabbbaabbbbba vg5aabaabbaaaaaabbbaabbbbba cents5aabaabbaaaaaabbbaabbbbba
noncomputable def r5aabaabbaaaaaabbbaabbbbbb : Panel := {r5aabaabbaaaaaabbbaabbbbb with xl := r5aabaabbaaaaaabbbaabbbbb.xl.mid r5aabaabbaaaaaabbbaabbbbb.xr}
noncomputable def r5aabaabbaaaaaabbbaabbbbbba : Panel := {r5aabaabbaaaaaabbbaabbbbbb with yr := r5aabaabbaaaaaabbbaabbbbbb.yl.mid r5aabaabbaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabaabbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S5cfe37b3a13f777f.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cfe37b3a13f777f.valid
theorem cents5aabaabbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S5cfe37b3a13f777f.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaabbbbbba hw) (select vg5aabaabbaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaabbbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaabbbbbba hg5aabaabbaaaaaabbbaabbbbbba vg5aabaabbaaaaaabbbaabbbbbba cents5aabaabbaaaaaabbbaabbbbbba
noncomputable def r5aabaabbaaaaaabbbaabbbbbbb : Panel := {r5aabaabbaaaaaabbbaabbbbbb with yl := r5aabaabbaaaaaabbbaabbbbbb.yl.mid r5aabaabbaaaaaabbbaabbbbbb.yr}
noncomputable def r5aabaabbaaaaaabbbaabbbbbbba : Panel := {r5aabaabbaaaaaabbbaabbbbbbb with xr := r5aabaabbaaaaaabbbaabbbbbbb.xl.mid r5aabaabbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabaabbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sb0a05697110636de.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a05697110636de.valid
theorem cents5aabaabbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sb0a05697110636de.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaabbbbbbba hw) (select vg5aabaabbaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaabbbbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaabbbbbbba hg5aabaabbaaaaaabbbaabbbbbbba vg5aabaabbaaaaaabbbaabbbbbbba cents5aabaabbaaaaaabbbaabbbbbbba
noncomputable def r5aabaabbaaaaaabbbaabbbbbbbb : Panel := {r5aabaabbaaaaaabbbaabbbbbbb with xl := r5aabaabbaaaaaabbbaabbbbbbb.xl.mid r5aabaabbaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aabaabbaaaaaabbbaabbbbbbbba : Panel := {r5aabaabbaaaaaabbbaabbbbbbbb with xr := r5aabaabbaaaaaabbbaabbbbbbbb.xl.mid r5aabaabbaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabaabbaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S79f7213fe8c1c029.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f7213fe8c1c029.valid
theorem cents5aabaabbaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S79f7213fe8c1c029.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaabbbbbbbba hw) (select vg5aabaabbaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaabbbbbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaabbbbbbbba hg5aabaabbaaaaaabbbaabbbbbbbba vg5aabaabbaaaaaabbbaabbbbbbbba cents5aabaabbaaaaaabbbaabbbbbbbba
noncomputable def r5aabaabbaaaaaabbbaabbbbbbbbb : Panel := {r5aabaabbaaaaaabbbaabbbbbbbb with xl := r5aabaabbaaaaaabbbaabbbbbbbb.xl.mid r5aabaabbaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aabaabbaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sab16ca37d719e211.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab16ca37d719e211.valid
theorem cents5aabaabbaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sab16ca37d719e211.fees.pass 5 14 (select hg5aabaabbaaaaaabbbaabbbbbbbbb hw) (select vg5aabaabbaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbaabbbbbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbaabbbbbbbbb hg5aabaabbaaaaaabbbaabbbbbbbbb vg5aabaabbaaaaaabbbaabbbbbbbbb cents5aabaabbaaaaaabbbaabbbbbbbbb
theorem g5aabaabbaaaaaabbbaabbbbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbbbbb := cutX (region := r5aabaabbaaaaaabbbaabbbbbbbb) g5aabaabbaaaaaabbbaabbbbbbbba g5aabaabbaaaaaabbbaabbbbbbbbb
theorem g5aabaabbaaaaaabbbaabbbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbbbb := cutX (region := r5aabaabbaaaaaabbbaabbbbbbb) g5aabaabbaaaaaabbbaabbbbbbba g5aabaabbaaaaaabbbaabbbbbbbb
theorem g5aabaabbaaaaaabbbaabbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbbb := cutY (region := r5aabaabbaaaaaabbbaabbbbbb) g5aabaabbaaaaaabbbaabbbbbba g5aabaabbaaaaaabbbaabbbbbbb
theorem g5aabaabbaaaaaabbbaabbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbbb := cutX (region := r5aabaabbaaaaaabbbaabbbbb) g5aabaabbaaaaaabbbaabbbbba g5aabaabbaaaaaabbbaabbbbbb
theorem g5aabaabbaaaaaabbbaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbbb := cutY (region := r5aabaabbaaaaaabbbaabbbb) g5aabaabbaaaaaabbbaabbbba g5aabaabbaaaaaabbbaabbbbb
theorem g5aabaabbaaaaaabbbaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabbb := cutY (region := r5aabaabbaaaaaabbbaabbb) g5aabaabbaaaaaabbbaabbba g5aabaabbaaaaaabbbaabbbb
theorem g5aabaabbaaaaaabbbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaabb := cutY (region := r5aabaabbaaaaaabbbaabb) g5aabaabbaaaaaabbbaabba g5aabaabbaaaaaabbbaabbb
theorem g5aabaabbaaaaaabbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaab := cutY (region := r5aabaabbaaaaaabbbaab) g5aabaabbaaaaaabbbaaba g5aabaabbaaaaaabbbaabb
theorem g5aabaabbaaaaaabbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbaa := cutX (region := r5aabaabbaaaaaabbbaa) g5aabaabbaaaaaabbbaaa g5aabaabbaaaaaabbbaab
noncomputable def r5aabaabbaaaaaabbbab : Panel := {r5aabaabbaaaaaabbba with yl := r5aabaabbaaaaaabbba.yl.mid r5aabaabbaaaaaabbba.yr}
noncomputable def hg5aabaabbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbab : SqPack.T5.Geo12.Sfbb8cb8a32cfb871.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb8cb8a32cfb871.valid
theorem cents5aabaabbaaaaaabbbab : SqPack.T5.Geo12.Sfbb8cb8a32cfb871.fees.pass 5 14 (select hg5aabaabbaaaaaabbbab hw) (select vg5aabaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbab hg5aabaabbaaaaaabbbab vg5aabaabbaaaaaabbbab cents5aabaabbaaaaaabbbab
theorem g5aabaabbaaaaaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbba := cutY (region := r5aabaabbaaaaaabbba) g5aabaabbaaaaaabbbaa g5aabaabbaaaaaabbbab
noncomputable def r5aabaabbaaaaaabbbb : Panel := {r5aabaabbaaaaaabbb with xl := r5aabaabbaaaaaabbb.xl.mid r5aabaabbaaaaaabbb.xr}
noncomputable def r5aabaabbaaaaaabbbba : Panel := {r5aabaabbaaaaaabbbb with yr := r5aabaabbaaaaaabbbb.yl.mid r5aabaabbaaaaaabbbb.yr}
noncomputable def hg5aabaabbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbba : SqPack.T5.Geo12.Sa3b544ac19e5d5d9.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b544ac19e5d5d9.valid
theorem cents5aabaabbaaaaaabbbba : SqPack.T5.Geo12.Sa3b544ac19e5d5d9.fees.pass 5 14 (select hg5aabaabbaaaaaabbbba hw) (select vg5aabaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbba hg5aabaabbaaaaaabbbba vg5aabaabbaaaaaabbbba cents5aabaabbaaaaaabbbba
noncomputable def r5aabaabbaaaaaabbbbb : Panel := {r5aabaabbaaaaaabbbb with yl := r5aabaabbaaaaaabbbb.yl.mid r5aabaabbaaaaaabbbb.yr}
noncomputable def r5aabaabbaaaaaabbbbba : Panel := {r5aabaabbaaaaaabbbbb with xr := r5aabaabbaaaaaabbbbb.xl.mid r5aabaabbaaaaaabbbbb.xr}
noncomputable def r5aabaabbaaaaaabbbbbaa : Panel := {r5aabaabbaaaaaabbbbba with yr := r5aabaabbaaaaaabbbbba.yl.mid r5aabaabbaaaaaabbbbba.yr}
noncomputable def r5aabaabbaaaaaabbbbbaaa : Panel := {r5aabaabbaaaaaabbbbbaa with yr := r5aabaabbaaaaaabbbbbaa.yl.mid r5aabaabbaaaaaabbbbbaa.yr}
noncomputable def r5aabaabbaaaaaabbbbbaaaa : Panel := {r5aabaabbaaaaaabbbbbaaa with yr := r5aabaabbaaaaaabbbbbaaa.yl.mid r5aabaabbaaaaaabbbbbaaa.yr}
noncomputable def r5aabaabbaaaaaabbbbbaaaaa : Panel := {r5aabaabbaaaaaabbbbbaaaa with yr := r5aabaabbaaaaaabbbbbaaaa.yl.mid r5aabaabbaaaaaabbbbbaaaa.yr}
noncomputable def r5aabaabbaaaaaabbbbbaaaaaa : Panel := {r5aabaabbaaaaaabbbbbaaaaa with xr := r5aabaabbaaaaaabbbbbaaaaa.xl.mid r5aabaabbaaaaaabbbbbaaaaa.xr}
noncomputable def r5aabaabbaaaaaabbbbbaaaaaaa : Panel := {r5aabaabbaaaaaabbbbbaaaaaa with yr := r5aabaabbaaaaaabbbbbaaaaaa.yl.mid r5aabaabbaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabaabbaaaaaabbbbbaaaaaaaa : Panel := {r5aabaabbaaaaaabbbbbaaaaaaa with xr := r5aabaabbaaaaaabbbbbaaaaaaa.xl.mid r5aabaabbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabaabbaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sba7036c344e209a9.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7036c344e209a9.valid
theorem cents5aabaabbaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sba7036c344e209a9.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbaaaaaaaa hw) (select vg5aabaabbaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbaaaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbaaaaaaaa hg5aabaabbaaaaaabbbbbaaaaaaaa vg5aabaabbaaaaaabbbbbaaaaaaaa cents5aabaabbaaaaaabbbbbaaaaaaaa
noncomputable def r5aabaabbaaaaaabbbbbaaaaaaab : Panel := {r5aabaabbaaaaaabbbbbaaaaaaa with xl := r5aabaabbaaaaaabbbbbaaaaaaa.xl.mid r5aabaabbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabaabbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S200f274f44ef9244.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200f274f44ef9244.valid
theorem cents5aabaabbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S200f274f44ef9244.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbaaaaaaab hw) (select vg5aabaabbaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbaaaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbaaaaaaab hg5aabaabbaaaaaabbbbbaaaaaaab vg5aabaabbaaaaaabbbbbaaaaaaab cents5aabaabbaaaaaabbbbbaaaaaaab
theorem g5aabaabbaaaaaabbbbbaaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaaaaa := cutX (region := r5aabaabbaaaaaabbbbbaaaaaaa) g5aabaabbaaaaaabbbbbaaaaaaaa g5aabaabbaaaaaabbbbbaaaaaaab
noncomputable def r5aabaabbaaaaaabbbbbaaaaaab : Panel := {r5aabaabbaaaaaabbbbbaaaaaa with yl := r5aabaabbaaaaaabbbbbaaaaaa.yl.mid r5aabaabbaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabaabbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sf44ca33ce8b50947.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44ca33ce8b50947.valid
theorem cents5aabaabbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sf44ca33ce8b50947.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbaaaaaab hw) (select vg5aabaabbaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbaaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbaaaaaab hg5aabaabbaaaaaabbbbbaaaaaab vg5aabaabbaaaaaabbbbbaaaaaab cents5aabaabbaaaaaabbbbbaaaaaab
theorem g5aabaabbaaaaaabbbbbaaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaaaa := cutY (region := r5aabaabbaaaaaabbbbbaaaaaa) g5aabaabbaaaaaabbbbbaaaaaaa g5aabaabbaaaaaabbbbbaaaaaab
noncomputable def r5aabaabbaaaaaabbbbbaaaaab : Panel := {r5aabaabbaaaaaabbbbbaaaaa with xl := r5aabaabbaaaaaabbbbbaaaaa.xl.mid r5aabaabbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabaabbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S58ee36c17ff271bf.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ee36c17ff271bf.valid
theorem cents5aabaabbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S58ee36c17ff271bf.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbaaaaab hw) (select vg5aabaabbaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbaaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbaaaaab hg5aabaabbaaaaaabbbbbaaaaab vg5aabaabbaaaaaabbbbbaaaaab cents5aabaabbaaaaaabbbbbaaaaab
theorem g5aabaabbaaaaaabbbbbaaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaaa := cutX (region := r5aabaabbaaaaaabbbbbaaaaa) g5aabaabbaaaaaabbbbbaaaaaa g5aabaabbaaaaaabbbbbaaaaab
noncomputable def r5aabaabbaaaaaabbbbbaaaab : Panel := {r5aabaabbaaaaaabbbbbaaaa with yl := r5aabaabbaaaaaabbbbbaaaa.yl.mid r5aabaabbaaaaaabbbbbaaaa.yr}
noncomputable def r5aabaabbaaaaaabbbbbaaaaba : Panel := {r5aabaabbaaaaaabbbbbaaaab with yr := r5aabaabbaaaaaabbbbbaaaab.yl.mid r5aabaabbaaaaaabbbbbaaaab.yr}
noncomputable def r5aabaabbaaaaaabbbbbaaaabaa : Panel := {r5aabaabbaaaaaabbbbbaaaaba with xr := r5aabaabbaaaaaabbbbbaaaaba.xl.mid r5aabaabbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabaabbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Se509de4b59c50885.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se509de4b59c50885.valid
theorem cents5aabaabbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Se509de4b59c50885.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbaaaabaa hw) (select vg5aabaabbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbaaaabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbaaaabaa hg5aabaabbaaaaaabbbbbaaaabaa vg5aabaabbaaaaaabbbbbaaaabaa cents5aabaabbaaaaaabbbbbaaaabaa
noncomputable def r5aabaabbaaaaaabbbbbaaaabab : Panel := {r5aabaabbaaaaaabbbbbaaaaba with xl := r5aabaabbaaaaaabbbbbaaaaba.xl.mid r5aabaabbaaaaaabbbbbaaaaba.xr}
noncomputable def r5aabaabbaaaaaabbbbbaaaababa : Panel := {r5aabaabbaaaaaabbbbbaaaabab with xr := r5aabaabbaaaaaabbbbbaaaabab.xl.mid r5aabaabbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabaabbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Se509f876177411c6.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se509f876177411c6.valid
theorem cents5aabaabbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Se509f876177411c6.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbaaaababa hw) (select vg5aabaabbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbaaaababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbaaaababa hg5aabaabbaaaaaabbbbbaaaababa vg5aabaabbaaaaaabbbbbaaaababa cents5aabaabbaaaaaabbbbbaaaababa
noncomputable def r5aabaabbaaaaaabbbbbaaaababb : Panel := {r5aabaabbaaaaaabbbbbaaaabab with xl := r5aabaabbaaaaaabbbbbaaaabab.xl.mid r5aabaabbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabaabbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sd8f2a6a12df4672e.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f2a6a12df4672e.valid
theorem cents5aabaabbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sd8f2a6a12df4672e.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbaaaababb hw) (select vg5aabaabbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbaaaababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbaaaababb hg5aabaabbaaaaaabbbbbaaaababb vg5aabaabbaaaaaabbbbbaaaababb cents5aabaabbaaaaaabbbbbaaaababb
theorem g5aabaabbaaaaaabbbbbaaaabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaabab := cutX (region := r5aabaabbaaaaaabbbbbaaaabab) g5aabaabbaaaaaabbbbbaaaababa g5aabaabbaaaaaabbbbbaaaababb
theorem g5aabaabbaaaaaabbbbbaaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaaba := cutX (region := r5aabaabbaaaaaabbbbbaaaaba) g5aabaabbaaaaaabbbbbaaaabaa g5aabaabbaaaaaabbbbbaaaabab
noncomputable def r5aabaabbaaaaaabbbbbaaaabb : Panel := {r5aabaabbaaaaaabbbbbaaaab with yl := r5aabaabbaaaaaabbbbbaaaab.yl.mid r5aabaabbaaaaaabbbbbaaaab.yr}
noncomputable def hg5aabaabbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sb598c60f51d43a7d.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb598c60f51d43a7d.valid
theorem cents5aabaabbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sb598c60f51d43a7d.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbaaaabb hw) (select vg5aabaabbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbaaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbaaaabb hg5aabaabbaaaaaabbbbbaaaabb vg5aabaabbaaaaaabbbbbaaaabb cents5aabaabbaaaaaabbbbbaaaabb
theorem g5aabaabbaaaaaabbbbbaaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaab := cutY (region := r5aabaabbaaaaaabbbbbaaaab) g5aabaabbaaaaaabbbbbaaaaba g5aabaabbaaaaaabbbbbaaaabb
theorem g5aabaabbaaaaaabbbbbaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaaa := cutY (region := r5aabaabbaaaaaabbbbbaaaa) g5aabaabbaaaaaabbbbbaaaaa g5aabaabbaaaaaabbbbbaaaab
noncomputable def r5aabaabbaaaaaabbbbbaaab : Panel := {r5aabaabbaaaaaabbbbbaaa with yl := r5aabaabbaaaaaabbbbbaaa.yl.mid r5aabaabbaaaaaabbbbbaaa.yr}
noncomputable def hg5aabaabbaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbaaab : SqPack.T5.Geo12.S0e545b11a7634859.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e545b11a7634859.valid
theorem cents5aabaabbaaaaaabbbbbaaab : SqPack.T5.Geo12.S0e545b11a7634859.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbaaab hw) (select vg5aabaabbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbaaab hg5aabaabbaaaaaabbbbbaaab vg5aabaabbaaaaaabbbbbaaab cents5aabaabbaaaaaabbbbbaaab
theorem g5aabaabbaaaaaabbbbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaaa := cutY (region := r5aabaabbaaaaaabbbbbaaa) g5aabaabbaaaaaabbbbbaaaa g5aabaabbaaaaaabbbbbaaab
noncomputable def r5aabaabbaaaaaabbbbbaab : Panel := {r5aabaabbaaaaaabbbbbaa with yl := r5aabaabbaaaaaabbbbbaa.yl.mid r5aabaabbaaaaaabbbbbaa.yr}
noncomputable def hg5aabaabbaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbaab : SqPack.T5.Geo12.S415f2dcdd0d2b262.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415f2dcdd0d2b262.valid
theorem cents5aabaabbaaaaaabbbbbaab : SqPack.T5.Geo12.S415f2dcdd0d2b262.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbaab hw) (select vg5aabaabbaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbaab hg5aabaabbaaaaaabbbbbaab vg5aabaabbaaaaaabbbbbaab cents5aabaabbaaaaaabbbbbaab
theorem g5aabaabbaaaaaabbbbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbaa := cutY (region := r5aabaabbaaaaaabbbbbaa) g5aabaabbaaaaaabbbbbaaa g5aabaabbaaaaaabbbbbaab
noncomputable def r5aabaabbaaaaaabbbbbab : Panel := {r5aabaabbaaaaaabbbbba with yl := r5aabaabbaaaaaabbbbba.yl.mid r5aabaabbaaaaaabbbbba.yr}
noncomputable def hg5aabaabbaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbab : SqPack.T5.Geo12.S4381c9df1d95ff99.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4381c9df1d95ff99.valid
theorem cents5aabaabbaaaaaabbbbbab : SqPack.T5.Geo12.S4381c9df1d95ff99.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbab hw) (select vg5aabaabbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbab hg5aabaabbaaaaaabbbbbab vg5aabaabbaaaaaabbbbbab cents5aabaabbaaaaaabbbbbab
theorem g5aabaabbaaaaaabbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbba := cutY (region := r5aabaabbaaaaaabbbbba) g5aabaabbaaaaaabbbbbaa g5aabaabbaaaaaabbbbbab
noncomputable def r5aabaabbaaaaaabbbbbb : Panel := {r5aabaabbaaaaaabbbbb with xl := r5aabaabbaaaaaabbbbb.xl.mid r5aabaabbaaaaaabbbbb.xr}
noncomputable def r5aabaabbaaaaaabbbbbba : Panel := {r5aabaabbaaaaaabbbbbb with yr := r5aabaabbaaaaaabbbbbb.yl.mid r5aabaabbaaaaaabbbbbb.yr}
noncomputable def r5aabaabbaaaaaabbbbbbaa : Panel := {r5aabaabbaaaaaabbbbbba with yr := r5aabaabbaaaaaabbbbbba.yl.mid r5aabaabbaaaaaabbbbbba.yr}
noncomputable def r5aabaabbaaaaaabbbbbbaaa : Panel := {r5aabaabbaaaaaabbbbbbaa with yr := r5aabaabbaaaaaabbbbbbaa.yl.mid r5aabaabbaaaaaabbbbbbaa.yr}
noncomputable def r5aabaabbaaaaaabbbbbbaaaa : Panel := {r5aabaabbaaaaaabbbbbbaaa with yr := r5aabaabbaaaaaabbbbbbaaa.yl.mid r5aabaabbaaaaaabbbbbbaaa.yr}
noncomputable def hg5aabaabbaaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sf5962439af3c1b34.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5962439af3c1b34.valid
theorem cents5aabaabbaaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sf5962439af3c1b34.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbbaaaa hw) (select vg5aabaabbaaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbbaaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbbaaaa hg5aabaabbaaaaaabbbbbbaaaa vg5aabaabbaaaaaabbbbbbaaaa cents5aabaabbaaaaaabbbbbbaaaa
noncomputable def r5aabaabbaaaaaabbbbbbaaab : Panel := {r5aabaabbaaaaaabbbbbbaaa with yl := r5aabaabbaaaaaabbbbbbaaa.yl.mid r5aabaabbaaaaaabbbbbbaaa.yr}
noncomputable def r5aabaabbaaaaaabbbbbbaaaba : Panel := {r5aabaabbaaaaaabbbbbbaaab with yr := r5aabaabbaaaaaabbbbbbaaab.yl.mid r5aabaabbaaaaaabbbbbbaaab.yr}
noncomputable def hg5aabaabbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbbaaaba : SqPack.T5.Geo12.Sd07e276318ed1e36.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07e276318ed1e36.valid
theorem cents5aabaabbaaaaaabbbbbbaaaba : SqPack.T5.Geo12.Sd07e276318ed1e36.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbbaaaba hw) (select vg5aabaabbaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbbaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbbaaaba hg5aabaabbaaaaaabbbbbbaaaba vg5aabaabbaaaaaabbbbbbaaaba cents5aabaabbaaaaaabbbbbbaaaba
noncomputable def r5aabaabbaaaaaabbbbbbaaabb : Panel := {r5aabaabbaaaaaabbbbbbaaab with yl := r5aabaabbaaaaaabbbbbbaaab.yl.mid r5aabaabbaaaaaabbbbbbaaab.yr}
noncomputable def r5aabaabbaaaaaabbbbbbaaabba : Panel := {r5aabaabbaaaaaabbbbbbaaabb with yr := r5aabaabbaaaaaabbbbbbaaabb.yl.mid r5aabaabbaaaaaabbbbbbaaabb.yr}
noncomputable def hg5aabaabbaaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbbaaabba : SqPack.T5.Geo12.S5ab0ccb6a4ec57d7.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab0ccb6a4ec57d7.valid
theorem cents5aabaabbaaaaaabbbbbbaaabba : SqPack.T5.Geo12.S5ab0ccb6a4ec57d7.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbbaaabba hw) (select vg5aabaabbaaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbbaaabba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbbaaabba hg5aabaabbaaaaaabbbbbbaaabba vg5aabaabbaaaaaabbbbbbaaabba cents5aabaabbaaaaaabbbbbbaaabba
noncomputable def r5aabaabbaaaaaabbbbbbaaabbb : Panel := {r5aabaabbaaaaaabbbbbbaaabb with yl := r5aabaabbaaaaaabbbbbbaaabb.yl.mid r5aabaabbaaaaaabbbbbbaaabb.yr}
noncomputable def r5aabaabbaaaaaabbbbbbaaabbba : Panel := {r5aabaabbaaaaaabbbbbbaaabbb with xr := r5aabaabbaaaaaabbbbbbaaabbb.xl.mid r5aabaabbaaaaaabbbbbbaaabbb.xr}
noncomputable def r5aabaabbaaaaaabbbbbbaaabbbaa : Panel := {r5aabaabbaaaaaabbbbbbaaabbba with xr := r5aabaabbaaaaaabbbbbbaaabbba.xl.mid r5aabaabbaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aabaabbaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S2b97dd1315745ffe.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b97dd1315745ffe.valid
theorem cents5aabaabbaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S2b97dd1315745ffe.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbbaaabbbaa hw) (select vg5aabaabbaaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbbaaabbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbbaaabbbaa hg5aabaabbaaaaaabbbbbbaaabbbaa vg5aabaabbaaaaaabbbbbbaaabbbaa cents5aabaabbaaaaaabbbbbbaaabbbaa
noncomputable def r5aabaabbaaaaaabbbbbbaaabbbab : Panel := {r5aabaabbaaaaaabbbbbbaaabbba with xl := r5aabaabbaaaaaabbbbbbaaabbba.xl.mid r5aabaabbaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aabaabbaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S761e5d3201af5625.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761e5d3201af5625.valid
theorem cents5aabaabbaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S761e5d3201af5625.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbbaaabbbab hw) (select vg5aabaabbaaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbbaaabbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbbaaabbbab hg5aabaabbaaaaaabbbbbbaaabbbab vg5aabaabbaaaaaabbbbbbaaabbbab cents5aabaabbaaaaaabbbbbbaaabbbab
theorem g5aabaabbaaaaaabbbbbbaaabbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaaabbba := cutX (region := r5aabaabbaaaaaabbbbbbaaabbba) g5aabaabbaaaaaabbbbbbaaabbbaa g5aabaabbaaaaaabbbbbbaaabbbab
noncomputable def r5aabaabbaaaaaabbbbbbaaabbbb : Panel := {r5aabaabbaaaaaabbbbbbaaabbb with xl := r5aabaabbaaaaaabbbbbbaaabbb.xl.mid r5aabaabbaaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aabaabbaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S175e5848cc59314b.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175e5848cc59314b.valid
theorem cents5aabaabbaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S175e5848cc59314b.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbbaaabbbb hw) (select vg5aabaabbaaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbbaaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbbaaabbbb hg5aabaabbaaaaaabbbbbbaaabbbb vg5aabaabbaaaaaabbbbbbaaabbbb cents5aabaabbaaaaaabbbbbbaaabbbb
theorem g5aabaabbaaaaaabbbbbbaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaaabbb := cutX (region := r5aabaabbaaaaaabbbbbbaaabbb) g5aabaabbaaaaaabbbbbbaaabbba g5aabaabbaaaaaabbbbbbaaabbbb
theorem g5aabaabbaaaaaabbbbbbaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaaabb := cutY (region := r5aabaabbaaaaaabbbbbbaaabb) g5aabaabbaaaaaabbbbbbaaabba g5aabaabbaaaaaabbbbbbaaabbb
theorem g5aabaabbaaaaaabbbbbbaaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaaab := cutY (region := r5aabaabbaaaaaabbbbbbaaab) g5aabaabbaaaaaabbbbbbaaaba g5aabaabbaaaaaabbbbbbaaabb
theorem g5aabaabbaaaaaabbbbbbaaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaaa := cutY (region := r5aabaabbaaaaaabbbbbbaaa) g5aabaabbaaaaaabbbbbbaaaa g5aabaabbaaaaaabbbbbbaaab
noncomputable def r5aabaabbaaaaaabbbbbbaab : Panel := {r5aabaabbaaaaaabbbbbbaa with yl := r5aabaabbaaaaaabbbbbbaa.yl.mid r5aabaabbaaaaaabbbbbbaa.yr}
noncomputable def r5aabaabbaaaaaabbbbbbaaba : Panel := {r5aabaabbaaaaaabbbbbbaab with yr := r5aabaabbaaaaaabbbbbbaab.yl.mid r5aabaabbaaaaaabbbbbbaab.yr}
noncomputable def r5aabaabbaaaaaabbbbbbaabaa : Panel := {r5aabaabbaaaaaabbbbbbaaba with xr := r5aabaabbaaaaaabbbbbbaaba.xl.mid r5aabaabbaaaaaabbbbbbaaba.xr}
noncomputable def hg5aabaabbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Scf033306bf641ee1.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf033306bf641ee1.valid
theorem cents5aabaabbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Scf033306bf641ee1.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbbaabaa hw) (select vg5aabaabbaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbbaabaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbbaabaa hg5aabaabbaaaaaabbbbbbaabaa vg5aabaabbaaaaaabbbbbbaabaa cents5aabaabbaaaaaabbbbbbaabaa
noncomputable def r5aabaabbaaaaaabbbbbbaabab : Panel := {r5aabaabbaaaaaabbbbbbaaba with xl := r5aabaabbaaaaaabbbbbbaaba.xl.mid r5aabaabbaaaaaabbbbbbaaba.xr}
noncomputable def r5aabaabbaaaaaabbbbbbaababa : Panel := {r5aabaabbaaaaaabbbbbbaabab with yr := r5aabaabbaaaaaabbbbbbaabab.yl.mid r5aabaabbaaaaaabbbbbbaabab.yr}
noncomputable def hg5aabaabbaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sbb0a663652bd8fbf.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb0a663652bd8fbf.valid
theorem cents5aabaabbaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sbb0a663652bd8fbf.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbbaababa hw) (select vg5aabaabbaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbbaababa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbbaababa hg5aabaabbaaaaaabbbbbbaababa vg5aabaabbaaaaaabbbbbbaababa cents5aabaabbaaaaaabbbbbbaababa
noncomputable def r5aabaabbaaaaaabbbbbbaababb : Panel := {r5aabaabbaaaaaabbbbbbaabab with yl := r5aabaabbaaaaaabbbbbbaabab.yl.mid r5aabaabbaaaaaabbbbbbaabab.yr}
noncomputable def r5aabaabbaaaaaabbbbbbaababba : Panel := {r5aabaabbaaaaaabbbbbbaababb with xr := r5aabaabbaaaaaabbbbbbaababb.xl.mid r5aabaabbaaaaaabbbbbbaababb.xr}
noncomputable def hg5aabaabbaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbbaababba : SqPack.T5.Geo12.S9d78726ddc8a4f13.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d78726ddc8a4f13.valid
theorem cents5aabaabbaaaaaabbbbbbaababba : SqPack.T5.Geo12.S9d78726ddc8a4f13.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbbaababba hw) (select vg5aabaabbaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbbaababba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbbaababba hg5aabaabbaaaaaabbbbbbaababba vg5aabaabbaaaaaabbbbbbaababba cents5aabaabbaaaaaabbbbbbaababba
noncomputable def r5aabaabbaaaaaabbbbbbaababbb : Panel := {r5aabaabbaaaaaabbbbbbaababb with xl := r5aabaabbaaaaaabbbbbbaababb.xl.mid r5aabaabbaaaaaabbbbbbaababb.xr}
noncomputable def hg5aabaabbaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sac1023e70f504c9f.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1023e70f504c9f.valid
theorem cents5aabaabbaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sac1023e70f504c9f.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbbaababbb hw) (select vg5aabaabbaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbbaababbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbbaababbb hg5aabaabbaaaaaabbbbbbaababbb vg5aabaabbaaaaaabbbbbbaababbb cents5aabaabbaaaaaabbbbbbaababbb
theorem g5aabaabbaaaaaabbbbbbaababb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaababb := cutX (region := r5aabaabbaaaaaabbbbbbaababb) g5aabaabbaaaaaabbbbbbaababba g5aabaabbaaaaaabbbbbbaababbb
theorem g5aabaabbaaaaaabbbbbbaabab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaabab := cutY (region := r5aabaabbaaaaaabbbbbbaabab) g5aabaabbaaaaaabbbbbbaababa g5aabaabbaaaaaabbbbbbaababb
theorem g5aabaabbaaaaaabbbbbbaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaaba := cutX (region := r5aabaabbaaaaaabbbbbbaaba) g5aabaabbaaaaaabbbbbbaabaa g5aabaabbaaaaaabbbbbbaabab
noncomputable def r5aabaabbaaaaaabbbbbbaabb : Panel := {r5aabaabbaaaaaabbbbbbaab with yl := r5aabaabbaaaaaabbbbbbaab.yl.mid r5aabaabbaaaaaabbbbbbaab.yr}
noncomputable def hg5aabaabbaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbbaabb : SqPack.T5.Geo12.S9c61116cfa85f8ac.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c61116cfa85f8ac.valid
theorem cents5aabaabbaaaaaabbbbbbaabb : SqPack.T5.Geo12.S9c61116cfa85f8ac.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbbaabb hw) (select vg5aabaabbaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbbaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbbaabb hg5aabaabbaaaaaabbbbbbaabb vg5aabaabbaaaaaabbbbbbaabb cents5aabaabbaaaaaabbbbbbaabb
theorem g5aabaabbaaaaaabbbbbbaab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaab := cutY (region := r5aabaabbaaaaaabbbbbbaab) g5aabaabbaaaaaabbbbbbaaba g5aabaabbaaaaaabbbbbbaabb
theorem g5aabaabbaaaaaabbbbbbaa : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbaa := cutY (region := r5aabaabbaaaaaabbbbbbaa) g5aabaabbaaaaaabbbbbbaaa g5aabaabbaaaaaabbbbbbaab
noncomputable def r5aabaabbaaaaaabbbbbbab : Panel := {r5aabaabbaaaaaabbbbbba with yl := r5aabaabbaaaaaabbbbbba.yl.mid r5aabaabbaaaaaabbbbbba.yr}
noncomputable def hg5aabaabbaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbbab : SqPack.T5.Geo12.Sfe40f2d499399586.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe40f2d499399586.valid
theorem cents5aabaabbaaaaaabbbbbbab : SqPack.T5.Geo12.Sfe40f2d499399586.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbbab hw) (select vg5aabaabbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbbab : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbbab hg5aabaabbaaaaaabbbbbbab vg5aabaabbaaaaaabbbbbbab cents5aabaabbaaaaaabbbbbbab
theorem g5aabaabbaaaaaabbbbbba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbba := cutY (region := r5aabaabbaaaaaabbbbbba) g5aabaabbaaaaaabbbbbbaa g5aabaabbaaaaaabbbbbbab
noncomputable def r5aabaabbaaaaaabbbbbbb : Panel := {r5aabaabbaaaaaabbbbbb with yl := r5aabaabbaaaaaabbbbbb.yl.mid r5aabaabbaaaaaabbbbbb.yr}
noncomputable def hg5aabaabbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaabbbbbbb : SqPack.T5.Geo12.S618036d750ed34b8.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618036d750ed34b8.valid
theorem cents5aabaabbaaaaaabbbbbbb : SqPack.T5.Geo12.S618036d750ed34b8.fees.pass 5 14 (select hg5aabaabbaaaaaabbbbbbb hw) (select vg5aabaabbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaaabbbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaabbbbbbb hg5aabaabbaaaaaabbbbbbb vg5aabaabbaaaaaabbbbbbb cents5aabaabbaaaaaabbbbbbb
theorem g5aabaabbaaaaaabbbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbbb := cutY (region := r5aabaabbaaaaaabbbbbb) g5aabaabbaaaaaabbbbbba g5aabaabbaaaaaabbbbbbb
theorem g5aabaabbaaaaaabbbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbbb := cutX (region := r5aabaabbaaaaaabbbbb) g5aabaabbaaaaaabbbbba g5aabaabbaaaaaabbbbbb
theorem g5aabaabbaaaaaabbbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbbb := cutY (region := r5aabaabbaaaaaabbbb) g5aabaabbaaaaaabbbba g5aabaabbaaaaaabbbbb
theorem g5aabaabbaaaaaabbb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabbb := cutX (region := r5aabaabbaaaaaabbb) g5aabaabbaaaaaabbba g5aabaabbaaaaaabbbb
theorem g5aabaabbaaaaaabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaabb := cutY (region := r5aabaabbaaaaaabb) g5aabaabbaaaaaabba g5aabaabbaaaaaabbb
#print axioms g5aabaabbaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
