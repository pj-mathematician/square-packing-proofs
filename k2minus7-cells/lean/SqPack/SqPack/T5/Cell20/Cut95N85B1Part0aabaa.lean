import SqPack.T5.Geo12.P06451
import SqPack.T5.Geo12.P06452
import SqPack.T5.Geo12.P06453
import SqPack.T5.Geo12.P07297
import SqPack.T5.Geo12.P07298
import SqPack.T5.Geo12.P08236
import SqPack.T5.Geo12.P08244
import SqPack.T5.Geo12.P08970
import SqPack.T5.Geo12.P10177
import SqPack.T5.Geo12.P10885
import SqPack.T5.Geo12.P11087
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N85B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N85B1
noncomputable def r0aabaa : Panel := relative .left .left 0 0
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with xr := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaaa : Panel := {r0aabaaaaa with yr := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def hg0aabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0aabaaaaaa : SqPack.T5.Geo12.Se706287345c995e6.fees.valid (5/512) (11/1024) r0aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se706287345c995e6.valid
theorem cents0aabaaaaaa : SqPack.T5.Geo12.Se706287345c995e6.fees.pass 95 85 (select hg0aabaaaaaa hw) (select vg0aabaaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaaa : At table 95 85 (5/512) (11/1024) r0aabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaa hg0aabaaaaaa vg0aabaaaaaa cents0aabaaaaaa
noncomputable def r0aabaaaaab : Panel := {r0aabaaaaa with yl := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def hg0aabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0aabaaaaab : SqPack.T5.Geo12.S4fa57780fd0de57f.fees.valid (5/512) (11/1024) r0aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa57780fd0de57f.valid
theorem cents0aabaaaaab : SqPack.T5.Geo12.S4fa57780fd0de57f.fees.pass 95 85 (select hg0aabaaaaab hw) (select vg0aabaaaaab vw) = true := by decide +kernel
theorem g0aabaaaaab : At table 95 85 (5/512) (11/1024) r0aabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaab hg0aabaaaaab vg0aabaaaaab cents0aabaaaaab
theorem g0aabaaaaa : At table 95 85 (5/512) (11/1024) r0aabaaaaa := cutY (region := r0aabaaaaa) g0aabaaaaaa g0aabaaaaab
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with xl := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with yr := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def hg0aabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaba : SqPack.T5.Geo12.S282af16a1e1d3e5d.fees.valid (5/512) (11/1024) r0aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282af16a1e1d3e5d.valid
theorem cents0aabaaaaba : SqPack.T5.Geo12.S282af16a1e1d3e5d.fees.pass 95 85 (select hg0aabaaaaba hw) (select vg0aabaaaaba vw) = true := by decide +kernel
theorem g0aabaaaaba : At table 95 85 (5/512) (11/1024) r0aabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaba hg0aabaaaaba vg0aabaaaaba cents0aabaaaaba
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with yl := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def hg0aabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabb : SqPack.T5.Geo12.S05dc97c4d8d32ad5.fees.valid (5/512) (11/1024) r0aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05dc97c4d8d32ad5.valid
theorem cents0aabaaaabb : SqPack.T5.Geo12.S05dc97c4d8d32ad5.fees.pass 95 85 (select hg0aabaaaabb hw) (select vg0aabaaaabb vw) = true := by decide +kernel
theorem g0aabaaaabb : At table 95 85 (5/512) (11/1024) r0aabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabb hg0aabaaaabb vg0aabaaaabb cents0aabaaaabb
theorem g0aabaaaab : At table 95 85 (5/512) (11/1024) r0aabaaaab := cutY (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 95 85 (5/512) (11/1024) r0aabaaaa := cutX (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with yr := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0aabaaabaa : SqPack.T5.Geo12.S96ee12b1b278f727.fees.valid (5/512) (11/1024) r0aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ee12b1b278f727.valid
theorem cents0aabaaabaa : SqPack.T5.Geo12.S96ee12b1b278f727.fees.pass 95 85 (select hg0aabaaabaa hw) (select vg0aabaaabaa vw) = true := by decide +kernel
theorem g0aabaaabaa : At table 95 85 (5/512) (11/1024) r0aabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaa hg0aabaaabaa vg0aabaaabaa cents0aabaaabaa
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with yl := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def hg0aabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabab : SqPack.T5.Geo12.S79e6e3dea8da97d4.fees.valid (5/512) (11/1024) r0aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e6e3dea8da97d4.valid
theorem cents0aabaaabab : SqPack.T5.Geo12.S79e6e3dea8da97d4.fees.pass 95 85 (select hg0aabaaabab hw) (select vg0aabaaabab vw) = true := by decide +kernel
theorem g0aabaaabab : At table 95 85 (5/512) (11/1024) r0aabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabab hg0aabaaabab vg0aabaaabab cents0aabaaabab
theorem g0aabaaaba : At table 95 85 (5/512) (11/1024) r0aabaaaba := cutY (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with yr := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabba : SqPack.T5.Geo12.S2fe064acb9a6c75d.fees.valid (5/512) (11/1024) r0aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe064acb9a6c75d.valid
theorem cents0aabaaabba : SqPack.T5.Geo12.S2fe064acb9a6c75d.fees.pass 95 85 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 95 85 (5/512) (11/1024) r0aabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with yl := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def hg0aabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbb : SqPack.T5.Geo12.Sf671dfe66a57e235.fees.valid (5/512) (11/1024) r0aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf671dfe66a57e235.valid
theorem cents0aabaaabbb : SqPack.T5.Geo12.Sf671dfe66a57e235.fees.pass 95 85 (select hg0aabaaabbb hw) (select vg0aabaaabbb vw) = true := by decide +kernel
theorem g0aabaaabbb : At table 95 85 (5/512) (11/1024) r0aabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbb hg0aabaaabbb vg0aabaaabbb cents0aabaaabbb
theorem g0aabaaabb : At table 95 85 (5/512) (11/1024) r0aabaaabb := cutY (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 95 85 (5/512) (11/1024) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 95 85 (5/512) (11/1024) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with xr := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaabaaa : Panel := {r0aabaabaa with yr := r0aabaabaa.yl.mid r0aabaabaa.yr}
noncomputable def hg0aabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaaa : SqPack.T5.Geo12.Sdb6eba771c5942aa.fees.valid (5/512) (11/1024) r0aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6eba771c5942aa.valid
theorem cents0aabaabaaa : SqPack.T5.Geo12.Sdb6eba771c5942aa.fees.pass 95 85 (select hg0aabaabaaa hw) (select vg0aabaabaaa vw) = true := by decide +kernel
theorem g0aabaabaaa : At table 95 85 (5/512) (11/1024) r0aabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaa hg0aabaabaaa vg0aabaabaaa cents0aabaabaaa
noncomputable def r0aabaabaab : Panel := {r0aabaabaa with yl := r0aabaabaa.yl.mid r0aabaabaa.yr}
noncomputable def hg0aabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabaabaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaab : SqPack.T5.Geo12.Seabc7367e23a05a7.fees.valid (5/512) (11/1024) r0aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seabc7367e23a05a7.valid
theorem cents0aabaabaab : SqPack.T5.Geo12.Seabc7367e23a05a7.fees.pass 95 85 (select hg0aabaabaab hw) (select vg0aabaabaab vw) = true := by decide +kernel
theorem g0aabaabaab : At table 95 85 (5/512) (11/1024) r0aabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaab hg0aabaabaab vg0aabaabaab cents0aabaabaab
theorem g0aabaabaa : At table 95 85 (5/512) (11/1024) r0aabaabaa := cutY (region := r0aabaabaa) g0aabaabaaa g0aabaabaab
noncomputable def r0aabaabab : Panel := {r0aabaaba with xl := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with yr := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def r0aabaababaa : Panel := {r0aabaababa with xr := r0aabaababa.xl.mid r0aabaababa.xr}
noncomputable def r0aabaababaaa : Panel := {r0aabaababaa with yr := r0aabaababaa.yl.mid r0aabaababaa.yr}
noncomputable def r0aabaababaaaa : Panel := {r0aabaababaaa with xr := r0aabaababaaa.xl.mid r0aabaababaaa.xr}
noncomputable def hg0aabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,1],[]]
noncomputable def vg0aabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaaa : SqPack.T5.Geo12.S0b524a6a1a95fe51.fees.valid (5/512) (11/1024) r0aabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b524a6a1a95fe51.valid
theorem cents0aabaababaaaa : SqPack.T5.Geo12.S0b524a6a1a95fe51.fees.pass 95 85 (select hg0aabaababaaaa hw) (select vg0aabaababaaaa vw) = true := by decide +kernel
theorem g0aabaababaaaa : At table 95 85 (5/512) (11/1024) r0aabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaaa hg0aabaababaaaa vg0aabaababaaaa cents0aabaababaaaa
noncomputable def r0aabaababaaab : Panel := {r0aabaababaaa with xl := r0aabaababaaa.xl.mid r0aabaababaaa.xr}
noncomputable def hg0aabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,1],[]]
noncomputable def vg0aabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaab : SqPack.T5.Geo12.Sf0dd15f4ce2d5328.fees.valid (5/512) (11/1024) r0aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0dd15f4ce2d5328.valid
theorem cents0aabaababaaab : SqPack.T5.Geo12.Sf0dd15f4ce2d5328.fees.pass 95 85 (select hg0aabaababaaab hw) (select vg0aabaababaaab vw) = true := by decide +kernel
theorem g0aabaababaaab : At table 95 85 (5/512) (11/1024) r0aabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaab hg0aabaababaaab vg0aabaababaaab cents0aabaababaaab
theorem g0aabaababaaa : At table 95 85 (5/512) (11/1024) r0aabaababaaa := cutX (region := r0aabaababaaa) g0aabaababaaaa g0aabaababaaab
noncomputable def r0aabaababaab : Panel := {r0aabaababaa with yl := r0aabaababaa.yl.mid r0aabaababaa.yr}
noncomputable def hg0aabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabaababaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaab : SqPack.T5.Geo12.Sd5ec439896aabe3c.fees.valid (5/512) (11/1024) r0aabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ec439896aabe3c.valid
theorem cents0aabaababaab : SqPack.T5.Geo12.Sd5ec439896aabe3c.fees.pass 95 85 (select hg0aabaababaab hw) (select vg0aabaababaab vw) = true := by decide +kernel
theorem g0aabaababaab : At table 95 85 (5/512) (11/1024) r0aabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaab hg0aabaababaab vg0aabaababaab cents0aabaababaab
theorem g0aabaababaa : At table 95 85 (5/512) (11/1024) r0aabaababaa := cutY (region := r0aabaababaa) g0aabaababaaa g0aabaababaab
noncomputable def r0aabaababab : Panel := {r0aabaababa with xl := r0aabaababa.xl.mid r0aabaababa.xr}
noncomputable def hg0aabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabaababab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababab : SqPack.T5.Geo12.S96943c0666676807.fees.valid (5/512) (11/1024) r0aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96943c0666676807.valid
theorem cents0aabaababab : SqPack.T5.Geo12.S96943c0666676807.fees.pass 95 85 (select hg0aabaababab hw) (select vg0aabaababab vw) = true := by decide +kernel
theorem g0aabaababab : At table 95 85 (5/512) (11/1024) r0aabaababab := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababab hg0aabaababab vg0aabaababab cents0aabaababab
theorem g0aabaababa : At table 95 85 (5/512) (11/1024) r0aabaababa := cutX (region := r0aabaababa) g0aabaababaa g0aabaababab
noncomputable def r0aabaababb : Panel := {r0aabaabab with yl := r0aabaabab.yl.mid r0aabaabab.yr}
noncomputable def hg0aabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabaababb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababb : SqPack.T5.Geo12.S733f9a0fd6ab571a.fees.valid (5/512) (11/1024) r0aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733f9a0fd6ab571a.valid
theorem cents0aabaababb : SqPack.T5.Geo12.S733f9a0fd6ab571a.fees.pass 95 85 (select hg0aabaababb hw) (select vg0aabaababb vw) = true := by decide +kernel
theorem g0aabaababb : At table 95 85 (5/512) (11/1024) r0aabaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababb hg0aabaababb vg0aabaababb cents0aabaababb
theorem g0aabaabab : At table 95 85 (5/512) (11/1024) r0aabaabab := cutY (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 95 85 (5/512) (11/1024) r0aabaaba := cutX (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with yr := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Geo12.Sce2fbfc6b0332c71.fees.valid (5/512) (11/1024) r0aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2fbfc6b0332c71.valid
theorem cents0aabaabbaa : SqPack.T5.Geo12.Sce2fbfc6b0332c71.fees.pass 95 85 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 95 85 (5/512) (11/1024) r0aabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with yl := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbab : SqPack.T5.Geo12.Sf05b1c6d96ef2cbe.fees.valid (5/512) (11/1024) r0aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05b1c6d96ef2cbe.valid
theorem cents0aabaabbab : SqPack.T5.Geo12.Sf05b1c6d96ef2cbe.fees.pass 95 85 (select hg0aabaabbab hw) (select vg0aabaabbab vw) = true := by decide +kernel
theorem g0aabaabbab : At table 95 85 (5/512) (11/1024) r0aabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbab hg0aabaabbab vg0aabaabbab cents0aabaabbab
theorem g0aabaabba : At table 95 85 (5/512) (11/1024) r0aabaabba := cutY (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with yr := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def hg0aabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabaabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbba : SqPack.T5.Geo12.S04aee1a5ee9ae1d1.fees.valid (5/512) (11/1024) r0aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04aee1a5ee9ae1d1.valid
theorem cents0aabaabbba : SqPack.T5.Geo12.S04aee1a5ee9ae1d1.fees.pass 95 85 (select hg0aabaabbba hw) (select vg0aabaabbba vw) = true := by decide +kernel
theorem g0aabaabbba : At table 95 85 (5/512) (11/1024) r0aabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbba hg0aabaabbba vg0aabaabbba cents0aabaabbba
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with yl := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with xr := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbaa : Panel := {r0aabaabbbba with yr := r0aabaabbbba.yl.mid r0aabaabbbba.yr}
noncomputable def r0aabaabbbbaaa : Panel := {r0aabaabbbbaa with xr := r0aabaabbbbaa.xl.mid r0aabaabbbbaa.xr}
noncomputable def r0aabaabbbbaaaa : Panel := {r0aabaabbbbaaa with yr := r0aabaabbbbaaa.yl.mid r0aabaabbbbaaa.yr}
noncomputable def hg0aabaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaaa : SqPack.T5.Geo12.S35f08edb3febd123.fees.valid (5/512) (11/1024) r0aabaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f08edb3febd123.valid
theorem cents0aabaabbbbaaaa : SqPack.T5.Geo12.S35f08edb3febd123.fees.pass 95 85 (select hg0aabaabbbbaaaa hw) (select vg0aabaabbbbaaaa vw) = true := by decide +kernel
theorem g0aabaabbbbaaaa : At table 95 85 (5/512) (11/1024) r0aabaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaaa hg0aabaabbbbaaaa vg0aabaabbbbaaaa cents0aabaabbbbaaaa
noncomputable def r0aabaabbbbaaab : Panel := {r0aabaabbbbaaa with yl := r0aabaabbbbaaa.yl.mid r0aabaabbbbaaa.yr}
noncomputable def hg0aabaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaaab : SqPack.T5.Geo12.S5d8caf3fd40f6a90.fees.valid (5/512) (11/1024) r0aabaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8caf3fd40f6a90.valid
theorem cents0aabaabbbbaaab : SqPack.T5.Geo12.S5d8caf3fd40f6a90.fees.pass 95 85 (select hg0aabaabbbbaaab hw) (select vg0aabaabbbbaaab vw) = true := by decide +kernel
theorem g0aabaabbbbaaab : At table 95 85 (5/512) (11/1024) r0aabaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaaab hg0aabaabbbbaaab vg0aabaabbbbaaab cents0aabaabbbbaaab
theorem g0aabaabbbbaaa : At table 95 85 (5/512) (11/1024) r0aabaabbbbaaa := cutY (region := r0aabaabbbbaaa) g0aabaabbbbaaaa g0aabaabbbbaaab
noncomputable def r0aabaabbbbaab : Panel := {r0aabaabbbbaa with xl := r0aabaabbbbaa.xl.mid r0aabaabbbbaa.xr}
noncomputable def hg0aabaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3],[4,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbaab : SqPack.T5.Geo12.S7714b0161b4bc639.fees.valid (5/512) (11/1024) r0aabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7714b0161b4bc639.valid
theorem cents0aabaabbbbaab : SqPack.T5.Geo12.S7714b0161b4bc639.fees.pass 95 85 (select hg0aabaabbbbaab hw) (select vg0aabaabbbbaab vw) = true := by decide +kernel
theorem g0aabaabbbbaab : At table 95 85 (5/512) (11/1024) r0aabaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbaab hg0aabaabbbbaab vg0aabaabbbbaab cents0aabaabbbbaab
theorem g0aabaabbbbaa : At table 95 85 (5/512) (11/1024) r0aabaabbbbaa := cutX (region := r0aabaabbbbaa) g0aabaabbbbaaa g0aabaabbbbaab
noncomputable def r0aabaabbbbab : Panel := {r0aabaabbbba with yl := r0aabaabbbba.yl.mid r0aabaabbbba.yr}
noncomputable def hg0aabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbab : SqPack.T5.Geo12.Sf026c841110bafd5.fees.valid (5/512) (11/1024) r0aabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf026c841110bafd5.valid
theorem cents0aabaabbbbab : SqPack.T5.Geo12.Sf026c841110bafd5.fees.pass 95 85 (select hg0aabaabbbbab hw) (select vg0aabaabbbbab vw) = true := by decide +kernel
theorem g0aabaabbbbab : At table 95 85 (5/512) (11/1024) r0aabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbab hg0aabaabbbbab vg0aabaabbbbab cents0aabaabbbbab
theorem g0aabaabbbba : At table 95 85 (5/512) (11/1024) r0aabaabbbba := cutY (region := r0aabaabbbba) g0aabaabbbbaa g0aabaabbbbab
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with xl := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbba : Panel := {r0aabaabbbbb with yr := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def hg0aabaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,3],[4,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbba : SqPack.T5.Geo12.S9026d535cd853e06.fees.valid (5/512) (11/1024) r0aabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9026d535cd853e06.valid
theorem cents0aabaabbbbba : SqPack.T5.Geo12.S9026d535cd853e06.fees.pass 95 85 (select hg0aabaabbbbba hw) (select vg0aabaabbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbba : At table 95 85 (5/512) (11/1024) r0aabaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbba hg0aabaabbbbba vg0aabaabbbbba cents0aabaabbbbba
noncomputable def r0aabaabbbbbb : Panel := {r0aabaabbbbb with yl := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def hg0aabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbb : SqPack.T5.Geo12.Sb9f9bf1e142b24a3.fees.valid (5/512) (11/1024) r0aabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f9bf1e142b24a3.valid
theorem cents0aabaabbbbbb : SqPack.T5.Geo12.Sb9f9bf1e142b24a3.fees.pass 95 85 (select hg0aabaabbbbbb hw) (select vg0aabaabbbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbb : At table 95 85 (5/512) (11/1024) r0aabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbb hg0aabaabbbbbb vg0aabaabbbbbb cents0aabaabbbbbb
theorem g0aabaabbbbb : At table 95 85 (5/512) (11/1024) r0aabaabbbbb := cutY (region := r0aabaabbbbb) g0aabaabbbbba g0aabaabbbbbb
theorem g0aabaabbbb : At table 95 85 (5/512) (11/1024) r0aabaabbbb := cutX (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 95 85 (5/512) (11/1024) r0aabaabbb := cutY (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 95 85 (5/512) (11/1024) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 95 85 (5/512) (11/1024) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 95 85 (5/512) (11/1024) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
theorem f0aabaa : Paid table 20 95 85 .left .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g0aabaa
#print axioms f0aabaa
end SqPack.T5.Cell20.Cut95N85B1
