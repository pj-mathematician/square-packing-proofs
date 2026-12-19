import SqPack.T5.Geo12.P06399
import SqPack.T5.Geo12.P06400
import SqPack.T5.Geo12.P06401
import SqPack.T5.Geo12.P06452
import SqPack.T5.Geo12.P06453
import SqPack.T5.Geo12.P07262
import SqPack.T5.Geo12.P07263
import SqPack.T5.Geo12.P07297
import SqPack.T5.Geo12.P07298
import SqPack.T5.Geo12.P08236
import SqPack.T5.Geo12.P08244
import SqPack.T5.Geo12.P08246
import SqPack.T5.Geo12.P08247
import SqPack.T5.Geo12.P08973
import SqPack.T5.Geo12.P09916
import SqPack.T5.Geo12.P09917
import SqPack.T5.Geo12.P09918
import SqPack.T5.Geo12.P10177
import SqPack.T5.Geo12.P10704
import SqPack.T5.Geo12.P10830
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N55B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N55B1
noncomputable def r0aabaa : Panel := relative .left .left 0 0
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with xr := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def hg0aabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaaaa : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaa : SqPack.T5.Geo12.Sf9e03f7bdc31dd33.fees.valid (5/512) (11/1024) r0aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e03f7bdc31dd33.valid
theorem cents0aabaaaaa : SqPack.T5.Geo12.Sf9e03f7bdc31dd33.fees.pass 65 55 (select hg0aabaaaaa hw) (select vg0aabaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaa : At table 65 55 (5/512) (11/1024) r0aabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaa hg0aabaaaaa vg0aabaaaaa cents0aabaaaaa
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with xl := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with yr := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def hg0aabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaaaba : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom0aabaaaaba : SqPack.T5.Geo12.S282af16a1e1d3e5d.fees.valid (5/512) (11/1024) r0aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282af16a1e1d3e5d.valid
theorem cents0aabaaaaba : SqPack.T5.Geo12.S282af16a1e1d3e5d.fees.pass 65 55 (select hg0aabaaaaba hw) (select vg0aabaaaaba vw) = true := by decide +kernel
theorem g0aabaaaaba : At table 65 55 (5/512) (11/1024) r0aabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaba hg0aabaaaaba vg0aabaaaaba cents0aabaaaaba
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with yl := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def r0aabaaaabba : Panel := {r0aabaaaabb with xr := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def hg0aabaaaabba : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaaabba : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabba : SqPack.T5.Geo12.S036e834ec9f31793.fees.valid (5/512) (11/1024) r0aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036e834ec9f31793.valid
theorem cents0aabaaaabba : SqPack.T5.Geo12.S036e834ec9f31793.fees.pass 65 55 (select hg0aabaaaabba hw) (select vg0aabaaaabba vw) = true := by decide +kernel
theorem g0aabaaaabba : At table 65 55 (5/512) (11/1024) r0aabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabba hg0aabaaaabba vg0aabaaaabba cents0aabaaaabba
noncomputable def r0aabaaaabbb : Panel := {r0aabaaaabb with xl := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def hg0aabaaaabbb : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaaabbb : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbb : SqPack.T5.Geo12.Sefb354de3400233b.fees.valid (5/512) (11/1024) r0aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb354de3400233b.valid
theorem cents0aabaaaabbb : SqPack.T5.Geo12.Sefb354de3400233b.fees.pass 65 55 (select hg0aabaaaabbb hw) (select vg0aabaaaabbb vw) = true := by decide +kernel
theorem g0aabaaaabbb : At table 65 55 (5/512) (11/1024) r0aabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbb hg0aabaaaabbb vg0aabaaaabbb cents0aabaaaabbb
theorem g0aabaaaabb : At table 65 55 (5/512) (11/1024) r0aabaaaabb := cutX (region := r0aabaaaabb) g0aabaaaabba g0aabaaaabbb
theorem g0aabaaaab : At table 65 55 (5/512) (11/1024) r0aabaaaab := cutY (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 65 55 (5/512) (11/1024) r0aabaaaa := cutX (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with yr := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaa : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaa : SqPack.T5.Geo12.S96ee12b1b278f727.fees.valid (5/512) (11/1024) r0aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ee12b1b278f727.valid
theorem cents0aabaaabaa : SqPack.T5.Geo12.S96ee12b1b278f727.fees.pass 65 55 (select hg0aabaaabaa hw) (select vg0aabaaabaa vw) = true := by decide +kernel
theorem g0aabaaabaa : At table 65 55 (5/512) (11/1024) r0aabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaa hg0aabaaabaa vg0aabaaabaa cents0aabaaabaa
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with yl := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabab : List (List ℕ) := [[1,1,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabab : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabab : SqPack.T5.Geo12.S79e6e3dea8da97d4.fees.valid (5/512) (11/1024) r0aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e6e3dea8da97d4.valid
theorem cents0aabaaabab : SqPack.T5.Geo12.S79e6e3dea8da97d4.fees.pass 65 55 (select hg0aabaaabab hw) (select vg0aabaaabab vw) = true := by decide +kernel
theorem g0aabaaabab : At table 65 55 (5/512) (11/1024) r0aabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabab hg0aabaaabab vg0aabaaabab cents0aabaaabab
theorem g0aabaaaba : At table 65 55 (5/512) (11/1024) r0aabaaaba := cutY (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with yr := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbaa : Panel := {r0aabaaabba with xr := r0aabaaabba.xl.mid r0aabaaabba.xr}
noncomputable def hg0aabaaabbaa : List (List ℕ) := [[0,0,1,0,0,0,1,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbaa : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbaa : SqPack.T5.Geo12.S8493fbaace48c70d.fees.valid (5/512) (11/1024) r0aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8493fbaace48c70d.valid
theorem cents0aabaaabbaa : SqPack.T5.Geo12.S8493fbaace48c70d.fees.pass 65 55 (select hg0aabaaabbaa hw) (select vg0aabaaabbaa vw) = true := by decide +kernel
theorem g0aabaaabbaa : At table 65 55 (5/512) (11/1024) r0aabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbaa hg0aabaaabbaa vg0aabaaabbaa cents0aabaaabbaa
noncomputable def r0aabaaabbab : Panel := {r0aabaaabba with xl := r0aabaaabba.xl.mid r0aabaaabba.xr}
noncomputable def hg0aabaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbab : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbab : SqPack.T5.Geo12.S4d577ece10e79821.fees.valid (5/512) (11/1024) r0aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d577ece10e79821.valid
theorem cents0aabaaabbab : SqPack.T5.Geo12.S4d577ece10e79821.fees.pass 65 55 (select hg0aabaaabbab hw) (select vg0aabaaabbab vw) = true := by decide +kernel
theorem g0aabaaabbab : At table 65 55 (5/512) (11/1024) r0aabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbab hg0aabaaabbab vg0aabaaabbab cents0aabaaabbab
theorem g0aabaaabba : At table 65 55 (5/512) (11/1024) r0aabaaabba := cutX (region := r0aabaaabba) g0aabaaabbaa g0aabaaabbab
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with yl := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbba : Panel := {r0aabaaabbb with xr := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def hg0aabaaabbba : List (List ℕ) := [[1,1,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbba : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbba : SqPack.T5.Geo12.S7ce312bcd7e5eab3.fees.valid (5/512) (11/1024) r0aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce312bcd7e5eab3.valid
theorem cents0aabaaabbba : SqPack.T5.Geo12.S7ce312bcd7e5eab3.fees.pass 65 55 (select hg0aabaaabbba hw) (select vg0aabaaabbba vw) = true := by decide +kernel
theorem g0aabaaabbba : At table 65 55 (5/512) (11/1024) r0aabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbba hg0aabaaabbba vg0aabaaabbba cents0aabaaabbba
noncomputable def r0aabaaabbbb : Panel := {r0aabaaabbb with xl := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def hg0aabaaabbbb : List (List ℕ) := [[0,0,1,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbb : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbb : SqPack.T5.Geo12.S5851dc0ffeefb8bd.fees.valid (5/512) (11/1024) r0aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5851dc0ffeefb8bd.valid
theorem cents0aabaaabbbb : SqPack.T5.Geo12.S5851dc0ffeefb8bd.fees.pass 65 55 (select hg0aabaaabbbb hw) (select vg0aabaaabbbb vw) = true := by decide +kernel
theorem g0aabaaabbbb : At table 65 55 (5/512) (11/1024) r0aabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbb hg0aabaaabbbb vg0aabaaabbbb cents0aabaaabbbb
theorem g0aabaaabbb : At table 65 55 (5/512) (11/1024) r0aabaaabbb := cutX (region := r0aabaaabbb) g0aabaaabbba g0aabaaabbbb
theorem g0aabaaabb : At table 65 55 (5/512) (11/1024) r0aabaaabb := cutY (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 65 55 (5/512) (11/1024) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 65 55 (5/512) (11/1024) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with xr := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaabaaa : Panel := {r0aabaabaa with yr := r0aabaabaa.yl.mid r0aabaabaa.yr}
noncomputable def hg0aabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aabaabaaa : List (List ℕ) := [[0,0,0,0,2,0,0,0],[9,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaaa : SqPack.T5.Geo12.Sdb6eba771c5942aa.fees.valid (5/512) (11/1024) r0aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6eba771c5942aa.valid
theorem cents0aabaabaaa : SqPack.T5.Geo12.Sdb6eba771c5942aa.fees.pass 65 55 (select hg0aabaabaaa hw) (select vg0aabaabaaa vw) = true := by decide +kernel
theorem g0aabaabaaa : At table 65 55 (5/512) (11/1024) r0aabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaa hg0aabaabaaa vg0aabaabaaa cents0aabaabaaa
noncomputable def r0aabaabaab : Panel := {r0aabaabaa with yl := r0aabaabaa.yl.mid r0aabaabaa.yr}
noncomputable def hg0aabaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aabaabaab : List (List ℕ) := [[0,0,0,0,2,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaab : SqPack.T5.Geo12.Seabc7367e23a05a7.fees.valid (5/512) (11/1024) r0aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seabc7367e23a05a7.valid
theorem cents0aabaabaab : SqPack.T5.Geo12.Seabc7367e23a05a7.fees.pass 65 55 (select hg0aabaabaab hw) (select vg0aabaabaab vw) = true := by decide +kernel
theorem g0aabaabaab : At table 65 55 (5/512) (11/1024) r0aabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaab hg0aabaabaab vg0aabaabaab cents0aabaabaab
theorem g0aabaabaa : At table 65 55 (5/512) (11/1024) r0aabaabaa := cutY (region := r0aabaabaa) g0aabaabaaa g0aabaabaab
noncomputable def r0aabaabab : Panel := {r0aabaaba with xl := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with yr := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def hg0aabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aabaababa : List (List ℕ) := [[1,0,0,2,0],[9,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababa : SqPack.T5.Geo12.Sac33cd334ce190a7.fees.valid (5/512) (11/1024) r0aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac33cd334ce190a7.valid
theorem cents0aabaababa : SqPack.T5.Geo12.Sac33cd334ce190a7.fees.pass 65 55 (select hg0aabaababa hw) (select vg0aabaababa vw) = true := by decide +kernel
theorem g0aabaababa : At table 65 55 (5/512) (11/1024) r0aabaababa := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababa hg0aabaababa vg0aabaababa cents0aabaababa
noncomputable def r0aabaababb : Panel := {r0aabaabab with yl := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def hg0aabaababb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aabaababb : List (List ℕ) := [[1,0,0,2,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababb : SqPack.T5.Geo12.S733f9a0fd6ab571a.fees.valid (5/512) (11/1024) r0aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733f9a0fd6ab571a.valid
theorem cents0aabaababb : SqPack.T5.Geo12.S733f9a0fd6ab571a.fees.pass 65 55 (select hg0aabaababb hw) (select vg0aabaababb vw) = true := by decide +kernel
theorem g0aabaababb : At table 65 55 (5/512) (11/1024) r0aabaababb := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababb hg0aabaababb vg0aabaababb cents0aabaababb
theorem g0aabaabab : At table 65 55 (5/512) (11/1024) r0aabaabab := cutY (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 65 55 (5/512) (11/1024) r0aabaaba := cutX (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with yr := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def r0aabaabbaaa : Panel := {r0aabaabbaa with xr := r0aabaabbaa.xl.mid r0aabaabbaa.xr}
noncomputable def hg0aabaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaaa : List (List ℕ) := [[0,0,0,0,2,0,0,0,0],[3,0,0,1,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaaa : SqPack.T5.Geo12.S2abba8470c06fdcf.fees.valid (5/512) (11/1024) r0aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abba8470c06fdcf.valid
theorem cents0aabaabbaaa : SqPack.T5.Geo12.S2abba8470c06fdcf.fees.pass 65 55 (select hg0aabaabbaaa hw) (select vg0aabaabbaaa vw) = true := by decide +kernel
theorem g0aabaabbaaa : At table 65 55 (5/512) (11/1024) r0aabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaaa hg0aabaabbaaa vg0aabaabbaaa cents0aabaabbaaa
noncomputable def r0aabaabbaab : Panel := {r0aabaabbaa with xl := r0aabaabbaa.xl.mid r0aabaabbaa.xr}
noncomputable def hg0aabaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaab : List (List ℕ) := [[0,0,0,0,2,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaab : SqPack.T5.Geo12.S3fc9bdbcf65ec3f8.fees.valid (5/512) (11/1024) r0aabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc9bdbcf65ec3f8.valid
theorem cents0aabaabbaab : SqPack.T5.Geo12.S3fc9bdbcf65ec3f8.fees.pass 65 55 (select hg0aabaabbaab hw) (select vg0aabaabbaab vw) = true := by decide +kernel
theorem g0aabaabbaab : At table 65 55 (5/512) (11/1024) r0aabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaab hg0aabaabbaab vg0aabaabbaab cents0aabaabbaab
theorem g0aabaabbaa : At table 65 55 (5/512) (11/1024) r0aabaabbaa := cutX (region := r0aabaabbaa) g0aabaabbaaa g0aabaabbaab
noncomputable def r0aabaabbab : Panel := {r0aabaabba with yl := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def r0aabaabbaba : Panel := {r0aabaabbab with xr := r0aabaabbab.xl.mid r0aabaabbab.xr}
noncomputable def hg0aabaabbaba : List (List ℕ) := [[0,0,1,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaba : List (List ℕ) := [[0,0,0,0,2,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaba : SqPack.T5.Geo12.S0fd46066217309b2.fees.valid (5/512) (11/1024) r0aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd46066217309b2.valid
theorem cents0aabaabbaba : SqPack.T5.Geo12.S0fd46066217309b2.fees.pass 65 55 (select hg0aabaabbaba hw) (select vg0aabaabbaba vw) = true := by decide +kernel
theorem g0aabaabbaba : At table 65 55 (5/512) (11/1024) r0aabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaba hg0aabaabbaba vg0aabaabbaba cents0aabaabbaba
noncomputable def r0aabaabbabb : Panel := {r0aabaabbab with xl := r0aabaabbab.xl.mid r0aabaabbab.xr}
noncomputable def hg0aabaabbabb : List (List ℕ) := [[0,0,1,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabb : List (List ℕ) := [[0,0,0,0,2,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabb : SqPack.T5.Geo12.Sc11fefcb1fde8e2f.fees.valid (5/512) (11/1024) r0aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11fefcb1fde8e2f.valid
theorem cents0aabaabbabb : SqPack.T5.Geo12.Sc11fefcb1fde8e2f.fees.pass 65 55 (select hg0aabaabbabb hw) (select vg0aabaabbabb vw) = true := by decide +kernel
theorem g0aabaabbabb : At table 65 55 (5/512) (11/1024) r0aabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabb hg0aabaabbabb vg0aabaabbabb cents0aabaabbabb
theorem g0aabaabbab : At table 65 55 (5/512) (11/1024) r0aabaabbab := cutX (region := r0aabaabbab) g0aabaabbaba g0aabaabbabb
theorem g0aabaabba : At table 65 55 (5/512) (11/1024) r0aabaabba := cutY (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with yr := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbaa : Panel := {r0aabaabbba with xr := r0aabaabbba.xl.mid r0aabaabbba.xr}
noncomputable def r0aabaabbbaaa : Panel := {r0aabaabbbaa with yr := r0aabaabbbaa.yl.mid r0aabaabbbaa.yr}
noncomputable def hg0aabaabbbaaa : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaaa : List (List ℕ) := [[1,0,0,2,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaaa : SqPack.T5.Geo12.Sd26b7d0270e38090.fees.valid (5/512) (11/1024) r0aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26b7d0270e38090.valid
theorem cents0aabaabbbaaa : SqPack.T5.Geo12.Sd26b7d0270e38090.fees.pass 65 55 (select hg0aabaabbbaaa hw) (select vg0aabaabbbaaa vw) = true := by decide +kernel
theorem g0aabaabbbaaa : At table 65 55 (5/512) (11/1024) r0aabaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaaa hg0aabaabbbaaa vg0aabaabbbaaa cents0aabaabbbaaa
noncomputable def r0aabaabbbaab : Panel := {r0aabaabbbaa with yl := r0aabaabbbaa.yl.mid r0aabaabbbaa.yr}
noncomputable def hg0aabaabbbaab : List (List ℕ) := [[0,0,1,0,0,0,1,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbaab : List (List ℕ) := [[1,0,0,2,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbaab : SqPack.T5.Geo12.S87198a8e2d9d6a49.fees.valid (5/512) (11/1024) r0aabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87198a8e2d9d6a49.valid
theorem cents0aabaabbbaab : SqPack.T5.Geo12.S87198a8e2d9d6a49.fees.pass 65 55 (select hg0aabaabbbaab hw) (select vg0aabaabbbaab vw) = true := by decide +kernel
theorem g0aabaabbbaab : At table 65 55 (5/512) (11/1024) r0aabaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbaab hg0aabaabbbaab vg0aabaabbbaab cents0aabaabbbaab
theorem g0aabaabbbaa : At table 65 55 (5/512) (11/1024) r0aabaabbbaa := cutY (region := r0aabaabbbaa) g0aabaabbbaaa g0aabaabbbaab
noncomputable def r0aabaabbbab : Panel := {r0aabaabbba with xl := r0aabaabbba.xl.mid r0aabaabbba.xr}
noncomputable def hg0aabaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbab : List (List ℕ) := [[1,0,0,2,0],[5,1,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbab : SqPack.T5.Geo12.S0ba7d722fbc7e3ad.fees.valid (5/512) (11/1024) r0aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba7d722fbc7e3ad.valid
theorem cents0aabaabbbab : SqPack.T5.Geo12.S0ba7d722fbc7e3ad.fees.pass 65 55 (select hg0aabaabbbab hw) (select vg0aabaabbbab vw) = true := by decide +kernel
theorem g0aabaabbbab : At table 65 55 (5/512) (11/1024) r0aabaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbab hg0aabaabbbab vg0aabaabbbab cents0aabaabbbab
theorem g0aabaabbba : At table 65 55 (5/512) (11/1024) r0aabaabbba := cutX (region := r0aabaabbba) g0aabaabbbaa g0aabaabbbab
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with yl := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with xr := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbaa : Panel := {r0aabaabbbba with yr := r0aabaabbbba.yl.mid r0aabaabbbba.yr}
noncomputable def r0aabaabbbbaaa : Panel := {r0aabaabbbbaa with xr := r0aabaabbbbaa.xl.mid r0aabaabbbbaa.xr}
noncomputable def r0aabaabbbbaaaa : Panel := {r0aabaabbbbaaa with yr := r0aabaabbbbaaa.yl.mid r0aabaabbbbaaa.yr}
noncomputable def hg0aabaabbbbaaaa : List (List ℕ) := [[1,1,0,0,0,2,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaa : List (List ℕ) := [[1,0,0,2,0,1],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaa : SqPack.T5.Geo12.S35f08edb3febd123.fees.valid (5/512) (11/1024) r0aabaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f08edb3febd123.valid
theorem cents0aabaabbbbaaaa : SqPack.T5.Geo12.S35f08edb3febd123.fees.pass 65 55 (select hg0aabaabbbbaaaa hw) (select vg0aabaabbbbaaaa vw) = true := by decide +kernel
theorem g0aabaabbbbaaaa : At table 65 55 (5/512) (11/1024) r0aabaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaa hg0aabaabbbbaaaa vg0aabaabbbbaaaa cents0aabaabbbbaaaa
noncomputable def r0aabaabbbbaaab : Panel := {r0aabaabbbbaaa with yl := r0aabaabbbbaaa.yl.mid r0aabaabbbbaaa.yr}
noncomputable def hg0aabaabbbbaaab : List (List ℕ) := [[0,0,1,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaab : List (List ℕ) := [[0,0,0,0,2,0,1],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaab : SqPack.T5.Geo12.S5d8caf3fd40f6a90.fees.valid (5/512) (11/1024) r0aabaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8caf3fd40f6a90.valid
theorem cents0aabaabbbbaaab : SqPack.T5.Geo12.S5d8caf3fd40f6a90.fees.pass 65 55 (select hg0aabaabbbbaaab hw) (select vg0aabaabbbbaaab vw) = true := by decide +kernel
theorem g0aabaabbbbaaab : At table 65 55 (5/512) (11/1024) r0aabaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaab hg0aabaabbbbaaab vg0aabaabbbbaaab cents0aabaabbbbaaab
theorem g0aabaabbbbaaa : At table 65 55 (5/512) (11/1024) r0aabaabbbbaaa := cutY (region := r0aabaabbbbaaa) g0aabaabbbbaaaa g0aabaabbbbaaab
noncomputable def r0aabaabbbbaab : Panel := {r0aabaabbbbaa with xl := r0aabaabbbbaa.xl.mid r0aabaabbbbaa.xr}
noncomputable def hg0aabaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaab : List (List ℕ) := [[0,0,0,0,2,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaab : SqPack.T5.Geo12.S7714b0161b4bc639.fees.valid (5/512) (11/1024) r0aabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7714b0161b4bc639.valid
theorem cents0aabaabbbbaab : SqPack.T5.Geo12.S7714b0161b4bc639.fees.pass 65 55 (select hg0aabaabbbbaab hw) (select vg0aabaabbbbaab vw) = true := by decide +kernel
theorem g0aabaabbbbaab : At table 65 55 (5/512) (11/1024) r0aabaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaab hg0aabaabbbbaab vg0aabaabbbbaab cents0aabaabbbbaab
theorem g0aabaabbbbaa : At table 65 55 (5/512) (11/1024) r0aabaabbbbaa := cutX (region := r0aabaabbbbaa) g0aabaabbbbaaa g0aabaabbbbaab
noncomputable def r0aabaabbbbab : Panel := {r0aabaabbbba with yl := r0aabaabbbba.yl.mid r0aabaabbbba.yr}
noncomputable def r0aabaabbbbaba : Panel := {r0aabaabbbbab with xr := r0aabaabbbbab.xl.mid r0aabaabbbbab.xr}
noncomputable def hg0aabaabbbbaba : List (List ℕ) := [[1,2,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaba : List (List ℕ) := [[0,0,0,0,2,0,1],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaba : SqPack.T5.Geo12.S21d0fe2e1ee93557.fees.valid (5/512) (11/1024) r0aabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d0fe2e1ee93557.valid
theorem cents0aabaabbbbaba : SqPack.T5.Geo12.S21d0fe2e1ee93557.fees.pass 65 55 (select hg0aabaabbbbaba hw) (select vg0aabaabbbbaba vw) = true := by decide +kernel
theorem g0aabaabbbbaba : At table 65 55 (5/512) (11/1024) r0aabaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaba hg0aabaabbbbaba vg0aabaabbbbaba cents0aabaabbbbaba
noncomputable def r0aabaabbbbabb : Panel := {r0aabaabbbbab with xl := r0aabaabbbbab.xl.mid r0aabaabbbbab.xr}
noncomputable def hg0aabaabbbbabb : List (List ℕ) := [[1,2,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbabb : List (List ℕ) := [[0,0,0,0,2,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbabb : SqPack.T5.Geo12.Sacd184b639dbed7c.fees.valid (5/512) (11/1024) r0aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd184b639dbed7c.valid
theorem cents0aabaabbbbabb : SqPack.T5.Geo12.Sacd184b639dbed7c.fees.pass 65 55 (select hg0aabaabbbbabb hw) (select vg0aabaabbbbabb vw) = true := by decide +kernel
theorem g0aabaabbbbabb : At table 65 55 (5/512) (11/1024) r0aabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbabb hg0aabaabbbbabb vg0aabaabbbbabb cents0aabaabbbbabb
theorem g0aabaabbbbab : At table 65 55 (5/512) (11/1024) r0aabaabbbbab := cutX (region := r0aabaabbbbab) g0aabaabbbbaba g0aabaabbbbabb
theorem g0aabaabbbba : At table 65 55 (5/512) (11/1024) r0aabaabbbba := cutY (region := r0aabaabbbba) g0aabaabbbbaa g0aabaabbbbab
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with xl := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def hg0aabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbb : List (List ℕ) := [[1,0,0,2,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbb : SqPack.T5.Geo12.Sce69daf69d990422.fees.valid (5/512) (11/1024) r0aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce69daf69d990422.valid
theorem cents0aabaabbbbb : SqPack.T5.Geo12.Sce69daf69d990422.fees.pass 65 55 (select hg0aabaabbbbb hw) (select vg0aabaabbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbb : At table 65 55 (5/512) (11/1024) r0aabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbb hg0aabaabbbbb vg0aabaabbbbb cents0aabaabbbbb
theorem g0aabaabbbb : At table 65 55 (5/512) (11/1024) r0aabaabbbb := cutX (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 65 55 (5/512) (11/1024) r0aabaabbb := cutY (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 65 55 (5/512) (11/1024) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 65 55 (5/512) (11/1024) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 65 55 (5/512) (11/1024) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
theorem f0aabaa : Paid table 21 65 55 .left .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g0aabaa
noncomputable def r0aabab : Panel := relative .left .left 0 0
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aababaaa : Panel := {r0aababaa with xr := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def hg0aababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aababaaa : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaa : SqPack.T5.Geo12.S86dec8583e11fdde.fees.valid (11/1024) (3/256) r0aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86dec8583e11fdde.valid
theorem cents0aababaaa : SqPack.T5.Geo12.S86dec8583e11fdde.fees.pass 65 55 (select hg0aababaaa hw) (select vg0aababaaa vw) = true := by decide +kernel
theorem g0aababaaa : At table 65 55 (11/1024) (3/256) r0aababaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaa hg0aababaaa vg0aababaaa cents0aababaaa
noncomputable def r0aababaab : Panel := {r0aababaa with xl := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaba : Panel := {r0aababaab with yr := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def hg0aababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aababaaba : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,1],[5,1,1,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom0aababaaba : SqPack.T5.Geo12.S7390d754c0fdffd5.fees.valid (11/1024) (3/256) r0aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7390d754c0fdffd5.valid
theorem cents0aababaaba : SqPack.T5.Geo12.S7390d754c0fdffd5.fees.pass 65 55 (select hg0aababaaba hw) (select vg0aababaaba vw) = true := by decide +kernel
theorem g0aababaaba : At table 65 55 (11/1024) (3/256) r0aababaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaba hg0aababaaba vg0aababaaba cents0aababaaba
noncomputable def r0aababaabb : Panel := {r0aababaab with yl := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def r0aababaabba : Panel := {r0aababaabb with xr := r0aababaabb.xl.mid r0aababaabb.xr}
noncomputable def hg0aababaabba : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,1],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aababaabba : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabba : SqPack.T5.Geo12.S00707539eb66eb7b.fees.valid (11/1024) (3/256) r0aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00707539eb66eb7b.valid
theorem cents0aababaabba : SqPack.T5.Geo12.S00707539eb66eb7b.fees.pass 65 55 (select hg0aababaabba hw) (select vg0aababaabba vw) = true := by decide +kernel
theorem g0aababaabba : At table 65 55 (11/1024) (3/256) r0aababaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabba hg0aababaabba vg0aababaabba cents0aababaabba
noncomputable def r0aababaabbb : Panel := {r0aababaabb with xl := r0aababaabb.xl.mid r0aababaabb.xr}
noncomputable def hg0aababaabbb : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,1,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aababaabbb : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabbb : SqPack.T5.Geo12.S0eb234afd5ce4f4c.fees.valid (11/1024) (3/256) r0aababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb234afd5ce4f4c.valid
theorem cents0aababaabbb : SqPack.T5.Geo12.S0eb234afd5ce4f4c.fees.pass 65 55 (select hg0aababaabbb hw) (select vg0aababaabbb vw) = true := by decide +kernel
theorem g0aababaabbb : At table 65 55 (11/1024) (3/256) r0aababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbb hg0aababaabbb vg0aababaabbb cents0aababaabbb
theorem g0aababaabb : At table 65 55 (11/1024) (3/256) r0aababaabb := cutX (region := r0aababaabb) g0aababaabba g0aababaabbb
theorem g0aababaab : At table 65 55 (11/1024) (3/256) r0aababaab := cutY (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 65 55 (11/1024) (3/256) r0aababaa := cutX (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aabababa : Panel := {r0aababab with xr := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababaa : Panel := {r0aabababa with yr := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def hg0aabababaa : List (List ℕ) := [[0,0,1,0,0,0,1,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaa : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaa : SqPack.T5.Geo12.S242b7ca4b91370f0.fees.valid (11/1024) (3/256) r0aabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242b7ca4b91370f0.valid
theorem cents0aabababaa : SqPack.T5.Geo12.S242b7ca4b91370f0.fees.pass 65 55 (select hg0aabababaa hw) (select vg0aabababaa vw) = true := by decide +kernel
theorem g0aabababaa : At table 65 55 (11/1024) (3/256) r0aabababaa := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaa hg0aabababaa vg0aabababaa cents0aabababaa
noncomputable def r0aabababab : Panel := {r0aabababa with yl := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def hg0aabababab : List (List ℕ) := [[1,1,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababab : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababab : SqPack.T5.Geo12.S6bacccbee9709cf3.fees.valid (11/1024) (3/256) r0aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bacccbee9709cf3.valid
theorem cents0aabababab : SqPack.T5.Geo12.S6bacccbee9709cf3.fees.pass 65 55 (select hg0aabababab hw) (select vg0aabababab vw) = true := by decide +kernel
theorem g0aabababab : At table 65 55 (11/1024) (3/256) r0aabababab := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababab hg0aabababab vg0aabababab cents0aabababab
theorem g0aabababa : At table 65 55 (11/1024) (3/256) r0aabababa := cutY (region := r0aabababa) g0aabababaa g0aabababab
noncomputable def r0aabababb : Panel := {r0aababab with xl := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababba : Panel := {r0aabababb with yr := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with xr := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def hg0aabababbaa : List (List ℕ) := [[0,0,1,0,0,0,1,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaa : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaa : SqPack.T5.Geo12.Sc25f74bfedfa57ed.fees.valid (11/1024) (3/256) r0aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25f74bfedfa57ed.valid
theorem cents0aabababbaa : SqPack.T5.Geo12.Sc25f74bfedfa57ed.fees.pass 65 55 (select hg0aabababbaa hw) (select vg0aabababbaa vw) = true := by decide +kernel
theorem g0aabababbaa : At table 65 55 (11/1024) (3/256) r0aabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaa hg0aabababbaa vg0aabababbaa cents0aabababbaa
noncomputable def r0aabababbab : Panel := {r0aabababba with xl := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def hg0aabababbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbab : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbab : SqPack.T5.Geo12.S072fc39ba8ae02c4.fees.valid (11/1024) (3/256) r0aabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072fc39ba8ae02c4.valid
theorem cents0aabababbab : SqPack.T5.Geo12.S072fc39ba8ae02c4.fees.pass 65 55 (select hg0aabababbab hw) (select vg0aabababbab vw) = true := by decide +kernel
theorem g0aabababbab : At table 65 55 (11/1024) (3/256) r0aabababbab := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbab hg0aabababbab vg0aabababbab cents0aabababbab
theorem g0aabababba : At table 65 55 (11/1024) (3/256) r0aabababba := cutX (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with yl := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbba : Panel := {r0aabababbb with xr := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def hg0aabababbba : List (List ℕ) := [[1,1,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbba : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbba : SqPack.T5.Geo12.S6e3e8c2d41e83ce6.fees.valid (11/1024) (3/256) r0aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3e8c2d41e83ce6.valid
theorem cents0aabababbba : SqPack.T5.Geo12.S6e3e8c2d41e83ce6.fees.pass 65 55 (select hg0aabababbba hw) (select vg0aabababbba vw) = true := by decide +kernel
theorem g0aabababbba : At table 65 55 (11/1024) (3/256) r0aabababbba := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbba hg0aabababbba vg0aabababbba cents0aabababbba
noncomputable def r0aabababbbb : Panel := {r0aabababbb with xl := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def hg0aabababbbb : List (List ℕ) := [[0,0,1,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbbb : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbb : SqPack.T5.Geo12.S8cfe7b0276909061.fees.valid (11/1024) (3/256) r0aabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cfe7b0276909061.valid
theorem cents0aabababbbb : SqPack.T5.Geo12.S8cfe7b0276909061.fees.pass 65 55 (select hg0aabababbbb hw) (select vg0aabababbbb vw) = true := by decide +kernel
theorem g0aabababbbb : At table 65 55 (11/1024) (3/256) r0aabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbb hg0aabababbbb vg0aabababbbb cents0aabababbbb
theorem g0aabababbb : At table 65 55 (11/1024) (3/256) r0aabababbb := cutX (region := r0aabababbb) g0aabababbba g0aabababbbb
theorem g0aabababb : At table 65 55 (11/1024) (3/256) r0aabababb := cutY (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 65 55 (11/1024) (3/256) r0aababab := cutX (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 65 55 (11/1024) (3/256) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbaa : Panel := {r0aababba with xr := r0aababba.xl.mid r0aababba.xr}
noncomputable def r0aababbaaa : Panel := {r0aababbaa with yr := r0aababbaa.yl.mid r0aababbaa.yr}
noncomputable def hg0aababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aababbaaa : List (List ℕ) := [[0,0,0,0,2,0,0,0],[9,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaa : SqPack.T5.Geo12.See7ebdcddf3da5f8.fees.valid (11/1024) (3/256) r0aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7ebdcddf3da5f8.valid
theorem cents0aababbaaa : SqPack.T5.Geo12.See7ebdcddf3da5f8.fees.pass 65 55 (select hg0aababbaaa hw) (select vg0aababbaaa vw) = true := by decide +kernel
theorem g0aababbaaa : At table 65 55 (11/1024) (3/256) r0aababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaa hg0aababbaaa vg0aababbaaa cents0aababbaaa
noncomputable def r0aababbaab : Panel := {r0aababbaa with yl := r0aababbaa.yl.mid r0aababbaa.yr}
noncomputable def hg0aababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aababbaab : List (List ℕ) := [[0,0,0,0,2,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaab : SqPack.T5.Geo12.Sd4ea5eec948c20fc.fees.valid (11/1024) (3/256) r0aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ea5eec948c20fc.valid
theorem cents0aababbaab : SqPack.T5.Geo12.Sd4ea5eec948c20fc.fees.pass 65 55 (select hg0aababbaab hw) (select vg0aababbaab vw) = true := by decide +kernel
theorem g0aababbaab : At table 65 55 (11/1024) (3/256) r0aababbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaab hg0aababbaab vg0aababbaab cents0aababbaab
theorem g0aababbaa : At table 65 55 (11/1024) (3/256) r0aababbaa := cutY (region := r0aababbaa) g0aababbaaa g0aababbaab
noncomputable def r0aababbab : Panel := {r0aababba with xl := r0aababba.xl.mid r0aababba.xr}
noncomputable def r0aababbaba : Panel := {r0aababbab with yr := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def hg0aababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aababbaba : List (List ℕ) := [[1,0,0,2,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaba : SqPack.T5.Geo12.S9f68bd08b6200a74.fees.valid (11/1024) (3/256) r0aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f68bd08b6200a74.valid
theorem cents0aababbaba : SqPack.T5.Geo12.S9f68bd08b6200a74.fees.pass 65 55 (select hg0aababbaba hw) (select vg0aababbaba vw) = true := by decide +kernel
theorem g0aababbaba : At table 65 55 (11/1024) (3/256) r0aababbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaba hg0aababbaba vg0aababbaba cents0aababbaba
noncomputable def r0aababbabb : Panel := {r0aababbab with yl := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def hg0aababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aababbabb : List (List ℕ) := [[1,0,0,2,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabb : SqPack.T5.Geo12.Se37a556e312af790.fees.valid (11/1024) (3/256) r0aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37a556e312af790.valid
theorem cents0aababbabb : SqPack.T5.Geo12.Se37a556e312af790.fees.pass 65 55 (select hg0aababbabb hw) (select vg0aababbabb vw) = true := by decide +kernel
theorem g0aababbabb : At table 65 55 (11/1024) (3/256) r0aababbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabb hg0aababbabb vg0aababbabb cents0aababbabb
theorem g0aababbab : At table 65 55 (11/1024) (3/256) r0aababbab := cutY (region := r0aababbab) g0aababbaba g0aababbabb
theorem g0aababba : At table 65 55 (11/1024) (3/256) r0aababba := cutX (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with yr := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def r0aababbbaaa : Panel := {r0aababbbaa with xr := r0aababbbaa.xl.mid r0aababbbaa.xr}
noncomputable def hg0aababbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaa : List (List ℕ) := [[0,0,0,0,2,0,0,0,0],[3,0,0,1,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaaa : SqPack.T5.Geo12.S49c942e72d348327.fees.valid (11/1024) (3/256) r0aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c942e72d348327.valid
theorem cents0aababbbaaa : SqPack.T5.Geo12.S49c942e72d348327.fees.pass 65 55 (select hg0aababbbaaa hw) (select vg0aababbbaaa vw) = true := by decide +kernel
theorem g0aababbbaaa : At table 65 55 (11/1024) (3/256) r0aababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaa hg0aababbbaaa vg0aababbbaaa cents0aababbbaaa
noncomputable def r0aababbbaab : Panel := {r0aababbbaa with xl := r0aababbbaa.xl.mid r0aababbbaa.xr}
noncomputable def hg0aababbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaab : List (List ℕ) := [[0,0,0,0,2,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaab : SqPack.T5.Geo12.S84551bda86292701.fees.valid (11/1024) (3/256) r0aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84551bda86292701.valid
theorem cents0aababbbaab : SqPack.T5.Geo12.S84551bda86292701.fees.pass 65 55 (select hg0aababbbaab hw) (select vg0aababbbaab vw) = true := by decide +kernel
theorem g0aababbbaab : At table 65 55 (11/1024) (3/256) r0aababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaab hg0aababbbaab vg0aababbbaab cents0aababbbaab
theorem g0aababbbaa : At table 65 55 (11/1024) (3/256) r0aababbbaa := cutX (region := r0aababbbaa) g0aababbbaaa g0aababbbaab
noncomputable def r0aababbbab : Panel := {r0aababbba with yl := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def r0aababbbaba : Panel := {r0aababbbab with xr := r0aababbbab.xl.mid r0aababbbab.xr}
noncomputable def hg0aababbbaba : List (List ℕ) := [[0,0,1,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaba : List (List ℕ) := [[0,0,0,0,2,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaba : SqPack.T5.Geo12.S42927faf93e30e7a.fees.valid (11/1024) (3/256) r0aababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42927faf93e30e7a.valid
theorem cents0aababbbaba : SqPack.T5.Geo12.S42927faf93e30e7a.fees.pass 65 55 (select hg0aababbbaba hw) (select vg0aababbbaba vw) = true := by decide +kernel
theorem g0aababbbaba : At table 65 55 (11/1024) (3/256) r0aababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaba hg0aababbbaba vg0aababbbaba cents0aababbbaba
noncomputable def r0aababbbabb : Panel := {r0aababbbab with xl := r0aababbbab.xl.mid r0aababbbab.xr}
noncomputable def hg0aababbbabb : List (List ℕ) := [[0,0,1,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabb : List (List ℕ) := [[0,0,0,0,2,0,0,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbabb : SqPack.T5.Geo12.S55cc7993f8963f1a.fees.valid (11/1024) (3/256) r0aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55cc7993f8963f1a.valid
theorem cents0aababbbabb : SqPack.T5.Geo12.S55cc7993f8963f1a.fees.pass 65 55 (select hg0aababbbabb hw) (select vg0aababbbabb vw) = true := by decide +kernel
theorem g0aababbbabb : At table 65 55 (11/1024) (3/256) r0aababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabb hg0aababbbabb vg0aababbbabb cents0aababbbabb
theorem g0aababbbab : At table 65 55 (11/1024) (3/256) r0aababbbab := cutX (region := r0aababbbab) g0aababbbaba g0aababbbabb
theorem g0aababbba : At table 65 55 (11/1024) (3/256) r0aababbba := cutY (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with yr := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbaa : Panel := {r0aababbbba with xr := r0aababbbba.xl.mid r0aababbbba.xr}
noncomputable def r0aababbbbaaa : Panel := {r0aababbbbaa with yr := r0aababbbbaa.yl.mid r0aababbbbaa.yr}
noncomputable def hg0aababbbbaaa : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0,0,0],[11,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaa : List (List ℕ) := [[1,0,0,2,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaa : SqPack.T5.Geo12.S5f85784d2d6994c9.fees.valid (11/1024) (3/256) r0aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f85784d2d6994c9.valid
theorem cents0aababbbbaaa : SqPack.T5.Geo12.S5f85784d2d6994c9.fees.pass 65 55 (select hg0aababbbbaaa hw) (select vg0aababbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbaaa : At table 65 55 (11/1024) (3/256) r0aababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaa hg0aababbbbaaa vg0aababbbbaaa cents0aababbbbaaa
noncomputable def r0aababbbbaab : Panel := {r0aababbbbaa with yl := r0aababbbbaa.yl.mid r0aababbbbaa.yr}
noncomputable def hg0aababbbbaab : List (List ℕ) := [[0,0,1,0,0,0,1,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaab : List (List ℕ) := [[1,0,0,2,0],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaab : SqPack.T5.Geo12.S5a390242c9f37a64.fees.valid (11/1024) (3/256) r0aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a390242c9f37a64.valid
theorem cents0aababbbbaab : SqPack.T5.Geo12.S5a390242c9f37a64.fees.pass 65 55 (select hg0aababbbbaab hw) (select vg0aababbbbaab vw) = true := by decide +kernel
theorem g0aababbbbaab : At table 65 55 (11/1024) (3/256) r0aababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaab hg0aababbbbaab vg0aababbbbaab cents0aababbbbaab
theorem g0aababbbbaa : At table 65 55 (11/1024) (3/256) r0aababbbbaa := cutY (region := r0aababbbbaa) g0aababbbbaaa g0aababbbbaab
noncomputable def r0aababbbbab : Panel := {r0aababbbba with xl := r0aababbbba.xl.mid r0aababbbba.xr}
noncomputable def hg0aababbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbab : List (List ℕ) := [[1,0,0,2,0],[5,1,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbab : SqPack.T5.Geo12.S3fde7f37eab24bae.fees.valid (11/1024) (3/256) r0aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fde7f37eab24bae.valid
theorem cents0aababbbbab : SqPack.T5.Geo12.S3fde7f37eab24bae.fees.pass 65 55 (select hg0aababbbbab hw) (select vg0aababbbbab vw) = true := by decide +kernel
theorem g0aababbbbab : At table 65 55 (11/1024) (3/256) r0aababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbab hg0aababbbbab vg0aababbbbab cents0aababbbbab
theorem g0aababbbba : At table 65 55 (11/1024) (3/256) r0aababbbba := cutX (region := r0aababbbba) g0aababbbbaa g0aababbbbab
noncomputable def r0aababbbbb : Panel := {r0aababbbb with yl := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with xr := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with yr := r0aababbbbba.yl.mid r0aababbbbba.yr}
noncomputable def r0aababbbbbaaa : Panel := {r0aababbbbbaa with xr := r0aababbbbbaa.xl.mid r0aababbbbbaa.xr}
noncomputable def r0aababbbbbaaaa : Panel := {r0aababbbbbaaa with yr := r0aababbbbbaaa.yl.mid r0aababbbbbaaa.yr}
noncomputable def hg0aababbbbbaaaa : List (List ℕ) := [[0,0,1,0,0,0,2,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaaa : List (List ℕ) := [[1,0,0,2,0,1],[9,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaaaa : SqPack.T5.Geo12.S54044cfd59a1cd93.fees.valid (11/1024) (3/256) r0aababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54044cfd59a1cd93.valid
theorem cents0aababbbbbaaaa : SqPack.T5.Geo12.S54044cfd59a1cd93.fees.pass 65 55 (select hg0aababbbbbaaaa hw) (select vg0aababbbbbaaaa vw) = true := by decide +kernel
theorem g0aababbbbbaaaa : At table 65 55 (11/1024) (3/256) r0aababbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaaa hg0aababbbbbaaaa vg0aababbbbbaaaa cents0aababbbbbaaaa
noncomputable def r0aababbbbbaaab : Panel := {r0aababbbbbaaa with yl := r0aababbbbbaaa.yl.mid r0aababbbbbaaa.yr}
noncomputable def hg0aababbbbbaaab : List (List ℕ) := [[0,0,1,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaab : List (List ℕ) := [[0,0,0,0,2,0,1],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaaab : SqPack.T5.Geo12.S432680e437b9a1b9.fees.valid (11/1024) (3/256) r0aababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432680e437b9a1b9.valid
theorem cents0aababbbbbaaab : SqPack.T5.Geo12.S432680e437b9a1b9.fees.pass 65 55 (select hg0aababbbbbaaab hw) (select vg0aababbbbbaaab vw) = true := by decide +kernel
theorem g0aababbbbbaaab : At table 65 55 (11/1024) (3/256) r0aababbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaab hg0aababbbbbaaab vg0aababbbbbaaab cents0aababbbbbaaab
theorem g0aababbbbbaaa : At table 65 55 (11/1024) (3/256) r0aababbbbbaaa := cutY (region := r0aababbbbbaaa) g0aababbbbbaaaa g0aababbbbbaaab
noncomputable def r0aababbbbbaab : Panel := {r0aababbbbbaa with xl := r0aababbbbbaa.xl.mid r0aababbbbbaa.xr}
noncomputable def hg0aababbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaab : List (List ℕ) := [[0,0,0,0,2,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaab : SqPack.T5.Geo12.S2dc3069559573007.fees.valid (11/1024) (3/256) r0aababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc3069559573007.valid
theorem cents0aababbbbbaab : SqPack.T5.Geo12.S2dc3069559573007.fees.pass 65 55 (select hg0aababbbbbaab hw) (select vg0aababbbbbaab vw) = true := by decide +kernel
theorem g0aababbbbbaab : At table 65 55 (11/1024) (3/256) r0aababbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaab hg0aababbbbbaab vg0aababbbbbaab cents0aababbbbbaab
theorem g0aababbbbbaa : At table 65 55 (11/1024) (3/256) r0aababbbbbaa := cutX (region := r0aababbbbbaa) g0aababbbbbaaa g0aababbbbbaab
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with yl := r0aababbbbba.yl.mid r0aababbbbba.yr}
noncomputable def r0aababbbbbaba : Panel := {r0aababbbbbab with xr := r0aababbbbbab.xl.mid r0aababbbbbab.xr}
noncomputable def hg0aababbbbbaba : List (List ℕ) := [[1,2,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaba : List (List ℕ) := [[0,0,0,0,2,0,1],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[2,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaba : SqPack.T5.Geo12.Sa8f07f0420c391ff.fees.valid (11/1024) (3/256) r0aababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f07f0420c391ff.valid
theorem cents0aababbbbbaba : SqPack.T5.Geo12.Sa8f07f0420c391ff.fees.pass 65 55 (select hg0aababbbbbaba hw) (select vg0aababbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbaba : At table 65 55 (11/1024) (3/256) r0aababbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaba hg0aababbbbbaba vg0aababbbbbaba cents0aababbbbbaba
noncomputable def r0aababbbbbabb : Panel := {r0aababbbbbab with xl := r0aababbbbbab.xl.mid r0aababbbbbab.xr}
noncomputable def hg0aababbbbbabb : List (List ℕ) := [[1,2,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabb : List (List ℕ) := [[0,0,0,0,2,0],[9,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabb : SqPack.T5.Geo12.S48f96c65f4467c87.fees.valid (11/1024) (3/256) r0aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f96c65f4467c87.valid
theorem cents0aababbbbbabb : SqPack.T5.Geo12.S48f96c65f4467c87.fees.pass 65 55 (select hg0aababbbbbabb hw) (select vg0aababbbbbabb vw) = true := by decide +kernel
theorem g0aababbbbbabb : At table 65 55 (11/1024) (3/256) r0aababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabb hg0aababbbbbabb vg0aababbbbbabb cents0aababbbbbabb
theorem g0aababbbbbab : At table 65 55 (11/1024) (3/256) r0aababbbbbab := cutX (region := r0aababbbbbab) g0aababbbbbaba g0aababbbbbabb
theorem g0aababbbbba : At table 65 55 (11/1024) (3/256) r0aababbbbba := cutY (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with xl := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def hg0aababbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbb : List (List ℕ) := [[1,0,0,2,0],[7,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbb : SqPack.T5.Geo12.Sab2e89cf867e0045.fees.valid (11/1024) (3/256) r0aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2e89cf867e0045.valid
theorem cents0aababbbbbb : SqPack.T5.Geo12.Sab2e89cf867e0045.fees.pass 65 55 (select hg0aababbbbbb hw) (select vg0aababbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbb : At table 65 55 (11/1024) (3/256) r0aababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbb hg0aababbbbbb vg0aababbbbbb cents0aababbbbbb
theorem g0aababbbbb : At table 65 55 (11/1024) (3/256) r0aababbbbb := cutX (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 65 55 (11/1024) (3/256) r0aababbbb := cutY (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 65 55 (11/1024) (3/256) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 65 55 (11/1024) (3/256) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 65 55 (11/1024) (3/256) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem f0aabab : Paid table 21 65 55 .left .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aabab
theorem f0aaba : Paid table 21 65 55 .left .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f0aabaa f0aabab
#print axioms f0aaba
end SqPack.T5.Cell21.Cut65N55B1
