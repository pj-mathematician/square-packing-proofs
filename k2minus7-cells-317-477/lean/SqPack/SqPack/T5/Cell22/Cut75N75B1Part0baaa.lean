import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00047
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00073
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00172
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00222
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00238
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00280
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P07101
import SqPack.T5.Geo22.P07263
import SqPack.T5.Geo22.P07526
import SqPack.T5.Geo22.P07532
import SqPack.T5.Geo22.P07536
import SqPack.T5.Geo22.P07560
import SqPack.T5.Geo22.P07819
import SqPack.T5.Geo22.P07914
import SqPack.T5.Geo22.P08029
import SqPack.T5.Geo22.P08033
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N75B1
noncomputable def r0baaa : Panel := relative .left .left 0 0
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaaa : Panel := {r0baaaa with yr := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with xr := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def r0baaaaaaa : Panel := {r0baaaaaa with yr := r0baaaaaa.yl.mid r0baaaaaa.yr}
noncomputable def hg0baaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaa : SqPack.T5.Geo22.S4d78bb5cf93f243e.fees.valid (5/256) (21/1024) r0baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d78bb5cf93f243e.valid
theorem cents0baaaaaaa : SqPack.T5.Geo22.S4d78bb5cf93f243e.fees.pass 75 75 (select hg0baaaaaaa hw) (select vg0baaaaaaa vw) = true := by decide +kernel
theorem g0baaaaaaa : At table 75 75 (5/256) (21/1024) r0baaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaa hg0baaaaaaa vg0baaaaaaa cents0baaaaaaa
noncomputable def r0baaaaaab : Panel := {r0baaaaaa with yl := r0baaaaaa.yl.mid r0baaaaaa.yr}
noncomputable def hg0baaaaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baaaaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaab : SqPack.T5.Geo22.S98bac931359f34e8.fees.valid (5/256) (21/1024) r0baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98bac931359f34e8.valid
theorem cents0baaaaaab : SqPack.T5.Geo22.S98bac931359f34e8.fees.pass 75 75 (select hg0baaaaaab hw) (select vg0baaaaaab vw) = true := by decide +kernel
theorem g0baaaaaab : At table 75 75 (5/256) (21/1024) r0baaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaab hg0baaaaaab vg0baaaaaab cents0baaaaaab
theorem g0baaaaaa : At table 75 75 (5/256) (21/1024) r0baaaaaa := cutY (region := r0baaaaaa) g0baaaaaaa g0baaaaaab
noncomputable def r0baaaaab : Panel := {r0baaaaa with xl := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with yr := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def hg0baaaaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baaaaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaba : SqPack.T5.Geo22.Sc6b78c1bac695071.fees.valid (5/256) (21/1024) r0baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b78c1bac695071.valid
theorem cents0baaaaaba : SqPack.T5.Geo22.Sc6b78c1bac695071.fees.pass 75 75 (select hg0baaaaaba hw) (select vg0baaaaaba vw) = true := by decide +kernel
theorem g0baaaaaba : At table 75 75 (5/256) (21/1024) r0baaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaba hg0baaaaaba vg0baaaaaba cents0baaaaaba
noncomputable def r0baaaaabb : Panel := {r0baaaaab with yl := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def hg0baaaaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baaaaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabb : SqPack.T5.Geo22.S76ba717881087d70.fees.valid (5/256) (21/1024) r0baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76ba717881087d70.valid
theorem cents0baaaaabb : SqPack.T5.Geo22.S76ba717881087d70.fees.pass 75 75 (select hg0baaaaabb hw) (select vg0baaaaabb vw) = true := by decide +kernel
theorem g0baaaaabb : At table 75 75 (5/256) (21/1024) r0baaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabb hg0baaaaabb vg0baaaaabb cents0baaaaabb
theorem g0baaaaab : At table 75 75 (5/256) (21/1024) r0baaaaab := cutY (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 75 75 (5/256) (21/1024) r0baaaaa := cutX (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with yl := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaba : Panel := {r0baaaab with xr := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def r0baaaabaa : Panel := {r0baaaaba with yr := r0baaaaba.yl.mid r0baaaaba.yr}
noncomputable def r0baaaabaaa : Panel := {r0baaaabaa with xr := r0baaaabaa.xl.mid r0baaaabaa.xr}
noncomputable def hg0baaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaaa : SqPack.T5.Geo22.S0a2f68e8e362d029.fees.valid (5/256) (21/1024) r0baaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a2f68e8e362d029.valid
theorem cents0baaaabaaa : SqPack.T5.Geo22.S0a2f68e8e362d029.fees.pass 75 75 (select hg0baaaabaaa hw) (select vg0baaaabaaa vw) = true := by decide +kernel
theorem g0baaaabaaa : At table 75 75 (5/256) (21/1024) r0baaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaaa hg0baaaabaaa vg0baaaabaaa cents0baaaabaaa
noncomputable def r0baaaabaab : Panel := {r0baaaabaa with xl := r0baaaabaa.xl.mid r0baaaabaa.xr}
noncomputable def hg0baaaabaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaab : SqPack.T5.Geo22.Sd3e677c433399e23.fees.valid (5/256) (21/1024) r0baaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3e677c433399e23.valid
theorem cents0baaaabaab : SqPack.T5.Geo22.Sd3e677c433399e23.fees.pass 75 75 (select hg0baaaabaab hw) (select vg0baaaabaab vw) = true := by decide +kernel
theorem g0baaaabaab : At table 75 75 (5/256) (21/1024) r0baaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaab hg0baaaabaab vg0baaaabaab cents0baaaabaab
theorem g0baaaabaa : At table 75 75 (5/256) (21/1024) r0baaaabaa := cutX (region := r0baaaabaa) g0baaaabaaa g0baaaabaab
noncomputable def r0baaaabab : Panel := {r0baaaaba with yl := r0baaaaba.yl.mid r0baaaaba.yr}
noncomputable def r0baaaababa : Panel := {r0baaaabab with xr := r0baaaabab.xl.mid r0baaaabab.xr}
noncomputable def hg0baaaababa : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababa : SqPack.T5.Geo22.S0db5a14edf4f12e4.fees.valid (5/256) (21/1024) r0baaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db5a14edf4f12e4.valid
theorem cents0baaaababa : SqPack.T5.Geo22.S0db5a14edf4f12e4.fees.pass 75 75 (select hg0baaaababa hw) (select vg0baaaababa vw) = true := by decide +kernel
theorem g0baaaababa : At table 75 75 (5/256) (21/1024) r0baaaababa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababa hg0baaaababa vg0baaaababa cents0baaaababa
noncomputable def r0baaaababb : Panel := {r0baaaabab with xl := r0baaaabab.xl.mid r0baaaabab.xr}
noncomputable def hg0baaaababb : List (List ℕ) := [[0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababb : SqPack.T5.Geo22.S17cef6cff60ef0ff.fees.valid (5/256) (21/1024) r0baaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17cef6cff60ef0ff.valid
theorem cents0baaaababb : SqPack.T5.Geo22.S17cef6cff60ef0ff.fees.pass 75 75 (select hg0baaaababb hw) (select vg0baaaababb vw) = true := by decide +kernel
theorem g0baaaababb : At table 75 75 (5/256) (21/1024) r0baaaababb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababb hg0baaaababb vg0baaaababb cents0baaaababb
theorem g0baaaabab : At table 75 75 (5/256) (21/1024) r0baaaabab := cutX (region := r0baaaabab) g0baaaababa g0baaaababb
theorem g0baaaaba : At table 75 75 (5/256) (21/1024) r0baaaaba := cutY (region := r0baaaaba) g0baaaabaa g0baaaabab
noncomputable def r0baaaabb : Panel := {r0baaaab with xl := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with yr := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def r0baaaabbaa : Panel := {r0baaaabba with xr := r0baaaabba.xl.mid r0baaaabba.xr}
noncomputable def r0baaaabbaaa : Panel := {r0baaaabbaa with yr := r0baaaabbaa.yl.mid r0baaaabbaa.yr}
noncomputable def hg0baaaabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbaaa : SqPack.T5.Geo22.S3a333a3b05353798.fees.valid (5/256) (21/1024) r0baaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a333a3b05353798.valid
theorem cents0baaaabbaaa : SqPack.T5.Geo22.S3a333a3b05353798.fees.pass 75 75 (select hg0baaaabbaaa hw) (select vg0baaaabbaaa vw) = true := by decide +kernel
theorem g0baaaabbaaa : At table 75 75 (5/256) (21/1024) r0baaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbaaa hg0baaaabbaaa vg0baaaabbaaa cents0baaaabbaaa
noncomputable def r0baaaabbaab : Panel := {r0baaaabbaa with yl := r0baaaabbaa.yl.mid r0baaaabbaa.yr}
noncomputable def hg0baaaabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbaab : SqPack.T5.Geo22.Sb9500a734868f601.fees.valid (5/256) (21/1024) r0baaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9500a734868f601.valid
theorem cents0baaaabbaab : SqPack.T5.Geo22.Sb9500a734868f601.fees.pass 75 75 (select hg0baaaabbaab hw) (select vg0baaaabbaab vw) = true := by decide +kernel
theorem g0baaaabbaab : At table 75 75 (5/256) (21/1024) r0baaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbaab hg0baaaabbaab vg0baaaabbaab cents0baaaabbaab
theorem g0baaaabbaa : At table 75 75 (5/256) (21/1024) r0baaaabbaa := cutY (region := r0baaaabbaa) g0baaaabbaaa g0baaaabbaab
noncomputable def r0baaaabbab : Panel := {r0baaaabba with xl := r0baaaabba.xl.mid r0baaaabba.xr}
noncomputable def r0baaaabbaba : Panel := {r0baaaabbab with yr := r0baaaabbab.yl.mid r0baaaabbab.yr}
noncomputable def hg0baaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbaba : SqPack.T5.Geo22.Saa4f8aa536fa3861.fees.valid (5/256) (21/1024) r0baaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa4f8aa536fa3861.valid
theorem cents0baaaabbaba : SqPack.T5.Geo22.Saa4f8aa536fa3861.fees.pass 75 75 (select hg0baaaabbaba hw) (select vg0baaaabbaba vw) = true := by decide +kernel
theorem g0baaaabbaba : At table 75 75 (5/256) (21/1024) r0baaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbaba hg0baaaabbaba vg0baaaabbaba cents0baaaabbaba
noncomputable def r0baaaabbabb : Panel := {r0baaaabbab with yl := r0baaaabbab.yl.mid r0baaaabbab.yr}
noncomputable def hg0baaaabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabb : SqPack.T5.Geo22.Sf7399c6989234aac.fees.valid (5/256) (21/1024) r0baaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7399c6989234aac.valid
theorem cents0baaaabbabb : SqPack.T5.Geo22.Sf7399c6989234aac.fees.pass 75 75 (select hg0baaaabbabb hw) (select vg0baaaabbabb vw) = true := by decide +kernel
theorem g0baaaabbabb : At table 75 75 (5/256) (21/1024) r0baaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabb hg0baaaabbabb vg0baaaabbabb cents0baaaabbabb
theorem g0baaaabbab : At table 75 75 (5/256) (21/1024) r0baaaabbab := cutY (region := r0baaaabbab) g0baaaabbaba g0baaaabbabb
theorem g0baaaabba : At table 75 75 (5/256) (21/1024) r0baaaabba := cutX (region := r0baaaabba) g0baaaabbaa g0baaaabbab
noncomputable def r0baaaabbb : Panel := {r0baaaabb with yl := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def r0baaaabbba : Panel := {r0baaaabbb with xr := r0baaaabbb.xl.mid r0baaaabbb.xr}
noncomputable def r0baaaabbbaa : Panel := {r0baaaabbba with yr := r0baaaabbba.yl.mid r0baaaabbba.yr}
noncomputable def hg0baaaabbbaa : List (List ℕ) := [[0,0,1,0,0,3],[7,5,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaa : SqPack.T5.Geo22.S9de4d4e1f7bbe320.fees.valid (5/256) (21/1024) r0baaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de4d4e1f7bbe320.valid
theorem cents0baaaabbbaa : SqPack.T5.Geo22.S9de4d4e1f7bbe320.fees.pass 75 75 (select hg0baaaabbbaa hw) (select vg0baaaabbbaa vw) = true := by decide +kernel
theorem g0baaaabbbaa : At table 75 75 (5/256) (21/1024) r0baaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaa hg0baaaabbbaa vg0baaaabbbaa cents0baaaabbbaa
noncomputable def r0baaaabbbab : Panel := {r0baaaabbba with yl := r0baaaabbba.yl.mid r0baaaabbba.yr}
noncomputable def hg0baaaabbbab : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbab : SqPack.T5.Geo22.S738149296ae0e32c.fees.valid (5/256) (21/1024) r0baaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S738149296ae0e32c.valid
theorem cents0baaaabbbab : SqPack.T5.Geo22.S738149296ae0e32c.fees.pass 75 75 (select hg0baaaabbbab hw) (select vg0baaaabbbab vw) = true := by decide +kernel
theorem g0baaaabbbab : At table 75 75 (5/256) (21/1024) r0baaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbab hg0baaaabbbab vg0baaaabbbab cents0baaaabbbab
theorem g0baaaabbba : At table 75 75 (5/256) (21/1024) r0baaaabbba := cutY (region := r0baaaabbba) g0baaaabbbaa g0baaaabbbab
noncomputable def r0baaaabbbb : Panel := {r0baaaabbb with xl := r0baaaabbb.xl.mid r0baaaabbb.xr}
noncomputable def r0baaaabbbba : Panel := {r0baaaabbbb with yr := r0baaaabbbb.yl.mid r0baaaabbbb.yr}
noncomputable def r0baaaabbbbaa : Panel := {r0baaaabbbba with xr := r0baaaabbbba.xl.mid r0baaaabbbba.xr}
noncomputable def r0baaaabbbbaaa : Panel := {r0baaaabbbbaa with yr := r0baaaabbbbaa.yl.mid r0baaaabbbbaa.yr}
noncomputable def hg0baaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaa : SqPack.T5.Geo22.Sc57ef15ae0a158e8.fees.valid (5/256) (21/1024) r0baaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc57ef15ae0a158e8.valid
theorem cents0baaaabbbbaaa : SqPack.T5.Geo22.Sc57ef15ae0a158e8.fees.pass 75 75 (select hg0baaaabbbbaaa hw) (select vg0baaaabbbbaaa vw) = true := by decide +kernel
theorem g0baaaabbbbaaa : At table 75 75 (5/256) (21/1024) r0baaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaa hg0baaaabbbbaaa vg0baaaabbbbaaa cents0baaaabbbbaaa
noncomputable def r0baaaabbbbaab : Panel := {r0baaaabbbbaa with yl := r0baaaabbbbaa.yl.mid r0baaaabbbbaa.yr}
noncomputable def hg0baaaabbbbaab : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaab : SqPack.T5.Geo22.S832c7606b594696b.fees.valid (5/256) (21/1024) r0baaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S832c7606b594696b.valid
theorem cents0baaaabbbbaab : SqPack.T5.Geo22.S832c7606b594696b.fees.pass 75 75 (select hg0baaaabbbbaab hw) (select vg0baaaabbbbaab vw) = true := by decide +kernel
theorem g0baaaabbbbaab : At table 75 75 (5/256) (21/1024) r0baaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaab hg0baaaabbbbaab vg0baaaabbbbaab cents0baaaabbbbaab
theorem g0baaaabbbbaa : At table 75 75 (5/256) (21/1024) r0baaaabbbbaa := cutY (region := r0baaaabbbbaa) g0baaaabbbbaaa g0baaaabbbbaab
noncomputable def r0baaaabbbbab : Panel := {r0baaaabbbba with xl := r0baaaabbbba.xl.mid r0baaaabbbba.xr}
noncomputable def hg0baaaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,3],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbab : SqPack.T5.Geo22.Sfbada0eb6350a560.fees.valid (5/256) (21/1024) r0baaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbada0eb6350a560.valid
theorem cents0baaaabbbbab : SqPack.T5.Geo22.Sfbada0eb6350a560.fees.pass 75 75 (select hg0baaaabbbbab hw) (select vg0baaaabbbbab vw) = true := by decide +kernel
theorem g0baaaabbbbab : At table 75 75 (5/256) (21/1024) r0baaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbab hg0baaaabbbbab vg0baaaabbbbab cents0baaaabbbbab
theorem g0baaaabbbba : At table 75 75 (5/256) (21/1024) r0baaaabbbba := cutX (region := r0baaaabbbba) g0baaaabbbbaa g0baaaabbbbab
noncomputable def r0baaaabbbbb : Panel := {r0baaaabbbb with yl := r0baaaabbbb.yl.mid r0baaaabbbb.yr}
noncomputable def hg0baaaabbbbb : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbb : SqPack.T5.Geo22.Sad283861c2bc16d4.fees.valid (5/256) (21/1024) r0baaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad283861c2bc16d4.valid
theorem cents0baaaabbbbb : SqPack.T5.Geo22.Sad283861c2bc16d4.fees.pass 75 75 (select hg0baaaabbbbb hw) (select vg0baaaabbbbb vw) = true := by decide +kernel
theorem g0baaaabbbbb : At table 75 75 (5/256) (21/1024) r0baaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbb hg0baaaabbbbb vg0baaaabbbbb cents0baaaabbbbb
theorem g0baaaabbbb : At table 75 75 (5/256) (21/1024) r0baaaabbbb := cutY (region := r0baaaabbbb) g0baaaabbbba g0baaaabbbbb
theorem g0baaaabbb : At table 75 75 (5/256) (21/1024) r0baaaabbb := cutX (region := r0baaaabbb) g0baaaabbba g0baaaabbbb
theorem g0baaaabb : At table 75 75 (5/256) (21/1024) r0baaaabb := cutY (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 75 75 (5/256) (21/1024) r0baaaab := cutX (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 75 75 (5/256) (21/1024) r0baaaa := cutY (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabaa : Panel := {r0baaaba with xr := r0baaaba.xl.mid r0baaaba.xr}
noncomputable def r0baaabaaa : Panel := {r0baaabaa with yr := r0baaabaa.yl.mid r0baaabaa.yr}
noncomputable def hg0baaabaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baaabaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaa : SqPack.T5.Geo22.Sf7c0686795cf3d3f.fees.valid (5/256) (21/1024) r0baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c0686795cf3d3f.valid
theorem cents0baaabaaa : SqPack.T5.Geo22.Sf7c0686795cf3d3f.fees.pass 75 75 (select hg0baaabaaa hw) (select vg0baaabaaa vw) = true := by decide +kernel
theorem g0baaabaaa : At table 75 75 (5/256) (21/1024) r0baaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaa hg0baaabaaa vg0baaabaaa cents0baaabaaa
noncomputable def r0baaabaab : Panel := {r0baaabaa with yl := r0baaabaa.yl.mid r0baaabaa.yr}
noncomputable def hg0baaabaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baaabaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaab : SqPack.T5.Geo22.S901315eba46bcdf8.fees.valid (5/256) (21/1024) r0baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901315eba46bcdf8.valid
theorem cents0baaabaab : SqPack.T5.Geo22.S901315eba46bcdf8.fees.pass 75 75 (select hg0baaabaab hw) (select vg0baaabaab vw) = true := by decide +kernel
theorem g0baaabaab : At table 75 75 (5/256) (21/1024) r0baaabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaab hg0baaabaab vg0baaabaab cents0baaabaab
theorem g0baaabaa : At table 75 75 (5/256) (21/1024) r0baaabaa := cutY (region := r0baaabaa) g0baaabaaa g0baaabaab
noncomputable def r0baaabab : Panel := {r0baaaba with xl := r0baaaba.xl.mid r0baaaba.xr}
noncomputable def r0baaababa : Panel := {r0baaabab with yr := r0baaabab.yl.mid r0baaabab.yr}
noncomputable def hg0baaababa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baaababa : List (List ℕ) := [[1,0,0,0,0,1,0],[7,1,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababa : SqPack.T5.Geo22.Sbccec734796d693d.fees.valid (5/256) (21/1024) r0baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbccec734796d693d.valid
theorem cents0baaababa : SqPack.T5.Geo22.Sbccec734796d693d.fees.pass 75 75 (select hg0baaababa hw) (select vg0baaababa vw) = true := by decide +kernel
theorem g0baaababa : At table 75 75 (5/256) (21/1024) r0baaababa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaababa hg0baaababa vg0baaababa cents0baaababa
noncomputable def r0baaababb : Panel := {r0baaabab with yl := r0baaabab.yl.mid r0baaabab.yr}
noncomputable def hg0baaababb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0baaababb : List (List ℕ) := [[1,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababb : SqPack.T5.Geo22.S3e5d2c3efecb7170.fees.valid (5/256) (21/1024) r0baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5d2c3efecb7170.valid
theorem cents0baaababb : SqPack.T5.Geo22.S3e5d2c3efecb7170.fees.pass 75 75 (select hg0baaababb hw) (select vg0baaababb vw) = true := by decide +kernel
theorem g0baaababb : At table 75 75 (5/256) (21/1024) r0baaababb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaababb hg0baaababb vg0baaababb cents0baaababb
theorem g0baaabab : At table 75 75 (5/256) (21/1024) r0baaabab := cutY (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 75 75 (5/256) (21/1024) r0baaaba := cutX (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabba : Panel := {r0baaabb with xr := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with yr := r0baaabba.yl.mid r0baaabba.yr}
noncomputable def r0baaabbaaa : Panel := {r0baaabbaa with xr := r0baaabbaa.xl.mid r0baaabbaa.xr}
noncomputable def r0baaabbaaaa : Panel := {r0baaabbaaa with yr := r0baaabbaaa.yl.mid r0baaabbaaa.yr}
noncomputable def hg0baaabbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaaaa : SqPack.T5.Geo22.Se450599dff9ef896.fees.valid (5/256) (21/1024) r0baaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se450599dff9ef896.valid
theorem cents0baaabbaaaa : SqPack.T5.Geo22.Se450599dff9ef896.fees.pass 75 75 (select hg0baaabbaaaa hw) (select vg0baaabbaaaa vw) = true := by decide +kernel
theorem g0baaabbaaaa : At table 75 75 (5/256) (21/1024) r0baaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaaaa hg0baaabbaaaa vg0baaabbaaaa cents0baaabbaaaa
noncomputable def r0baaabbaaab : Panel := {r0baaabbaaa with yl := r0baaabbaaa.yl.mid r0baaabbaaa.yr}
noncomputable def hg0baaabbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaaab : SqPack.T5.Geo22.S46e354799497e4f5.fees.valid (5/256) (21/1024) r0baaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46e354799497e4f5.valid
theorem cents0baaabbaaab : SqPack.T5.Geo22.S46e354799497e4f5.fees.pass 75 75 (select hg0baaabbaaab hw) (select vg0baaabbaaab vw) = true := by decide +kernel
theorem g0baaabbaaab : At table 75 75 (5/256) (21/1024) r0baaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaaab hg0baaabbaaab vg0baaabbaaab cents0baaabbaaab
theorem g0baaabbaaa : At table 75 75 (5/256) (21/1024) r0baaabbaaa := cutY (region := r0baaabbaaa) g0baaabbaaaa g0baaabbaaab
noncomputable def r0baaabbaab : Panel := {r0baaabbaa with xl := r0baaabbaa.xl.mid r0baaabbaa.xr}
noncomputable def hg0baaabbaab : List (List ℕ) := [[0,0,0,0,0,0,2,0,0],[3,3,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1],[3,3,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaab : SqPack.T5.Geo22.S6e7e2c6dc10639fb.fees.valid (5/256) (21/1024) r0baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e7e2c6dc10639fb.valid
theorem cents0baaabbaab : SqPack.T5.Geo22.S6e7e2c6dc10639fb.fees.pass 75 75 (select hg0baaabbaab hw) (select vg0baaabbaab vw) = true := by decide +kernel
theorem g0baaabbaab : At table 75 75 (5/256) (21/1024) r0baaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaab hg0baaabbaab vg0baaabbaab cents0baaabbaab
theorem g0baaabbaa : At table 75 75 (5/256) (21/1024) r0baaabbaa := cutX (region := r0baaabbaa) g0baaabbaaa g0baaabbaab
noncomputable def r0baaabbab : Panel := {r0baaabba with yl := r0baaabba.yl.mid r0baaabba.yr}
noncomputable def r0baaabbaba : Panel := {r0baaabbab with xr := r0baaabbab.xl.mid r0baaabbab.xr}
noncomputable def r0baaabbabaa : Panel := {r0baaabbaba with yr := r0baaabbaba.yl.mid r0baaabbaba.yr}
noncomputable def hg0baaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,3],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabaa : SqPack.T5.Geo22.S4633c6267690c1ac.fees.valid (5/256) (21/1024) r0baaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4633c6267690c1ac.valid
theorem cents0baaabbabaa : SqPack.T5.Geo22.S4633c6267690c1ac.fees.pass 75 75 (select hg0baaabbabaa hw) (select vg0baaabbabaa vw) = true := by decide +kernel
theorem g0baaabbabaa : At table 75 75 (5/256) (21/1024) r0baaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabaa hg0baaabbabaa vg0baaabbabaa cents0baaabbabaa
noncomputable def r0baaabbabab : Panel := {r0baaabbaba with yl := r0baaabbaba.yl.mid r0baaabbaba.yr}
noncomputable def hg0baaabbabab : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabab : SqPack.T5.Geo22.Se845d00f92fd4609.fees.valid (5/256) (21/1024) r0baaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se845d00f92fd4609.valid
theorem cents0baaabbabab : SqPack.T5.Geo22.Se845d00f92fd4609.fees.pass 75 75 (select hg0baaabbabab hw) (select vg0baaabbabab vw) = true := by decide +kernel
theorem g0baaabbabab : At table 75 75 (5/256) (21/1024) r0baaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabab hg0baaabbabab vg0baaabbabab cents0baaabbabab
theorem g0baaabbaba : At table 75 75 (5/256) (21/1024) r0baaabbaba := cutY (region := r0baaabbaba) g0baaabbabaa g0baaabbabab
noncomputable def r0baaabbabb : Panel := {r0baaabbab with xl := r0baaabbab.xl.mid r0baaabbab.xr}
noncomputable def r0baaabbabba : Panel := {r0baaabbabb with yr := r0baaabbabb.yl.mid r0baaabbabb.yr}
noncomputable def hg0baaabbabba : List (List ℕ) := [[1,0,0,0,0,3],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabba : SqPack.T5.Geo22.Se612053ae868ec63.fees.valid (5/256) (21/1024) r0baaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se612053ae868ec63.valid
theorem cents0baaabbabba : SqPack.T5.Geo22.Se612053ae868ec63.fees.pass 75 75 (select hg0baaabbabba hw) (select vg0baaabbabba vw) = true := by decide +kernel
theorem g0baaabbabba : At table 75 75 (5/256) (21/1024) r0baaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabba hg0baaabbabba vg0baaabbabba cents0baaabbabba
noncomputable def r0baaabbabbb : Panel := {r0baaabbabb with yl := r0baaabbabb.yl.mid r0baaabbabb.yr}
noncomputable def hg0baaabbabbb : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabbb : SqPack.T5.Geo22.Se67510b6c93a7a5f.fees.valid (5/256) (21/1024) r0baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67510b6c93a7a5f.valid
theorem cents0baaabbabbb : SqPack.T5.Geo22.Se67510b6c93a7a5f.fees.pass 75 75 (select hg0baaabbabbb hw) (select vg0baaabbabbb vw) = true := by decide +kernel
theorem g0baaabbabbb : At table 75 75 (5/256) (21/1024) r0baaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabbb hg0baaabbabbb vg0baaabbabbb cents0baaabbabbb
theorem g0baaabbabb : At table 75 75 (5/256) (21/1024) r0baaabbabb := cutY (region := r0baaabbabb) g0baaabbabba g0baaabbabbb
theorem g0baaabbab : At table 75 75 (5/256) (21/1024) r0baaabbab := cutX (region := r0baaabbab) g0baaabbaba g0baaabbabb
theorem g0baaabba : At table 75 75 (5/256) (21/1024) r0baaabba := cutY (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with xl := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with yr := r0baaabbb.yl.mid r0baaabbb.yr}
noncomputable def r0baaabbbaa : Panel := {r0baaabbba with xr := r0baaabbba.xl.mid r0baaabbba.xr}
noncomputable def r0baaabbbaaa : Panel := {r0baaabbbaa with yr := r0baaabbbaa.yl.mid r0baaabbbaa.yr}
noncomputable def hg0baaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaaa : SqPack.T5.Geo22.S87cbb438cad6d8f6.fees.valid (5/256) (21/1024) r0baaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87cbb438cad6d8f6.valid
theorem cents0baaabbbaaa : SqPack.T5.Geo22.S87cbb438cad6d8f6.fees.pass 75 75 (select hg0baaabbbaaa hw) (select vg0baaabbbaaa vw) = true := by decide +kernel
theorem g0baaabbbaaa : At table 75 75 (5/256) (21/1024) r0baaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaaa hg0baaabbbaaa vg0baaabbbaaa cents0baaabbbaaa
noncomputable def r0baaabbbaab : Panel := {r0baaabbbaa with yl := r0baaabbbaa.yl.mid r0baaabbbaa.yr}
noncomputable def hg0baaabbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaab : SqPack.T5.Geo22.S5fcac66b6bea53cc.fees.valid (5/256) (21/1024) r0baaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fcac66b6bea53cc.valid
theorem cents0baaabbbaab : SqPack.T5.Geo22.S5fcac66b6bea53cc.fees.pass 75 75 (select hg0baaabbbaab hw) (select vg0baaabbbaab vw) = true := by decide +kernel
theorem g0baaabbbaab : At table 75 75 (5/256) (21/1024) r0baaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaab hg0baaabbbaab vg0baaabbbaab cents0baaabbbaab
theorem g0baaabbbaa : At table 75 75 (5/256) (21/1024) r0baaabbbaa := cutY (region := r0baaabbbaa) g0baaabbbaaa g0baaabbbaab
noncomputable def r0baaabbbab : Panel := {r0baaabbba with xl := r0baaabbba.xl.mid r0baaabbba.xr}
noncomputable def r0baaabbbaba : Panel := {r0baaabbbab with yr := r0baaabbbab.yl.mid r0baaabbbab.yr}
noncomputable def hg0baaabbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaba : List (List ℕ) := [[1,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaba : SqPack.T5.Geo22.Sbe35d96d4d0ab7e1.fees.valid (5/256) (21/1024) r0baaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe35d96d4d0ab7e1.valid
theorem cents0baaabbbaba : SqPack.T5.Geo22.Sbe35d96d4d0ab7e1.fees.pass 75 75 (select hg0baaabbbaba hw) (select vg0baaabbbaba vw) = true := by decide +kernel
theorem g0baaabbbaba : At table 75 75 (5/256) (21/1024) r0baaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaba hg0baaabbbaba vg0baaabbbaba cents0baaabbbaba
noncomputable def r0baaabbbabb : Panel := {r0baaabbbab with yl := r0baaabbbab.yl.mid r0baaabbbab.yr}
noncomputable def hg0baaabbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbabb : SqPack.T5.Geo22.S3d3d6f09811b43d0.fees.valid (5/256) (21/1024) r0baaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d3d6f09811b43d0.valid
theorem cents0baaabbbabb : SqPack.T5.Geo22.S3d3d6f09811b43d0.fees.pass 75 75 (select hg0baaabbbabb hw) (select vg0baaabbbabb vw) = true := by decide +kernel
theorem g0baaabbbabb : At table 75 75 (5/256) (21/1024) r0baaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbabb hg0baaabbbabb vg0baaabbbabb cents0baaabbbabb
theorem g0baaabbbab : At table 75 75 (5/256) (21/1024) r0baaabbbab := cutY (region := r0baaabbbab) g0baaabbbaba g0baaabbbabb
theorem g0baaabbba : At table 75 75 (5/256) (21/1024) r0baaabbba := cutX (region := r0baaabbba) g0baaabbbaa g0baaabbbab
noncomputable def r0baaabbbb : Panel := {r0baaabbb with yl := r0baaabbb.yl.mid r0baaabbb.yr}
noncomputable def r0baaabbbba : Panel := {r0baaabbbb with xr := r0baaabbbb.xl.mid r0baaabbbb.xr}
noncomputable def r0baaabbbbaa : Panel := {r0baaabbbba with yr := r0baaabbbba.yl.mid r0baaabbbba.yr}
noncomputable def r0baaabbbbaaa : Panel := {r0baaabbbbaa with xr := r0baaabbbbaa.xl.mid r0baaabbbbaa.xr}
noncomputable def r0baaabbbbaaaa : Panel := {r0baaabbbbaaa with yr := r0baaabbbbaaa.yl.mid r0baaabbbbaaa.yr}
noncomputable def hg0baaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaaaa : SqPack.T5.Geo22.S29111319c98359e6.fees.valid (5/256) (21/1024) r0baaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29111319c98359e6.valid
theorem cents0baaabbbbaaaa : SqPack.T5.Geo22.S29111319c98359e6.fees.pass 75 75 (select hg0baaabbbbaaaa hw) (select vg0baaabbbbaaaa vw) = true := by decide +kernel
theorem g0baaabbbbaaaa : At table 75 75 (5/256) (21/1024) r0baaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaaaa hg0baaabbbbaaaa vg0baaabbbbaaaa cents0baaabbbbaaaa
noncomputable def r0baaabbbbaaab : Panel := {r0baaabbbbaaa with yl := r0baaabbbbaaa.yl.mid r0baaabbbbaaa.yr}
noncomputable def hg0baaabbbbaaab : List (List ℕ) := [[0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaaab : SqPack.T5.Geo22.S5a57a3063810b264.fees.valid (5/256) (21/1024) r0baaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a57a3063810b264.valid
theorem cents0baaabbbbaaab : SqPack.T5.Geo22.S5a57a3063810b264.fees.pass 75 75 (select hg0baaabbbbaaab hw) (select vg0baaabbbbaaab vw) = true := by decide +kernel
theorem g0baaabbbbaaab : At table 75 75 (5/256) (21/1024) r0baaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaaab hg0baaabbbbaaab vg0baaabbbbaaab cents0baaabbbbaaab
theorem g0baaabbbbaaa : At table 75 75 (5/256) (21/1024) r0baaabbbbaaa := cutY (region := r0baaabbbbaaa) g0baaabbbbaaaa g0baaabbbbaaab
noncomputable def r0baaabbbbaab : Panel := {r0baaabbbbaa with xl := r0baaabbbbaa.xl.mid r0baaabbbbaa.xr}
noncomputable def hg0baaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,3],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaab : SqPack.T5.Geo22.S3c9708ffda7e3a86.fees.valid (5/256) (21/1024) r0baaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c9708ffda7e3a86.valid
theorem cents0baaabbbbaab : SqPack.T5.Geo22.S3c9708ffda7e3a86.fees.pass 75 75 (select hg0baaabbbbaab hw) (select vg0baaabbbbaab vw) = true := by decide +kernel
theorem g0baaabbbbaab : At table 75 75 (5/256) (21/1024) r0baaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaab hg0baaabbbbaab vg0baaabbbbaab cents0baaabbbbaab
theorem g0baaabbbbaa : At table 75 75 (5/256) (21/1024) r0baaabbbbaa := cutX (region := r0baaabbbbaa) g0baaabbbbaaa g0baaabbbbaab
noncomputable def r0baaabbbbab : Panel := {r0baaabbbba with yl := r0baaabbbba.yl.mid r0baaabbbba.yr}
noncomputable def hg0baaabbbbab : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbab : SqPack.T5.Geo22.S6a3d38894556b87b.fees.valid (5/256) (21/1024) r0baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a3d38894556b87b.valid
theorem cents0baaabbbbab : SqPack.T5.Geo22.S6a3d38894556b87b.fees.pass 75 75 (select hg0baaabbbbab hw) (select vg0baaabbbbab vw) = true := by decide +kernel
theorem g0baaabbbbab : At table 75 75 (5/256) (21/1024) r0baaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbab hg0baaabbbbab vg0baaabbbbab cents0baaabbbbab
theorem g0baaabbbba : At table 75 75 (5/256) (21/1024) r0baaabbbba := cutY (region := r0baaabbbba) g0baaabbbbaa g0baaabbbbab
noncomputable def r0baaabbbbb : Panel := {r0baaabbbb with xl := r0baaabbbb.xl.mid r0baaabbbb.xr}
noncomputable def r0baaabbbbba : Panel := {r0baaabbbbb with yr := r0baaabbbbb.yl.mid r0baaabbbbb.yr}
noncomputable def hg0baaabbbbba : List (List ℕ) := [[0,0,0,0,0,0,2,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbba : SqPack.T5.Geo22.S2b036ed46e006eac.fees.valid (5/256) (21/1024) r0baaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b036ed46e006eac.valid
theorem cents0baaabbbbba : SqPack.T5.Geo22.S2b036ed46e006eac.fees.pass 75 75 (select hg0baaabbbbba hw) (select vg0baaabbbbba vw) = true := by decide +kernel
theorem g0baaabbbbba : At table 75 75 (5/256) (21/1024) r0baaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbba hg0baaabbbbba vg0baaabbbbba cents0baaabbbbba
noncomputable def r0baaabbbbbb : Panel := {r0baaabbbbb with yl := r0baaabbbbb.yl.mid r0baaabbbbb.yr}
noncomputable def hg0baaabbbbbb : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbb : List (List ℕ) := [[1,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbb : SqPack.T5.Geo22.Sbbc844aa39892bba.fees.valid (5/256) (21/1024) r0baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbc844aa39892bba.valid
theorem cents0baaabbbbbb : SqPack.T5.Geo22.Sbbc844aa39892bba.fees.pass 75 75 (select hg0baaabbbbbb hw) (select vg0baaabbbbbb vw) = true := by decide +kernel
theorem g0baaabbbbbb : At table 75 75 (5/256) (21/1024) r0baaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbb hg0baaabbbbbb vg0baaabbbbbb cents0baaabbbbbb
theorem g0baaabbbbb : At table 75 75 (5/256) (21/1024) r0baaabbbbb := cutY (region := r0baaabbbbb) g0baaabbbbba g0baaabbbbbb
theorem g0baaabbbb : At table 75 75 (5/256) (21/1024) r0baaabbbb := cutX (region := r0baaabbbb) g0baaabbbba g0baaabbbbb
theorem g0baaabbb : At table 75 75 (5/256) (21/1024) r0baaabbb := cutY (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 75 75 (5/256) (21/1024) r0baaabb := cutX (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 75 75 (5/256) (21/1024) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 75 75 (5/256) (21/1024) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
theorem f0baaa : Paid table 22 75 75 .left .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g0baaa
#print axioms f0baaa
end SqPack.T5.Cell22.Cut75N75B1
