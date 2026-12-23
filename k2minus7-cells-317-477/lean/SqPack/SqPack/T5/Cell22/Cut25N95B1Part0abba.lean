import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P00147
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00209
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P06989
import SqPack.T5.Geo22.P06991
import SqPack.T5.Geo22.P06998
import SqPack.T5.Geo22.P07000
import SqPack.T5.Geo22.P07001
import SqPack.T5.Geo22.P07003
import SqPack.T5.Geo22.P07005
import SqPack.T5.Geo22.P07011
import SqPack.T5.Geo22.P07012
import SqPack.T5.Geo22.P07276
import SqPack.T5.Geo22.P07277
import SqPack.T5.Geo22.P07278
import SqPack.T5.Geo22.P07279
import SqPack.T5.Geo22.P07280
import SqPack.T5.Geo22.P07328
import SqPack.T5.Geo22.P07331
import SqPack.T5.Geo22.P07332
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N95B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N95B1
noncomputable def r0abbaa : Panel := relative .left .left 0 0
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with xr := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def r0abbaaaaaa : Panel := {r0abbaaaaa with yr := r0abbaaaaa.yl.mid r0abbaaaaa.yr}
noncomputable def hg0abbaaaaaa : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[11,2,0,0,0,1,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,0,0,0,0],[]]
noncomputable def vg0abbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0abbaaaaaa : SqPack.T5.Geo22.S9c4b1efdd63995a3.fees.valid (1/64) (17/1024) r0abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c4b1efdd63995a3.valid
theorem cents0abbaaaaaa : SqPack.T5.Geo22.S9c4b1efdd63995a3.fees.pass 25 95 (select hg0abbaaaaaa hw) (select vg0abbaaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaaa : At table 25 95 (1/64) (17/1024) r0abbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaaa hg0abbaaaaaa vg0abbaaaaaa cents0abbaaaaaa
noncomputable def r0abbaaaaab : Panel := {r0abbaaaaa with yl := r0abbaaaaa.yl.mid r0abbaaaaa.yr}
noncomputable def hg0abbaaaaab : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[7,3,2,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbaaaaab : SqPack.T5.Geo22.Saee021f7d4a2cafc.fees.valid (1/64) (17/1024) r0abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saee021f7d4a2cafc.valid
theorem cents0abbaaaaab : SqPack.T5.Geo22.Saee021f7d4a2cafc.fees.pass 25 95 (select hg0abbaaaaab hw) (select vg0abbaaaaab vw) = true := by decide +kernel
theorem g0abbaaaaab : At table 25 95 (1/64) (17/1024) r0abbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaab hg0abbaaaaab vg0abbaaaaab cents0abbaaaaab
theorem g0abbaaaaa : At table 25 95 (1/64) (17/1024) r0abbaaaaa := cutY (region := r0abbaaaaa) g0abbaaaaaa g0abbaaaaab
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with xl := r0abbaaaa.xl.mid r0abbaaaa.xr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with yr := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def hg0abbaaaaba : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,3,2,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbaaaaba : SqPack.T5.Geo22.Sd9de9df646ca8909.fees.valid (1/64) (17/1024) r0abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9de9df646ca8909.valid
theorem cents0abbaaaaba : SqPack.T5.Geo22.Sd9de9df646ca8909.fees.pass 25 95 (select hg0abbaaaaba hw) (select vg0abbaaaaba vw) = true := by decide +kernel
theorem g0abbaaaaba : At table 25 95 (1/64) (17/1024) r0abbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaba hg0abbaaaaba vg0abbaaaaba cents0abbaaaaba
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with yl := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def hg0abbaaaabb : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaaaabb : SqPack.T5.Geo22.S0f1fba50ab5f9f05.fees.valid (1/64) (17/1024) r0abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f1fba50ab5f9f05.valid
theorem cents0abbaaaabb : SqPack.T5.Geo22.S0f1fba50ab5f9f05.fees.pass 25 95 (select hg0abbaaaabb hw) (select vg0abbaaaabb vw) = true := by decide +kernel
theorem g0abbaaaabb : At table 25 95 (1/64) (17/1024) r0abbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabb hg0abbaaaabb vg0abbaaaabb cents0abbaaaabb
theorem g0abbaaaab : At table 25 95 (1/64) (17/1024) r0abbaaaab := cutY (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 25 95 (1/64) (17/1024) r0abbaaaa := cutX (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with xr := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def hg0abbaaaba : List (List ℕ) := [[8],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbaaaba : SqPack.T5.Geo22.S8f8fd86db787f0cd.fees.valid (1/64) (17/1024) r0abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f8fd86db787f0cd.valid
theorem cents0abbaaaba : SqPack.T5.Geo22.S8f8fd86db787f0cd.fees.pass 25 95 (select hg0abbaaaba hw) (select vg0abbaaaba vw) = true := by decide +kernel
theorem g0abbaaaba : At table 25 95 (1/64) (17/1024) r0abbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaba hg0abbaaaba vg0abbaaaba cents0abbaaaba
noncomputable def r0abbaaabb : Panel := {r0abbaaab with xl := r0abbaaab.xl.mid r0abbaaab.xr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with yr := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def hg0abbaaabba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,3,2,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,1],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbaaabba : SqPack.T5.Geo22.S96f9ff98129ec975.fees.valid (1/64) (17/1024) r0abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96f9ff98129ec975.valid
theorem cents0abbaaabba : SqPack.T5.Geo22.S96f9ff98129ec975.fees.pass 25 95 (select hg0abbaaabba hw) (select vg0abbaaabba vw) = true := by decide +kernel
theorem g0abbaaabba : At table 25 95 (1/64) (17/1024) r0abbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabba hg0abbaaabba vg0abbaaabba cents0abbaaabba
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with yl := r0abbaaabb.yl.mid r0abbaaabb.yr}
noncomputable def hg0abbaaabbb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaaabbb : SqPack.T5.Geo22.Sf22cd41847657ccf.fees.valid (1/64) (17/1024) r0abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf22cd41847657ccf.valid
theorem cents0abbaaabbb : SqPack.T5.Geo22.Sf22cd41847657ccf.fees.pass 25 95 (select hg0abbaaabbb hw) (select vg0abbaaabbb vw) = true := by decide +kernel
theorem g0abbaaabbb : At table 25 95 (1/64) (17/1024) r0abbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbb hg0abbaaabbb vg0abbaaabbb cents0abbaaabbb
theorem g0abbaaabb : At table 25 95 (1/64) (17/1024) r0abbaaabb := cutY (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 25 95 (1/64) (17/1024) r0abbaaab := cutX (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 25 95 (1/64) (17/1024) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with xr := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def r0abbaabaaa : Panel := {r0abbaabaa with yr := r0abbaabaa.yl.mid r0abbaabaa.yr}
noncomputable def hg0abbaabaaa : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbaabaaa : SqPack.T5.Geo22.Sff16304812b30361.fees.valid (1/64) (17/1024) r0abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff16304812b30361.valid
theorem cents0abbaabaaa : SqPack.T5.Geo22.Sff16304812b30361.fees.pass 25 95 (select hg0abbaabaaa hw) (select vg0abbaabaaa vw) = true := by decide +kernel
theorem g0abbaabaaa : At table 25 95 (1/64) (17/1024) r0abbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaa hg0abbaabaaa vg0abbaabaaa cents0abbaabaaa
noncomputable def r0abbaabaab : Panel := {r0abbaabaa with yl := r0abbaabaa.yl.mid r0abbaabaa.yr}
noncomputable def hg0abbaabaab : List (List ℕ) := [[1,0,5,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaabaab : SqPack.T5.Geo22.S91d07a7c78fc1ed6.fees.valid (1/64) (17/1024) r0abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91d07a7c78fc1ed6.valid
theorem cents0abbaabaab : SqPack.T5.Geo22.S91d07a7c78fc1ed6.fees.pass 25 95 (select hg0abbaabaab hw) (select vg0abbaabaab vw) = true := by decide +kernel
theorem g0abbaabaab : At table 25 95 (1/64) (17/1024) r0abbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaab hg0abbaabaab vg0abbaabaab cents0abbaabaab
theorem g0abbaabaa : At table 25 95 (1/64) (17/1024) r0abbaabaa := cutY (region := r0abbaabaa) g0abbaabaaa g0abbaabaab
noncomputable def r0abbaabab : Panel := {r0abbaaba with xl := r0abbaaba.xl.mid r0abbaaba.xr}
noncomputable def r0abbaababa : Panel := {r0abbaabab with yr := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def hg0abbaababa : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbaababa : SqPack.T5.Geo22.S0d73abbf00061053.fees.valid (1/64) (17/1024) r0abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d73abbf00061053.valid
theorem cents0abbaababa : SqPack.T5.Geo22.S0d73abbf00061053.fees.pass 25 95 (select hg0abbaababa hw) (select vg0abbaababa vw) = true := by decide +kernel
theorem g0abbaababa : At table 25 95 (1/64) (17/1024) r0abbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababa hg0abbaababa vg0abbaababa cents0abbaababa
noncomputable def r0abbaababb : Panel := {r0abbaabab with yl := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def r0abbaababba : Panel := {r0abbaababb with xr := r0abbaababb.xl.mid r0abbaababb.xr}
noncomputable def r0abbaababbaa : Panel := {r0abbaababba with yr := r0abbaababba.yl.mid r0abbaababba.yr}
noncomputable def hg0abbaababbaa : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[12],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbaababbaa : SqPack.T5.Geo22.S8d164b9f216ababc.fees.valid (1/64) (17/1024) r0abbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d164b9f216ababc.valid
theorem cents0abbaababbaa : SqPack.T5.Geo22.S8d164b9f216ababc.fees.pass 25 95 (select hg0abbaababbaa hw) (select vg0abbaababbaa vw) = true := by decide +kernel
theorem g0abbaababbaa : At table 25 95 (1/64) (17/1024) r0abbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaa hg0abbaababbaa vg0abbaababbaa cents0abbaababbaa
noncomputable def r0abbaababbab : Panel := {r0abbaababba with yl := r0abbaababba.yl.mid r0abbaababba.yr}
noncomputable def hg0abbaababbab : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaababbab : SqPack.T5.Geo22.S4f319390ddb490bc.fees.valid (1/64) (17/1024) r0abbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f319390ddb490bc.valid
theorem cents0abbaababbab : SqPack.T5.Geo22.S4f319390ddb490bc.fees.pass 25 95 (select hg0abbaababbab hw) (select vg0abbaababbab vw) = true := by decide +kernel
theorem g0abbaababbab : At table 25 95 (1/64) (17/1024) r0abbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbab hg0abbaababbab vg0abbaababbab cents0abbaababbab
theorem g0abbaababba : At table 25 95 (1/64) (17/1024) r0abbaababba := cutY (region := r0abbaababba) g0abbaababbaa g0abbaababbab
noncomputable def r0abbaababbb : Panel := {r0abbaababb with xl := r0abbaababb.xl.mid r0abbaababb.xr}
noncomputable def r0abbaababbba : Panel := {r0abbaababbb with yr := r0abbaababbb.yl.mid r0abbaababbb.yr}
noncomputable def hg0abbaababbba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbaababbba : SqPack.T5.Geo22.S9fdfc0e32062e8be.fees.valid (1/64) (17/1024) r0abbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fdfc0e32062e8be.valid
theorem cents0abbaababbba : SqPack.T5.Geo22.S9fdfc0e32062e8be.fees.pass 25 95 (select hg0abbaababbba hw) (select vg0abbaababbba vw) = true := by decide +kernel
theorem g0abbaababbba : At table 25 95 (1/64) (17/1024) r0abbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbba hg0abbaababbba vg0abbaababbba cents0abbaababbba
noncomputable def r0abbaababbbb : Panel := {r0abbaababbb with yl := r0abbaababbb.yl.mid r0abbaababbb.yr}
noncomputable def r0abbaababbbba : Panel := {r0abbaababbbb with xr := r0abbaababbbb.xl.mid r0abbaababbbb.xr}
noncomputable def hg0abbaababbbba : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaababbbba : SqPack.T5.Geo22.S99513e93f547e910.fees.valid (1/64) (17/1024) r0abbaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99513e93f547e910.valid
theorem cents0abbaababbbba : SqPack.T5.Geo22.S99513e93f547e910.fees.pass 25 95 (select hg0abbaababbbba hw) (select vg0abbaababbbba vw) = true := by decide +kernel
theorem g0abbaababbbba : At table 25 95 (1/64) (17/1024) r0abbaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbba hg0abbaababbbba vg0abbaababbbba cents0abbaababbbba
noncomputable def r0abbaababbbbb : Panel := {r0abbaababbbb with xl := r0abbaababbbb.xl.mid r0abbaababbbb.xr}
noncomputable def r0abbaababbbbba : Panel := {r0abbaababbbbb with yr := r0abbaababbbbb.yl.mid r0abbaababbbbb.yr}
noncomputable def hg0abbaababbbbba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbba : List (List ℕ) := [[2,1,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaababbbbba : SqPack.T5.Geo22.S6dcac2f5540c250f.fees.valid (1/64) (17/1024) r0abbaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dcac2f5540c250f.valid
theorem cents0abbaababbbbba : SqPack.T5.Geo22.S6dcac2f5540c250f.fees.pass 25 95 (select hg0abbaababbbbba hw) (select vg0abbaababbbbba vw) = true := by decide +kernel
theorem g0abbaababbbbba : At table 25 95 (1/64) (17/1024) r0abbaababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbba hg0abbaababbbbba vg0abbaababbbbba cents0abbaababbbbba
noncomputable def r0abbaababbbbbb : Panel := {r0abbaababbbbb with yl := r0abbaababbbbb.yl.mid r0abbaababbbbb.yr}
noncomputable def hg0abbaababbbbbb : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaababbbbbb : SqPack.T5.Geo22.S0e36969eecdba91b.fees.valid (1/64) (17/1024) r0abbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e36969eecdba91b.valid
theorem cents0abbaababbbbbb : SqPack.T5.Geo22.S0e36969eecdba91b.fees.pass 25 95 (select hg0abbaababbbbbb hw) (select vg0abbaababbbbbb vw) = true := by decide +kernel
theorem g0abbaababbbbbb : At table 25 95 (1/64) (17/1024) r0abbaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbbbb hg0abbaababbbbbb vg0abbaababbbbbb cents0abbaababbbbbb
theorem g0abbaababbbbb : At table 25 95 (1/64) (17/1024) r0abbaababbbbb := cutY (region := r0abbaababbbbb) g0abbaababbbbba g0abbaababbbbbb
theorem g0abbaababbbb : At table 25 95 (1/64) (17/1024) r0abbaababbbb := cutX (region := r0abbaababbbb) g0abbaababbbba g0abbaababbbbb
theorem g0abbaababbb : At table 25 95 (1/64) (17/1024) r0abbaababbb := cutY (region := r0abbaababbb) g0abbaababbba g0abbaababbbb
theorem g0abbaababb : At table 25 95 (1/64) (17/1024) r0abbaababb := cutX (region := r0abbaababb) g0abbaababba g0abbaababbb
theorem g0abbaabab : At table 25 95 (1/64) (17/1024) r0abbaabab := cutY (region := r0abbaabab) g0abbaababa g0abbaababb
theorem g0abbaaba : At table 25 95 (1/64) (17/1024) r0abbaaba := cutX (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with yr := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def hg0abbaabbaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbaabbaa : SqPack.T5.Geo22.S68fea333db3999b0.fees.valid (1/64) (17/1024) r0abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68fea333db3999b0.valid
theorem cents0abbaabbaa : SqPack.T5.Geo22.S68fea333db3999b0.fees.pass 25 95 (select hg0abbaabbaa hw) (select vg0abbaabbaa vw) = true := by decide +kernel
theorem g0abbaabbaa : At table 25 95 (1/64) (17/1024) r0abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaa hg0abbaabbaa vg0abbaabbaa cents0abbaabbaa
noncomputable def r0abbaabbab : Panel := {r0abbaabba with yl := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def r0abbaabbaba : Panel := {r0abbaabbab with xr := r0abbaabbab.xl.mid r0abbaabbab.xr}
noncomputable def hg0abbaabbaba : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaabbaba : SqPack.T5.Geo22.S68f094e9b3de2e82.fees.valid (1/64) (17/1024) r0abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68f094e9b3de2e82.valid
theorem cents0abbaabbaba : SqPack.T5.Geo22.S68f094e9b3de2e82.fees.pass 25 95 (select hg0abbaabbaba hw) (select vg0abbaabbaba vw) = true := by decide +kernel
theorem g0abbaabbaba : At table 25 95 (1/64) (17/1024) r0abbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaba hg0abbaabbaba vg0abbaabbaba cents0abbaabbaba
noncomputable def r0abbaabbabb : Panel := {r0abbaabbab with xl := r0abbaabbab.xl.mid r0abbaabbab.xr}
noncomputable def r0abbaabbabba : Panel := {r0abbaabbabb with yr := r0abbaabbabb.yl.mid r0abbaabbabb.yr}
noncomputable def hg0abbaabbabba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,2,2,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaabbabba : SqPack.T5.Geo22.Sbfb5bce0c587e896.fees.valid (1/64) (17/1024) r0abbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfb5bce0c587e896.valid
theorem cents0abbaabbabba : SqPack.T5.Geo22.Sbfb5bce0c587e896.fees.pass 25 95 (select hg0abbaabbabba hw) (select vg0abbaabbabba vw) = true := by decide +kernel
theorem g0abbaabbabba : At table 25 95 (1/64) (17/1024) r0abbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabba hg0abbaabbabba vg0abbaabbabba cents0abbaabbabba
noncomputable def r0abbaabbabbb : Panel := {r0abbaabbabb with yl := r0abbaabbabb.yl.mid r0abbaabbabb.yr}
noncomputable def hg0abbaabbabbb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaabbabbb : SqPack.T5.Geo22.S5ba37a4c1f9042cf.fees.valid (1/64) (17/1024) r0abbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ba37a4c1f9042cf.valid
theorem cents0abbaabbabbb : SqPack.T5.Geo22.S5ba37a4c1f9042cf.fees.pass 25 95 (select hg0abbaabbabbb hw) (select vg0abbaabbabbb vw) = true := by decide +kernel
theorem g0abbaabbabbb : At table 25 95 (1/64) (17/1024) r0abbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabbb hg0abbaabbabbb vg0abbaabbabbb cents0abbaabbabbb
theorem g0abbaabbabb : At table 25 95 (1/64) (17/1024) r0abbaabbabb := cutY (region := r0abbaabbabb) g0abbaabbabba g0abbaabbabbb
theorem g0abbaabbab : At table 25 95 (1/64) (17/1024) r0abbaabbab := cutX (region := r0abbaabbab) g0abbaabbaba g0abbaabbabb
theorem g0abbaabba : At table 25 95 (1/64) (17/1024) r0abbaabba := cutY (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with yr := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def hg0abbaabbba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaabbba : SqPack.T5.Geo22.S4fd34aeea6a22778.fees.valid (1/64) (17/1024) r0abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd34aeea6a22778.valid
theorem cents0abbaabbba : SqPack.T5.Geo22.S4fd34aeea6a22778.fees.pass 25 95 (select hg0abbaabbba hw) (select vg0abbaabbba vw) = true := by decide +kernel
theorem g0abbaabbba : At table 25 95 (1/64) (17/1024) r0abbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbba hg0abbaabbba vg0abbaabbba cents0abbaabbba
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with yl := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with xr := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def r0abbaabbbbaa : Panel := {r0abbaabbbba with yr := r0abbaabbbba.yl.mid r0abbaabbbba.yr}
noncomputable def r0abbaabbbbaaa : Panel := {r0abbaabbbbaa with xr := r0abbaabbbbaa.xl.mid r0abbaabbbbaa.xr}
noncomputable def r0abbaabbbbaaaa : Panel := {r0abbaabbbbaaa with yr := r0abbaabbbbaaa.yl.mid r0abbaabbbbaaa.yr}
noncomputable def hg0abbaabbbbaaaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaabbbbaaaa : SqPack.T5.Geo22.S54f29955cbe3bbd1.fees.valid (1/64) (17/1024) r0abbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f29955cbe3bbd1.valid
theorem cents0abbaabbbbaaaa : SqPack.T5.Geo22.S54f29955cbe3bbd1.fees.pass 25 95 (select hg0abbaabbbbaaaa hw) (select vg0abbaabbbbaaaa vw) = true := by decide +kernel
theorem g0abbaabbbbaaaa : At table 25 95 (1/64) (17/1024) r0abbaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaaa hg0abbaabbbbaaaa vg0abbaabbbbaaaa cents0abbaabbbbaaaa
noncomputable def r0abbaabbbbaaab : Panel := {r0abbaabbbbaaa with yl := r0abbaabbbbaaa.yl.mid r0abbaabbbbaaa.yr}
noncomputable def hg0abbaabbbbaaab : List (List ℕ) := [[1,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaabbbbaaab : SqPack.T5.Geo22.S2046aaf0c13f6f85.fees.valid (1/64) (17/1024) r0abbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2046aaf0c13f6f85.valid
theorem cents0abbaabbbbaaab : SqPack.T5.Geo22.S2046aaf0c13f6f85.fees.pass 25 95 (select hg0abbaabbbbaaab hw) (select vg0abbaabbbbaaab vw) = true := by decide +kernel
theorem g0abbaabbbbaaab : At table 25 95 (1/64) (17/1024) r0abbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaab hg0abbaabbbbaaab vg0abbaabbbbaaab cents0abbaabbbbaaab
theorem g0abbaabbbbaaa : At table 25 95 (1/64) (17/1024) r0abbaabbbbaaa := cutY (region := r0abbaabbbbaaa) g0abbaabbbbaaaa g0abbaabbbbaaab
noncomputable def r0abbaabbbbaab : Panel := {r0abbaabbbbaa with xl := r0abbaabbbbaa.xl.mid r0abbaabbbbaa.xr}
noncomputable def r0abbaabbbbaaba : Panel := {r0abbaabbbbaab with yr := r0abbaabbbbaab.yl.mid r0abbaabbbbaab.yr}
noncomputable def hg0abbaabbbbaaba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaabbbbaaba : SqPack.T5.Geo22.S78fba9950e439656.fees.valid (1/64) (17/1024) r0abbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78fba9950e439656.valid
theorem cents0abbaabbbbaaba : SqPack.T5.Geo22.S78fba9950e439656.fees.pass 25 95 (select hg0abbaabbbbaaba hw) (select vg0abbaabbbbaaba vw) = true := by decide +kernel
theorem g0abbaabbbbaaba : At table 25 95 (1/64) (17/1024) r0abbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaba hg0abbaabbbbaaba vg0abbaabbbbaaba cents0abbaabbbbaaba
noncomputable def r0abbaabbbbaabb : Panel := {r0abbaabbbbaab with yl := r0abbaabbbbaab.yl.mid r0abbaabbbbaab.yr}
noncomputable def hg0abbaabbbbaabb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaabbbbaabb : SqPack.T5.Geo22.S9c34f7d7b43f8555.fees.valid (1/64) (17/1024) r0abbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c34f7d7b43f8555.valid
theorem cents0abbaabbbbaabb : SqPack.T5.Geo22.S9c34f7d7b43f8555.fees.pass 25 95 (select hg0abbaabbbbaabb hw) (select vg0abbaabbbbaabb vw) = true := by decide +kernel
theorem g0abbaabbbbaabb : At table 25 95 (1/64) (17/1024) r0abbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaabb hg0abbaabbbbaabb vg0abbaabbbbaabb cents0abbaabbbbaabb
theorem g0abbaabbbbaab : At table 25 95 (1/64) (17/1024) r0abbaabbbbaab := cutY (region := r0abbaabbbbaab) g0abbaabbbbaaba g0abbaabbbbaabb
theorem g0abbaabbbbaa : At table 25 95 (1/64) (17/1024) r0abbaabbbbaa := cutX (region := r0abbaabbbbaa) g0abbaabbbbaaa g0abbaabbbbaab
noncomputable def r0abbaabbbbab : Panel := {r0abbaabbbba with yl := r0abbaabbbba.yl.mid r0abbaabbbba.yr}
noncomputable def hg0abbaabbbbab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaabbbbab : SqPack.T5.Geo22.S0d4124cc0e6deee8.fees.valid (1/64) (17/1024) r0abbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d4124cc0e6deee8.valid
theorem cents0abbaabbbbab : SqPack.T5.Geo22.S0d4124cc0e6deee8.fees.pass 25 95 (select hg0abbaabbbbab hw) (select vg0abbaabbbbab vw) = true := by decide +kernel
theorem g0abbaabbbbab : At table 25 95 (1/64) (17/1024) r0abbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbab hg0abbaabbbbab vg0abbaabbbbab cents0abbaabbbbab
theorem g0abbaabbbba : At table 25 95 (1/64) (17/1024) r0abbaabbbba := cutY (region := r0abbaabbbba) g0abbaabbbbaa g0abbaabbbbab
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with xl := r0abbaabbbb.xl.mid r0abbaabbbb.xr}
noncomputable def r0abbaabbbbba : Panel := {r0abbaabbbbb with yr := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def r0abbaabbbbbaa : Panel := {r0abbaabbbbba with xr := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def r0abbaabbbbbaaa : Panel := {r0abbaabbbbbaa with yr := r0abbaabbbbbaa.yl.mid r0abbaabbbbbaa.yr}
noncomputable def hg0abbaabbbbbaaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaabbbbbaaa : SqPack.T5.Geo22.S49423d74bb9711cf.fees.valid (1/64) (17/1024) r0abbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49423d74bb9711cf.valid
theorem cents0abbaabbbbbaaa : SqPack.T5.Geo22.S49423d74bb9711cf.fees.pass 25 95 (select hg0abbaabbbbbaaa hw) (select vg0abbaabbbbbaaa vw) = true := by decide +kernel
theorem g0abbaabbbbbaaa : At table 25 95 (1/64) (17/1024) r0abbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaaa hg0abbaabbbbbaaa vg0abbaabbbbbaaa cents0abbaabbbbbaaa
noncomputable def r0abbaabbbbbaab : Panel := {r0abbaabbbbbaa with yl := r0abbaabbbbbaa.yl.mid r0abbaabbbbbaa.yr}
noncomputable def hg0abbaabbbbbaab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaabbbbbaab : SqPack.T5.Geo22.Sc428acbfa463004b.fees.valid (1/64) (17/1024) r0abbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc428acbfa463004b.valid
theorem cents0abbaabbbbbaab : SqPack.T5.Geo22.Sc428acbfa463004b.fees.pass 25 95 (select hg0abbaabbbbbaab hw) (select vg0abbaabbbbbaab vw) = true := by decide +kernel
theorem g0abbaabbbbbaab : At table 25 95 (1/64) (17/1024) r0abbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaab hg0abbaabbbbbaab vg0abbaabbbbbaab cents0abbaabbbbbaab
theorem g0abbaabbbbbaa : At table 25 95 (1/64) (17/1024) r0abbaabbbbbaa := cutY (region := r0abbaabbbbbaa) g0abbaabbbbbaaa g0abbaabbbbbaab
noncomputable def r0abbaabbbbbab : Panel := {r0abbaabbbbba with xl := r0abbaabbbbba.xl.mid r0abbaabbbbba.xr}
noncomputable def r0abbaabbbbbaba : Panel := {r0abbaabbbbbab with yr := r0abbaabbbbbab.yl.mid r0abbaabbbbbab.yr}
noncomputable def hg0abbaabbbbbaba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbaabbbbbaba : SqPack.T5.Geo22.S3f84e9ca168e31f6.fees.valid (1/64) (17/1024) r0abbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f84e9ca168e31f6.valid
theorem cents0abbaabbbbbaba : SqPack.T5.Geo22.S3f84e9ca168e31f6.fees.pass 25 95 (select hg0abbaabbbbbaba hw) (select vg0abbaabbbbbaba vw) = true := by decide +kernel
theorem g0abbaabbbbbaba : At table 25 95 (1/64) (17/1024) r0abbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbaba hg0abbaabbbbbaba vg0abbaabbbbbaba cents0abbaabbbbbaba
noncomputable def r0abbaabbbbbabb : Panel := {r0abbaabbbbbab with yl := r0abbaabbbbbab.yl.mid r0abbaabbbbbab.yr}
noncomputable def hg0abbaabbbbbabb : List (List ℕ) := [[1,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbabb : SqPack.T5.Geo22.S6a7b9c43cd04a596.fees.valid (1/64) (17/1024) r0abbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a7b9c43cd04a596.valid
theorem cents0abbaabbbbbabb : SqPack.T5.Geo22.S6a7b9c43cd04a596.fees.pass 25 95 (select hg0abbaabbbbbabb hw) (select vg0abbaabbbbbabb vw) = true := by decide +kernel
theorem g0abbaabbbbbabb : At table 25 95 (1/64) (17/1024) r0abbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbabb hg0abbaabbbbbabb vg0abbaabbbbbabb cents0abbaabbbbbabb
theorem g0abbaabbbbbab : At table 25 95 (1/64) (17/1024) r0abbaabbbbbab := cutY (region := r0abbaabbbbbab) g0abbaabbbbbaba g0abbaabbbbbabb
theorem g0abbaabbbbba : At table 25 95 (1/64) (17/1024) r0abbaabbbbba := cutX (region := r0abbaabbbbba) g0abbaabbbbbaa g0abbaabbbbbab
noncomputable def r0abbaabbbbbb : Panel := {r0abbaabbbbb with yl := r0abbaabbbbb.yl.mid r0abbaabbbbb.yr}
noncomputable def hg0abbaabbbbbb : List (List ℕ) := [[1,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbbb : SqPack.T5.Geo22.S2353475b11936400.fees.valid (1/64) (17/1024) r0abbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2353475b11936400.valid
theorem cents0abbaabbbbbb : SqPack.T5.Geo22.S2353475b11936400.fees.pass 25 95 (select hg0abbaabbbbbb hw) (select vg0abbaabbbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbbb : At table 25 95 (1/64) (17/1024) r0abbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbbb hg0abbaabbbbbb vg0abbaabbbbbb cents0abbaabbbbbb
theorem g0abbaabbbbb : At table 25 95 (1/64) (17/1024) r0abbaabbbbb := cutY (region := r0abbaabbbbb) g0abbaabbbbba g0abbaabbbbbb
theorem g0abbaabbbb : At table 25 95 (1/64) (17/1024) r0abbaabbbb := cutX (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 25 95 (1/64) (17/1024) r0abbaabbb := cutY (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 25 95 (1/64) (17/1024) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 25 95 (1/64) (17/1024) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 25 95 (1/64) (17/1024) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
theorem f0abbaa : Paid table 22 25 95 .left .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g0abbaa
noncomputable def r0abbab : Panel := relative .left .left 0 0
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with xr := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaaa : Panel := {r0abbabaaa with yr := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaaa : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[11,2,0,0,0,1,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,0,0,0,0],[]]
noncomputable def vg0abbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,1,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom0abbabaaaa : SqPack.T5.Geo22.S258c5ad89c3a35cf.fees.valid (17/1024) (9/512) r0abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S258c5ad89c3a35cf.valid
theorem cents0abbabaaaa : SqPack.T5.Geo22.S258c5ad89c3a35cf.fees.pass 25 95 (select hg0abbabaaaa hw) (select vg0abbabaaaa vw) = true := by decide +kernel
theorem g0abbabaaaa : At table 25 95 (17/1024) (9/512) r0abbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaaa hg0abbabaaaa vg0abbabaaaa cents0abbabaaaa
noncomputable def r0abbabaaab : Panel := {r0abbabaaa with yl := r0abbabaaa.yl.mid r0abbabaaa.yr}
noncomputable def hg0abbabaaab : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[7,3,2,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbabaaab : SqPack.T5.Geo22.Sf51d22fd1d1978fe.fees.valid (17/1024) (9/512) r0abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf51d22fd1d1978fe.valid
theorem cents0abbabaaab : SqPack.T5.Geo22.Sf51d22fd1d1978fe.fees.pass 25 95 (select hg0abbabaaab hw) (select vg0abbabaaab vw) = true := by decide +kernel
theorem g0abbabaaab : At table 25 95 (17/1024) (9/512) r0abbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaab hg0abbabaaab vg0abbabaaab cents0abbabaaab
theorem g0abbabaaa : At table 25 95 (17/1024) (9/512) r0abbabaaa := cutY (region := r0abbabaaa) g0abbabaaaa g0abbabaaab
noncomputable def r0abbabaab : Panel := {r0abbabaa with xl := r0abbabaa.xl.mid r0abbabaa.xr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaaba : List (List ℕ) := [[1,0,5,0,0,1],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,3,2,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0,0,1],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbabaaba : SqPack.T5.Geo22.S716b73df2ba97294.fees.valid (17/1024) (9/512) r0abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S716b73df2ba97294.valid
theorem cents0abbabaaba : SqPack.T5.Geo22.S716b73df2ba97294.fees.pass 25 95 (select hg0abbabaaba hw) (select vg0abbabaaba vw) = true := by decide +kernel
theorem g0abbabaaba : At table 25 95 (17/1024) (9/512) r0abbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaba hg0abbabaaba vg0abbabaaba cents0abbabaaba
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaabb : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[9,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabaabb : SqPack.T5.Geo22.S6c782de433a993f4.fees.valid (17/1024) (9/512) r0abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c782de433a993f4.valid
theorem cents0abbabaabb : SqPack.T5.Geo22.S6c782de433a993f4.fees.pass 25 95 (select hg0abbabaabb hw) (select vg0abbabaabb vw) = true := by decide +kernel
theorem g0abbabaabb : At table 25 95 (17/1024) (9/512) r0abbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabb hg0abbabaabb vg0abbabaabb cents0abbabaabb
theorem g0abbabaab : At table 25 95 (17/1024) (9/512) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 25 95 (17/1024) (9/512) r0abbabaa := cutX (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with xr := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def hg0abbababa : List (List ℕ) := [[8],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbababa : SqPack.T5.Geo22.S49084bed0a9c58f2.fees.valid (17/1024) (9/512) r0abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49084bed0a9c58f2.valid
theorem cents0abbababa : SqPack.T5.Geo22.S49084bed0a9c58f2.fees.pass 25 95 (select hg0abbababa hw) (select vg0abbababa vw) = true := by decide +kernel
theorem g0abbababa : At table 25 95 (17/1024) (9/512) r0abbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbababa hg0abbababa vg0abbababa cents0abbababa
noncomputable def r0abbababb : Panel := {r0abbabab with xl := r0abbabab.xl.mid r0abbabab.xr}
noncomputable def r0abbababba : Panel := {r0abbababb with yr := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def hg0abbababba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbababba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0,0,1],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbababba : SqPack.T5.Geo22.S6f2b9227cc43e58b.fees.valid (17/1024) (9/512) r0abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f2b9227cc43e58b.valid
theorem cents0abbababba : SqPack.T5.Geo22.S6f2b9227cc43e58b.fees.pass 25 95 (select hg0abbababba hw) (select vg0abbababba vw) = true := by decide +kernel
theorem g0abbababba : At table 25 95 (17/1024) (9/512) r0abbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbababba hg0abbababba vg0abbababba cents0abbababba
noncomputable def r0abbababbb : Panel := {r0abbababb with yl := r0abbababb.yl.mid r0abbababb.yr}
noncomputable def hg0abbababbb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbababbb : SqPack.T5.Geo22.Sf7da1da93ec1d351.fees.valid (17/1024) (9/512) r0abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7da1da93ec1d351.valid
theorem cents0abbababbb : SqPack.T5.Geo22.Sf7da1da93ec1d351.fees.pass 25 95 (select hg0abbababbb hw) (select vg0abbababbb vw) = true := by decide +kernel
theorem g0abbababbb : At table 25 95 (17/1024) (9/512) r0abbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbb hg0abbababbb vg0abbababbb cents0abbababbb
theorem g0abbababb : At table 25 95 (17/1024) (9/512) r0abbababb := cutY (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 25 95 (17/1024) (9/512) r0abbabab := cutX (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 25 95 (17/1024) (9/512) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with xr := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaaa : Panel := {r0abbabbaa with yr := r0abbabbaa.yl.mid r0abbabbaa.yr}
noncomputable def hg0abbabbaaa : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbabbaaa : SqPack.T5.Geo22.S57b3cdd176ac6614.fees.valid (17/1024) (9/512) r0abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b3cdd176ac6614.valid
theorem cents0abbabbaaa : SqPack.T5.Geo22.S57b3cdd176ac6614.fees.pass 25 95 (select hg0abbabbaaa hw) (select vg0abbabbaaa vw) = true := by decide +kernel
theorem g0abbabbaaa : At table 25 95 (17/1024) (9/512) r0abbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaaa hg0abbabbaaa vg0abbabbaaa cents0abbabbaaa
noncomputable def r0abbabbaab : Panel := {r0abbabbaa with yl := r0abbabbaa.yl.mid r0abbabbaa.yr}
noncomputable def hg0abbabbaab : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbaab : SqPack.T5.Geo22.S8929cd9c27afa377.fees.valid (17/1024) (9/512) r0abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8929cd9c27afa377.valid
theorem cents0abbabbaab : SqPack.T5.Geo22.S8929cd9c27afa377.fees.pass 25 95 (select hg0abbabbaab hw) (select vg0abbabbaab vw) = true := by decide +kernel
theorem g0abbabbaab : At table 25 95 (17/1024) (9/512) r0abbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaab hg0abbabbaab vg0abbabbaab cents0abbabbaab
theorem g0abbabbaa : At table 25 95 (17/1024) (9/512) r0abbabbaa := cutY (region := r0abbabbaa) g0abbabbaaa g0abbabbaab
noncomputable def r0abbabbab : Panel := {r0abbabba with xl := r0abbabba.xl.mid r0abbabba.xr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with yr := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def hg0abbabbaba : List (List ℕ) := [[1,0,5,0,0,1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbabbaba : SqPack.T5.Geo22.S8bf41ab6e970ef4c.fees.valid (17/1024) (9/512) r0abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf41ab6e970ef4c.valid
theorem cents0abbabbaba : SqPack.T5.Geo22.S8bf41ab6e970ef4c.fees.pass 25 95 (select hg0abbabbaba hw) (select vg0abbabbaba vw) = true := by decide +kernel
theorem g0abbabbaba : At table 25 95 (17/1024) (9/512) r0abbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaba hg0abbabbaba vg0abbabbaba cents0abbabbaba
noncomputable def r0abbabbabb : Panel := {r0abbabbab with yl := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def r0abbabbabba : Panel := {r0abbabbabb with xr := r0abbabbabb.xl.mid r0abbabbabb.xr}
noncomputable def r0abbabbabbaa : Panel := {r0abbabbabba with yr := r0abbabbabba.yl.mid r0abbabbabba.yr}
noncomputable def hg0abbabbabbaa : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbabbabbaa : SqPack.T5.Geo22.S807e836d2a051c9d.fees.valid (17/1024) (9/512) r0abbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S807e836d2a051c9d.valid
theorem cents0abbabbabbaa : SqPack.T5.Geo22.S807e836d2a051c9d.fees.pass 25 95 (select hg0abbabbabbaa hw) (select vg0abbabbabbaa vw) = true := by decide +kernel
theorem g0abbabbabbaa : At table 25 95 (17/1024) (9/512) r0abbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaa hg0abbabbabbaa vg0abbabbabbaa cents0abbabbabbaa
noncomputable def r0abbabbabbab : Panel := {r0abbabbabba with yl := r0abbabbabba.yl.mid r0abbabbabba.yr}
noncomputable def hg0abbabbabbab : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbabbab : SqPack.T5.Geo22.Sbe9fba30480e5c65.fees.valid (17/1024) (9/512) r0abbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe9fba30480e5c65.valid
theorem cents0abbabbabbab : SqPack.T5.Geo22.Sbe9fba30480e5c65.fees.pass 25 95 (select hg0abbabbabbab hw) (select vg0abbabbabbab vw) = true := by decide +kernel
theorem g0abbabbabbab : At table 25 95 (17/1024) (9/512) r0abbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbab hg0abbabbabbab vg0abbabbabbab cents0abbabbabbab
theorem g0abbabbabba : At table 25 95 (17/1024) (9/512) r0abbabbabba := cutY (region := r0abbabbabba) g0abbabbabbaa g0abbabbabbab
noncomputable def r0abbabbabbb : Panel := {r0abbabbabb with xl := r0abbabbabb.xl.mid r0abbabbabb.xr}
noncomputable def r0abbabbabbba : Panel := {r0abbabbabbb with yr := r0abbabbabbb.yl.mid r0abbabbabbb.yr}
noncomputable def hg0abbabbabbba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbabbabbba : SqPack.T5.Geo22.S89bda6741bfca5c4.fees.valid (17/1024) (9/512) r0abbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89bda6741bfca5c4.valid
theorem cents0abbabbabbba : SqPack.T5.Geo22.S89bda6741bfca5c4.fees.pass 25 95 (select hg0abbabbabbba hw) (select vg0abbabbabbba vw) = true := by decide +kernel
theorem g0abbabbabbba : At table 25 95 (17/1024) (9/512) r0abbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbba hg0abbabbabbba vg0abbabbabbba cents0abbabbabbba
noncomputable def r0abbabbabbbb : Panel := {r0abbabbabbb with yl := r0abbabbabbb.yl.mid r0abbabbabbb.yr}
noncomputable def r0abbabbabbbba : Panel := {r0abbabbabbbb with xr := r0abbabbabbbb.xl.mid r0abbabbabbbb.xr}
noncomputable def hg0abbabbabbbba : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbabbbba : SqPack.T5.Geo22.S9c8e8fbf8fb591af.fees.valid (17/1024) (9/512) r0abbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8e8fbf8fb591af.valid
theorem cents0abbabbabbbba : SqPack.T5.Geo22.S9c8e8fbf8fb591af.fees.pass 25 95 (select hg0abbabbabbbba hw) (select vg0abbabbabbbba vw) = true := by decide +kernel
theorem g0abbabbabbbba : At table 25 95 (17/1024) (9/512) r0abbabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbbba hg0abbabbabbbba vg0abbabbabbbba cents0abbabbabbbba
noncomputable def r0abbabbabbbbb : Panel := {r0abbabbabbbb with xl := r0abbabbabbbb.xl.mid r0abbabbabbbb.xr}
noncomputable def r0abbabbabbbbba : Panel := {r0abbabbabbbbb with yr := r0abbabbabbbbb.yl.mid r0abbabbabbbbb.yr}
noncomputable def hg0abbabbabbbbba : List (List ℕ) := [[1,0,5,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbbbba : List (List ℕ) := [[2,1,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbabbbbba : SqPack.T5.Geo22.S1b23dab425c693dd.fees.valid (17/1024) (9/512) r0abbabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b23dab425c693dd.valid
theorem cents0abbabbabbbbba : SqPack.T5.Geo22.S1b23dab425c693dd.fees.pass 25 95 (select hg0abbabbabbbbba hw) (select vg0abbabbabbbbba vw) = true := by decide +kernel
theorem g0abbabbabbbbba : At table 25 95 (17/1024) (9/512) r0abbabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbbbba hg0abbabbabbbbba vg0abbabbabbbbba cents0abbabbabbbbba
noncomputable def r0abbabbabbbbbb : Panel := {r0abbabbabbbbb with yl := r0abbabbabbbbb.yl.mid r0abbabbabbbbb.yr}
noncomputable def hg0abbabbabbbbbb : List (List ℕ) := [[1,0,5,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbabbbbbb : SqPack.T5.Geo22.Sb77b5867528953cb.fees.valid (17/1024) (9/512) r0abbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb77b5867528953cb.valid
theorem cents0abbabbabbbbbb : SqPack.T5.Geo22.Sb77b5867528953cb.fees.pass 25 95 (select hg0abbabbabbbbbb hw) (select vg0abbabbabbbbbb vw) = true := by decide +kernel
theorem g0abbabbabbbbbb : At table 25 95 (17/1024) (9/512) r0abbabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbbbbb hg0abbabbabbbbbb vg0abbabbabbbbbb cents0abbabbabbbbbb
theorem g0abbabbabbbbb : At table 25 95 (17/1024) (9/512) r0abbabbabbbbb := cutY (region := r0abbabbabbbbb) g0abbabbabbbbba g0abbabbabbbbbb
theorem g0abbabbabbbb : At table 25 95 (17/1024) (9/512) r0abbabbabbbb := cutX (region := r0abbabbabbbb) g0abbabbabbbba g0abbabbabbbbb
theorem g0abbabbabbb : At table 25 95 (17/1024) (9/512) r0abbabbabbb := cutY (region := r0abbabbabbb) g0abbabbabbba g0abbabbabbbb
theorem g0abbabbabb : At table 25 95 (17/1024) (9/512) r0abbabbabb := cutX (region := r0abbabbabb) g0abbabbabba g0abbabbabbb
theorem g0abbabbab : At table 25 95 (17/1024) (9/512) r0abbabbab := cutY (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 25 95 (17/1024) (9/512) r0abbabba := cutX (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with yr := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def hg0abbabbbaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
theorem geom0abbabbbaa : SqPack.T5.Geo22.S9cb4f0ae64aad00e.fees.valid (17/1024) (9/512) r0abbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb4f0ae64aad00e.valid
theorem cents0abbabbbaa : SqPack.T5.Geo22.S9cb4f0ae64aad00e.fees.pass 25 95 (select hg0abbabbbaa hw) (select vg0abbabbbaa vw) = true := by decide +kernel
theorem g0abbabbbaa : At table 25 95 (17/1024) (9/512) r0abbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaa hg0abbabbbaa vg0abbabbbaa cents0abbabbbaa
noncomputable def r0abbabbbab : Panel := {r0abbabbba with yl := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def r0abbabbbaba : Panel := {r0abbabbbab with xr := r0abbabbbab.xl.mid r0abbabbbab.xr}
noncomputable def hg0abbabbbaba : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbaba : SqPack.T5.Geo22.S0fe377c8b158da68.fees.valid (17/1024) (9/512) r0abbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fe377c8b158da68.valid
theorem cents0abbabbbaba : SqPack.T5.Geo22.S0fe377c8b158da68.fees.pass 25 95 (select hg0abbabbbaba hw) (select vg0abbabbbaba vw) = true := by decide +kernel
theorem g0abbabbbaba : At table 25 95 (17/1024) (9/512) r0abbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaba hg0abbabbbaba vg0abbabbbaba cents0abbabbbaba
noncomputable def r0abbabbbabb : Panel := {r0abbabbbab with xl := r0abbabbbab.xl.mid r0abbabbbab.xr}
noncomputable def r0abbabbbabba : Panel := {r0abbabbbabb with yr := r0abbabbbabb.yl.mid r0abbabbbabb.yr}
noncomputable def hg0abbabbbabba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,2,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbabba : SqPack.T5.Geo22.S3007f35c622d2e7f.fees.valid (17/1024) (9/512) r0abbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3007f35c622d2e7f.valid
theorem cents0abbabbbabba : SqPack.T5.Geo22.S3007f35c622d2e7f.fees.pass 25 95 (select hg0abbabbbabba hw) (select vg0abbabbbabba vw) = true := by decide +kernel
theorem g0abbabbbabba : At table 25 95 (17/1024) (9/512) r0abbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabba hg0abbabbbabba vg0abbabbbabba cents0abbabbbabba
noncomputable def r0abbabbbabbb : Panel := {r0abbabbbabb with yl := r0abbabbbabb.yl.mid r0abbabbbabb.yr}
noncomputable def hg0abbabbbabbb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbabbb : SqPack.T5.Geo22.S96f28517e9e66691.fees.valid (17/1024) (9/512) r0abbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96f28517e9e66691.valid
theorem cents0abbabbbabbb : SqPack.T5.Geo22.S96f28517e9e66691.fees.pass 25 95 (select hg0abbabbbabbb hw) (select vg0abbabbbabbb vw) = true := by decide +kernel
theorem g0abbabbbabbb : At table 25 95 (17/1024) (9/512) r0abbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabbb hg0abbabbbabbb vg0abbabbbabbb cents0abbabbbabbb
theorem g0abbabbbabb : At table 25 95 (17/1024) (9/512) r0abbabbbabb := cutY (region := r0abbabbbabb) g0abbabbbabba g0abbabbbabbb
theorem g0abbabbbab : At table 25 95 (17/1024) (9/512) r0abbabbbab := cutX (region := r0abbabbbab) g0abbabbbaba g0abbabbbabb
theorem g0abbabbba : At table 25 95 (17/1024) (9/512) r0abbabbba := cutY (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with yr := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def hg0abbabbbba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbba : SqPack.T5.Geo22.S83428c3f96f29972.fees.valid (17/1024) (9/512) r0abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83428c3f96f29972.valid
theorem cents0abbabbbba : SqPack.T5.Geo22.S83428c3f96f29972.fees.pass 25 95 (select hg0abbabbbba hw) (select vg0abbabbbba vw) = true := by decide +kernel
theorem g0abbabbbba : At table 25 95 (17/1024) (9/512) r0abbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbba hg0abbabbbba vg0abbabbbba cents0abbabbbba
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with yl := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with xr := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with yr := r0abbabbbbba.yl.mid r0abbabbbbba.yr}
noncomputable def r0abbabbbbbaaa : Panel := {r0abbabbbbbaa with xr := r0abbabbbbbaa.xl.mid r0abbabbbbbaa.xr}
noncomputable def r0abbabbbbbaaaa : Panel := {r0abbabbbbbaaa with yr := r0abbabbbbbaaa.yl.mid r0abbabbbbbaaa.yr}
noncomputable def hg0abbabbbbbaaaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbbbaaaa : SqPack.T5.Geo22.S91ca58dbf5a612f5.fees.valid (17/1024) (9/512) r0abbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91ca58dbf5a612f5.valid
theorem cents0abbabbbbbaaaa : SqPack.T5.Geo22.S91ca58dbf5a612f5.fees.pass 25 95 (select hg0abbabbbbbaaaa hw) (select vg0abbabbbbbaaaa vw) = true := by decide +kernel
theorem g0abbabbbbbaaaa : At table 25 95 (17/1024) (9/512) r0abbabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaaaa hg0abbabbbbbaaaa vg0abbabbbbbaaaa cents0abbabbbbbaaaa
noncomputable def r0abbabbbbbaaab : Panel := {r0abbabbbbbaaa with yl := r0abbabbbbbaaa.yl.mid r0abbabbbbbaaa.yr}
noncomputable def hg0abbabbbbbaaab : List (List ℕ) := [[1,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1],[7,1,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaaab : SqPack.T5.Geo22.S9db17c7461b18e63.fees.valid (17/1024) (9/512) r0abbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db17c7461b18e63.valid
theorem cents0abbabbbbbaaab : SqPack.T5.Geo22.S9db17c7461b18e63.fees.pass 25 95 (select hg0abbabbbbbaaab hw) (select vg0abbabbbbbaaab vw) = true := by decide +kernel
theorem g0abbabbbbbaaab : At table 25 95 (17/1024) (9/512) r0abbabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaaab hg0abbabbbbbaaab vg0abbabbbbbaaab cents0abbabbbbbaaab
theorem g0abbabbbbbaaa : At table 25 95 (17/1024) (9/512) r0abbabbbbbaaa := cutY (region := r0abbabbbbbaaa) g0abbabbbbbaaaa g0abbabbbbbaaab
noncomputable def r0abbabbbbbaab : Panel := {r0abbabbbbbaa with xl := r0abbabbbbbaa.xl.mid r0abbabbbbbaa.xr}
noncomputable def r0abbabbbbbaaba : Panel := {r0abbabbbbbaab with yr := r0abbabbbbbaab.yl.mid r0abbabbbbbaab.yr}
noncomputable def hg0abbabbbbbaaba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbbbaaba : SqPack.T5.Geo22.Se310ddcb28dddc43.fees.valid (17/1024) (9/512) r0abbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se310ddcb28dddc43.valid
theorem cents0abbabbbbbaaba : SqPack.T5.Geo22.Se310ddcb28dddc43.fees.pass 25 95 (select hg0abbabbbbbaaba hw) (select vg0abbabbbbbaaba vw) = true := by decide +kernel
theorem g0abbabbbbbaaba : At table 25 95 (17/1024) (9/512) r0abbabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaaba hg0abbabbbbbaaba vg0abbabbbbbaaba cents0abbabbbbbaaba
noncomputable def r0abbabbbbbaabb : Panel := {r0abbabbbbbaab with yl := r0abbabbbbbaab.yl.mid r0abbabbbbbaab.yr}
noncomputable def hg0abbabbbbbaabb : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbbbaabb : SqPack.T5.Geo22.S2bb9000e70974af7.fees.valid (17/1024) (9/512) r0abbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bb9000e70974af7.valid
theorem cents0abbabbbbbaabb : SqPack.T5.Geo22.S2bb9000e70974af7.fees.pass 25 95 (select hg0abbabbbbbaabb hw) (select vg0abbabbbbbaabb vw) = true := by decide +kernel
theorem g0abbabbbbbaabb : At table 25 95 (17/1024) (9/512) r0abbabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaabb hg0abbabbbbbaabb vg0abbabbbbbaabb cents0abbabbbbbaabb
theorem g0abbabbbbbaab : At table 25 95 (17/1024) (9/512) r0abbabbbbbaab := cutY (region := r0abbabbbbbaab) g0abbabbbbbaaba g0abbabbbbbaabb
theorem g0abbabbbbbaa : At table 25 95 (17/1024) (9/512) r0abbabbbbbaa := cutX (region := r0abbabbbbbaa) g0abbabbbbbaaa g0abbabbbbbaab
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with yl := r0abbabbbbba.yl.mid r0abbabbbbba.yr}
noncomputable def hg0abbabbbbbab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbbbab : SqPack.T5.Geo22.Sadd21d2c5608ec02.fees.valid (17/1024) (9/512) r0abbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd21d2c5608ec02.valid
theorem cents0abbabbbbbab : SqPack.T5.Geo22.Sadd21d2c5608ec02.fees.pass 25 95 (select hg0abbabbbbbab hw) (select vg0abbabbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbab : At table 25 95 (17/1024) (9/512) r0abbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbab hg0abbabbbbbab vg0abbabbbbbab cents0abbabbbbbab
theorem g0abbabbbbba : At table 25 95 (17/1024) (9/512) r0abbabbbbba := cutY (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with xl := r0abbabbbbb.xl.mid r0abbabbbbb.xr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with yr := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def r0abbabbbbbbaa : Panel := {r0abbabbbbbba with xr := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def r0abbabbbbbbaaa : Panel := {r0abbabbbbbbaa with yr := r0abbabbbbbbaa.yl.mid r0abbabbbbbbaa.yr}
noncomputable def hg0abbabbbbbbaaa : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbbbbaaa : SqPack.T5.Geo22.S805f5f963cab78aa.fees.valid (17/1024) (9/512) r0abbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S805f5f963cab78aa.valid
theorem cents0abbabbbbbbaaa : SqPack.T5.Geo22.S805f5f963cab78aa.fees.pass 25 95 (select hg0abbabbbbbbaaa hw) (select vg0abbabbbbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbbbaaa : At table 25 95 (17/1024) (9/512) r0abbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaaa hg0abbabbbbbbaaa vg0abbabbbbbbaaa cents0abbabbbbbbaaa
noncomputable def r0abbabbbbbbaab : Panel := {r0abbabbbbbbaa with yl := r0abbabbbbbbaa.yl.mid r0abbabbbbbbaa.yr}
noncomputable def hg0abbabbbbbbaab : List (List ℕ) := [[1,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbbbbaab : SqPack.T5.Geo22.S4a1227052a76b0ba.fees.valid (17/1024) (9/512) r0abbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1227052a76b0ba.valid
theorem cents0abbabbbbbbaab : SqPack.T5.Geo22.S4a1227052a76b0ba.fees.pass 25 95 (select hg0abbabbbbbbaab hw) (select vg0abbabbbbbbaab vw) = true := by decide +kernel
theorem g0abbabbbbbbaab : At table 25 95 (17/1024) (9/512) r0abbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaab hg0abbabbbbbbaab vg0abbabbbbbbaab cents0abbabbbbbbaab
theorem g0abbabbbbbbaa : At table 25 95 (17/1024) (9/512) r0abbabbbbbbaa := cutY (region := r0abbabbbbbbaa) g0abbabbbbbbaaa g0abbabbbbbbaab
noncomputable def r0abbabbbbbbab : Panel := {r0abbabbbbbba with xl := r0abbabbbbbba.xl.mid r0abbabbbbbba.xr}
noncomputable def r0abbabbbbbbaba : Panel := {r0abbabbbbbbab with yr := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def hg0abbabbbbbbaba : List (List ℕ) := [[1,0,5],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0abbabbbbbbaba : SqPack.T5.Geo22.Sc47c3265744e9aca.fees.valid (17/1024) (9/512) r0abbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc47c3265744e9aca.valid
theorem cents0abbabbbbbbaba : SqPack.T5.Geo22.Sc47c3265744e9aca.fees.pass 25 95 (select hg0abbabbbbbbaba hw) (select vg0abbabbbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbbaba : At table 25 95 (17/1024) (9/512) r0abbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbaba hg0abbabbbbbbaba vg0abbabbbbbbaba cents0abbabbbbbbaba
noncomputable def r0abbabbbbbbabb : Panel := {r0abbabbbbbbab with yl := r0abbabbbbbbab.yl.mid r0abbabbbbbbab.yr}
noncomputable def hg0abbabbbbbbabb : List (List ℕ) := [[1,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,1,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbabb : SqPack.T5.Geo22.S0e12878e7071577d.fees.valid (17/1024) (9/512) r0abbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e12878e7071577d.valid
theorem cents0abbabbbbbbabb : SqPack.T5.Geo22.S0e12878e7071577d.fees.pass 25 95 (select hg0abbabbbbbbabb hw) (select vg0abbabbbbbbabb vw) = true := by decide +kernel
theorem g0abbabbbbbbabb : At table 25 95 (17/1024) (9/512) r0abbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbabb hg0abbabbbbbbabb vg0abbabbbbbbabb cents0abbabbbbbbabb
theorem g0abbabbbbbbab : At table 25 95 (17/1024) (9/512) r0abbabbbbbbab := cutY (region := r0abbabbbbbbab) g0abbabbbbbbaba g0abbabbbbbbabb
theorem g0abbabbbbbba : At table 25 95 (17/1024) (9/512) r0abbabbbbbba := cutX (region := r0abbabbbbbba) g0abbabbbbbbaa g0abbabbbbbbab
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with yl := r0abbabbbbbb.yl.mid r0abbabbbbbb.yr}
noncomputable def hg0abbabbbbbbb : List (List ℕ) := [[1,0],[11,0,0,1,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbb : SqPack.T5.Geo22.S17d048856d4e7508.fees.valid (17/1024) (9/512) r0abbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17d048856d4e7508.valid
theorem cents0abbabbbbbbb : SqPack.T5.Geo22.S17d048856d4e7508.fees.pass 25 95 (select hg0abbabbbbbbb hw) (select vg0abbabbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbb : At table 25 95 (17/1024) (9/512) r0abbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbb hg0abbabbbbbbb vg0abbabbbbbbb cents0abbabbbbbbb
theorem g0abbabbbbbb : At table 25 95 (17/1024) (9/512) r0abbabbbbbb := cutY (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 25 95 (17/1024) (9/512) r0abbabbbbb := cutX (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 25 95 (17/1024) (9/512) r0abbabbbb := cutY (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 25 95 (17/1024) (9/512) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 25 95 (17/1024) (9/512) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 25 95 (17/1024) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem f0abbab : Paid table 22 25 95 .left .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abbab
theorem f0abba : Paid table 22 25 95 .left .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f0abbaa f0abbab
#print axioms f0abba
end SqPack.T5.Cell22.Cut25N95B1
