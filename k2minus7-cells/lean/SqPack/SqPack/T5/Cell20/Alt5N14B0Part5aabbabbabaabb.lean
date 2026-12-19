import SqPack.T5.Geo12.P00033
import SqPack.T5.Geo12.P00034
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbabaabb : Panel := {r5aabbabbabaab with xl := r5aabbabbabaab.xl.mid r5aabbabbabaab.xr}
noncomputable def r5aabbabbabaabba : Panel := {r5aabbabbabaabb with yr := r5aabbabbabaabb.yl.mid r5aabbabbabaabb.yr}
noncomputable def r5aabbabbabaabbaa : Panel := {r5aabbabbabaabba with xr := r5aabbabbabaabba.xl.mid r5aabbabbabaabba.xr}
noncomputable def r5aabbabbabaabbaaa : Panel := {r5aabbabbabaabbaa with yr := r5aabbabbabaabbaa.yl.mid r5aabbabbabaabbaa.yr}
noncomputable def hg5aabbabbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaaa : SqPack.T5.Geo12.S213b802927893dc1.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213b802927893dc1.valid
theorem cents5aabbabbabaabbaaa : SqPack.T5.Geo12.S213b802927893dc1.fees.pass 5 14 (select hg5aabbabbabaabbaaa hw) (select vg5aabbabbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbabbabaabbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaaa hg5aabbabbabaabbaaa vg5aabbabbabaabbaaa cents5aabbabbabaabbaaa
noncomputable def r5aabbabbabaabbaab : Panel := {r5aabbabbabaabbaa with yl := r5aabbabbabaabbaa.yl.mid r5aabbabbabaabbaa.yr}
noncomputable def r5aabbabbabaabbaaba : Panel := {r5aabbabbabaabbaab with yr := r5aabbabbabaabbaab.yl.mid r5aabbabbabaabbaab.yr}
noncomputable def r5aabbabbabaabbaabaa : Panel := {r5aabbabbabaabbaaba with yr := r5aabbabbabaabbaaba.yl.mid r5aabbabbabaabbaaba.yr}
noncomputable def r5aabbabbabaabbaabaaa : Panel := {r5aabbabbabaabbaabaa with xr := r5aabbabbabaabbaabaa.xl.mid r5aabbabbabaabbaabaa.xr}
noncomputable def r5aabbabbabaabbaabaaaa : Panel := {r5aabbabbabaabbaabaaa with xr := r5aabbabbabaabbaabaaa.xl.mid r5aabbabbabaabbaabaaa.xr}
noncomputable def r5aabbabbabaabbaabaaaaa : Panel := {r5aabbabbabaabbaabaaaa with yr := r5aabbabbabaabbaabaaaa.yl.mid r5aabbabbabaabbaabaaaa.yr}
noncomputable def hg5aabbabbabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaabaaaaa : SqPack.T5.Geo12.S5f4e922f554de8aa.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4e922f554de8aa.valid
theorem cents5aabbabbabaabbaabaaaaa : SqPack.T5.Geo12.S5f4e922f554de8aa.fees.pass 5 14 (select hg5aabbabbabaabbaabaaaaa hw) (select vg5aabbabbabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabbabaabbaabaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaabaaaaa hg5aabbabbabaabbaabaaaaa vg5aabbabbabaabbaabaaaaa cents5aabbabbabaabbaabaaaaa
noncomputable def r5aabbabbabaabbaabaaaab : Panel := {r5aabbabbabaabbaabaaaa with yl := r5aabbabbabaabbaabaaaa.yl.mid r5aabbabbabaabbaabaaaa.yr}
noncomputable def r5aabbabbabaabbaabaaaaba : Panel := {r5aabbabbabaabbaabaaaab with yr := r5aabbabbabaabbaabaaaab.yl.mid r5aabbabbabaabbaabaaaab.yr}
noncomputable def hg5aabbabbabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaabaaaaba : SqPack.T5.Geo12.S9ac1962cda6dbc23.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac1962cda6dbc23.valid
theorem cents5aabbabbabaabbaabaaaaba : SqPack.T5.Geo12.S9ac1962cda6dbc23.fees.pass 5 14 (select hg5aabbabbabaabbaabaaaaba hw) (select vg5aabbabbabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbabbabaabbaabaaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaabaaaaba hg5aabbabbabaabbaabaaaaba vg5aabbabbabaabbaabaaaaba cents5aabbabbabaabbaabaaaaba
noncomputable def r5aabbabbabaabbaabaaaabb : Panel := {r5aabbabbabaabbaabaaaab with yl := r5aabbabbabaabbaabaaaab.yl.mid r5aabbabbabaabbaabaaaab.yr}
noncomputable def r5aabbabbabaabbaabaaaabba : Panel := {r5aabbabbabaabbaabaaaabb with xr := r5aabbabbabaabbaabaaaabb.xl.mid r5aabbabbabaabbaabaaaabb.xr}
noncomputable def hg5aabbabbabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaabaaaabba : SqPack.T5.Geo12.S05299fa41fd48d5e.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05299fa41fd48d5e.valid
theorem cents5aabbabbabaabbaabaaaabba : SqPack.T5.Geo12.S05299fa41fd48d5e.fees.pass 5 14 (select hg5aabbabbabaabbaabaaaabba hw) (select vg5aabbabbabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbabbabaabbaabaaaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaabaaaabba hg5aabbabbabaabbaabaaaabba vg5aabbabbabaabbaabaaaabba cents5aabbabbabaabbaabaaaabba
noncomputable def r5aabbabbabaabbaabaaaabbb : Panel := {r5aabbabbabaabbaabaaaabb with xl := r5aabbabbabaabbaabaaaabb.xl.mid r5aabbabbabaabbaabaaaabb.xr}
noncomputable def hg5aabbabbabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaabaaaabbb : SqPack.T5.Geo12.S060e4749c79d3869.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060e4749c79d3869.valid
theorem cents5aabbabbabaabbaabaaaabbb : SqPack.T5.Geo12.S060e4749c79d3869.fees.pass 5 14 (select hg5aabbabbabaabbaabaaaabbb hw) (select vg5aabbabbabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbabbabaabbaabaaaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaabaaaabbb hg5aabbabbabaabbaabaaaabbb vg5aabbabbabaabbaabaaaabbb cents5aabbabbabaabbaabaaaabbb
theorem g5aabbabbabaabbaabaaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaabaaaabb := cutX (region := r5aabbabbabaabbaabaaaabb) g5aabbabbabaabbaabaaaabba g5aabbabbabaabbaabaaaabbb
theorem g5aabbabbabaabbaabaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaabaaaab := cutY (region := r5aabbabbabaabbaabaaaab) g5aabbabbabaabbaabaaaaba g5aabbabbabaabbaabaaaabb
theorem g5aabbabbabaabbaabaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaabaaaa := cutY (region := r5aabbabbabaabbaabaaaa) g5aabbabbabaabbaabaaaaa g5aabbabbabaabbaabaaaab
noncomputable def r5aabbabbabaabbaabaaab : Panel := {r5aabbabbabaabbaabaaa with xl := r5aabbabbabaabbaabaaa.xl.mid r5aabbabbabaabbaabaaa.xr}
noncomputable def hg5aabbabbabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaabaaab : SqPack.T5.Geo12.S40d34a7a139b5850.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d34a7a139b5850.valid
theorem cents5aabbabbabaabbaabaaab : SqPack.T5.Geo12.S40d34a7a139b5850.fees.pass 5 14 (select hg5aabbabbabaabbaabaaab hw) (select vg5aabbabbabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbabbabaabbaabaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaabaaab hg5aabbabbabaabbaabaaab vg5aabbabbabaabbaabaaab cents5aabbabbabaabbaabaaab
theorem g5aabbabbabaabbaabaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaabaaa := cutX (region := r5aabbabbabaabbaabaaa) g5aabbabbabaabbaabaaaa g5aabbabbabaabbaabaaab
noncomputable def r5aabbabbabaabbaabaab : Panel := {r5aabbabbabaabbaabaa with xl := r5aabbabbabaabbaabaa.xl.mid r5aabbabbabaabbaabaa.xr}
noncomputable def hg5aabbabbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaabaab : SqPack.T5.Geo12.S952c84bf530cc14e.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952c84bf530cc14e.valid
theorem cents5aabbabbabaabbaabaab : SqPack.T5.Geo12.S952c84bf530cc14e.fees.pass 5 14 (select hg5aabbabbabaabbaabaab hw) (select vg5aabbabbabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbabbabaabbaabaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaabaab hg5aabbabbabaabbaabaab vg5aabbabbabaabbaabaab cents5aabbabbabaabbaabaab
theorem g5aabbabbabaabbaabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaabaa := cutX (region := r5aabbabbabaabbaabaa) g5aabbabbabaabbaabaaa g5aabbabbabaabbaabaab
noncomputable def r5aabbabbabaabbaabab : Panel := {r5aabbabbabaabbaaba with yl := r5aabbabbabaabbaaba.yl.mid r5aabbabbabaabbaaba.yr}
noncomputable def r5aabbabbabaabbaababa : Panel := {r5aabbabbabaabbaabab with yr := r5aabbabbabaabbaabab.yl.mid r5aabbabbabaabbaabab.yr}
noncomputable def r5aabbabbabaabbaababaa : Panel := {r5aabbabbabaabbaababa with xr := r5aabbabbabaabbaababa.xl.mid r5aabbabbabaabbaababa.xr}
noncomputable def r5aabbabbabaabbaababaaa : Panel := {r5aabbabbabaabbaababaa with yr := r5aabbabbabaabbaababaa.yl.mid r5aabbabbabaabbaababaa.yr}
noncomputable def r5aabbabbabaabbaababaaaa : Panel := {r5aabbabbabaabbaababaaa with xr := r5aabbabbabaabbaababaaa.xl.mid r5aabbabbabaabbaababaaa.xr}
noncomputable def hg5aabbabbabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaababaaaa : SqPack.T5.Geo12.S11a3e6c652686cb2.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a3e6c652686cb2.valid
theorem cents5aabbabbabaabbaababaaaa : SqPack.T5.Geo12.S11a3e6c652686cb2.fees.pass 5 14 (select hg5aabbabbabaabbaababaaaa hw) (select vg5aabbabbabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbabbabaabbaababaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaababaaaa hg5aabbabbabaabbaababaaaa vg5aabbabbabaabbaababaaaa cents5aabbabbabaabbaababaaaa
noncomputable def r5aabbabbabaabbaababaaab : Panel := {r5aabbabbabaabbaababaaa with xl := r5aabbabbabaabbaababaaa.xl.mid r5aabbabbabaabbaababaaa.xr}
noncomputable def r5aabbabbabaabbaababaaaba : Panel := {r5aabbabbabaabbaababaaab with yr := r5aabbabbabaabbaababaaab.yl.mid r5aabbabbabaabbaababaaab.yr}
noncomputable def hg5aabbabbabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaababaaaba : SqPack.T5.Geo12.Sc8f739302ed668bc.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f739302ed668bc.valid
theorem cents5aabbabbabaabbaababaaaba : SqPack.T5.Geo12.Sc8f739302ed668bc.fees.pass 5 14 (select hg5aabbabbabaabbaababaaaba hw) (select vg5aabbabbabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabbabbabaabbaababaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaababaaaba hg5aabbabbabaabbaababaaaba vg5aabbabbabaabbaababaaaba cents5aabbabbabaabbaababaaaba
noncomputable def r5aabbabbabaabbaababaaabb : Panel := {r5aabbabbabaabbaababaaab with yl := r5aabbabbabaabbaababaaab.yl.mid r5aabbabbabaabbaababaaab.yr}
noncomputable def hg5aabbabbabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaababaaabb : SqPack.T5.Geo12.S22e75ca952a5f64d.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e75ca952a5f64d.valid
theorem cents5aabbabbabaabbaababaaabb : SqPack.T5.Geo12.S22e75ca952a5f64d.fees.pass 5 14 (select hg5aabbabbabaabbaababaaabb hw) (select vg5aabbabbabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabbabbabaabbaababaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaababaaabb hg5aabbabbabaabbaababaaabb vg5aabbabbabaabbaababaaabb cents5aabbabbabaabbaababaaabb
theorem g5aabbabbabaabbaababaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaababaaab := cutY (region := r5aabbabbabaabbaababaaab) g5aabbabbabaabbaababaaaba g5aabbabbabaabbaababaaabb
theorem g5aabbabbabaabbaababaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaababaaa := cutX (region := r5aabbabbabaabbaababaaa) g5aabbabbabaabbaababaaaa g5aabbabbabaabbaababaaab
noncomputable def r5aabbabbabaabbaababaab : Panel := {r5aabbabbabaabbaababaa with yl := r5aabbabbabaabbaababaa.yl.mid r5aabbabbabaabbaababaa.yr}
noncomputable def hg5aabbabbabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaababaab : SqPack.T5.Geo12.S27ec50b7962c398a.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ec50b7962c398a.valid
theorem cents5aabbabbabaabbaababaab : SqPack.T5.Geo12.S27ec50b7962c398a.fees.pass 5 14 (select hg5aabbabbabaabbaababaab hw) (select vg5aabbabbabaabbaababaab vw) = true := by decide +kernel
theorem g5aabbabbabaabbaababaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaababaab hg5aabbabbabaabbaababaab vg5aabbabbabaabbaababaab cents5aabbabbabaabbaababaab
theorem g5aabbabbabaabbaababaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaababaa := cutY (region := r5aabbabbabaabbaababaa) g5aabbabbabaabbaababaaa g5aabbabbabaabbaababaab
noncomputable def r5aabbabbabaabbaababab : Panel := {r5aabbabbabaabbaababa with xl := r5aabbabbabaabbaababa.xl.mid r5aabbabbabaabbaababa.xr}
noncomputable def r5aabbabbabaabbaabababa : Panel := {r5aabbabbabaabbaababab with yr := r5aabbabbabaabbaababab.yl.mid r5aabbabbabaabbaababab.yr}
noncomputable def hg5aabbabbabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaabababa : SqPack.T5.Geo12.S46b75e5d41573ba7.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b75e5d41573ba7.valid
theorem cents5aabbabbabaabbaabababa : SqPack.T5.Geo12.S46b75e5d41573ba7.fees.pass 5 14 (select hg5aabbabbabaabbaabababa hw) (select vg5aabbabbabaabbaabababa vw) = true := by decide +kernel
theorem g5aabbabbabaabbaabababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaabababa hg5aabbabbabaabbaabababa vg5aabbabbabaabbaabababa cents5aabbabbabaabbaabababa
noncomputable def r5aabbabbabaabbaabababb : Panel := {r5aabbabbabaabbaababab with yl := r5aabbabbabaabbaababab.yl.mid r5aabbabbabaabbaababab.yr}
noncomputable def r5aabbabbabaabbaabababba : Panel := {r5aabbabbabaabbaabababb with xr := r5aabbabbabaabbaabababb.xl.mid r5aabbabbabaabbaabababb.xr}
noncomputable def hg5aabbabbabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaabababba : SqPack.T5.Geo12.Sa0c6df356934813a.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c6df356934813a.valid
theorem cents5aabbabbabaabbaabababba : SqPack.T5.Geo12.Sa0c6df356934813a.fees.pass 5 14 (select hg5aabbabbabaabbaabababba hw) (select vg5aabbabbabaabbaabababba vw) = true := by decide +kernel
theorem g5aabbabbabaabbaabababba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaabababba hg5aabbabbabaabbaabababba vg5aabbabbabaabbaabababba cents5aabbabbabaabbaabababba
noncomputable def r5aabbabbabaabbaabababbb : Panel := {r5aabbabbabaabbaabababb with xl := r5aabbabbabaabbaabababb.xl.mid r5aabbabbabaabbaabababb.xr}
noncomputable def hg5aabbabbabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaabababbb : SqPack.T5.Geo12.Sac4c3097a65ff384.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4c3097a65ff384.valid
theorem cents5aabbabbabaabbaabababbb : SqPack.T5.Geo12.Sac4c3097a65ff384.fees.pass 5 14 (select hg5aabbabbabaabbaabababbb hw) (select vg5aabbabbabaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbabbabaabbaabababbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaabababbb hg5aabbabbabaabbaabababbb vg5aabbabbabaabbaabababbb cents5aabbabbabaabbaabababbb
theorem g5aabbabbabaabbaabababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaabababb := cutX (region := r5aabbabbabaabbaabababb) g5aabbabbabaabbaabababba g5aabbabbabaabbaabababbb
theorem g5aabbabbabaabbaababab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaababab := cutY (region := r5aabbabbabaabbaababab) g5aabbabbabaabbaabababa g5aabbabbabaabbaabababb
theorem g5aabbabbabaabbaababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaababa := cutX (region := r5aabbabbabaabbaababa) g5aabbabbabaabbaababaa g5aabbabbabaabbaababab
noncomputable def r5aabbabbabaabbaababb : Panel := {r5aabbabbabaabbaabab with yl := r5aabbabbabaabbaabab.yl.mid r5aabbabbabaabbaabab.yr}
noncomputable def hg5aabbabbabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaababb : SqPack.T5.Geo12.S790c31b72e75e52d.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790c31b72e75e52d.valid
theorem cents5aabbabbabaabbaababb : SqPack.T5.Geo12.S790c31b72e75e52d.fees.pass 5 14 (select hg5aabbabbabaabbaababb hw) (select vg5aabbabbabaabbaababb vw) = true := by decide +kernel
theorem g5aabbabbabaabbaababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaababb hg5aabbabbabaabbaababb vg5aabbabbabaabbaababb cents5aabbabbabaabbaababb
theorem g5aabbabbabaabbaabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaabab := cutY (region := r5aabbabbabaabbaabab) g5aabbabbabaabbaababa g5aabbabbabaabbaababb
theorem g5aabbabbabaabbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaaba := cutY (region := r5aabbabbabaabbaaba) g5aabbabbabaabbaabaa g5aabbabbabaabbaabab
noncomputable def r5aabbabbabaabbaabb : Panel := {r5aabbabbabaabbaab with yl := r5aabbabbabaabbaab.yl.mid r5aabbabbabaabbaab.yr}
noncomputable def hg5aabbabbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaabb : SqPack.T5.Geo12.Sd9522793712f88e5.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9522793712f88e5.valid
theorem cents5aabbabbabaabbaabb : SqPack.T5.Geo12.Sd9522793712f88e5.fees.pass 5 14 (select hg5aabbabbabaabbaabb hw) (select vg5aabbabbabaabbaabb vw) = true := by decide +kernel
theorem g5aabbabbabaabbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaabb hg5aabbabbabaabbaabb vg5aabbabbabaabbaabb cents5aabbabbabaabbaabb
theorem g5aabbabbabaabbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaab := cutY (region := r5aabbabbabaabbaab) g5aabbabbabaabbaaba g5aabbabbabaabbaabb
theorem g5aabbabbabaabbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaa := cutY (region := r5aabbabbabaabbaa) g5aabbabbabaabbaaa g5aabbabbabaabbaab
noncomputable def r5aabbabbabaabbab : Panel := {r5aabbabbabaabba with xl := r5aabbabbabaabba.xl.mid r5aabbabbabaabba.xr}
noncomputable def r5aabbabbabaabbaba : Panel := {r5aabbabbabaabbab with yr := r5aabbabbabaabbab.yl.mid r5aabbabbabaabbab.yr}
noncomputable def hg5aabbabbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaba : SqPack.T5.Geo12.Sfb5f9d66a3477b0d.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5f9d66a3477b0d.valid
theorem cents5aabbabbabaabbaba : SqPack.T5.Geo12.Sfb5f9d66a3477b0d.fees.pass 5 14 (select hg5aabbabbabaabbaba hw) (select vg5aabbabbabaabbaba vw) = true := by decide +kernel
theorem g5aabbabbabaabbaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaba hg5aabbabbabaabbaba vg5aabbabbabaabbaba cents5aabbabbabaabbaba
noncomputable def r5aabbabbabaabbabb : Panel := {r5aabbabbabaabbab with yl := r5aabbabbabaabbab.yl.mid r5aabbabbabaabbab.yr}
noncomputable def r5aabbabbabaabbabba : Panel := {r5aabbabbabaabbabb with xr := r5aabbabbabaabbabb.xl.mid r5aabbabbabaabbabb.xr}
noncomputable def r5aabbabbabaabbabbaa : Panel := {r5aabbabbabaabbabba with yr := r5aabbabbabaabbabba.yl.mid r5aabbabbabaabbabba.yr}
noncomputable def r5aabbabbabaabbabbaaa : Panel := {r5aabbabbabaabbabbaa with yr := r5aabbabbabaabbabbaa.yl.mid r5aabbabbabaabbabbaa.yr}
noncomputable def hg5aabbabbabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbaaa : SqPack.T5.Geo12.S3e4c413595c2a6eb.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4c413595c2a6eb.valid
theorem cents5aabbabbabaabbabbaaa : SqPack.T5.Geo12.S3e4c413595c2a6eb.fees.pass 5 14 (select hg5aabbabbabaabbabbaaa hw) (select vg5aabbabbabaabbabbaaa vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbaaa hg5aabbabbabaabbabbaaa vg5aabbabbabaabbabbaaa cents5aabbabbabaabbabbaaa
noncomputable def r5aabbabbabaabbabbaab : Panel := {r5aabbabbabaabbabbaa with yl := r5aabbabbabaabbabbaa.yl.mid r5aabbabbabaabbabbaa.yr}
noncomputable def r5aabbabbabaabbabbaaba : Panel := {r5aabbabbabaabbabbaab with yr := r5aabbabbabaabbabbaab.yl.mid r5aabbabbabaabbabbaab.yr}
noncomputable def hg5aabbabbabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbaaba : SqPack.T5.Geo12.Sc54b46ac3969a103.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc54b46ac3969a103.valid
theorem cents5aabbabbabaabbabbaaba : SqPack.T5.Geo12.Sc54b46ac3969a103.fees.pass 5 14 (select hg5aabbabbabaabbabbaaba hw) (select vg5aabbabbabaabbabbaaba vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbaaba hg5aabbabbabaabbabbaaba vg5aabbabbabaabbabbaaba cents5aabbabbabaabbabbaaba
noncomputable def r5aabbabbabaabbabbaabb : Panel := {r5aabbabbabaabbabbaab with yl := r5aabbabbabaabbabbaab.yl.mid r5aabbabbabaabbabbaab.yr}
noncomputable def r5aabbabbabaabbabbaabba : Panel := {r5aabbabbabaabbabbaabb with yr := r5aabbabbabaabbabbaabb.yl.mid r5aabbabbabaabbabbaabb.yr}
noncomputable def r5aabbabbabaabbabbaabbaa : Panel := {r5aabbabbabaabbabbaabba with xr := r5aabbabbabaabbabbaabba.xl.mid r5aabbabbabaabbabbaabba.xr}
noncomputable def r5aabbabbabaabbabbaabbaaa : Panel := {r5aabbabbabaabbabbaabbaa with yr := r5aabbabbabaabbabbaabbaa.yl.mid r5aabbabbabaabbabbaabbaa.yr}
noncomputable def hg5aabbabbabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbaabbaaa : SqPack.T5.Geo12.Sace3dec78e1896b8.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace3dec78e1896b8.valid
theorem cents5aabbabbabaabbabbaabbaaa : SqPack.T5.Geo12.Sace3dec78e1896b8.fees.pass 5 14 (select hg5aabbabbabaabbabbaabbaaa hw) (select vg5aabbabbabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbaabbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbaabbaaa hg5aabbabbabaabbabbaabbaaa vg5aabbabbabaabbabbaabbaaa cents5aabbabbabaabbabbaabbaaa
noncomputable def r5aabbabbabaabbabbaabbaab : Panel := {r5aabbabbabaabbabbaabbaa with yl := r5aabbabbabaabbabbaabbaa.yl.mid r5aabbabbabaabbabbaabbaa.yr}
noncomputable def hg5aabbabbabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbaabbaab : SqPack.T5.Geo12.S2d1b127be3413f93.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1b127be3413f93.valid
theorem cents5aabbabbabaabbabbaabbaab : SqPack.T5.Geo12.S2d1b127be3413f93.fees.pass 5 14 (select hg5aabbabbabaabbabbaabbaab hw) (select vg5aabbabbabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbaabbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbaabbaab hg5aabbabbabaabbabbaabbaab vg5aabbabbabaabbabbaabbaab cents5aabbabbabaabbabbaabbaab
theorem g5aabbabbabaabbabbaabbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbaabbaa := cutY (region := r5aabbabbabaabbabbaabbaa) g5aabbabbabaabbabbaabbaaa g5aabbabbabaabbabbaabbaab
noncomputable def r5aabbabbabaabbabbaabbab : Panel := {r5aabbabbabaabbabbaabba with xl := r5aabbabbabaabbabbaabba.xl.mid r5aabbabbabaabbabbaabba.xr}
noncomputable def hg5aabbabbabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbaabbab : SqPack.T5.Geo12.S37912d9548cb202a.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37912d9548cb202a.valid
theorem cents5aabbabbabaabbabbaabbab : SqPack.T5.Geo12.S37912d9548cb202a.fees.pass 5 14 (select hg5aabbabbabaabbabbaabbab hw) (select vg5aabbabbabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbaabbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbaabbab hg5aabbabbabaabbabbaabbab vg5aabbabbabaabbabbaabbab cents5aabbabbabaabbabbaabbab
theorem g5aabbabbabaabbabbaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbaabba := cutX (region := r5aabbabbabaabbabbaabba) g5aabbabbabaabbabbaabbaa g5aabbabbabaabbabbaabbab
noncomputable def r5aabbabbabaabbabbaabbb : Panel := {r5aabbabbabaabbabbaabb with yl := r5aabbabbabaabbabbaabb.yl.mid r5aabbabbabaabbabbaabb.yr}
noncomputable def r5aabbabbabaabbabbaabbba : Panel := {r5aabbabbabaabbabbaabbb with yr := r5aabbabbabaabbabbaabbb.yl.mid r5aabbabbabaabbabbaabbb.yr}
noncomputable def r5aabbabbabaabbabbaabbbaa : Panel := {r5aabbabbabaabbabbaabbba with xr := r5aabbabbabaabbabbaabbba.xl.mid r5aabbabbabaabbabbaabbba.xr}
noncomputable def hg5aabbabbabaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbaabbbaa : SqPack.T5.Geo12.S3ae87136be404c7e.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae87136be404c7e.valid
theorem cents5aabbabbabaabbabbaabbbaa : SqPack.T5.Geo12.S3ae87136be404c7e.fees.pass 5 14 (select hg5aabbabbabaabbabbaabbbaa hw) (select vg5aabbabbabaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbaabbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbaabbbaa hg5aabbabbabaabbabbaabbbaa vg5aabbabbabaabbabbaabbbaa cents5aabbabbabaabbabbaabbbaa
noncomputable def r5aabbabbabaabbabbaabbbab : Panel := {r5aabbabbabaabbabbaabbba with xl := r5aabbabbabaabbabbaabbba.xl.mid r5aabbabbabaabbabbaabbba.xr}
noncomputable def hg5aabbabbabaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbaabbbab : SqPack.T5.Geo12.Sff3dac592480c548.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3dac592480c548.valid
theorem cents5aabbabbabaabbabbaabbbab : SqPack.T5.Geo12.Sff3dac592480c548.fees.pass 5 14 (select hg5aabbabbabaabbabbaabbbab hw) (select vg5aabbabbabaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbaabbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbaabbbab hg5aabbabbabaabbabbaabbbab vg5aabbabbabaabbabbaabbbab cents5aabbabbabaabbabbaabbbab
theorem g5aabbabbabaabbabbaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbaabbba := cutX (region := r5aabbabbabaabbabbaabbba) g5aabbabbabaabbabbaabbbaa g5aabbabbabaabbabbaabbbab
noncomputable def r5aabbabbabaabbabbaabbbb : Panel := {r5aabbabbabaabbabbaabbb with yl := r5aabbabbabaabbabbaabbb.yl.mid r5aabbabbabaabbabbaabbb.yr}
noncomputable def hg5aabbabbabaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbaabbbb : SqPack.T5.Geo12.S17ea0bc0cc3ba93b.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ea0bc0cc3ba93b.valid
theorem cents5aabbabbabaabbabbaabbbb : SqPack.T5.Geo12.S17ea0bc0cc3ba93b.fees.pass 5 14 (select hg5aabbabbabaabbabbaabbbb hw) (select vg5aabbabbabaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbaabbbb hg5aabbabbabaabbabbaabbbb vg5aabbabbabaabbabbaabbbb cents5aabbabbabaabbabbaabbbb
theorem g5aabbabbabaabbabbaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbaabbb := cutY (region := r5aabbabbabaabbabbaabbb) g5aabbabbabaabbabbaabbba g5aabbabbabaabbabbaabbbb
theorem g5aabbabbabaabbabbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbaabb := cutY (region := r5aabbabbabaabbabbaabb) g5aabbabbabaabbabbaabba g5aabbabbabaabbabbaabbb
theorem g5aabbabbabaabbabbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbaab := cutY (region := r5aabbabbabaabbabbaab) g5aabbabbabaabbabbaaba g5aabbabbabaabbabbaabb
theorem g5aabbabbabaabbabbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbaa := cutY (region := r5aabbabbabaabbabbaa) g5aabbabbabaabbabbaaa g5aabbabbabaabbabbaab
noncomputable def r5aabbabbabaabbabbab : Panel := {r5aabbabbabaabbabba with yl := r5aabbabbabaabbabba.yl.mid r5aabbabbabaabbabba.yr}
noncomputable def hg5aabbabbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbab : SqPack.T5.Geo12.S15af5d51c2966ca1.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15af5d51c2966ca1.valid
theorem cents5aabbabbabaabbabbab : SqPack.T5.Geo12.S15af5d51c2966ca1.fees.pass 5 14 (select hg5aabbabbabaabbabbab hw) (select vg5aabbabbabaabbabbab vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbab hg5aabbabbabaabbabbab vg5aabbabbabaabbabbab cents5aabbabbabaabbabbab
theorem g5aabbabbabaabbabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabba := cutY (region := r5aabbabbabaabbabba) g5aabbabbabaabbabbaa g5aabbabbabaabbabbab
noncomputable def r5aabbabbabaabbabbb : Panel := {r5aabbabbabaabbabb with xl := r5aabbabbabaabbabb.xl.mid r5aabbabbabaabbabb.xr}
noncomputable def r5aabbabbabaabbabbba : Panel := {r5aabbabbabaabbabbb with yr := r5aabbabbabaabbabbb.yl.mid r5aabbabbabaabbabbb.yr}
noncomputable def hg5aabbabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbba : SqPack.T5.Geo12.S4c7f7255a6e051a6.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7f7255a6e051a6.valid
theorem cents5aabbabbabaabbabbba : SqPack.T5.Geo12.S4c7f7255a6e051a6.fees.pass 5 14 (select hg5aabbabbabaabbabbba hw) (select vg5aabbabbabaabbabbba vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbba hg5aabbabbabaabbabbba vg5aabbabbabaabbabbba cents5aabbabbabaabbabbba
noncomputable def r5aabbabbabaabbabbbb : Panel := {r5aabbabbabaabbabbb with yl := r5aabbabbabaabbabbb.yl.mid r5aabbabbabaabbabbb.yr}
noncomputable def r5aabbabbabaabbabbbba : Panel := {r5aabbabbabaabbabbbb with yr := r5aabbabbabaabbabbbb.yl.mid r5aabbabbabaabbabbbb.yr}
noncomputable def r5aabbabbabaabbabbbbaa : Panel := {r5aabbabbabaabbabbbba with yr := r5aabbabbabaabbabbbba.yl.mid r5aabbabbabaabbabbbba.yr}
noncomputable def r5aabbabbabaabbabbbbaaa : Panel := {r5aabbabbabaabbabbbbaa with yr := r5aabbabbabaabbabbbbaa.yl.mid r5aabbabbabaabbabbbbaa.yr}
noncomputable def r5aabbabbabaabbabbbbaaaa : Panel := {r5aabbabbabaabbabbbbaaa with xr := r5aabbabbabaabbabbbbaaa.xl.mid r5aabbabbabaabbabbbbaaa.xr}
noncomputable def r5aabbabbabaabbabbbbaaaaa : Panel := {r5aabbabbabaabbabbbbaaaa with yr := r5aabbabbabaabbabbbbaaaa.yl.mid r5aabbabbabaabbabbbbaaaa.yr}
noncomputable def hg5aabbabbabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbbbaaaaa : SqPack.T5.Geo12.S1a5ceb56ceba9298.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5ceb56ceba9298.valid
theorem cents5aabbabbabaabbabbbbaaaaa : SqPack.T5.Geo12.S1a5ceb56ceba9298.fees.pass 5 14 (select hg5aabbabbabaabbabbbbaaaaa hw) (select vg5aabbabbabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbbbaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbbbaaaaa hg5aabbabbabaabbabbbbaaaaa vg5aabbabbabaabbabbbbaaaaa cents5aabbabbabaabbabbbbaaaaa
noncomputable def r5aabbabbabaabbabbbbaaaab : Panel := {r5aabbabbabaabbabbbbaaaa with yl := r5aabbabbabaabbabbbbaaaa.yl.mid r5aabbabbabaabbabbbbaaaa.yr}
noncomputable def hg5aabbabbabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbbbaaaab : SqPack.T5.Geo12.Se6880005178ec4bd.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6880005178ec4bd.valid
theorem cents5aabbabbabaabbabbbbaaaab : SqPack.T5.Geo12.Se6880005178ec4bd.fees.pass 5 14 (select hg5aabbabbabaabbabbbbaaaab hw) (select vg5aabbabbabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbbbaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbbbaaaab hg5aabbabbabaabbabbbbaaaab vg5aabbabbabaabbabbbbaaaab cents5aabbabbabaabbabbbbaaaab
theorem g5aabbabbabaabbabbbbaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbbbaaaa := cutY (region := r5aabbabbabaabbabbbbaaaa) g5aabbabbabaabbabbbbaaaaa g5aabbabbabaabbabbbbaaaab
noncomputable def r5aabbabbabaabbabbbbaaab : Panel := {r5aabbabbabaabbabbbbaaa with xl := r5aabbabbabaabbabbbbaaa.xl.mid r5aabbabbabaabbabbbbaaa.xr}
noncomputable def hg5aabbabbabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbbbaaab : SqPack.T5.Geo12.S4f80ac5c0d1f7705.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f80ac5c0d1f7705.valid
theorem cents5aabbabbabaabbabbbbaaab : SqPack.T5.Geo12.S4f80ac5c0d1f7705.fees.pass 5 14 (select hg5aabbabbabaabbabbbbaaab hw) (select vg5aabbabbabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbbbaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbbbaaab hg5aabbabbabaabbabbbbaaab vg5aabbabbabaabbabbbbaaab cents5aabbabbabaabbabbbbaaab
theorem g5aabbabbabaabbabbbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbbbaaa := cutX (region := r5aabbabbabaabbabbbbaaa) g5aabbabbabaabbabbbbaaaa g5aabbabbabaabbabbbbaaab
noncomputable def r5aabbabbabaabbabbbbaab : Panel := {r5aabbabbabaabbabbbbaa with yl := r5aabbabbabaabbabbbbaa.yl.mid r5aabbabbabaabbabbbbaa.yr}
noncomputable def hg5aabbabbabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbbbaab : SqPack.T5.Geo12.S46f7d5fdad1176ad.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f7d5fdad1176ad.valid
theorem cents5aabbabbabaabbabbbbaab : SqPack.T5.Geo12.S46f7d5fdad1176ad.fees.pass 5 14 (select hg5aabbabbabaabbabbbbaab hw) (select vg5aabbabbabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbbbaab hg5aabbabbabaabbabbbbaab vg5aabbabbabaabbabbbbaab cents5aabbabbabaabbabbbbaab
theorem g5aabbabbabaabbabbbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbbbaa := cutY (region := r5aabbabbabaabbabbbbaa) g5aabbabbabaabbabbbbaaa g5aabbabbabaabbabbbbaab
noncomputable def r5aabbabbabaabbabbbbab : Panel := {r5aabbabbabaabbabbbba with yl := r5aabbabbabaabbabbbba.yl.mid r5aabbabbabaabbabbbba.yr}
noncomputable def hg5aabbabbabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbbbab : SqPack.T5.Geo12.S8d59038a20adb026.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d59038a20adb026.valid
theorem cents5aabbabbabaabbabbbbab : SqPack.T5.Geo12.S8d59038a20adb026.fees.pass 5 14 (select hg5aabbabbabaabbabbbbab hw) (select vg5aabbabbabaabbabbbbab vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbbbab hg5aabbabbabaabbabbbbab vg5aabbabbabaabbabbbbab cents5aabbabbabaabbabbbbab
theorem g5aabbabbabaabbabbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbbba := cutY (region := r5aabbabbabaabbabbbba) g5aabbabbabaabbabbbbaa g5aabbabbabaabbabbbbab
noncomputable def r5aabbabbabaabbabbbbb : Panel := {r5aabbabbabaabbabbbb with yl := r5aabbabbabaabbabbbb.yl.mid r5aabbabbabaabbabbbb.yr}
noncomputable def hg5aabbabbabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbbbb : SqPack.T5.Geo12.S03e1f4ac95ac6be8.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e1f4ac95ac6be8.valid
theorem cents5aabbabbabaabbabbbbb : SqPack.T5.Geo12.S03e1f4ac95ac6be8.fees.pass 5 14 (select hg5aabbabbabaabbabbbbb hw) (select vg5aabbabbabaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbbbb hg5aabbabbabaabbabbbbb vg5aabbabbabaabbabbbbb cents5aabbabbabaabbabbbbb
theorem g5aabbabbabaabbabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbbb := cutY (region := r5aabbabbabaabbabbbb) g5aabbabbabaabbabbbba g5aabbabbabaabbabbbbb
theorem g5aabbabbabaabbabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabbb := cutY (region := r5aabbabbabaabbabbb) g5aabbabbabaabbabbba g5aabbabbabaabbabbbb
theorem g5aabbabbabaabbabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbabb := cutX (region := r5aabbabbabaabbabb) g5aabbabbabaabbabba g5aabbabbabaabbabbb
theorem g5aabbabbabaabbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbab := cutY (region := r5aabbabbabaabbab) g5aabbabbabaabbaba g5aabbabbabaabbabb
theorem g5aabbabbabaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabba := cutX (region := r5aabbabbabaabba) g5aabbabbabaabbaa g5aabbabbabaabbab
noncomputable def r5aabbabbabaabbb : Panel := {r5aabbabbabaabb with yl := r5aabbabbabaabb.yl.mid r5aabbabbabaabb.yr}
noncomputable def hg5aabbabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbb : SqPack.T5.Geo12.S1bd97ae6440c8794.fees.valid (27/524288) (55/1048576) r5aabbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd97ae6440c8794.valid
theorem cents5aabbabbabaabbb : SqPack.T5.Geo12.S1bd97ae6440c8794.fees.pass 5 14 (select hg5aabbabbabaabbb hw) (select vg5aabbabbabaabbb vw) = true := by decide +kernel
theorem g5aabbabbabaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbb hg5aabbabbabaabbb vg5aabbabbabaabbb cents5aabbabbabaabbb
theorem g5aabbabbabaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbabaabb := cutY (region := r5aabbabbabaabb) g5aabbabbabaabba g5aabbabbabaabbb
#print axioms g5aabbabbabaabb
end SqPack.T5.Cell20.Alt5N14B0
