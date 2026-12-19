import SqPack.T5.Geo12.P06452
import SqPack.T5.Geo12.P06453
import SqPack.T5.Geo12.P07297
import SqPack.T5.Geo12.P07298
import SqPack.T5.Geo12.P08236
import SqPack.T5.Geo12.P08244
import SqPack.T5.Geo12.P09916
import SqPack.T5.Geo12.P09917
import SqPack.T5.Geo12.P09923
import SqPack.T5.Geo12.P10177
import SqPack.T5.Geo12.P10694
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N45B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N45B1
noncomputable def r0aabaa : Panel := relative .left .left 0 0
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with xr := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def hg0aabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabaaaaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[5,3,0,1,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaa : SqPack.T5.Geo12.Sf9e03f7bdc31dd33.fees.valid (5/512) (11/1024) r0aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e03f7bdc31dd33.valid
theorem cents0aabaaaaa : SqPack.T5.Geo12.Sf9e03f7bdc31dd33.fees.pass 85 45 (select hg0aabaaaaa hw) (select vg0aabaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaa : At table 85 45 (5/512) (11/1024) r0aabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaa hg0aabaaaaa vg0aabaaaaa cents0aabaaaaa
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with xl := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with yr := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def r0aabaaaabaa : Panel := {r0aabaaaaba with xr := r0aabaaaaba.xl.mid r0aabaaaaba.xr}
noncomputable def hg0aabaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,4,0,3],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabaaaabaa : List (List ℕ) := [[1,0,2,0,0,0,0,1,1],[6,3,1,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabaa : SqPack.T5.Geo12.S4f67990c669aca69.fees.valid (5/512) (11/1024) r0aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f67990c669aca69.valid
theorem cents0aabaaaabaa : SqPack.T5.Geo12.S4f67990c669aca69.fees.pass 85 45 (select hg0aabaaaabaa hw) (select vg0aabaaaabaa vw) = true := by decide +kernel
theorem g0aabaaaabaa : At table 85 45 (5/512) (11/1024) r0aabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabaa hg0aabaaaabaa vg0aabaaaabaa cents0aabaaaabaa
noncomputable def r0aabaaaabab : Panel := {r0aabaaaaba with xl := r0aabaaaaba.xl.mid r0aabaaaaba.xr}
noncomputable def hg0aabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabaaaabab : List (List ℕ) := [[1,0,2,0,0,0,0,4],[6,2,0,1,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,2,1,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabab : SqPack.T5.Geo12.S1955410129058cd0.fees.valid (5/512) (11/1024) r0aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1955410129058cd0.valid
theorem cents0aabaaaabab : SqPack.T5.Geo12.S1955410129058cd0.fees.pass 85 45 (select hg0aabaaaabab hw) (select vg0aabaaaabab vw) = true := by decide +kernel
theorem g0aabaaaabab : At table 85 45 (5/512) (11/1024) r0aabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabab hg0aabaaaabab vg0aabaaaabab cents0aabaaaabab
theorem g0aabaaaaba : At table 85 45 (5/512) (11/1024) r0aabaaaaba := cutX (region := r0aabaaaaba) g0aabaaaabaa g0aabaaaabab
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with yl := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def r0aabaaaabba : Panel := {r0aabaaaabb with xr := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def hg0aabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabaaaabba : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[9,0,1,0,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabba : SqPack.T5.Geo12.S036e834ec9f31793.fees.valid (5/512) (11/1024) r0aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036e834ec9f31793.valid
theorem cents0aabaaaabba : SqPack.T5.Geo12.S036e834ec9f31793.fees.pass 85 45 (select hg0aabaaaabba hw) (select vg0aabaaaabba vw) = true := by decide +kernel
theorem g0aabaaaabba : At table 85 45 (5/512) (11/1024) r0aabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabba hg0aabaaaabba vg0aabaaaabba cents0aabaaaabba
noncomputable def r0aabaaaabbb : Panel := {r0aabaaaabb with xl := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def hg0aabaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabaaaabbb : List (List ℕ) := [[1,0,2,0,0,0,0,4],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbb : SqPack.T5.Geo12.Sefb354de3400233b.fees.valid (5/512) (11/1024) r0aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb354de3400233b.valid
theorem cents0aabaaaabbb : SqPack.T5.Geo12.Sefb354de3400233b.fees.pass 85 45 (select hg0aabaaaabbb hw) (select vg0aabaaaabbb vw) = true := by decide +kernel
theorem g0aabaaaabbb : At table 85 45 (5/512) (11/1024) r0aabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbb hg0aabaaaabbb vg0aabaaaabbb cents0aabaaaabbb
theorem g0aabaaaabb : At table 85 45 (5/512) (11/1024) r0aabaaaabb := cutX (region := r0aabaaaabb) g0aabaaaabba g0aabaaaabbb
theorem g0aabaaaab : At table 85 45 (5/512) (11/1024) r0aabaaaab := cutY (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 85 45 (5/512) (11/1024) r0aabaaaa := cutX (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with yr := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaa : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[5,0,2,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaa : SqPack.T5.Geo12.S96ee12b1b278f727.fees.valid (5/512) (11/1024) r0aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ee12b1b278f727.valid
theorem cents0aabaaabaa : SqPack.T5.Geo12.S96ee12b1b278f727.fees.pass 85 45 (select hg0aabaaabaa hw) (select vg0aabaaabaa vw) = true := by decide +kernel
theorem g0aabaaabaa : At table 85 45 (5/512) (11/1024) r0aabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaa hg0aabaaabaa vg0aabaaabaa cents0aabaaabaa
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with yl := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabab : List (List ℕ) := [[1,0,2,0,0,0,0,0,0,1,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabab : SqPack.T5.Geo12.S79e6e3dea8da97d4.fees.valid (5/512) (11/1024) r0aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e6e3dea8da97d4.valid
theorem cents0aabaaabab : SqPack.T5.Geo12.S79e6e3dea8da97d4.fees.pass 85 45 (select hg0aabaaabab hw) (select vg0aabaaabab vw) = true := by decide +kernel
theorem g0aabaaabab : At table 85 45 (5/512) (11/1024) r0aabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabab hg0aabaaabab vg0aabaaabab cents0aabaaabab
theorem g0aabaaaba : At table 85 45 (5/512) (11/1024) r0aabaaaba := cutY (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with yr := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbaa : Panel := {r0aabaaabba with xr := r0aabaaabba.xl.mid r0aabaaabba.xr}
noncomputable def hg0aabaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0,1,1,0],[6,2,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbaa : SqPack.T5.Geo12.S8493fbaace48c70d.fees.valid (5/512) (11/1024) r0aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8493fbaace48c70d.valid
theorem cents0aabaaabbaa : SqPack.T5.Geo12.S8493fbaace48c70d.fees.pass 85 45 (select hg0aabaaabbaa hw) (select vg0aabaaabbaa vw) = true := by decide +kernel
theorem g0aabaaabbaa : At table 85 45 (5/512) (11/1024) r0aabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbaa hg0aabaaabbaa vg0aabaaabbaa cents0aabaaabbaa
noncomputable def r0aabaaabbab : Panel := {r0aabaaabba with xl := r0aabaaabba.xl.mid r0aabaaabba.xr}
noncomputable def hg0aabaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbab : List (List ℕ) := [[1,0,2,0,0,0,0,4],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbab : SqPack.T5.Geo12.S4d577ece10e79821.fees.valid (5/512) (11/1024) r0aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d577ece10e79821.valid
theorem cents0aabaaabbab : SqPack.T5.Geo12.S4d577ece10e79821.fees.pass 85 45 (select hg0aabaaabbab hw) (select vg0aabaaabbab vw) = true := by decide +kernel
theorem g0aabaaabbab : At table 85 45 (5/512) (11/1024) r0aabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbab hg0aabaaabbab vg0aabaaabbab cents0aabaaabbab
theorem g0aabaaabba : At table 85 45 (5/512) (11/1024) r0aabaaabba := cutX (region := r0aabaaabba) g0aabaaabbaa g0aabaaabbab
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with yl := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbba : Panel := {r0aabaaabbb with xr := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def hg0aabaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbba : List (List ℕ) := [[1,0,2,0,0,0,0,1,1,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbba : SqPack.T5.Geo12.S7ce312bcd7e5eab3.fees.valid (5/512) (11/1024) r0aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce312bcd7e5eab3.valid
theorem cents0aabaaabbba : SqPack.T5.Geo12.S7ce312bcd7e5eab3.fees.pass 85 45 (select hg0aabaaabbba hw) (select vg0aabaaabbba vw) = true := by decide +kernel
theorem g0aabaaabbba : At table 85 45 (5/512) (11/1024) r0aabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbba hg0aabaaabbba vg0aabaaabbba cents0aabaaabbba
noncomputable def r0aabaaabbbb : Panel := {r0aabaaabbb with xl := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def hg0aabaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbb : List (List ℕ) := [[1,0,2,0,0,0,0,4],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbb : SqPack.T5.Geo12.S5851dc0ffeefb8bd.fees.valid (5/512) (11/1024) r0aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5851dc0ffeefb8bd.valid
theorem cents0aabaaabbbb : SqPack.T5.Geo12.S5851dc0ffeefb8bd.fees.pass 85 45 (select hg0aabaaabbbb hw) (select vg0aabaaabbbb vw) = true := by decide +kernel
theorem g0aabaaabbbb : At table 85 45 (5/512) (11/1024) r0aabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbb hg0aabaaabbbb vg0aabaaabbbb cents0aabaaabbbb
theorem g0aabaaabbb : At table 85 45 (5/512) (11/1024) r0aabaaabbb := cutX (region := r0aabaaabbb) g0aabaaabbba g0aabaaabbbb
theorem g0aabaaabb : At table 85 45 (5/512) (11/1024) r0aabaaabb := cutY (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 85 45 (5/512) (11/1024) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 85 45 (5/512) (11/1024) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with xr := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaabaaa : Panel := {r0aabaabaa with yr := r0aabaabaa.yl.mid r0aabaabaa.yr}
noncomputable def hg0aabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabaabaaa : List (List ℕ) := [[1,0,2,0,0,6],[4,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaaa : SqPack.T5.Geo12.Sdb6eba771c5942aa.fees.valid (5/512) (11/1024) r0aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6eba771c5942aa.valid
theorem cents0aabaabaaa : SqPack.T5.Geo12.Sdb6eba771c5942aa.fees.pass 85 45 (select hg0aabaabaaa hw) (select vg0aabaabaaa vw) = true := by decide +kernel
theorem g0aabaabaaa : At table 85 45 (5/512) (11/1024) r0aabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaa hg0aabaabaaa vg0aabaabaaa cents0aabaabaaa
noncomputable def r0aabaabaab : Panel := {r0aabaabaa with yl := r0aabaabaa.yl.mid r0aabaabaa.yr}
noncomputable def r0aabaabaaba : Panel := {r0aabaabaab with xr := r0aabaabaab.xl.mid r0aabaabaab.xr}
noncomputable def hg0aabaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabaabaaba : List (List ℕ) := [[1,0,2,0,0,0,0,4],[5,0,2,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaaba : SqPack.T5.Geo12.Sed37de7804adf0be.fees.valid (5/512) (11/1024) r0aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed37de7804adf0be.valid
theorem cents0aabaabaaba : SqPack.T5.Geo12.Sed37de7804adf0be.fees.pass 85 45 (select hg0aabaabaaba hw) (select vg0aabaabaaba vw) = true := by decide +kernel
theorem g0aabaabaaba : At table 85 45 (5/512) (11/1024) r0aabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaba hg0aabaabaaba vg0aabaabaaba cents0aabaabaaba
noncomputable def r0aabaabaabb : Panel := {r0aabaabaab with xl := r0aabaabaab.xl.mid r0aabaabaab.xr}
noncomputable def hg0aabaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabaabaabb : List (List ℕ) := [[1,0,2,0,0,6],[6,2,0,1,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabb : SqPack.T5.Geo12.Sb787723ccf327a5f.fees.valid (5/512) (11/1024) r0aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb787723ccf327a5f.valid
theorem cents0aabaabaabb : SqPack.T5.Geo12.Sb787723ccf327a5f.fees.pass 85 45 (select hg0aabaabaabb hw) (select vg0aabaabaabb vw) = true := by decide +kernel
theorem g0aabaabaabb : At table 85 45 (5/512) (11/1024) r0aabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabb hg0aabaabaabb vg0aabaabaabb cents0aabaabaabb
theorem g0aabaabaab : At table 85 45 (5/512) (11/1024) r0aabaabaab := cutX (region := r0aabaabaab) g0aabaabaaba g0aabaabaabb
theorem g0aabaabaa : At table 85 45 (5/512) (11/1024) r0aabaabaa := cutY (region := r0aabaabaa) g0aabaabaaa g0aabaabaab
noncomputable def r0aabaabab : Panel := {r0aabaaba with xl := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def hg0aabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aabaabab : List (List ℕ) := [[1,0,2,0,0],[5,3,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabab : SqPack.T5.Geo12.Sff75879946da4119.fees.valid (5/512) (11/1024) r0aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff75879946da4119.valid
theorem cents0aabaabab : SqPack.T5.Geo12.Sff75879946da4119.fees.pass 85 45 (select hg0aabaabab hw) (select vg0aabaabab vw) = true := by decide +kernel
theorem g0aabaabab : At table 85 45 (5/512) (11/1024) r0aabaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabab hg0aabaabab vg0aabaabab cents0aabaabab
theorem g0aabaaba : At table 85 45 (5/512) (11/1024) r0aabaaba := cutX (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with yr := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def r0aabaabbaaa : Panel := {r0aabaabbaa with xr := r0aabaabbaa.xl.mid r0aabaabbaa.xr}
noncomputable def r0aabaabbaaaa : Panel := {r0aabaabbaaa with yr := r0aabaabbaaa.yl.mid r0aabaabbaaa.yr}
noncomputable def hg0aabaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaaaa : List (List ℕ) := [[1,0,2,0,0,0,5],[6,2,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaaaa : SqPack.T5.Geo12.Se8d42b6a328882db.fees.valid (5/512) (11/1024) r0aabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d42b6a328882db.valid
theorem cents0aabaabbaaaa : SqPack.T5.Geo12.Se8d42b6a328882db.fees.pass 85 45 (select hg0aabaabbaaaa hw) (select vg0aabaabbaaaa vw) = true := by decide +kernel
theorem g0aabaabbaaaa : At table 85 45 (5/512) (11/1024) r0aabaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaaaa hg0aabaabbaaaa vg0aabaabbaaaa cents0aabaabbaaaa
noncomputable def r0aabaabbaaab : Panel := {r0aabaabbaaa with yl := r0aabaabbaaa.yl.mid r0aabaabbaaa.yr}
noncomputable def hg0aabaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaaab : List (List ℕ) := [[1,0,2,0,0,0,5],[6,2,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaaab : SqPack.T5.Geo12.S5c3b07166b658657.fees.valid (5/512) (11/1024) r0aabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3b07166b658657.valid
theorem cents0aabaabbaaab : SqPack.T5.Geo12.S5c3b07166b658657.fees.pass 85 45 (select hg0aabaabbaaab hw) (select vg0aabaabbaaab vw) = true := by decide +kernel
theorem g0aabaabbaaab : At table 85 45 (5/512) (11/1024) r0aabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaaab hg0aabaabbaaab vg0aabaabbaaab cents0aabaabbaaab
theorem g0aabaabbaaa : At table 85 45 (5/512) (11/1024) r0aabaabbaaa := cutY (region := r0aabaabbaaa) g0aabaabbaaaa g0aabaabbaaab
noncomputable def r0aabaabbaab : Panel := {r0aabaabbaa with xl := r0aabaabbaa.xl.mid r0aabaabbaa.xr}
noncomputable def hg0aabaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaab : List (List ℕ) := [[1,0,2,0,0,6],[5,0,2,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaab : SqPack.T5.Geo12.S3fc9bdbcf65ec3f8.fees.valid (5/512) (11/1024) r0aabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc9bdbcf65ec3f8.valid
theorem cents0aabaabbaab : SqPack.T5.Geo12.S3fc9bdbcf65ec3f8.fees.pass 85 45 (select hg0aabaabbaab hw) (select vg0aabaabbaab vw) = true := by decide +kernel
theorem g0aabaabbaab : At table 85 45 (5/512) (11/1024) r0aabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaab hg0aabaabbaab vg0aabaabbaab cents0aabaabbaab
theorem g0aabaabbaa : At table 85 45 (5/512) (11/1024) r0aabaabbaa := cutX (region := r0aabaabbaa) g0aabaabbaaa g0aabaabbaab
noncomputable def r0aabaabbab : Panel := {r0aabaabba with yl := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def r0aabaabbaba : Panel := {r0aabaabbab with xr := r0aabaabbab.xl.mid r0aabaabbab.xr}
noncomputable def hg0aabaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaba : List (List ℕ) := [[1,0,2,0,0,0,5],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaba : SqPack.T5.Geo12.S0fd46066217309b2.fees.valid (5/512) (11/1024) r0aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd46066217309b2.valid
theorem cents0aabaabbaba : SqPack.T5.Geo12.S0fd46066217309b2.fees.pass 85 45 (select hg0aabaabbaba hw) (select vg0aabaabbaba vw) = true := by decide +kernel
theorem g0aabaabbaba : At table 85 45 (5/512) (11/1024) r0aabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaba hg0aabaabbaba vg0aabaabbaba cents0aabaabbaba
noncomputable def r0aabaabbabb : Panel := {r0aabaabbab with xl := r0aabaabbab.xl.mid r0aabaabbab.xr}
noncomputable def hg0aabaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabb : List (List ℕ) := [[1,0,2,0,0,6],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabb : SqPack.T5.Geo12.Sc11fefcb1fde8e2f.fees.valid (5/512) (11/1024) r0aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11fefcb1fde8e2f.valid
theorem cents0aabaabbabb : SqPack.T5.Geo12.Sc11fefcb1fde8e2f.fees.pass 85 45 (select hg0aabaabbabb hw) (select vg0aabaabbabb vw) = true := by decide +kernel
theorem g0aabaabbabb : At table 85 45 (5/512) (11/1024) r0aabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabb hg0aabaabbabb vg0aabaabbabb cents0aabaabbabb
theorem g0aabaabbab : At table 85 45 (5/512) (11/1024) r0aabaabbab := cutX (region := r0aabaabbab) g0aabaabbaba g0aabaabbabb
theorem g0aabaabba : At table 85 45 (5/512) (11/1024) r0aabaabba := cutY (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with yr := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbaa : Panel := {r0aabaabbba with xr := r0aabaabbba.xl.mid r0aabaabbba.xr}
noncomputable def hg0aabaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0],[5,5,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaa : List (List ℕ) := [[1,0,2,0,0,6],[6,2,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaa : SqPack.T5.Geo12.S6574ca6c4ac3e65e.fees.valid (5/512) (11/1024) r0aabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6574ca6c4ac3e65e.valid
theorem cents0aabaabbbaa : SqPack.T5.Geo12.S6574ca6c4ac3e65e.fees.pass 85 45 (select hg0aabaabbbaa hw) (select vg0aabaabbbaa vw) = true := by decide +kernel
theorem g0aabaabbbaa : At table 85 45 (5/512) (11/1024) r0aabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaa hg0aabaabbbaa vg0aabaabbbaa cents0aabaabbbaa
noncomputable def r0aabaabbbab : Panel := {r0aabaabbba with xl := r0aabaabbba.xl.mid r0aabaabbba.xr}
noncomputable def r0aabaabbbaba : Panel := {r0aabaabbbab with yr := r0aabaabbbab.yl.mid r0aabaabbbab.yr}
noncomputable def hg0aabaabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaba : List (List ℕ) := [[1,3,0,0],[6,2,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaba : SqPack.T5.Geo12.S96c40561779e6fd0.fees.valid (5/512) (11/1024) r0aabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c40561779e6fd0.valid
theorem cents0aabaabbbaba : SqPack.T5.Geo12.S96c40561779e6fd0.fees.pass 85 45 (select hg0aabaabbbaba hw) (select vg0aabaabbbaba vw) = true := by decide +kernel
theorem g0aabaabbbaba : At table 85 45 (5/512) (11/1024) r0aabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaba hg0aabaabbbaba vg0aabaabbbaba cents0aabaabbbaba
noncomputable def r0aabaabbbabb : Panel := {r0aabaabbbab with yl := r0aabaabbbab.yl.mid r0aabaabbbab.yr}
noncomputable def hg0aabaabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbabb : List (List ℕ) := [[1,3,0,0],[6,2,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbabb : SqPack.T5.Geo12.Sfb2a2b0d18a7f08d.fees.valid (5/512) (11/1024) r0aabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2a2b0d18a7f08d.valid
theorem cents0aabaabbbabb : SqPack.T5.Geo12.Sfb2a2b0d18a7f08d.fees.pass 85 45 (select hg0aabaabbbabb hw) (select vg0aabaabbbabb vw) = true := by decide +kernel
theorem g0aabaabbbabb : At table 85 45 (5/512) (11/1024) r0aabaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbabb hg0aabaabbbabb vg0aabaabbbabb cents0aabaabbbabb
theorem g0aabaabbbab : At table 85 45 (5/512) (11/1024) r0aabaabbbab := cutY (region := r0aabaabbbab) g0aabaabbbaba g0aabaabbbabb
theorem g0aabaabbba : At table 85 45 (5/512) (11/1024) r0aabaabbba := cutX (region := r0aabaabbba) g0aabaabbbaa g0aabaabbbab
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with yl := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with xr := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def hg0aabaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbba : List (List ℕ) := [[1,0,2,0,0,6],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbba : SqPack.T5.Geo12.S37935dec300eb047.fees.valid (5/512) (11/1024) r0aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37935dec300eb047.valid
theorem cents0aabaabbbba : SqPack.T5.Geo12.S37935dec300eb047.fees.pass 85 45 (select hg0aabaabbbba hw) (select vg0aabaabbbba vw) = true := by decide +kernel
theorem g0aabaabbbba : At table 85 45 (5/512) (11/1024) r0aabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbba hg0aabaabbbba vg0aabaabbbba cents0aabaabbbba
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with xl := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbba : Panel := {r0aabaabbbbb with yr := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def r0aabaabbbbbaa : Panel := {r0aabaabbbbba with xr := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def hg0aabaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaa : List (List ℕ) := [[1,0,2,0,0,6],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaa : SqPack.T5.Geo12.S855a97ebc45ceb57.fees.valid (5/512) (11/1024) r0aabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855a97ebc45ceb57.valid
theorem cents0aabaabbbbbaa : SqPack.T5.Geo12.S855a97ebc45ceb57.fees.pass 85 45 (select hg0aabaabbbbbaa hw) (select vg0aabaabbbbbaa vw) = true := by decide +kernel
theorem g0aabaabbbbbaa : At table 85 45 (5/512) (11/1024) r0aabaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaa hg0aabaabbbbbaa vg0aabaabbbbbaa cents0aabaabbbbbaa
noncomputable def r0aabaabbbbbab : Panel := {r0aabaabbbbba with xl := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def r0aabaabbbbbaba : Panel := {r0aabaabbbbbab with yr := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def hg0aabaabbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaba : List (List ℕ) := [[6,0],[9,0,1,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaba : SqPack.T5.Geo12.S19e8968c428697b7.fees.valid (5/512) (11/1024) r0aabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e8968c428697b7.valid
theorem cents0aabaabbbbbaba : SqPack.T5.Geo12.S19e8968c428697b7.fees.pass 85 45 (select hg0aabaabbbbbaba hw) (select vg0aabaabbbbbaba vw) = true := by decide +kernel
theorem g0aabaabbbbbaba : At table 85 45 (5/512) (11/1024) r0aabaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaba hg0aabaabbbbbaba vg0aabaabbbbbaba cents0aabaabbbbbaba
noncomputable def r0aabaabbbbbabb : Panel := {r0aabaabbbbbab with yl := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def hg0aabaabbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabb : List (List ℕ) := [[6,0],[9,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabb : SqPack.T5.Geo12.S43c9516c9d19b0af.fees.valid (5/512) (11/1024) r0aabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c9516c9d19b0af.valid
theorem cents0aabaabbbbbabb : SqPack.T5.Geo12.S43c9516c9d19b0af.fees.pass 85 45 (select hg0aabaabbbbbabb hw) (select vg0aabaabbbbbabb vw) = true := by decide +kernel
theorem g0aabaabbbbbabb : At table 85 45 (5/512) (11/1024) r0aabaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabb hg0aabaabbbbbabb vg0aabaabbbbbabb cents0aabaabbbbbabb
theorem g0aabaabbbbbab : At table 85 45 (5/512) (11/1024) r0aabaabbbbbab := cutY (region := r0aabaabbbbbab) g0aabaabbbbbaba g0aabaabbbbbabb
theorem g0aabaabbbbba : At table 85 45 (5/512) (11/1024) r0aabaabbbbba := cutX (region := r0aabaabbbbba) g0aabaabbbbbaa g0aabaabbbbbab
noncomputable def r0aabaabbbbbb : Panel := {r0aabaabbbbb with yl := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def r0aabaabbbbbba : Panel := {r0aabaabbbbbb with xr := r0aabaabbbbbb.xl.mid r0aabaabbbbbb.xr}
noncomputable def hg0aabaabbbbbba : List (List ℕ) := [[1,1,0,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbba : List (List ℕ) := [[1,0,2,0,0,6],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbba : SqPack.T5.Geo12.Sdc733e0614d4f639.fees.valid (5/512) (11/1024) r0aabaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc733e0614d4f639.valid
theorem cents0aabaabbbbbba : SqPack.T5.Geo12.Sdc733e0614d4f639.fees.pass 85 45 (select hg0aabaabbbbbba hw) (select vg0aabaabbbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbba : At table 85 45 (5/512) (11/1024) r0aabaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbba hg0aabaabbbbbba vg0aabaabbbbbba cents0aabaabbbbbba
noncomputable def r0aabaabbbbbbb : Panel := {r0aabaabbbbbb with xl := r0aabaabbbbbb.xl.mid r0aabaabbbbbb.xr}
noncomputable def r0aabaabbbbbbba : Panel := {r0aabaabbbbbbb with yr := r0aabaabbbbbbb.yl.mid r0aabaabbbbbbb.yr}
noncomputable def hg0aabaabbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbba : List (List ℕ) := [[6,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbba : SqPack.T5.Geo12.S7efef152321af337.fees.valid (5/512) (11/1024) r0aabaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efef152321af337.valid
theorem cents0aabaabbbbbbba : SqPack.T5.Geo12.S7efef152321af337.fees.pass 85 45 (select hg0aabaabbbbbbba hw) (select vg0aabaabbbbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbbba : At table 85 45 (5/512) (11/1024) r0aabaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbba hg0aabaabbbbbbba vg0aabaabbbbbbba cents0aabaabbbbbbba
noncomputable def r0aabaabbbbbbbb : Panel := {r0aabaabbbbbbb with yl := r0aabaabbbbbbb.yl.mid r0aabaabbbbbbb.yr}
noncomputable def r0aabaabbbbbbbba : Panel := {r0aabaabbbbbbbb with xr := r0aabaabbbbbbbb.xl.mid r0aabaabbbbbbbb.xr}
noncomputable def hg0aabaabbbbbbbba : List (List ℕ) := [[1,1,0,0,0,0],[5,4,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbba : List (List ℕ) := [[1,0,2,0,0],[9,0,1,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbba : SqPack.T5.Geo12.S9cdbe76836576c48.fees.valid (5/512) (11/1024) r0aabaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cdbe76836576c48.valid
theorem cents0aabaabbbbbbbba : SqPack.T5.Geo12.S9cdbe76836576c48.fees.pass 85 45 (select hg0aabaabbbbbbbba hw) (select vg0aabaabbbbbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbbbba : At table 85 45 (5/512) (11/1024) r0aabaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbba hg0aabaabbbbbbbba vg0aabaabbbbbbbba cents0aabaabbbbbbbba
noncomputable def r0aabaabbbbbbbbb : Panel := {r0aabaabbbbbbbb with xl := r0aabaabbbbbbbb.xl.mid r0aabaabbbbbbbb.xr}
noncomputable def hg0aabaabbbbbbbbb : List (List ℕ) := [[1,1,0,0,0,0,0],[4,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbbb : SqPack.T5.Geo12.Sf4a9fbfd14263abf.fees.valid (5/512) (11/1024) r0aabaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a9fbfd14263abf.valid
theorem cents0aabaabbbbbbbbb : SqPack.T5.Geo12.Sf4a9fbfd14263abf.fees.pass 85 45 (select hg0aabaabbbbbbbbb hw) (select vg0aabaabbbbbbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbbbbb : At table 85 45 (5/512) (11/1024) r0aabaabbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbbb hg0aabaabbbbbbbbb vg0aabaabbbbbbbbb cents0aabaabbbbbbbbb
theorem g0aabaabbbbbbbb : At table 85 45 (5/512) (11/1024) r0aabaabbbbbbbb := cutX (region := r0aabaabbbbbbbb) g0aabaabbbbbbbba g0aabaabbbbbbbbb
theorem g0aabaabbbbbbb : At table 85 45 (5/512) (11/1024) r0aabaabbbbbbb := cutY (region := r0aabaabbbbbbb) g0aabaabbbbbbba g0aabaabbbbbbbb
theorem g0aabaabbbbbb : At table 85 45 (5/512) (11/1024) r0aabaabbbbbb := cutX (region := r0aabaabbbbbb) g0aabaabbbbbba g0aabaabbbbbbb
theorem g0aabaabbbbb : At table 85 45 (5/512) (11/1024) r0aabaabbbbb := cutY (region := r0aabaabbbbb) g0aabaabbbbba g0aabaabbbbbb
theorem g0aabaabbbb : At table 85 45 (5/512) (11/1024) r0aabaabbbb := cutX (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 85 45 (5/512) (11/1024) r0aabaabbb := cutY (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 85 45 (5/512) (11/1024) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 85 45 (5/512) (11/1024) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 85 45 (5/512) (11/1024) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
theorem f0aabaa : Paid table 21 85 45 .left .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g0aabaa
#print axioms f0aabaa
end SqPack.T5.Cell21.Cut85N45B1
