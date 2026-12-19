import SqPack.T5.Geo12.P06422
import SqPack.T5.Geo12.P06425
import SqPack.T5.Geo12.P09138
import SqPack.T5.Geo12.P09394
import SqPack.T5.Geo12.P09533
import SqPack.T5.Geo12.P09888
import SqPack.T5.Geo12.P09889
import SqPack.T5.Geo12.P10080
import SqPack.T5.Geo12.P10102
import SqPack.T5.Geo12.P10103
import SqPack.T5.Geo12.P10163
import SqPack.T5.Geo12.P11152
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut95N15B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut95N15B1
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaaa : Panel := {r0abbbaaa with yr := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def hg0abbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[2,2,0,0,1,0,0],[4,0,0,0,2,0,0,0,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbbaaaa : SqPack.T5.Geo12.S4e1c0958396104c9.fees.valid (9/512) (5/256) r0abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1c0958396104c9.valid
theorem cents0abbbaaaa : SqPack.T5.Geo12.S4e1c0958396104c9.fees.pass 95 15 (select hg0abbbaaaa hw) (select vg0abbbaaaa vw) = true := by decide +kernel
theorem g0abbbaaaa : At table 95 15 (9/512) (5/256) r0abbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaa hg0abbbaaaa vg0abbbaaaa cents0abbbaaaa
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with yl := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def hg0abbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[8,0,0,0,1,0],[4,3,1,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaab : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[2,1,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbbaaab : SqPack.T5.Geo12.Sf40ce461b81a0c11.fees.valid (9/512) (5/256) r0abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40ce461b81a0c11.valid
theorem cents0abbbaaab : SqPack.T5.Geo12.Sf40ce461b81a0c11.fees.pass 95 15 (select hg0abbbaaab hw) (select vg0abbbaaab vw) = true := by decide +kernel
theorem g0abbbaaab : At table 95 15 (9/512) (5/256) r0abbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaab hg0abbbaaab vg0abbbaaab cents0abbbaaab
theorem g0abbbaaa : At table 95 15 (9/512) (5/256) r0abbbaaa := cutY (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with yr := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def r0abbbaabaa : Panel := {r0abbbaaba with xr := r0abbbaaba.xl.mid r0abbbaaba.xr}
noncomputable def hg0abbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,2,0,0,1,0,0],[5,1,2,0,0,0,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbbaabaa : SqPack.T5.Geo12.S86b0c7ac65cc7e83.fees.valid (9/512) (5/256) r0abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b0c7ac65cc7e83.valid
theorem cents0abbbaabaa : SqPack.T5.Geo12.S86b0c7ac65cc7e83.fees.pass 95 15 (select hg0abbbaabaa hw) (select vg0abbbaabaa vw) = true := by decide +kernel
theorem g0abbbaabaa : At table 95 15 (9/512) (5/256) r0abbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaa hg0abbbaabaa vg0abbbaabaa cents0abbbaabaa
noncomputable def r0abbbaabab : Panel := {r0abbbaaba with xl := r0abbbaaba.xl.mid r0abbbaaba.xr}
noncomputable def hg0abbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,2,0,0,1,0,0],[5,1,2,0,0,0,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabab : SqPack.T5.Geo12.S3ec6fb1154bdba5d.fees.valid (9/512) (5/256) r0abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec6fb1154bdba5d.valid
theorem cents0abbbaabab : SqPack.T5.Geo12.S3ec6fb1154bdba5d.fees.pass 95 15 (select hg0abbbaabab hw) (select vg0abbbaabab vw) = true := by decide +kernel
theorem g0abbbaabab : At table 95 15 (9/512) (5/256) r0abbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabab hg0abbbaabab vg0abbbaabab cents0abbbaabab
theorem g0abbbaaba : At table 95 15 (9/512) (5/256) r0abbbaaba := cutX (region := r0abbbaaba) g0abbbaabaa g0abbbaabab
noncomputable def r0abbbaabb : Panel := {r0abbbaab with yl := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with xr := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def hg0abbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,2,0,0,1,0,0],[5,0,0,2,0,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbbaabba : SqPack.T5.Geo12.S75bb506a0ab62ec5.fees.valid (9/512) (5/256) r0abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75bb506a0ab62ec5.valid
theorem cents0abbbaabba : SqPack.T5.Geo12.S75bb506a0ab62ec5.fees.pass 95 15 (select hg0abbbaabba hw) (select vg0abbbaabba vw) = true := by decide +kernel
theorem g0abbbaabba : At table 95 15 (9/512) (5/256) r0abbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabba hg0abbbaabba vg0abbbaabba cents0abbbaabba
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with xl := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def hg0abbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,2,0,0,1,0,0],[5,1,2,0,0,0,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbb : SqPack.T5.Geo12.Sc225f452b1f850a3.fees.valid (9/512) (5/256) r0abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc225f452b1f850a3.valid
theorem cents0abbbaabbb : SqPack.T5.Geo12.Sc225f452b1f850a3.fees.pass 95 15 (select hg0abbbaabbb hw) (select vg0abbbaabbb vw) = true := by decide +kernel
theorem g0abbbaabbb : At table 95 15 (9/512) (5/256) r0abbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbb hg0abbbaabbb vg0abbbaabbb cents0abbbaabbb
theorem g0abbbaabb : At table 95 15 (9/512) (5/256) r0abbbaabb := cutX (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 95 15 (9/512) (5/256) r0abbbaab := cutY (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 95 15 (9/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with yr := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def r0abbbabaaa : Panel := {r0abbbabaa with xr := r0abbbabaa.xl.mid r0abbbabaa.xr}
noncomputable def hg0abbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,1],[11],[11],[5,7,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[2,2,0,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbbabaaa : SqPack.T5.Geo12.S623208846493ddc7.fees.valid (9/512) (5/256) r0abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623208846493ddc7.valid
theorem cents0abbbabaaa : SqPack.T5.Geo12.S623208846493ddc7.fees.pass 95 15 (select hg0abbbabaaa hw) (select vg0abbbabaaa vw) = true := by decide +kernel
theorem g0abbbabaaa : At table 95 15 (9/512) (5/256) r0abbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaa hg0abbbabaaa vg0abbbabaaa cents0abbbabaaa
noncomputable def r0abbbabaab : Panel := {r0abbbabaa with xl := r0abbbabaa.xl.mid r0abbbabaa.xr}
noncomputable def hg0abbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,1,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbbabaab : SqPack.T5.Geo12.S0792e72f43306159.fees.valid (9/512) (5/256) r0abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0792e72f43306159.valid
theorem cents0abbbabaab : SqPack.T5.Geo12.S0792e72f43306159.fees.pass 95 15 (select hg0abbbabaab hw) (select vg0abbbabaab vw) = true := by decide +kernel
theorem g0abbbabaab : At table 95 15 (9/512) (5/256) r0abbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaab hg0abbbabaab vg0abbbabaab cents0abbbabaab
theorem g0abbbabaa : At table 95 15 (9/512) (5/256) r0abbbabaa := cutX (region := r0abbbabaa) g0abbbabaaa g0abbbabaab
noncomputable def r0abbbabab : Panel := {r0abbbaba with yl := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def r0abbbababa : Panel := {r0abbbabab with xr := r0abbbabab.xl.mid r0abbbabab.xr}
noncomputable def hg0abbbababa : List (List ℕ) := [[3,0,0,0,0,0,1,0],[11],[11],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbbababa : SqPack.T5.Geo12.S2fa121e246aaf574.fees.valid (9/512) (5/256) r0abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa121e246aaf574.valid
theorem cents0abbbababa : SqPack.T5.Geo12.S2fa121e246aaf574.fees.pass 95 15 (select hg0abbbababa hw) (select vg0abbbababa vw) = true := by decide +kernel
theorem g0abbbababa : At table 95 15 (9/512) (5/256) r0abbbababa := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababa hg0abbbababa vg0abbbababa cents0abbbababa
noncomputable def r0abbbababb : Panel := {r0abbbabab with xl := r0abbbabab.xl.mid r0abbbabab.xr}
noncomputable def hg0abbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbababb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbbababb : SqPack.T5.Geo12.S987339da5371fcf7.fees.valid (9/512) (5/256) r0abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987339da5371fcf7.valid
theorem cents0abbbababb : SqPack.T5.Geo12.S987339da5371fcf7.fees.pass 95 15 (select hg0abbbababb hw) (select vg0abbbababb vw) = true := by decide +kernel
theorem g0abbbababb : At table 95 15 (9/512) (5/256) r0abbbababb := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbababb hg0abbbababb vg0abbbababb cents0abbbababb
theorem g0abbbabab : At table 95 15 (9/512) (5/256) r0abbbabab := cutX (region := r0abbbabab) g0abbbababa g0abbbababb
theorem g0abbbaba : At table 95 15 (9/512) (5/256) r0abbbaba := cutY (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with yr := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with xr := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def hg0abbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,1],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,2,0,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbbabbaa : SqPack.T5.Geo12.S0725fd46dc8bf9b6.fees.valid (9/512) (5/256) r0abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0725fd46dc8bf9b6.valid
theorem cents0abbbabbaa : SqPack.T5.Geo12.S0725fd46dc8bf9b6.fees.pass 95 15 (select hg0abbbabbaa hw) (select vg0abbbabbaa vw) = true := by decide +kernel
theorem g0abbbabbaa : At table 95 15 (9/512) (5/256) r0abbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaa hg0abbbabbaa vg0abbbabbaa cents0abbbabbaa
noncomputable def r0abbbabbab : Panel := {r0abbbabba with xl := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def hg0abbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,1],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,2,0,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbab : SqPack.T5.Geo12.S73a684d5666bc01a.fees.valid (9/512) (5/256) r0abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a684d5666bc01a.valid
theorem cents0abbbabbab : SqPack.T5.Geo12.S73a684d5666bc01a.fees.pass 95 15 (select hg0abbbabbab hw) (select vg0abbbabbab vw) = true := by decide +kernel
theorem g0abbbabbab : At table 95 15 (9/512) (5/256) r0abbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbab hg0abbbabbab vg0abbbabbab cents0abbbabbab
theorem g0abbbabba : At table 95 15 (9/512) (5/256) r0abbbabba := cutX (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with yl := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with xr := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def hg0abbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abbbabbba : SqPack.T5.Geo12.S43415ff3e8221937.fees.valid (9/512) (5/256) r0abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43415ff3e8221937.valid
theorem cents0abbbabbba : SqPack.T5.Geo12.S43415ff3e8221937.fees.pass 95 15 (select hg0abbbabbba hw) (select vg0abbbabbba vw) = true := by decide +kernel
theorem g0abbbabbba : At table 95 15 (9/512) (5/256) r0abbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbba hg0abbbabbba vg0abbbabbba cents0abbbabbba
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with xl := r0abbbabbb.xl.mid r0abbbabbb.xr}
noncomputable def hg0abbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbbb : SqPack.T5.Geo12.Sc73912898d29203e.fees.valid (9/512) (5/256) r0abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73912898d29203e.valid
theorem cents0abbbabbbb : SqPack.T5.Geo12.Sc73912898d29203e.fees.pass 95 15 (select hg0abbbabbbb hw) (select vg0abbbabbbb vw) = true := by decide +kernel
theorem g0abbbabbbb : At table 95 15 (9/512) (5/256) r0abbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbb hg0abbbabbbb vg0abbbabbbb cents0abbbabbbb
theorem g0abbbabbb : At table 95 15 (9/512) (5/256) r0abbbabbb := cutX (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 95 15 (9/512) (5/256) r0abbbabb := cutY (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 95 15 (9/512) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 95 15 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,2,0,0,1,0,0],[5,0,0,2,0,0,0,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaa : SqPack.T5.Geo12.S6cad14ace2dd4179.fees.valid (9/512) (5/256) r0abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cad14ace2dd4179.valid
theorem cents0abbbbaa : SqPack.T5.Geo12.S6cad14ace2dd4179.fees.pass 95 15 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 95 15 (9/512) (5/256) r0abbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[10,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbab : List (List ℕ) := [[11,0,0,3],[2,2,0,0,1,0,0],[4,0,0,0,2,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbab : SqPack.T5.Geo12.Sc4f7d5d8e0a7ee24.fees.valid (9/512) (5/256) r0abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f7d5d8e0a7ee24.valid
theorem cents0abbbbab : SqPack.T5.Geo12.Sc4f7d5d8e0a7ee24.fees.pass 95 15 (select hg0abbbbab hw) (select vg0abbbbab vw) = true := by decide +kernel
theorem g0abbbbab : At table 95 15 (9/512) (5/256) r0abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbab hg0abbbbab vg0abbbbab cents0abbbbab
theorem g0abbbba : At table 95 15 (9/512) (5/256) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[3,0,0,0,0,0,2,3],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[2,2,0,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Geo12.Se837c24d5dccc372.fees.valid (9/512) (5/256) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se837c24d5dccc372.valid
theorem cents0abbbbba : SqPack.T5.Geo12.Se837c24d5dccc372.fees.pass 95 15 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 95 15 (9/512) (5/256) r0abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with yr := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with xr := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def hg0abbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,1,1],[11,1],[11],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaa : List (List ℕ) := [[1,0,8,0,0,3],[2,2,0,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaa : SqPack.T5.Geo12.Sb22273f1a9e60f5d.fees.valid (9/512) (5/256) r0abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22273f1a9e60f5d.valid
theorem cents0abbbbbbaa : SqPack.T5.Geo12.Sb22273f1a9e60f5d.fees.pass 95 15 (select hg0abbbbbbaa hw) (select vg0abbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbaa : At table 95 15 (9/512) (5/256) r0abbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaa hg0abbbbbbaa vg0abbbbbbaa cents0abbbbbbaa
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with xl := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with yr := r0abbbbbbab.yl.mid r0abbbbbbab.yr}
noncomputable def r0abbbbbbabaa : Panel := {r0abbbbbbaba with xr := r0abbbbbbaba.xl.mid r0abbbbbbaba.xr}
noncomputable def hg0abbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,1],[11],[11],[5,7,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaa : List (List ℕ) := [[1,9,0,0,3],[2,2,0,0,1,0,0],[5,1,2,0,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabaa : SqPack.T5.Geo12.S72668fc118194257.fees.valid (9/512) (5/256) r0abbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72668fc118194257.valid
theorem cents0abbbbbbabaa : SqPack.T5.Geo12.S72668fc118194257.fees.pass 95 15 (select hg0abbbbbbabaa hw) (select vg0abbbbbbabaa vw) = true := by decide +kernel
theorem g0abbbbbbabaa : At table 95 15 (9/512) (5/256) r0abbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaa hg0abbbbbbabaa vg0abbbbbbabaa cents0abbbbbbabaa
noncomputable def r0abbbbbbabab : Panel := {r0abbbbbbaba with xl := r0abbbbbbaba.xl.mid r0abbbbbbaba.xr}
noncomputable def r0abbbbbbababa : Panel := {r0abbbbbbabab with yr := r0abbbbbbabab.yl.mid r0abbbbbbabab.yr}
noncomputable def hg0abbbbbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbababa : List (List ℕ) := [[17],[2,2,0,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbababa : SqPack.T5.Geo12.Sf422725dea7b8b44.fees.valid (9/512) (5/256) r0abbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf422725dea7b8b44.valid
theorem cents0abbbbbbababa : SqPack.T5.Geo12.Sf422725dea7b8b44.fees.pass 95 15 (select hg0abbbbbbababa hw) (select vg0abbbbbbababa vw) = true := by decide +kernel
theorem g0abbbbbbababa : At table 95 15 (9/512) (5/256) r0abbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbababa hg0abbbbbbababa vg0abbbbbbababa cents0abbbbbbababa
noncomputable def r0abbbbbbababb : Panel := {r0abbbbbbabab with yl := r0abbbbbbabab.yl.mid r0abbbbbbabab.yr}
noncomputable def r0abbbbbbababba : Panel := {r0abbbbbbababb with xr := r0abbbbbbababb.xl.mid r0abbbbbbababb.xr}
noncomputable def hg0abbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,1],[10,0,1],[11],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbababba : List (List ℕ) := [[11,0,0,3],[2,2,0,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbababba : SqPack.T5.Geo12.Sc3b185d2c6d2db2a.fees.valid (9/512) (5/256) r0abbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b185d2c6d2db2a.valid
theorem cents0abbbbbbababba : SqPack.T5.Geo12.Sc3b185d2c6d2db2a.fees.pass 95 15 (select hg0abbbbbbababba hw) (select vg0abbbbbbababba vw) = true := by decide +kernel
theorem g0abbbbbbababba : At table 95 15 (9/512) (5/256) r0abbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbababba hg0abbbbbbababba vg0abbbbbbababba cents0abbbbbbababba
noncomputable def r0abbbbbbababbb : Panel := {r0abbbbbbababb with xl := r0abbbbbbababb.xl.mid r0abbbbbbababb.xr}
noncomputable def hg0abbbbbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,1],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbababbb : List (List ℕ) := [[],[2,2,0,0,1,0,0],[5,0,0,2,0,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbababbb : SqPack.T5.Geo12.Sd9844fa7a548783d.fees.valid (9/512) (5/256) r0abbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9844fa7a548783d.valid
theorem cents0abbbbbbababbb : SqPack.T5.Geo12.Sd9844fa7a548783d.fees.pass 95 15 (select hg0abbbbbbababbb hw) (select vg0abbbbbbababbb vw) = true := by decide +kernel
theorem g0abbbbbbababbb : At table 95 15 (9/512) (5/256) r0abbbbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbababbb hg0abbbbbbababbb vg0abbbbbbababbb cents0abbbbbbababbb
theorem g0abbbbbbababb : At table 95 15 (9/512) (5/256) r0abbbbbbababb := cutX (region := r0abbbbbbababb) g0abbbbbbababba g0abbbbbbababbb
theorem g0abbbbbbabab : At table 95 15 (9/512) (5/256) r0abbbbbbabab := cutY (region := r0abbbbbbabab) g0abbbbbbababa g0abbbbbbababb
theorem g0abbbbbbaba : At table 95 15 (9/512) (5/256) r0abbbbbbaba := cutX (region := r0abbbbbbaba) g0abbbbbbabaa g0abbbbbbabab
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with yl := r0abbbbbbab.yl.mid r0abbbbbbab.yr}
noncomputable def r0abbbbbbabba : Panel := {r0abbbbbbabb with xr := r0abbbbbbabb.xl.mid r0abbbbbbabb.xr}
noncomputable def hg0abbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,1],[11],[11],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabba : List (List ℕ) := [[1,9,0,0,3],[2,2,0,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabba : SqPack.T5.Geo12.S3ef4378f8f2fd64a.fees.valid (9/512) (5/256) r0abbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef4378f8f2fd64a.valid
theorem cents0abbbbbbabba : SqPack.T5.Geo12.S3ef4378f8f2fd64a.fees.pass 95 15 (select hg0abbbbbbabba hw) (select vg0abbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbabba : At table 95 15 (9/512) (5/256) r0abbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabba hg0abbbbbbabba vg0abbbbbbabba cents0abbbbbbabba
noncomputable def r0abbbbbbabbb : Panel := {r0abbbbbbabb with xl := r0abbbbbbabb.xl.mid r0abbbbbbabb.xr}
noncomputable def r0abbbbbbabbba : Panel := {r0abbbbbbabbb with yr := r0abbbbbbabbb.yl.mid r0abbbbbbabbb.yr}
noncomputable def r0abbbbbbabbbaa : Panel := {r0abbbbbbabbba with xr := r0abbbbbbabbba.xl.mid r0abbbbbbabbba.xr}
noncomputable def hg0abbbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[10,0,1],[11],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbbaa : List (List ℕ) := [[12,0,3],[2,2,0,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbbaa : SqPack.T5.Geo12.S14a6e7cb24c5277e.fees.valid (9/512) (5/256) r0abbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a6e7cb24c5277e.valid
theorem cents0abbbbbbabbbaa : SqPack.T5.Geo12.S14a6e7cb24c5277e.fees.pass 95 15 (select hg0abbbbbbabbbaa hw) (select vg0abbbbbbabbbaa vw) = true := by decide +kernel
theorem g0abbbbbbabbbaa : At table 95 15 (9/512) (5/256) r0abbbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbbaa hg0abbbbbbabbbaa vg0abbbbbbabbbaa cents0abbbbbbabbbaa
noncomputable def r0abbbbbbabbbab : Panel := {r0abbbbbbabbba with xl := r0abbbbbbabbba.xl.mid r0abbbbbbabbba.xr}
noncomputable def hg0abbbbbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbbab : List (List ℕ) := [[],[2,2,0,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbbab : SqPack.T5.Geo12.Se9606d7de8beff1b.fees.valid (9/512) (5/256) r0abbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9606d7de8beff1b.valid
theorem cents0abbbbbbabbbab : SqPack.T5.Geo12.Se9606d7de8beff1b.fees.pass 95 15 (select hg0abbbbbbabbbab hw) (select vg0abbbbbbabbbab vw) = true := by decide +kernel
theorem g0abbbbbbabbbab : At table 95 15 (9/512) (5/256) r0abbbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbbab hg0abbbbbbabbbab vg0abbbbbbabbbab cents0abbbbbbabbbab
theorem g0abbbbbbabbba : At table 95 15 (9/512) (5/256) r0abbbbbbabbba := cutX (region := r0abbbbbbabbba) g0abbbbbbabbbaa g0abbbbbbabbbab
noncomputable def r0abbbbbbabbbb : Panel := {r0abbbbbbabbb with yl := r0abbbbbbabbb.yl.mid r0abbbbbbabbb.yr}
noncomputable def r0abbbbbbabbbba : Panel := {r0abbbbbbabbbb with xr := r0abbbbbbabbbb.xl.mid r0abbbbbbabbbb.xr}
noncomputable def hg0abbbbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,1],[10,0,1],[11],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbbba : List (List ℕ) := [[1,9,0,0,3],[2,2,0,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbbba : SqPack.T5.Geo12.Sc56fd304a30ffaaa.fees.valid (9/512) (5/256) r0abbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56fd304a30ffaaa.valid
theorem cents0abbbbbbabbbba : SqPack.T5.Geo12.Sc56fd304a30ffaaa.fees.pass 95 15 (select hg0abbbbbbabbbba hw) (select vg0abbbbbbabbbba vw) = true := by decide +kernel
theorem g0abbbbbbabbbba : At table 95 15 (9/512) (5/256) r0abbbbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbbba hg0abbbbbbabbbba vg0abbbbbbabbbba cents0abbbbbbabbbba
noncomputable def r0abbbbbbabbbbb : Panel := {r0abbbbbbabbbb with xl := r0abbbbbbabbbb.xl.mid r0abbbbbbabbbb.xr}
noncomputable def hg0abbbbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabbbbb : List (List ℕ) := [[],[2,2,0,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabbbbb : SqPack.T5.Geo12.Sb74eadcfe77439b2.fees.valid (9/512) (5/256) r0abbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74eadcfe77439b2.valid
theorem cents0abbbbbbabbbbb : SqPack.T5.Geo12.Sb74eadcfe77439b2.fees.pass 95 15 (select hg0abbbbbbabbbbb hw) (select vg0abbbbbbabbbbb vw) = true := by decide +kernel
theorem g0abbbbbbabbbbb : At table 95 15 (9/512) (5/256) r0abbbbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabbbbb hg0abbbbbbabbbbb vg0abbbbbbabbbbb cents0abbbbbbabbbbb
theorem g0abbbbbbabbbb : At table 95 15 (9/512) (5/256) r0abbbbbbabbbb := cutX (region := r0abbbbbbabbbb) g0abbbbbbabbbba g0abbbbbbabbbbb
theorem g0abbbbbbabbb : At table 95 15 (9/512) (5/256) r0abbbbbbabbb := cutY (region := r0abbbbbbabbb) g0abbbbbbabbba g0abbbbbbabbbb
theorem g0abbbbbbabb : At table 95 15 (9/512) (5/256) r0abbbbbbabb := cutX (region := r0abbbbbbabb) g0abbbbbbabba g0abbbbbbabbb
theorem g0abbbbbbab : At table 95 15 (9/512) (5/256) r0abbbbbbab := cutY (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 95 15 (9/512) (5/256) r0abbbbbba := cutX (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with yl := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with xr := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,0,1],[11],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[1,0,8,0,0,3],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Geo12.S9ab96b33dfcfee09.fees.valid (9/512) (5/256) r0abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab96b33dfcfee09.valid
theorem cents0abbbbbbba : SqPack.T5.Geo12.S9ab96b33dfcfee09.fees.pass 95 15 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 95 15 (9/512) (5/256) r0abbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with xl := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with yr := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbaa : Panel := {r0abbbbbbbba with xr := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def hg0abbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,0,3],[11,1],[11],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaa : List (List ℕ) := [[1,9,0,0,3],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaa : SqPack.T5.Geo12.Sfd5b995906cbd71d.fees.valid (9/512) (5/256) r0abbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5b995906cbd71d.valid
theorem cents0abbbbbbbbaa : SqPack.T5.Geo12.Sfd5b995906cbd71d.fees.pass 95 15 (select hg0abbbbbbbbaa hw) (select vg0abbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbaa : At table 95 15 (9/512) (5/256) r0abbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaa hg0abbbbbbbbaa vg0abbbbbbbbaa cents0abbbbbbbbaa
noncomputable def r0abbbbbbbbab : Panel := {r0abbbbbbbba with xl := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def r0abbbbbbbbaba : Panel := {r0abbbbbbbbab with yr := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def r0abbbbbbbbabaa : Panel := {r0abbbbbbbbaba with xr := r0abbbbbbbbaba.xl.mid r0abbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabaa : List (List ℕ) := [[12,0,3],[2,2,0,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabaa : SqPack.T5.Geo12.S148eac24a3c9fae9.fees.valid (9/512) (5/256) r0abbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S148eac24a3c9fae9.valid
theorem cents0abbbbbbbbabaa : SqPack.T5.Geo12.S148eac24a3c9fae9.fees.pass 95 15 (select hg0abbbbbbbbabaa hw) (select vg0abbbbbbbbabaa vw) = true := by decide +kernel
theorem g0abbbbbbbbabaa : At table 95 15 (9/512) (5/256) r0abbbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabaa hg0abbbbbbbbabaa vg0abbbbbbbbabaa cents0abbbbbbbbabaa
noncomputable def r0abbbbbbbbabab : Panel := {r0abbbbbbbbaba with xl := r0abbbbbbbbaba.xl.mid r0abbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,1],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabab : List (List ℕ) := [[],[2,2,0,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabab : SqPack.T5.Geo12.S9ce9c97fc30e21b3.fees.valid (9/512) (5/256) r0abbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce9c97fc30e21b3.valid
theorem cents0abbbbbbbbabab : SqPack.T5.Geo12.S9ce9c97fc30e21b3.fees.pass 95 15 (select hg0abbbbbbbbabab hw) (select vg0abbbbbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbbbbabab : At table 95 15 (9/512) (5/256) r0abbbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabab hg0abbbbbbbbabab vg0abbbbbbbbabab cents0abbbbbbbbabab
theorem g0abbbbbbbbaba : At table 95 15 (9/512) (5/256) r0abbbbbbbbaba := cutX (region := r0abbbbbbbbaba) g0abbbbbbbbabaa g0abbbbbbbbabab
noncomputable def r0abbbbbbbbabb : Panel := {r0abbbbbbbbab with yl := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def r0abbbbbbbbabba : Panel := {r0abbbbbbbbabb with xr := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabba : List (List ℕ) := [[11,0,4],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabba : SqPack.T5.Geo12.S37a78c11c1650613.fees.valid (9/512) (5/256) r0abbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a78c11c1650613.valid
theorem cents0abbbbbbbbabba : SqPack.T5.Geo12.S37a78c11c1650613.fees.pass 95 15 (select hg0abbbbbbbbabba hw) (select vg0abbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbabba : At table 95 15 (9/512) (5/256) r0abbbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabba hg0abbbbbbbbabba vg0abbbbbbbbabba cents0abbbbbbbbabba
noncomputable def r0abbbbbbbbabbb : Panel := {r0abbbbbbbbabb with xl := r0abbbbbbbbabb.xl.mid r0abbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabbb : List (List ℕ) := [[],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabbb : SqPack.T5.Geo12.S89d2cd36411f28c6.fees.valid (9/512) (5/256) r0abbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d2cd36411f28c6.valid
theorem cents0abbbbbbbbabbb : SqPack.T5.Geo12.S89d2cd36411f28c6.fees.pass 95 15 (select hg0abbbbbbbbabbb hw) (select vg0abbbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbabbb : At table 95 15 (9/512) (5/256) r0abbbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabbb hg0abbbbbbbbabbb vg0abbbbbbbbabbb cents0abbbbbbbbabbb
theorem g0abbbbbbbbabb : At table 95 15 (9/512) (5/256) r0abbbbbbbbabb := cutX (region := r0abbbbbbbbabb) g0abbbbbbbbabba g0abbbbbbbbabbb
theorem g0abbbbbbbbab : At table 95 15 (9/512) (5/256) r0abbbbbbbbab := cutY (region := r0abbbbbbbbab) g0abbbbbbbbaba g0abbbbbbbbabb
theorem g0abbbbbbbba : At table 95 15 (9/512) (5/256) r0abbbbbbbba := cutX (region := r0abbbbbbbba) g0abbbbbbbbaa g0abbbbbbbbab
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with yl := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with xr := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[10,0,1],[11],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbba : List (List ℕ) := [[1,9,0,0,3],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbba : SqPack.T5.Geo12.S85723def0acadcb4.fees.valid (9/512) (5/256) r0abbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85723def0acadcb4.valid
theorem cents0abbbbbbbbba : SqPack.T5.Geo12.S85723def0acadcb4.fees.pass 95 15 (select hg0abbbbbbbbba hw) (select vg0abbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbba : At table 95 15 (9/512) (5/256) r0abbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbba hg0abbbbbbbbba vg0abbbbbbbbba cents0abbbbbbbbba
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with xl := r0abbbbbbbbb.xl.mid r0abbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbba : Panel := {r0abbbbbbbbbb with yr := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbaa : Panel := {r0abbbbbbbbbba with xr := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbaa : List (List ℕ) := [[1,9,0,0,3],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbaa : SqPack.T5.Geo12.S3a82a13660c2f588.fees.valid (9/512) (5/256) r0abbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a82a13660c2f588.valid
theorem cents0abbbbbbbbbbaa : SqPack.T5.Geo12.S3a82a13660c2f588.fees.pass 95 15 (select hg0abbbbbbbbbbaa hw) (select vg0abbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbaa : At table 95 15 (9/512) (5/256) r0abbbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbaa hg0abbbbbbbbbbaa vg0abbbbbbbbbbaa cents0abbbbbbbbbbaa
noncomputable def r0abbbbbbbbbbab : Panel := {r0abbbbbbbbbba with xl := r0abbbbbbbbbba.xl.mid r0abbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbab : List (List ℕ) := [[],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbab : SqPack.T5.Geo12.Sac8e5dbf36c8c83a.fees.valid (9/512) (5/256) r0abbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8e5dbf36c8c83a.valid
theorem cents0abbbbbbbbbbab : SqPack.T5.Geo12.Sac8e5dbf36c8c83a.fees.pass 95 15 (select hg0abbbbbbbbbbab hw) (select vg0abbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbab : At table 95 15 (9/512) (5/256) r0abbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbab hg0abbbbbbbbbbab vg0abbbbbbbbbbab cents0abbbbbbbbbbab
theorem g0abbbbbbbbbba : At table 95 15 (9/512) (5/256) r0abbbbbbbbbba := cutX (region := r0abbbbbbbbbba) g0abbbbbbbbbbaa g0abbbbbbbbbbab
noncomputable def r0abbbbbbbbbbb : Panel := {r0abbbbbbbbbb with yl := r0abbbbbbbbbb.yl.mid r0abbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbba : Panel := {r0abbbbbbbbbbb with xr := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbba : List (List ℕ) := [[11,0,0,3],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbba : SqPack.T5.Geo12.Sfdca0adaf5ca6d38.fees.valid (9/512) (5/256) r0abbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdca0adaf5ca6d38.valid
theorem cents0abbbbbbbbbbba : SqPack.T5.Geo12.Sfdca0adaf5ca6d38.fees.pass 95 15 (select hg0abbbbbbbbbbba hw) (select vg0abbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbba : At table 95 15 (9/512) (5/256) r0abbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbba hg0abbbbbbbbbbba vg0abbbbbbbbbbba cents0abbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbb : Panel := {r0abbbbbbbbbbb with xl := r0abbbbbbbbbbb.xl.mid r0abbbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbb with yr := r0abbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbb.yr}
noncomputable def hg0abbbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,1,0],[4,3,0,0,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbba : List (List ℕ) := [[],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbba : SqPack.T5.Geo12.S4e8691785dbca937.fees.valid (9/512) (5/256) r0abbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8691785dbca937.valid
theorem cents0abbbbbbbbbbbba : SqPack.T5.Geo12.S4e8691785dbca937.fees.pass 95 15 (select hg0abbbbbbbbbbbba hw) (select vg0abbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbba : At table 95 15 (9/512) (5/256) r0abbbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbba hg0abbbbbbbbbbbba vg0abbbbbbbbbbbba cents0abbbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbb with yl := r0abbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbbb with xr := r0abbbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbbbbaa : Panel := {r0abbbbbbbbbbbbba with yr := r0abbbbbbbbbbbbba.yl.mid r0abbbbbbbbbbbbba.yr}
noncomputable def r0abbbbbbbbbbbbbaaa : Panel := {r0abbbbbbbbbbbbbaa with xr := r0abbbbbbbbbbbbbaa.xl.mid r0abbbbbbbbbbbbbaa.xr}
noncomputable def hg0abbbbbbbbbbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaaa : List (List ℕ) := [[1,9,0,0,3],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaaa : SqPack.T5.Geo12.S83988f006ed58f78.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83988f006ed58f78.valid
theorem cents0abbbbbbbbbbbbbaaa : SqPack.T5.Geo12.S83988f006ed58f78.fees.pass 95 15 (select hg0abbbbbbbbbbbbbaaa hw) (select vg0abbbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaaa : At table 95 15 (9/512) (5/256) r0abbbbbbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaaa hg0abbbbbbbbbbbbbaaa vg0abbbbbbbbbbbbbaaa cents0abbbbbbbbbbbbbaaa
noncomputable def r0abbbbbbbbbbbbbaab : Panel := {r0abbbbbbbbbbbbbaa with xl := r0abbbbbbbbbbbbbaa.xl.mid r0abbbbbbbbbbbbbaa.xr}
noncomputable def hg0abbbbbbbbbbbbbaab : List (List ℕ) := [[3,0,0,0,0],[3,4,0,0,0,1,0],[4,3,0,0,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaab : List (List ℕ) := [[],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaab : SqPack.T5.Geo12.S911286269220997e.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911286269220997e.valid
theorem cents0abbbbbbbbbbbbbaab : SqPack.T5.Geo12.S911286269220997e.fees.pass 95 15 (select hg0abbbbbbbbbbbbbaab hw) (select vg0abbbbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaab : At table 95 15 (9/512) (5/256) r0abbbbbbbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaab hg0abbbbbbbbbbbbbaab vg0abbbbbbbbbbbbbaab cents0abbbbbbbbbbbbbaab
theorem g0abbbbbbbbbbbbbaa : At table 95 15 (9/512) (5/256) r0abbbbbbbbbbbbbaa := cutX (region := r0abbbbbbbbbbbbbaa) g0abbbbbbbbbbbbbaaa g0abbbbbbbbbbbbbaab
noncomputable def r0abbbbbbbbbbbbbab : Panel := {r0abbbbbbbbbbbbba with yl := r0abbbbbbbbbbbbba.yl.mid r0abbbbbbbbbbbbba.yr}
noncomputable def hg0abbbbbbbbbbbbbab : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbab : List (List ℕ) := [[],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbab : SqPack.T5.Geo12.Sd9c1492b7f4924f5.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c1492b7f4924f5.valid
theorem cents0abbbbbbbbbbbbbab : SqPack.T5.Geo12.Sd9c1492b7f4924f5.fees.pass 95 15 (select hg0abbbbbbbbbbbbbab hw) (select vg0abbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbab : At table 95 15 (9/512) (5/256) r0abbbbbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbab hg0abbbbbbbbbbbbbab vg0abbbbbbbbbbbbbab cents0abbbbbbbbbbbbbab
theorem g0abbbbbbbbbbbbba : At table 95 15 (9/512) (5/256) r0abbbbbbbbbbbbba := cutY (region := r0abbbbbbbbbbbbba) g0abbbbbbbbbbbbbaa g0abbbbbbbbbbbbbab
noncomputable def r0abbbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbbb with xl := r0abbbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbbbb with yr := r0abbbbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbbbb.yr}
noncomputable def hg0abbbbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[3,4,0,0,0,1,0],[4,3,1,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbba : List (List ℕ) := [[],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbba : SqPack.T5.Geo12.Se785ffa155a7f17e.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se785ffa155a7f17e.valid
theorem cents0abbbbbbbbbbbbbba : SqPack.T5.Geo12.Se785ffa155a7f17e.fees.pass 95 15 (select hg0abbbbbbbbbbbbbba hw) (select vg0abbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbba : At table 95 15 (9/512) (5/256) r0abbbbbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbba hg0abbbbbbbbbbbbbba vg0abbbbbbbbbbbbbba cents0abbbbbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbbbb with yl := r0abbbbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbbbb.yr}
noncomputable def hg0abbbbbbbbbbbbbbb : List (List ℕ) := [[],[10,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbbb : List (List ℕ) := [[],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbbb : SqPack.T5.Geo12.Sed2a4b97451fe6ea.fees.valid (9/512) (5/256) r0abbbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed2a4b97451fe6ea.valid
theorem cents0abbbbbbbbbbbbbbb : SqPack.T5.Geo12.Sed2a4b97451fe6ea.fees.pass 95 15 (select hg0abbbbbbbbbbbbbbb hw) (select vg0abbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbbb : At table 95 15 (9/512) (5/256) r0abbbbbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbbb hg0abbbbbbbbbbbbbbb vg0abbbbbbbbbbbbbbb cents0abbbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbbbb : At table 95 15 (9/512) (5/256) r0abbbbbbbbbbbbbb := cutY (region := r0abbbbbbbbbbbbbb) g0abbbbbbbbbbbbbba g0abbbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbbb : At table 95 15 (9/512) (5/256) r0abbbbbbbbbbbbb := cutX (region := r0abbbbbbbbbbbbb) g0abbbbbbbbbbbbba g0abbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbb : At table 95 15 (9/512) (5/256) r0abbbbbbbbbbbb := cutY (region := r0abbbbbbbbbbbb) g0abbbbbbbbbbbba g0abbbbbbbbbbbbb
theorem g0abbbbbbbbbbb : At table 95 15 (9/512) (5/256) r0abbbbbbbbbbb := cutX (region := r0abbbbbbbbbbb) g0abbbbbbbbbbba g0abbbbbbbbbbbb
theorem g0abbbbbbbbbb : At table 95 15 (9/512) (5/256) r0abbbbbbbbbb := cutY (region := r0abbbbbbbbbb) g0abbbbbbbbbba g0abbbbbbbbbbb
theorem g0abbbbbbbbb : At table 95 15 (9/512) (5/256) r0abbbbbbbbb := cutX (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 95 15 (9/512) (5/256) r0abbbbbbbb := cutY (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 95 15 (9/512) (5/256) r0abbbbbbb := cutX (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 95 15 (9/512) (5/256) r0abbbbbb := cutY (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 95 15 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 95 15 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 95 15 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 21 95 15 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
#print axioms f0abbb
end SqPack.T5.Cell21.Cut95N15B1
