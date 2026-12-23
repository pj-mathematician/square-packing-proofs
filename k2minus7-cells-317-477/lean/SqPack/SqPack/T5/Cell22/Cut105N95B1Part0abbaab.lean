import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00147
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P07278
import SqPack.T5.Geo22.P07280
import SqPack.T5.Geo22.P07328
import SqPack.T5.Geo22.P07818
import SqPack.T5.Geo22.P08027
import SqPack.T5.Geo22.P08386
import SqPack.T5.Geo22.P08387
import SqPack.T5.Geo22.P08388
import SqPack.T5.Geo22.P08389
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N95B1Frame0
import SqPack.T5.Cell22.Cut105N95B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N95B1
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with xr := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def r0abbaabaaa : Panel := {r0abbaabaa with yr := r0abbaabaa.yl.mid r0abbaabaa.yr}
noncomputable def hg0abbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0,2],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabaaa : SqPack.T5.Geo22.Sff16304812b30361.fees.valid (1/64) (17/1024) r0abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff16304812b30361.valid
theorem cents0abbaabaaa : SqPack.T5.Geo22.Sff16304812b30361.fees.pass 105 95 (select hg0abbaabaaa hw) (select vg0abbaabaaa vw) = true := by decide +kernel
theorem g0abbaabaaa : At table 105 95 (1/64) (17/1024) r0abbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaa hg0abbaabaaa vg0abbaabaaa cents0abbaabaaa
noncomputable def r0abbaabaab : Panel := {r0abbaabaa with yl := r0abbaabaa.yl.mid r0abbaabaa.yr}
noncomputable def hg0abbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabaab : SqPack.T5.Geo22.S91d07a7c78fc1ed6.fees.valid (1/64) (17/1024) r0abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91d07a7c78fc1ed6.valid
theorem cents0abbaabaab : SqPack.T5.Geo22.S91d07a7c78fc1ed6.fees.pass 105 95 (select hg0abbaabaab hw) (select vg0abbaabaab vw) = true := by decide +kernel
theorem g0abbaabaab : At table 105 95 (1/64) (17/1024) r0abbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaab hg0abbaabaab vg0abbaabaab cents0abbaabaab
theorem g0abbaabaa : At table 105 95 (1/64) (17/1024) r0abbaabaa := cutY (region := r0abbaabaa) g0abbaabaaa g0abbaabaab
noncomputable def r0abbaabab : Panel := {r0abbaaba with xl := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def r0abbaababa : Panel := {r0abbaabab with yr := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def r0abbaababaa : Panel := {r0abbaababa with xr := r0abbaababa.xl.mid r0abbaababa.xr}
noncomputable def r0abbaababaaa : Panel := {r0abbaababaa with yr := r0abbaababaa.yl.mid r0abbaababaa.yr}
noncomputable def hg0abbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaababaaa : SqPack.T5.Geo22.Sa099198d65049112.fees.valid (1/64) (17/1024) r0abbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa099198d65049112.valid
theorem cents0abbaababaaa : SqPack.T5.Geo22.Sa099198d65049112.fees.pass 105 95 (select hg0abbaababaaa hw) (select vg0abbaababaaa vw) = true := by decide +kernel
theorem g0abbaababaaa : At table 105 95 (1/64) (17/1024) r0abbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaa hg0abbaababaaa vg0abbaababaaa cents0abbaababaaa
noncomputable def r0abbaababaab : Panel := {r0abbaababaa with yl := r0abbaababaa.yl.mid r0abbaababaa.yr}
noncomputable def r0abbaababaaba : Panel := {r0abbaababaab with xr := r0abbaababaab.xl.mid r0abbaababaab.xr}
noncomputable def hg0abbaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaababaaba : SqPack.T5.Geo22.S35d630170051e94b.fees.valid (1/64) (17/1024) r0abbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35d630170051e94b.valid
theorem cents0abbaababaaba : SqPack.T5.Geo22.S35d630170051e94b.fees.pass 105 95 (select hg0abbaababaaba hw) (select vg0abbaababaaba vw) = true := by decide +kernel
theorem g0abbaababaaba : At table 105 95 (1/64) (17/1024) r0abbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaba hg0abbaababaaba vg0abbaababaaba cents0abbaababaaba
noncomputable def r0abbaababaabb : Panel := {r0abbaababaab with xl := r0abbaababaab.xl.mid r0abbaababaab.xr}
noncomputable def hg0abbaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaababaabb : SqPack.T5.Geo22.S9766d1613b7d3db6.fees.valid (1/64) (17/1024) r0abbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9766d1613b7d3db6.valid
theorem cents0abbaababaabb : SqPack.T5.Geo22.S9766d1613b7d3db6.fees.pass 105 95 (select hg0abbaababaabb hw) (select vg0abbaababaabb vw) = true := by decide +kernel
theorem g0abbaababaabb : At table 105 95 (1/64) (17/1024) r0abbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaabb hg0abbaababaabb vg0abbaababaabb cents0abbaababaabb
theorem g0abbaababaab : At table 105 95 (1/64) (17/1024) r0abbaababaab := cutX (region := r0abbaababaab) g0abbaababaaba g0abbaababaabb
theorem g0abbaababaa : At table 105 95 (1/64) (17/1024) r0abbaababaa := cutY (region := r0abbaababaa) g0abbaababaaa g0abbaababaab
noncomputable def r0abbaababab : Panel := {r0abbaababa with xl := r0abbaababa.xl.mid r0abbaababa.xr}
noncomputable def hg0abbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaababab : SqPack.T5.Geo22.S39cc1b8b8ab0eec6.fees.valid (1/64) (17/1024) r0abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39cc1b8b8ab0eec6.valid
theorem cents0abbaababab : SqPack.T5.Geo22.S39cc1b8b8ab0eec6.fees.pass 105 95 (select hg0abbaababab hw) (select vg0abbaababab vw) = true := by decide +kernel
theorem g0abbaababab : At table 105 95 (1/64) (17/1024) r0abbaababab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababab hg0abbaababab vg0abbaababab cents0abbaababab
theorem g0abbaababa : At table 105 95 (1/64) (17/1024) r0abbaababa := cutX (region := r0abbaababa) g0abbaababaa g0abbaababab
noncomputable def r0abbaababb : Panel := {r0abbaabab with yl := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def r0abbaababba : Panel := {r0abbaababb with xr := r0abbaababb.xl.mid r0abbaababb.xr}
noncomputable def r0abbaababbaa : Panel := {r0abbaababba with yr := r0abbaababba.yl.mid r0abbaababba.yr}
noncomputable def r0abbaababbaaa : Panel := {r0abbaababbaa with xr := r0abbaababbaa.xl.mid r0abbaababbaa.xr}
noncomputable def hg0abbaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaababbaaa : SqPack.T5.Geo22.Sba6fb491a8db2982.fees.valid (1/64) (17/1024) r0abbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba6fb491a8db2982.valid
theorem cents0abbaababbaaa : SqPack.T5.Geo22.Sba6fb491a8db2982.fees.pass 105 95 (select hg0abbaababbaaa hw) (select vg0abbaababbaaa vw) = true := by decide +kernel
theorem g0abbaababbaaa : At table 105 95 (1/64) (17/1024) r0abbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaaa hg0abbaababbaaa vg0abbaababbaaa cents0abbaababbaaa
noncomputable def r0abbaababbaab : Panel := {r0abbaababbaa with xl := r0abbaababbaa.xl.mid r0abbaababbaa.xr}
noncomputable def hg0abbaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaababbaab : SqPack.T5.Geo22.S5c31b688219074ac.fees.valid (1/64) (17/1024) r0abbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c31b688219074ac.valid
theorem cents0abbaababbaab : SqPack.T5.Geo22.S5c31b688219074ac.fees.pass 105 95 (select hg0abbaababbaab hw) (select vg0abbaababbaab vw) = true := by decide +kernel
theorem g0abbaababbaab : At table 105 95 (1/64) (17/1024) r0abbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaab hg0abbaababbaab vg0abbaababbaab cents0abbaababbaab
theorem g0abbaababbaa : At table 105 95 (1/64) (17/1024) r0abbaababbaa := cutX (region := r0abbaababbaa) g0abbaababbaaa g0abbaababbaab
noncomputable def r0abbaababbab : Panel := {r0abbaababba with yl := r0abbaababba.yl.mid r0abbaababba.yr}
noncomputable def hg0abbaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbab : SqPack.T5.Geo22.S4f319390ddb490bc.fees.valid (1/64) (17/1024) r0abbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f319390ddb490bc.valid
theorem cents0abbaababbab : SqPack.T5.Geo22.S4f319390ddb490bc.fees.pass 105 95 (select hg0abbaababbab hw) (select vg0abbaababbab vw) = true := by decide +kernel
theorem g0abbaababbab : At table 105 95 (1/64) (17/1024) r0abbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbab hg0abbaababbab vg0abbaababbab cents0abbaababbab
theorem g0abbaababba : At table 105 95 (1/64) (17/1024) r0abbaababba := cutY (region := r0abbaababba) g0abbaababbaa g0abbaababbab
noncomputable def r0abbaababbb : Panel := {r0abbaababb with xl := r0abbaababb.xl.mid r0abbaababb.xr}
noncomputable def hg0abbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaababbb : SqPack.T5.Geo22.S76eb76b1ab74636d.fees.valid (1/64) (17/1024) r0abbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76eb76b1ab74636d.valid
theorem cents0abbaababbb : SqPack.T5.Geo22.S76eb76b1ab74636d.fees.pass 105 95 (select hg0abbaababbb hw) (select vg0abbaababbb vw) = true := by decide +kernel
theorem g0abbaababbb : At table 105 95 (1/64) (17/1024) r0abbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbb hg0abbaababbb vg0abbaababbb cents0abbaababbb
theorem g0abbaababb : At table 105 95 (1/64) (17/1024) r0abbaababb := cutX (region := r0abbaababb) g0abbaababba g0abbaababbb
theorem g0abbaabab : At table 105 95 (1/64) (17/1024) r0abbaabab := cutY (region := r0abbaabab) g0abbaababa g0abbaababb
theorem g0abbaaba : At table 105 95 (1/64) (17/1024) r0abbaaba := cutX (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with yr := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def hg0abbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbaa : SqPack.T5.Geo22.S68fea333db3999b0.fees.valid (1/64) (17/1024) r0abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68fea333db3999b0.valid
theorem cents0abbaabbaa : SqPack.T5.Geo22.S68fea333db3999b0.fees.pass 105 95 (select hg0abbaabbaa hw) (select vg0abbaabbaa vw) = true := by decide +kernel
theorem g0abbaabbaa : At table 105 95 (1/64) (17/1024) r0abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaa hg0abbaabbaa vg0abbaabbaa cents0abbaabbaa
noncomputable def r0abbaabbab : Panel := {r0abbaabba with yl := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def r0abbaabbaba : Panel := {r0abbaabbab with xr := r0abbaabbab.xl.mid r0abbaabbab.xr}
noncomputable def r0abbaabbabaa : Panel := {r0abbaabbaba with yr := r0abbaabbaba.yl.mid r0abbaabbaba.yr}
noncomputable def hg0abbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbabaa : SqPack.T5.Geo22.S0cc85f0e8caa0cb2.fees.valid (1/64) (17/1024) r0abbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cc85f0e8caa0cb2.valid
theorem cents0abbaabbabaa : SqPack.T5.Geo22.S0cc85f0e8caa0cb2.fees.pass 105 95 (select hg0abbaabbabaa hw) (select vg0abbaabbabaa vw) = true := by decide +kernel
theorem g0abbaabbabaa : At table 105 95 (1/64) (17/1024) r0abbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabaa hg0abbaabbabaa vg0abbaabbabaa cents0abbaabbabaa
noncomputable def r0abbaabbabab : Panel := {r0abbaabbaba with yl := r0abbaabbaba.yl.mid r0abbaabbaba.yr}
noncomputable def hg0abbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0,2,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbabab : SqPack.T5.Geo22.S3bd0280677fbb0d7.fees.valid (1/64) (17/1024) r0abbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd0280677fbb0d7.valid
theorem cents0abbaabbabab : SqPack.T5.Geo22.S3bd0280677fbb0d7.fees.pass 105 95 (select hg0abbaabbabab hw) (select vg0abbaabbabab vw) = true := by decide +kernel
theorem g0abbaabbabab : At table 105 95 (1/64) (17/1024) r0abbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabab hg0abbaabbabab vg0abbaabbabab cents0abbaabbabab
theorem g0abbaabbaba : At table 105 95 (1/64) (17/1024) r0abbaabbaba := cutY (region := r0abbaabbaba) g0abbaabbabaa g0abbaabbabab
noncomputable def r0abbaabbabb : Panel := {r0abbaabbab with xl := r0abbaabbab.xl.mid r0abbaabbab.xr}
noncomputable def r0abbaabbabba : Panel := {r0abbaabbabb with yr := r0abbaabbabb.yl.mid r0abbaabbabb.yr}
noncomputable def hg0abbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,3],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbabba : SqPack.T5.Geo22.Sbfb5bce0c587e896.fees.valid (1/64) (17/1024) r0abbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfb5bce0c587e896.valid
theorem cents0abbaabbabba : SqPack.T5.Geo22.Sbfb5bce0c587e896.fees.pass 105 95 (select hg0abbaabbabba hw) (select vg0abbaabbabba vw) = true := by decide +kernel
theorem g0abbaabbabba : At table 105 95 (1/64) (17/1024) r0abbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabba hg0abbaabbabba vg0abbaabbabba cents0abbaabbabba
noncomputable def r0abbaabbabbb : Panel := {r0abbaabbabb with yl := r0abbaabbabb.yl.mid r0abbaabbabb.yr}
noncomputable def hg0abbaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg0abbaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,3],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbabbb : SqPack.T5.Geo22.S5ba37a4c1f9042cf.fees.valid (1/64) (17/1024) r0abbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ba37a4c1f9042cf.valid
theorem cents0abbaabbabbb : SqPack.T5.Geo22.S5ba37a4c1f9042cf.fees.pass 105 95 (select hg0abbaabbabbb hw) (select vg0abbaabbabbb vw) = true := by decide +kernel
theorem g0abbaabbabbb : At table 105 95 (1/64) (17/1024) r0abbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbb hg0abbaabbabbb vg0abbaabbabbb cents0abbaabbabbb
theorem g0abbaabbabb : At table 105 95 (1/64) (17/1024) r0abbaabbabb := cutY (region := r0abbaabbabb) g0abbaabbabba g0abbaabbabbb
theorem g0abbaabbab : At table 105 95 (1/64) (17/1024) r0abbaabbab := cutX (region := r0abbaabbab) g0abbaabbaba g0abbaabbabb
theorem g0abbaabba : At table 105 95 (1/64) (17/1024) r0abbaabba := cutY (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with yr := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbaa : Panel := {r0abbaabbba with xr := r0abbaabbba.xl.mid r0abbaabbba.xr}
noncomputable def r0abbaabbbaaa : Panel := {r0abbaabbbaa with yr := r0abbaabbbaa.yl.mid r0abbaabbbaa.yr}
noncomputable def hg0abbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaaa : SqPack.T5.Geo22.Sa5c348113864ff1f.fees.valid (1/64) (17/1024) r0abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c348113864ff1f.valid
theorem cents0abbaabbbaaa : SqPack.T5.Geo22.Sa5c348113864ff1f.fees.pass 105 95 (select hg0abbaabbbaaa hw) (select vg0abbaabbbaaa vw) = true := by decide +kernel
theorem g0abbaabbbaaa : At table 105 95 (1/64) (17/1024) r0abbaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaa hg0abbaabbbaaa vg0abbaabbbaaa cents0abbaabbbaaa
noncomputable def r0abbaabbbaab : Panel := {r0abbaabbbaa with yl := r0abbaabbbaa.yl.mid r0abbaabbbaa.yr}
noncomputable def hg0abbaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbaab : SqPack.T5.Geo22.Sa884fe18bff8fc1f.fees.valid (1/64) (17/1024) r0abbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa884fe18bff8fc1f.valid
theorem cents0abbaabbbaab : SqPack.T5.Geo22.Sa884fe18bff8fc1f.fees.pass 105 95 (select hg0abbaabbbaab hw) (select vg0abbaabbbaab vw) = true := by decide +kernel
theorem g0abbaabbbaab : At table 105 95 (1/64) (17/1024) r0abbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaab hg0abbaabbbaab vg0abbaabbbaab cents0abbaabbbaab
theorem g0abbaabbbaa : At table 105 95 (1/64) (17/1024) r0abbaabbbaa := cutY (region := r0abbaabbbaa) g0abbaabbbaaa g0abbaabbbaab
noncomputable def r0abbaabbbab : Panel := {r0abbaabbba with xl := r0abbaabbba.xl.mid r0abbaabbba.xr}
noncomputable def hg0abbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbab : SqPack.T5.Geo22.S67a0906a903ab845.fees.valid (1/64) (17/1024) r0abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a0906a903ab845.valid
theorem cents0abbaabbbab : SqPack.T5.Geo22.S67a0906a903ab845.fees.pass 105 95 (select hg0abbaabbbab hw) (select vg0abbaabbbab vw) = true := by decide +kernel
theorem g0abbaabbbab : At table 105 95 (1/64) (17/1024) r0abbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbab hg0abbaabbbab vg0abbaabbbab cents0abbaabbbab
theorem g0abbaabbba : At table 105 95 (1/64) (17/1024) r0abbaabbba := cutX (region := r0abbaabbba) g0abbaabbbaa g0abbaabbbab
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with yl := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with xr := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def r0abbaabbbbaa : Panel := {r0abbaabbbba with yr := r0abbaabbbba.yl.mid r0abbaabbbba.yr}
noncomputable def r0abbaabbbbaaa : Panel := {r0abbaabbbbaa with xr := r0abbaabbbbaa.xl.mid r0abbaabbbbaa.xr}
noncomputable def r0abbaabbbbaaaa : Panel := {r0abbaabbbbaaa with yr := r0abbaabbbbaaa.yl.mid r0abbaabbbbaaa.yr}
noncomputable def hg0abbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaaa : SqPack.T5.Geo22.S54f29955cbe3bbd1.fees.valid (1/64) (17/1024) r0abbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f29955cbe3bbd1.valid
theorem cents0abbaabbbbaaaa : SqPack.T5.Geo22.S54f29955cbe3bbd1.fees.pass 105 95 (select hg0abbaabbbbaaaa hw) (select vg0abbaabbbbaaaa vw) = true := by decide +kernel
theorem g0abbaabbbbaaaa : At table 105 95 (1/64) (17/1024) r0abbaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaa hg0abbaabbbbaaaa vg0abbaabbbbaaaa cents0abbaabbbbaaaa
noncomputable def r0abbaabbbbaaab : Panel := {r0abbaabbbbaaa with yl := r0abbaabbbbaaa.yl.mid r0abbaabbbbaaa.yr}
noncomputable def hg0abbaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaab : SqPack.T5.Geo22.S2046aaf0c13f6f85.fees.valid (1/64) (17/1024) r0abbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2046aaf0c13f6f85.valid
theorem cents0abbaabbbbaaab : SqPack.T5.Geo22.S2046aaf0c13f6f85.fees.pass 105 95 (select hg0abbaabbbbaaab hw) (select vg0abbaabbbbaaab vw) = true := by decide +kernel
theorem g0abbaabbbbaaab : At table 105 95 (1/64) (17/1024) r0abbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaab hg0abbaabbbbaaab vg0abbaabbbbaaab cents0abbaabbbbaaab
theorem g0abbaabbbbaaa : At table 105 95 (1/64) (17/1024) r0abbaabbbbaaa := cutY (region := r0abbaabbbbaaa) g0abbaabbbbaaaa g0abbaabbbbaaab
noncomputable def r0abbaabbbbaab : Panel := {r0abbaabbbbaa with xl := r0abbaabbbbaa.xl.mid r0abbaabbbbaa.xr}
noncomputable def r0abbaabbbbaaba : Panel := {r0abbaabbbbaab with yr := r0abbaabbbbaab.yl.mid r0abbaabbbbaab.yr}
noncomputable def hg0abbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaba : SqPack.T5.Geo22.S78fba9950e439656.fees.valid (1/64) (17/1024) r0abbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78fba9950e439656.valid
theorem cents0abbaabbbbaaba : SqPack.T5.Geo22.S78fba9950e439656.fees.pass 105 95 (select hg0abbaabbbbaaba hw) (select vg0abbaabbbbaaba vw) = true := by decide +kernel
theorem g0abbaabbbbaaba : At table 105 95 (1/64) (17/1024) r0abbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaba hg0abbaabbbbaaba vg0abbaabbbbaaba cents0abbaabbbbaaba
noncomputable def r0abbaabbbbaabb : Panel := {r0abbaabbbbaab with yl := r0abbaabbbbaab.yl.mid r0abbaabbbbaab.yr}
noncomputable def hg0abbaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbbaabb : SqPack.T5.Geo22.S9c34f7d7b43f8555.fees.valid (1/64) (17/1024) r0abbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c34f7d7b43f8555.valid
theorem cents0abbaabbbbaabb : SqPack.T5.Geo22.S9c34f7d7b43f8555.fees.pass 105 95 (select hg0abbaabbbbaabb hw) (select vg0abbaabbbbaabb vw) = true := by decide +kernel
theorem g0abbaabbbbaabb : At table 105 95 (1/64) (17/1024) r0abbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaabb hg0abbaabbbbaabb vg0abbaabbbbaabb cents0abbaabbbbaabb
theorem g0abbaabbbbaab : At table 105 95 (1/64) (17/1024) r0abbaabbbbaab := cutY (region := r0abbaabbbbaab) g0abbaabbbbaaba g0abbaabbbbaabb
theorem g0abbaabbbbaa : At table 105 95 (1/64) (17/1024) r0abbaabbbbaa := cutX (region := r0abbaabbbbaa) g0abbaabbbbaaa g0abbaabbbbaab
noncomputable def r0abbaabbbbab : Panel := {r0abbaabbbba with yl := r0abbaabbbba.yl.mid r0abbaabbbba.yr}
noncomputable def hg0abbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbbab : SqPack.T5.Geo22.S0d4124cc0e6deee8.fees.valid (1/64) (17/1024) r0abbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d4124cc0e6deee8.valid
theorem cents0abbaabbbbab : SqPack.T5.Geo22.S0d4124cc0e6deee8.fees.pass 105 95 (select hg0abbaabbbbab hw) (select vg0abbaabbbbab vw) = true := by decide +kernel
theorem g0abbaabbbbab : At table 105 95 (1/64) (17/1024) r0abbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbab hg0abbaabbbbab vg0abbaabbbbab cents0abbaabbbbab
theorem g0abbaabbbba : At table 105 95 (1/64) (17/1024) r0abbaabbbba := cutY (region := r0abbaabbbba) g0abbaabbbbaa g0abbaabbbbab
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with xl := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def r0abbaabbbbba : Panel := {r0abbaabbbbb with yr := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def r0abbaabbbbbaa : Panel := {r0abbaabbbbba with xr := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def r0abbaabbbbbaaa : Panel := {r0abbaabbbbbaa with yr := r0abbaabbbbbaa.yl.mid r0abbaabbbbbaa.yr}
noncomputable def hg0abbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaaa : SqPack.T5.Geo22.S49423d74bb9711cf.fees.valid (1/64) (17/1024) r0abbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49423d74bb9711cf.valid
theorem cents0abbaabbbbbaaa : SqPack.T5.Geo22.S49423d74bb9711cf.fees.pass 105 95 (select hg0abbaabbbbbaaa hw) (select vg0abbaabbbbbaaa vw) = true := by decide +kernel
theorem g0abbaabbbbbaaa : At table 105 95 (1/64) (17/1024) r0abbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaaa hg0abbaabbbbbaaa vg0abbaabbbbbaaa cents0abbaabbbbbaaa
noncomputable def r0abbaabbbbbaab : Panel := {r0abbaabbbbbaa with yl := r0abbaabbbbbaa.yl.mid r0abbaabbbbbaa.yr}
noncomputable def hg0abbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaab : SqPack.T5.Geo22.Sc428acbfa463004b.fees.valid (1/64) (17/1024) r0abbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc428acbfa463004b.valid
theorem cents0abbaabbbbbaab : SqPack.T5.Geo22.Sc428acbfa463004b.fees.pass 105 95 (select hg0abbaabbbbbaab hw) (select vg0abbaabbbbbaab vw) = true := by decide +kernel
theorem g0abbaabbbbbaab : At table 105 95 (1/64) (17/1024) r0abbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaab hg0abbaabbbbbaab vg0abbaabbbbbaab cents0abbaabbbbbaab
theorem g0abbaabbbbbaa : At table 105 95 (1/64) (17/1024) r0abbaabbbbbaa := cutY (region := r0abbaabbbbbaa) g0abbaabbbbbaaa g0abbaabbbbbaab
noncomputable def r0abbaabbbbbab : Panel := {r0abbaabbbbba with xl := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def r0abbaabbbbbaba : Panel := {r0abbaabbbbbab with yr := r0abbaabbbbbab.yl.mid r0abbaabbbbbab.yr}
noncomputable def hg0abbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbbbaba : SqPack.T5.Geo22.S3f84e9ca168e31f6.fees.valid (1/64) (17/1024) r0abbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f84e9ca168e31f6.valid
theorem cents0abbaabbbbbaba : SqPack.T5.Geo22.S3f84e9ca168e31f6.fees.pass 105 95 (select hg0abbaabbbbbaba hw) (select vg0abbaabbbbbaba vw) = true := by decide +kernel
theorem g0abbaabbbbbaba : At table 105 95 (1/64) (17/1024) r0abbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaba hg0abbaabbbbbaba vg0abbaabbbbbaba cents0abbaabbbbbaba
noncomputable def r0abbaabbbbbabb : Panel := {r0abbaabbbbbab with yl := r0abbaabbbbbab.yl.mid r0abbaabbbbbab.yr}
noncomputable def hg0abbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabb : SqPack.T5.Geo22.S6a7b9c43cd04a596.fees.valid (1/64) (17/1024) r0abbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a7b9c43cd04a596.valid
theorem cents0abbaabbbbbabb : SqPack.T5.Geo22.S6a7b9c43cd04a596.fees.pass 105 95 (select hg0abbaabbbbbabb hw) (select vg0abbaabbbbbabb vw) = true := by decide +kernel
theorem g0abbaabbbbbabb : At table 105 95 (1/64) (17/1024) r0abbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabb hg0abbaabbbbbabb vg0abbaabbbbbabb cents0abbaabbbbbabb
theorem g0abbaabbbbbab : At table 105 95 (1/64) (17/1024) r0abbaabbbbbab := cutY (region := r0abbaabbbbbab) g0abbaabbbbbaba g0abbaabbbbbabb
theorem g0abbaabbbbba : At table 105 95 (1/64) (17/1024) r0abbaabbbbba := cutX (region := r0abbaabbbbba) g0abbaabbbbbaa g0abbaabbbbbab
noncomputable def r0abbaabbbbbb : Panel := {r0abbaabbbbb with yl := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def hg0abbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
theorem geom0abbaabbbbbb : SqPack.T5.Geo22.S2353475b11936400.fees.valid (1/64) (17/1024) r0abbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2353475b11936400.valid
theorem cents0abbaabbbbbb : SqPack.T5.Geo22.S2353475b11936400.fees.pass 105 95 (select hg0abbaabbbbbb hw) (select vg0abbaabbbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbbb : At table 105 95 (1/64) (17/1024) r0abbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbb hg0abbaabbbbbb vg0abbaabbbbbb cents0abbaabbbbbb
theorem g0abbaabbbbb : At table 105 95 (1/64) (17/1024) r0abbaabbbbb := cutY (region := r0abbaabbbbb) g0abbaabbbbba g0abbaabbbbbb
theorem g0abbaabbbb : At table 105 95 (1/64) (17/1024) r0abbaabbbb := cutX (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 105 95 (1/64) (17/1024) r0abbaabbb := cutY (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 105 95 (1/64) (17/1024) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 105 95 (1/64) (17/1024) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
#print axioms g0abbaab
end SqPack.T5.Cell22.Cut105N95B1
