import SqPack.T5.Geo22.P00002
import SqPack.T5.Geo22.P00007
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00133
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00230
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P06989
import SqPack.T5.Geo22.P06992
import SqPack.T5.Geo22.P06993
import SqPack.T5.Geo22.P06994
import SqPack.T5.Geo22.P06995
import SqPack.T5.Geo22.P06997
import SqPack.T5.Geo22.P06998
import SqPack.T5.Geo22.P06999
import SqPack.T5.Geo22.P07000
import SqPack.T5.Geo22.P07001
import SqPack.T5.Geo22.P07002
import SqPack.T5.Geo22.P07004
import SqPack.T5.Geo22.P07005
import SqPack.T5.Geo22.P07008
import SqPack.T5.Geo22.P07009
import SqPack.T5.Geo22.P07010
import SqPack.T5.Geo22.P07011
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N55B1
noncomputable def r0bbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with xr := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def hg0bbbaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,3,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaa : SqPack.T5.Geo22.Sf51be55f5fb741b1.fees.valid (7/256) (29/1024) r0bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf51be55f5fb741b1.valid
theorem cents0bbbaaaaa : SqPack.T5.Geo22.Sf51be55f5fb741b1.fees.pass 15 55 (select hg0bbbaaaaa hw) (select vg0bbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaa : At table 15 55 (7/256) (29/1024) r0bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaa hg0bbbaaaaa vg0bbbaaaaa cents0bbbaaaaa
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with xl := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with yr := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def hg0bbbaaaaba : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaba : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[11],[12],[7,4,1,0],[8,4,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaba : SqPack.T5.Geo22.S4312ce4d10593499.fees.valid (7/256) (29/1024) r0bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4312ce4d10593499.valid
theorem cents0bbbaaaaba : SqPack.T5.Geo22.S4312ce4d10593499.fees.pass 15 55 (select hg0bbbaaaaba hw) (select vg0bbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaba : At table 15 55 (7/256) (29/1024) r0bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaba hg0bbbaaaaba vg0bbbaaaaba cents0bbbaaaaba
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with yl := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def hg0bbbaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabb : SqPack.T5.Geo22.S24a9772c288d9098.fees.valid (7/256) (29/1024) r0bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24a9772c288d9098.valid
theorem cents0bbbaaaabb : SqPack.T5.Geo22.S24a9772c288d9098.fees.pass 15 55 (select hg0bbbaaaabb hw) (select vg0bbbaaaabb vw) = true := by decide +kernel
theorem g0bbbaaaabb : At table 15 55 (7/256) (29/1024) r0bbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabb hg0bbbaaaabb vg0bbbaaaabb cents0bbbaaaabb
theorem g0bbbaaaab : At table 15 55 (7/256) (29/1024) r0bbbaaaab := cutY (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 15 55 (7/256) (29/1024) r0bbbaaaa := cutX (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with yr := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[1,0,0,8],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,2],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Geo22.Sa9269d91a9990ae0.fees.valid (7/256) (29/1024) r0bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9269d91a9990ae0.valid
theorem cents0bbbaaabaa : SqPack.T5.Geo22.Sa9269d91a9990ae0.fees.pass 15 55 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 15 55 (7/256) (29/1024) r0bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with yl := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def hg0bbbaaabab : List (List ℕ) := [[2],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,2],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabab : SqPack.T5.Geo22.S39f06c7e4bccbb72.fees.valid (7/256) (29/1024) r0bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39f06c7e4bccbb72.valid
theorem cents0bbbaaabab : SqPack.T5.Geo22.S39f06c7e4bccbb72.fees.pass 15 55 (select hg0bbbaaabab hw) (select vg0bbbaaabab vw) = true := by decide +kernel
theorem g0bbbaaabab : At table 15 55 (7/256) (29/1024) r0bbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabab hg0bbbaaabab vg0bbbaaabab cents0bbbaaabab
theorem g0bbbaaaba : At table 15 55 (7/256) (29/1024) r0bbbaaaba := cutY (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with yr := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Geo22.Sde19854e2ddb2e7d.fees.valid (7/256) (29/1024) r0bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde19854e2ddb2e7d.valid
theorem cents0bbbaaabba : SqPack.T5.Geo22.Sde19854e2ddb2e7d.fees.pass 15 55 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 15 55 (7/256) (29/1024) r0bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with yl := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def hg0bbbaaabbb : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbb : SqPack.T5.Geo22.S38d9c9693b8317bf.fees.valid (7/256) (29/1024) r0bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38d9c9693b8317bf.valid
theorem cents0bbbaaabbb : SqPack.T5.Geo22.S38d9c9693b8317bf.fees.pass 15 55 (select hg0bbbaaabbb hw) (select vg0bbbaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbb : At table 15 55 (7/256) (29/1024) r0bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbb hg0bbbaaabbb vg0bbbaaabbb cents0bbbaaabbb
theorem g0bbbaaabb : At table 15 55 (7/256) (29/1024) r0bbbaaabb := cutY (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 15 55 (7/256) (29/1024) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 15 55 (7/256) (29/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with xr := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaabaaa : Panel := {r0bbbaabaa with yr := r0bbbaabaa.yl.mid r0bbbaabaa.yr}
noncomputable def hg0bbbaabaaa : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[11],[12],[7,4,1,0],[8,4,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaa : SqPack.T5.Geo22.S061ccad96e1ae86e.fees.valid (7/256) (29/1024) r0bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S061ccad96e1ae86e.valid
theorem cents0bbbaabaaa : SqPack.T5.Geo22.S061ccad96e1ae86e.fees.pass 15 55 (select hg0bbbaabaaa hw) (select vg0bbbaabaaa vw) = true := by decide +kernel
theorem g0bbbaabaaa : At table 15 55 (7/256) (29/1024) r0bbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaa hg0bbbaabaaa vg0bbbaabaaa cents0bbbaabaaa
noncomputable def r0bbbaabaab : Panel := {r0bbbaabaa with yl := r0bbbaabaa.yl.mid r0bbbaabaa.yr}
noncomputable def r0bbbaabaaba : Panel := {r0bbbaabaab with xr := r0bbbaabaab.xl.mid r0bbbaabaab.xr}
noncomputable def hg0bbbaabaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[2,7,0,1],[5,6],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaba : SqPack.T5.Geo22.S7005adea0d4ec4a6.fees.valid (7/256) (29/1024) r0bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7005adea0d4ec4a6.valid
theorem cents0bbbaabaaba : SqPack.T5.Geo22.S7005adea0d4ec4a6.fees.pass 15 55 (select hg0bbbaabaaba hw) (select vg0bbbaabaaba vw) = true := by decide +kernel
theorem g0bbbaabaaba : At table 15 55 (7/256) (29/1024) r0bbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaba hg0bbbaabaaba vg0bbbaabaaba cents0bbbaabaaba
noncomputable def r0bbbaabaabb : Panel := {r0bbbaabaab with xl := r0bbbaabaab.xl.mid r0bbbaabaab.xr}
noncomputable def hg0bbbaabaabb : List (List ℕ) := [[1,0,0,8,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0],[2,7,0,1],[5,6],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabb : SqPack.T5.Geo22.S91b1ba5e8edb7589.fees.valid (7/256) (29/1024) r0bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b1ba5e8edb7589.valid
theorem cents0bbbaabaabb : SqPack.T5.Geo22.S91b1ba5e8edb7589.fees.pass 15 55 (select hg0bbbaabaabb hw) (select vg0bbbaabaabb vw) = true := by decide +kernel
theorem g0bbbaabaabb : At table 15 55 (7/256) (29/1024) r0bbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabb hg0bbbaabaabb vg0bbbaabaabb cents0bbbaabaabb
theorem g0bbbaabaab : At table 15 55 (7/256) (29/1024) r0bbbaabaab := cutX (region := r0bbbaabaab) g0bbbaabaaba g0bbbaabaabb
theorem g0bbbaabaa : At table 15 55 (7/256) (29/1024) r0bbbaabaa := cutY (region := r0bbbaabaa) g0bbbaabaaa g0bbbaabaab
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with xl := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with yr := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababa : SqPack.T5.Geo22.S34005c18892e75fc.fees.valid (7/256) (29/1024) r0bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34005c18892e75fc.valid
theorem cents0bbbaababa : SqPack.T5.Geo22.S34005c18892e75fc.fees.pass 15 55 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 15 55 (7/256) (29/1024) r0bbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with yl := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def hg0bbbaababb : List (List ℕ) := [[1,0,0,8,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababb : List (List ℕ) := [[2,0,0,0,0,0,2,0],[2,7,0,1],[5,6],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababb : SqPack.T5.Geo22.S0251b622152a8fd7.fees.valid (7/256) (29/1024) r0bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0251b622152a8fd7.valid
theorem cents0bbbaababb : SqPack.T5.Geo22.S0251b622152a8fd7.fees.pass 15 55 (select hg0bbbaababb hw) (select vg0bbbaababb vw) = true := by decide +kernel
theorem g0bbbaababb : At table 15 55 (7/256) (29/1024) r0bbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababb hg0bbbaababb vg0bbbaababb cents0bbbaababb
theorem g0bbbaabab : At table 15 55 (7/256) (29/1024) r0bbbaabab := cutY (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 15 55 (7/256) (29/1024) r0bbbaaba := cutX (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with yr := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaaa : Panel := {r0bbbaabbaa with xr := r0bbbaabbaa.xl.mid r0bbbaabbaa.xr}
noncomputable def r0bbbaabbaaaa : Panel := {r0bbbaabbaaa with yr := r0bbbaabbaaa.yl.mid r0bbbaabbaaa.yr}
noncomputable def hg0bbbaabbaaaa : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaaa : SqPack.T5.Geo22.Sb74c86ca91776dab.fees.valid (7/256) (29/1024) r0bbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb74c86ca91776dab.valid
theorem cents0bbbaabbaaaa : SqPack.T5.Geo22.Sb74c86ca91776dab.fees.pass 15 55 (select hg0bbbaabbaaaa hw) (select vg0bbbaabbaaaa vw) = true := by decide +kernel
theorem g0bbbaabbaaaa : At table 15 55 (7/256) (29/1024) r0bbbaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaaa hg0bbbaabbaaaa vg0bbbaabbaaaa cents0bbbaabbaaaa
noncomputable def r0bbbaabbaaab : Panel := {r0bbbaabbaaa with yl := r0bbbaabbaaa.yl.mid r0bbbaabbaaa.yr}
noncomputable def hg0bbbaabbaaab : List (List ℕ) := [[2,9],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaab : SqPack.T5.Geo22.Sbfbb685ed38855ff.fees.valid (7/256) (29/1024) r0bbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfbb685ed38855ff.valid
theorem cents0bbbaabbaaab : SqPack.T5.Geo22.Sbfbb685ed38855ff.fees.pass 15 55 (select hg0bbbaabbaaab hw) (select vg0bbbaabbaaab vw) = true := by decide +kernel
theorem g0bbbaabbaaab : At table 15 55 (7/256) (29/1024) r0bbbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaab hg0bbbaabbaaab vg0bbbaabbaaab cents0bbbaabbaaab
theorem g0bbbaabbaaa : At table 15 55 (7/256) (29/1024) r0bbbaabbaaa := cutY (region := r0bbbaabbaaa) g0bbbaabbaaaa g0bbbaabbaaab
noncomputable def r0bbbaabbaab : Panel := {r0bbbaabbaa with xl := r0bbbaabbaa.xl.mid r0bbbaabbaa.xr}
noncomputable def hg0bbbaabbaab : List (List ℕ) := [[1,0,0,7,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,3,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaab : SqPack.T5.Geo22.S3a4960fbef20cae5.fees.valid (7/256) (29/1024) r0bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4960fbef20cae5.valid
theorem cents0bbbaabbaab : SqPack.T5.Geo22.S3a4960fbef20cae5.fees.pass 15 55 (select hg0bbbaabbaab hw) (select vg0bbbaabbaab vw) = true := by decide +kernel
theorem g0bbbaabbaab : At table 15 55 (7/256) (29/1024) r0bbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaab hg0bbbaabbaab vg0bbbaabbaab cents0bbbaabbaab
theorem g0bbbaabbaa : At table 15 55 (7/256) (29/1024) r0bbbaabbaa := cutX (region := r0bbbaabbaa) g0bbbaabbaaa g0bbbaabbaab
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with yl := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def hg0bbbaabbab : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbab : SqPack.T5.Geo22.S2a6bab6f9e9b11eb.fees.valid (7/256) (29/1024) r0bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a6bab6f9e9b11eb.valid
theorem cents0bbbaabbab : SqPack.T5.Geo22.S2a6bab6f9e9b11eb.fees.pass 15 55 (select hg0bbbaabbab hw) (select vg0bbbaabbab vw) = true := by decide +kernel
theorem g0bbbaabbab : At table 15 55 (7/256) (29/1024) r0bbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbab hg0bbbaabbab vg0bbbaabbab cents0bbbaabbab
theorem g0bbbaabba : At table 15 55 (7/256) (29/1024) r0bbbaabba := cutY (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with yr := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbaa : Panel := {r0bbbaabbba with xr := r0bbbaabbba.xl.mid r0bbbaabbba.xr}
noncomputable def r0bbbaabbbaaa : Panel := {r0bbbaabbbaa with yr := r0bbbaabbbaa.yl.mid r0bbbaabbbaa.yr}
noncomputable def hg0bbbaabbbaaa : List (List ℕ) := [[2,0,8,0],[11,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaa : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaa : SqPack.T5.Geo22.S4501201fc9cec25d.fees.valid (7/256) (29/1024) r0bbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4501201fc9cec25d.valid
theorem cents0bbbaabbbaaa : SqPack.T5.Geo22.S4501201fc9cec25d.fees.pass 15 55 (select hg0bbbaabbbaaa hw) (select vg0bbbaabbbaaa vw) = true := by decide +kernel
theorem g0bbbaabbbaaa : At table 15 55 (7/256) (29/1024) r0bbbaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaa hg0bbbaabbbaaa vg0bbbaabbbaaa cents0bbbaabbbaaa
noncomputable def r0bbbaabbbaab : Panel := {r0bbbaabbbaa with yl := r0bbbaabbbaa.yl.mid r0bbbaabbbaa.yr}
noncomputable def hg0bbbaabbbaab : List (List ℕ) := [[2,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaab : SqPack.T5.Geo22.Sa68cb30b1d326d47.fees.valid (7/256) (29/1024) r0bbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa68cb30b1d326d47.valid
theorem cents0bbbaabbbaab : SqPack.T5.Geo22.Sa68cb30b1d326d47.fees.pass 15 55 (select hg0bbbaabbbaab hw) (select vg0bbbaabbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbaab : At table 15 55 (7/256) (29/1024) r0bbbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaab hg0bbbaabbbaab vg0bbbaabbbaab cents0bbbaabbbaab
theorem g0bbbaabbbaa : At table 15 55 (7/256) (29/1024) r0bbbaabbbaa := cutY (region := r0bbbaabbbaa) g0bbbaabbbaaa g0bbbaabbbaab
noncomputable def r0bbbaabbbab : Panel := {r0bbbaabbba with xl := r0bbbaabbba.xl.mid r0bbbaabbba.xr}
noncomputable def r0bbbaabbbaba : Panel := {r0bbbaabbbab with yr := r0bbbaabbbab.yl.mid r0bbbaabbbab.yr}
noncomputable def hg0bbbaabbbaba : List (List ℕ) := [[2,0,8,0],[11,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaba : List (List ℕ) := [[3,1,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaba : SqPack.T5.Geo22.S4b21a2119c0a92a9.fees.valid (7/256) (29/1024) r0bbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b21a2119c0a92a9.valid
theorem cents0bbbaabbbaba : SqPack.T5.Geo22.S4b21a2119c0a92a9.fees.pass 15 55 (select hg0bbbaabbbaba hw) (select vg0bbbaabbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbaba : At table 15 55 (7/256) (29/1024) r0bbbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaba hg0bbbaabbbaba vg0bbbaabbbaba cents0bbbaabbbaba
noncomputable def r0bbbaabbbabb : Panel := {r0bbbaabbbab with yl := r0bbbaabbbab.yl.mid r0bbbaabbbab.yr}
noncomputable def hg0bbbaabbbabb : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbabb : List (List ℕ) := [[3,1,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabb : SqPack.T5.Geo22.S53ec0fe6daec93ab.fees.valid (7/256) (29/1024) r0bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ec0fe6daec93ab.valid
theorem cents0bbbaabbbabb : SqPack.T5.Geo22.S53ec0fe6daec93ab.fees.pass 15 55 (select hg0bbbaabbbabb hw) (select vg0bbbaabbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbabb : At table 15 55 (7/256) (29/1024) r0bbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabb hg0bbbaabbbabb vg0bbbaabbbabb cents0bbbaabbbabb
theorem g0bbbaabbbab : At table 15 55 (7/256) (29/1024) r0bbbaabbbab := cutY (region := r0bbbaabbbab) g0bbbaabbbaba g0bbbaabbbabb
theorem g0bbbaabbba : At table 15 55 (7/256) (29/1024) r0bbbaabbba := cutX (region := r0bbbaabbba) g0bbbaabbbaa g0bbbaabbbab
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with yl := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with xr := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def hg0bbbaabbbba : List (List ℕ) := [[1,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbba : SqPack.T5.Geo22.S74260e63a681b756.fees.valid (7/256) (29/1024) r0bbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74260e63a681b756.valid
theorem cents0bbbaabbbba : SqPack.T5.Geo22.S74260e63a681b756.fees.pass 15 55 (select hg0bbbaabbbba hw) (select vg0bbbaabbbba vw) = true := by decide +kernel
theorem g0bbbaabbbba : At table 15 55 (7/256) (29/1024) r0bbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbba hg0bbbaabbbba vg0bbbaabbbba cents0bbbaabbbba
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with xl := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def r0bbbaabbbbba : Panel := {r0bbbaabbbbb with yr := r0bbbaabbbbb.yl.mid r0bbbaabbbbb.yr}
noncomputable def r0bbbaabbbbbaa : Panel := {r0bbbaabbbbba with xr := r0bbbaabbbbba.xl.mid r0bbbaabbbbba.xr}
noncomputable def hg0bbbaabbbbbaa : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaa : SqPack.T5.Geo22.S91796b404e40a615.fees.valid (7/256) (29/1024) r0bbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91796b404e40a615.valid
theorem cents0bbbaabbbbbaa : SqPack.T5.Geo22.S91796b404e40a615.fees.pass 15 55 (select hg0bbbaabbbbbaa hw) (select vg0bbbaabbbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbaa : At table 15 55 (7/256) (29/1024) r0bbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaa hg0bbbaabbbbbaa vg0bbbaabbbbbaa cents0bbbaabbbbbaa
noncomputable def r0bbbaabbbbbab : Panel := {r0bbbaabbbbba with xl := r0bbbaabbbbba.xl.mid r0bbbaabbbbba.xr}
noncomputable def r0bbbaabbbbbaba : Panel := {r0bbbaabbbbbab with yr := r0bbbaabbbbbab.yl.mid r0bbbaabbbbbab.yr}
noncomputable def hg0bbbaabbbbbaba : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaba : List (List ℕ) := [[5,0,4],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaba : SqPack.T5.Geo22.Sd26cf63401bb9a66.fees.valid (7/256) (29/1024) r0bbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26cf63401bb9a66.valid
theorem cents0bbbaabbbbbaba : SqPack.T5.Geo22.Sd26cf63401bb9a66.fees.pass 15 55 (select hg0bbbaabbbbbaba hw) (select vg0bbbaabbbbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbbbaba : At table 15 55 (7/256) (29/1024) r0bbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaba hg0bbbaabbbbbaba vg0bbbaabbbbbaba cents0bbbaabbbbbaba
noncomputable def r0bbbaabbbbbabb : Panel := {r0bbbaabbbbbab with yl := r0bbbaabbbbbab.yl.mid r0bbbaabbbbbab.yr}
noncomputable def r0bbbaabbbbbabba : Panel := {r0bbbaabbbbbabb with xr := r0bbbaabbbbbabb.xl.mid r0bbbaabbbbbabb.xr}
noncomputable def hg0bbbaabbbbbabba : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabba : List (List ℕ) := [[3,1,0,4],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabba : SqPack.T5.Geo22.S7730e64bc024b6cd.fees.valid (7/256) (29/1024) r0bbbaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7730e64bc024b6cd.valid
theorem cents0bbbaabbbbbabba : SqPack.T5.Geo22.S7730e64bc024b6cd.fees.pass 15 55 (select hg0bbbaabbbbbabba hw) (select vg0bbbaabbbbbabba vw) = true := by decide +kernel
theorem g0bbbaabbbbbabba : At table 15 55 (7/256) (29/1024) r0bbbaabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabba hg0bbbaabbbbbabba vg0bbbaabbbbbabba cents0bbbaabbbbbabba
noncomputable def r0bbbaabbbbbabbb : Panel := {r0bbbaabbbbbabb with xl := r0bbbaabbbbbabb.xl.mid r0bbbaabbbbbabb.xr}
noncomputable def hg0bbbaabbbbbabbb : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabbb : List (List ℕ) := [[],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabbb : SqPack.T5.Geo22.S2ccd6e60e26cc4e1.fees.valid (7/256) (29/1024) r0bbbaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ccd6e60e26cc4e1.valid
theorem cents0bbbaabbbbbabbb : SqPack.T5.Geo22.S2ccd6e60e26cc4e1.fees.pass 15 55 (select hg0bbbaabbbbbabbb hw) (select vg0bbbaabbbbbabbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbabbb : At table 15 55 (7/256) (29/1024) r0bbbaabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabbb hg0bbbaabbbbbabbb vg0bbbaabbbbbabbb cents0bbbaabbbbbabbb
theorem g0bbbaabbbbbabb : At table 15 55 (7/256) (29/1024) r0bbbaabbbbbabb := cutX (region := r0bbbaabbbbbabb) g0bbbaabbbbbabba g0bbbaabbbbbabbb
theorem g0bbbaabbbbbab : At table 15 55 (7/256) (29/1024) r0bbbaabbbbbab := cutY (region := r0bbbaabbbbbab) g0bbbaabbbbbaba g0bbbaabbbbbabb
theorem g0bbbaabbbbba : At table 15 55 (7/256) (29/1024) r0bbbaabbbbba := cutX (region := r0bbbaabbbbba) g0bbbaabbbbbaa g0bbbaabbbbbab
noncomputable def r0bbbaabbbbbb : Panel := {r0bbbaabbbbb with yl := r0bbbaabbbbb.yl.mid r0bbbaabbbbb.yr}
noncomputable def r0bbbaabbbbbba : Panel := {r0bbbaabbbbbb with xr := r0bbbaabbbbbb.xl.mid r0bbbaabbbbbb.xr}
noncomputable def hg0bbbaabbbbbba : List (List ℕ) := [[2],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbba : SqPack.T5.Geo22.S941619bdb093f632.fees.valid (7/256) (29/1024) r0bbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S941619bdb093f632.valid
theorem cents0bbbaabbbbbba : SqPack.T5.Geo22.S941619bdb093f632.fees.pass 15 55 (select hg0bbbaabbbbbba hw) (select vg0bbbaabbbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbba : At table 15 55 (7/256) (29/1024) r0bbbaabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbba hg0bbbaabbbbbba vg0bbbaabbbbbba cents0bbbaabbbbbba
noncomputable def r0bbbaabbbbbbb : Panel := {r0bbbaabbbbbb with xl := r0bbbaabbbbbb.xl.mid r0bbbaabbbbbb.xr}
noncomputable def r0bbbaabbbbbbba : Panel := {r0bbbaabbbbbbb with yr := r0bbbaabbbbbbb.yl.mid r0bbbaabbbbbbb.yr}
noncomputable def r0bbbaabbbbbbbaa : Panel := {r0bbbaabbbbbbba with xr := r0bbbaabbbbbbba.xl.mid r0bbbaabbbbbbba.xr}
noncomputable def hg0bbbaabbbbbbbaa : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbaa : List (List ℕ) := [[3,1,0,0,3],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbaa : SqPack.T5.Geo22.S5c491a6ed7315516.fees.valid (7/256) (29/1024) r0bbbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c491a6ed7315516.valid
theorem cents0bbbaabbbbbbbaa : SqPack.T5.Geo22.S5c491a6ed7315516.fees.pass 15 55 (select hg0bbbaabbbbbbbaa hw) (select vg0bbbaabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbaa : At table 15 55 (7/256) (29/1024) r0bbbaabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbaa hg0bbbaabbbbbbbaa vg0bbbaabbbbbbbaa cents0bbbaabbbbbbbaa
noncomputable def r0bbbaabbbbbbbab : Panel := {r0bbbaabbbbbbba with xl := r0bbbaabbbbbbba.xl.mid r0bbbaabbbbbbba.xr}
noncomputable def hg0bbbaabbbbbbbab : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbab : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbab : SqPack.T5.Geo22.Sdf0fe1660eebb5d6.fees.valid (7/256) (29/1024) r0bbbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0fe1660eebb5d6.valid
theorem cents0bbbaabbbbbbbab : SqPack.T5.Geo22.Sdf0fe1660eebb5d6.fees.pass 15 55 (select hg0bbbaabbbbbbbab hw) (select vg0bbbaabbbbbbbab vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbab : At table 15 55 (7/256) (29/1024) r0bbbaabbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbab hg0bbbaabbbbbbbab vg0bbbaabbbbbbbab cents0bbbaabbbbbbbab
theorem g0bbbaabbbbbbba : At table 15 55 (7/256) (29/1024) r0bbbaabbbbbbba := cutX (region := r0bbbaabbbbbbba) g0bbbaabbbbbbbaa g0bbbaabbbbbbbab
noncomputable def r0bbbaabbbbbbbb : Panel := {r0bbbaabbbbbbb with yl := r0bbbaabbbbbbb.yl.mid r0bbbaabbbbbbb.yr}
noncomputable def r0bbbaabbbbbbbba : Panel := {r0bbbaabbbbbbbb with xr := r0bbbaabbbbbbbb.xl.mid r0bbbaabbbbbbbb.xr}
noncomputable def hg0bbbaabbbbbbbba : List (List ℕ) := [[],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbba : SqPack.T5.Geo22.S673b50a0ec1180b4.fees.valid (7/256) (29/1024) r0bbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S673b50a0ec1180b4.valid
theorem cents0bbbaabbbbbbbba : SqPack.T5.Geo22.S673b50a0ec1180b4.fees.pass 15 55 (select hg0bbbaabbbbbbbba hw) (select vg0bbbaabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbba : At table 15 55 (7/256) (29/1024) r0bbbaabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbba hg0bbbaabbbbbbbba vg0bbbaabbbbbbbba cents0bbbaabbbbbbbba
noncomputable def r0bbbaabbbbbbbbb : Panel := {r0bbbaabbbbbbbb with xl := r0bbbaabbbbbbbb.xl.mid r0bbbaabbbbbbbb.xr}
noncomputable def hg0bbbaabbbbbbbbb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbbbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbbbbb : SqPack.T5.Geo22.Sd633ae8cc87c74c1.fees.valid (7/256) (29/1024) r0bbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd633ae8cc87c74c1.valid
theorem cents0bbbaabbbbbbbbb : SqPack.T5.Geo22.Sd633ae8cc87c74c1.fees.pass 15 55 (select hg0bbbaabbbbbbbbb hw) (select vg0bbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbbbbb : At table 15 55 (7/256) (29/1024) r0bbbaabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbbbbb hg0bbbaabbbbbbbbb vg0bbbaabbbbbbbbb cents0bbbaabbbbbbbbb
theorem g0bbbaabbbbbbbb : At table 15 55 (7/256) (29/1024) r0bbbaabbbbbbbb := cutX (region := r0bbbaabbbbbbbb) g0bbbaabbbbbbbba g0bbbaabbbbbbbbb
theorem g0bbbaabbbbbbb : At table 15 55 (7/256) (29/1024) r0bbbaabbbbbbb := cutY (region := r0bbbaabbbbbbb) g0bbbaabbbbbbba g0bbbaabbbbbbbb
theorem g0bbbaabbbbbb : At table 15 55 (7/256) (29/1024) r0bbbaabbbbbb := cutX (region := r0bbbaabbbbbb) g0bbbaabbbbbba g0bbbaabbbbbbb
theorem g0bbbaabbbbb : At table 15 55 (7/256) (29/1024) r0bbbaabbbbb := cutY (region := r0bbbaabbbbb) g0bbbaabbbbba g0bbbaabbbbbb
theorem g0bbbaabbbb : At table 15 55 (7/256) (29/1024) r0bbbaabbbb := cutX (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 15 55 (7/256) (29/1024) r0bbbaabbb := cutY (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 15 55 (7/256) (29/1024) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 15 55 (7/256) (29/1024) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 15 55 (7/256) (29/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 22 15 55 .left .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
noncomputable def r0bbbab : Panel := relative .left .left 0 0
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with xr := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[2,0,4,1,0,1],[5,6],[7,4,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Geo22.Sa144d0325359e1a4.fees.valid (29/1024) (15/512) r0bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa144d0325359e1a4.valid
theorem cents0bbbabaaa : SqPack.T5.Geo22.Sa144d0325359e1a4.fees.pass 15 55 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 15 55 (29/1024) (15/512) r0bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with xl := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with yr := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def hg0bbbabaaba : List (List ℕ) := [[2,0,8,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[12],[7,4,1,0],[8,4,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaba : SqPack.T5.Geo22.S2e1663b30e8ab4c6.fees.valid (29/1024) (15/512) r0bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e1663b30e8ab4c6.valid
theorem cents0bbbabaaba : SqPack.T5.Geo22.S2e1663b30e8ab4c6.fees.pass 15 55 (select hg0bbbabaaba hw) (select vg0bbbabaaba vw) = true := by decide +kernel
theorem g0bbbabaaba : At table 15 55 (29/1024) (15/512) r0bbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaba hg0bbbabaaba vg0bbbabaaba cents0bbbabaaba
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with yl := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def hg0bbbabaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0],[2,7,0,1],[5,6],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabb : SqPack.T5.Geo22.S834c102dc22221b6.fees.valid (29/1024) (15/512) r0bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834c102dc22221b6.valid
theorem cents0bbbabaabb : SqPack.T5.Geo22.S834c102dc22221b6.fees.pass 15 55 (select hg0bbbabaabb hw) (select vg0bbbabaabb vw) = true := by decide +kernel
theorem g0bbbabaabb : At table 15 55 (29/1024) (15/512) r0bbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabb hg0bbbabaabb vg0bbbabaabb cents0bbbabaabb
theorem g0bbbabaab : At table 15 55 (29/1024) (15/512) r0bbbabaab := cutY (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 15 55 (29/1024) (15/512) r0bbbabaa := cutX (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with yr := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def hg0bbbababaa : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,2],[2,0,4,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaa : SqPack.T5.Geo22.S6517357cf2a3daf4.fees.valid (29/1024) (15/512) r0bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6517357cf2a3daf4.valid
theorem cents0bbbababaa : SqPack.T5.Geo22.S6517357cf2a3daf4.fees.pass 15 55 (select hg0bbbababaa hw) (select vg0bbbababaa vw) = true := by decide +kernel
theorem g0bbbababaa : At table 15 55 (29/1024) (15/512) r0bbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaa hg0bbbababaa vg0bbbababaa cents0bbbababaa
noncomputable def r0bbbababab : Panel := {r0bbbababa with yl := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def hg0bbbababab : List (List ℕ) := [[2],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,2],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababab : SqPack.T5.Geo22.S6c84712f91d8514f.fees.valid (29/1024) (15/512) r0bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c84712f91d8514f.valid
theorem cents0bbbababab : SqPack.T5.Geo22.S6c84712f91d8514f.fees.pass 15 55 (select hg0bbbababab hw) (select vg0bbbababab vw) = true := by decide +kernel
theorem g0bbbababab : At table 15 55 (29/1024) (15/512) r0bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababab hg0bbbababab vg0bbbababab cents0bbbababab
theorem g0bbbababa : At table 15 55 (29/1024) (15/512) r0bbbababa := cutY (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with yr := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def hg0bbbababba : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababba : SqPack.T5.Geo22.S0eb8e62e6158a0b5.fees.valid (29/1024) (15/512) r0bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eb8e62e6158a0b5.valid
theorem cents0bbbababba : SqPack.T5.Geo22.S0eb8e62e6158a0b5.fees.pass 15 55 (select hg0bbbababba hw) (select vg0bbbababba vw) = true := by decide +kernel
theorem g0bbbababba : At table 15 55 (29/1024) (15/512) r0bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababba hg0bbbababba vg0bbbababba cents0bbbababba
noncomputable def r0bbbababbb : Panel := {r0bbbababb with yl := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def hg0bbbababbb : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbb : SqPack.T5.Geo22.S8eaffab0eb1f37d4.fees.valid (29/1024) (15/512) r0bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eaffab0eb1f37d4.valid
theorem cents0bbbababbb : SqPack.T5.Geo22.S8eaffab0eb1f37d4.fees.pass 15 55 (select hg0bbbababbb hw) (select vg0bbbababbb vw) = true := by decide +kernel
theorem g0bbbababbb : At table 15 55 (29/1024) (15/512) r0bbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbb hg0bbbababbb vg0bbbababbb cents0bbbababbb
theorem g0bbbababb : At table 15 55 (29/1024) (15/512) r0bbbababb := cutY (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 15 55 (29/1024) (15/512) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 15 55 (29/1024) (15/512) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with xr := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with yr := r0bbbabbaa.yl.mid r0bbbabbaa.yr}
noncomputable def hg0bbbabbaaa : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[11],[12],[7,4,1,0],[8,4,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaa : SqPack.T5.Geo22.Sef1190184e80feaa.fees.valid (29/1024) (15/512) r0bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef1190184e80feaa.valid
theorem cents0bbbabbaaa : SqPack.T5.Geo22.Sef1190184e80feaa.fees.pass 15 55 (select hg0bbbabbaaa hw) (select vg0bbbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbaaa : At table 15 55 (29/1024) (15/512) r0bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaa hg0bbbabbaaa vg0bbbabbaaa cents0bbbabbaaa
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with yl := r0bbbabbaa.yl.mid r0bbbabbaa.yr}
noncomputable def hg0bbbabbaab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[2,0,4,1,0,1,0],[5,6],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaab : SqPack.T5.Geo22.Sc371c53dec2cb798.fees.valid (29/1024) (15/512) r0bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc371c53dec2cb798.valid
theorem cents0bbbabbaab : SqPack.T5.Geo22.Sc371c53dec2cb798.fees.pass 15 55 (select hg0bbbabbaab hw) (select vg0bbbabbaab vw) = true := by decide +kernel
theorem g0bbbabbaab : At table 15 55 (29/1024) (15/512) r0bbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaab hg0bbbabbaab vg0bbbabbaab cents0bbbabbaab
theorem g0bbbabbaa : At table 15 55 (29/1024) (15/512) r0bbbabbaa := cutY (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with xl := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with yr := r0bbbabbab.yl.mid r0bbbabbab.yr}
noncomputable def hg0bbbabbaba : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbabbaba : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaba : SqPack.T5.Geo22.S5d121451587532ea.fees.valid (29/1024) (15/512) r0bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d121451587532ea.valid
theorem cents0bbbabbaba : SqPack.T5.Geo22.S5d121451587532ea.fees.pass 15 55 (select hg0bbbabbaba hw) (select vg0bbbabbaba vw) = true := by decide +kernel
theorem g0bbbabbaba : At table 15 55 (29/1024) (15/512) r0bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaba hg0bbbabbaba vg0bbbabbaba cents0bbbabbaba
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with yl := r0bbbabbab.yl.mid r0bbbabbab.yr}
noncomputable def hg0bbbabbabb : List (List ℕ) := [[1,0,0,8,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,2,0],[10,0,1],[5,6],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabb : SqPack.T5.Geo22.Sb5804bb1973f0d2c.fees.valid (29/1024) (15/512) r0bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5804bb1973f0d2c.valid
theorem cents0bbbabbabb : SqPack.T5.Geo22.Sb5804bb1973f0d2c.fees.pass 15 55 (select hg0bbbabbabb hw) (select vg0bbbabbabb vw) = true := by decide +kernel
theorem g0bbbabbabb : At table 15 55 (29/1024) (15/512) r0bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabb hg0bbbabbabb vg0bbbabbabb cents0bbbabbabb
theorem g0bbbabbab : At table 15 55 (29/1024) (15/512) r0bbbabbab := cutY (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 15 55 (29/1024) (15/512) r0bbbabba := cutX (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with yr := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def r0bbbabbbaaa : Panel := {r0bbbabbbaa with xr := r0bbbabbbaa.xl.mid r0bbbabbbaa.xr}
noncomputable def r0bbbabbbaaaa : Panel := {r0bbbabbbaaa with yr := r0bbbabbbaaa.yl.mid r0bbbabbbaaa.yr}
noncomputable def hg0bbbabbbaaaa : List (List ℕ) := [[2,9,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaaa : SqPack.T5.Geo22.S7873b06f9517e1e9.fees.valid (29/1024) (15/512) r0bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7873b06f9517e1e9.valid
theorem cents0bbbabbbaaaa : SqPack.T5.Geo22.S7873b06f9517e1e9.fees.pass 15 55 (select hg0bbbabbbaaaa hw) (select vg0bbbabbbaaaa vw) = true := by decide +kernel
theorem g0bbbabbbaaaa : At table 15 55 (29/1024) (15/512) r0bbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaaa hg0bbbabbbaaaa vg0bbbabbbaaaa cents0bbbabbbaaaa
noncomputable def r0bbbabbbaaab : Panel := {r0bbbabbbaaa with yl := r0bbbabbbaaa.yl.mid r0bbbabbbaaa.yr}
noncomputable def hg0bbbabbbaaab : List (List ℕ) := [[2,9],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaab : SqPack.T5.Geo22.S1aa033d518e7e014.fees.valid (29/1024) (15/512) r0bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa033d518e7e014.valid
theorem cents0bbbabbbaaab : SqPack.T5.Geo22.S1aa033d518e7e014.fees.pass 15 55 (select hg0bbbabbbaaab hw) (select vg0bbbabbbaaab vw) = true := by decide +kernel
theorem g0bbbabbbaaab : At table 15 55 (29/1024) (15/512) r0bbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaab hg0bbbabbbaaab vg0bbbabbbaaab cents0bbbabbbaaab
theorem g0bbbabbbaaa : At table 15 55 (29/1024) (15/512) r0bbbabbbaaa := cutY (region := r0bbbabbbaaa) g0bbbabbbaaaa g0bbbabbbaaab
noncomputable def r0bbbabbbaab : Panel := {r0bbbabbbaa with xl := r0bbbabbbaa.xl.mid r0bbbabbbaa.xr}
noncomputable def hg0bbbabbbaab : List (List ℕ) := [[1,0,0,7,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,3,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaab : SqPack.T5.Geo22.Sb381ba59259d7dc4.fees.valid (29/1024) (15/512) r0bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb381ba59259d7dc4.valid
theorem cents0bbbabbbaab : SqPack.T5.Geo22.Sb381ba59259d7dc4.fees.pass 15 55 (select hg0bbbabbbaab hw) (select vg0bbbabbbaab vw) = true := by decide +kernel
theorem g0bbbabbbaab : At table 15 55 (29/1024) (15/512) r0bbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaab hg0bbbabbbaab vg0bbbabbbaab cents0bbbabbbaab
theorem g0bbbabbbaa : At table 15 55 (29/1024) (15/512) r0bbbabbbaa := cutX (region := r0bbbabbbaa) g0bbbabbbaaa g0bbbabbbaab
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with yl := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def hg0bbbabbbab : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbab : SqPack.T5.Geo22.Se60829cc498feccc.fees.valid (29/1024) (15/512) r0bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se60829cc498feccc.valid
theorem cents0bbbabbbab : SqPack.T5.Geo22.Se60829cc498feccc.fees.pass 15 55 (select hg0bbbabbbab hw) (select vg0bbbabbbab vw) = true := by decide +kernel
theorem g0bbbabbbab : At table 15 55 (29/1024) (15/512) r0bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbab hg0bbbabbbab vg0bbbabbbab cents0bbbabbbab
theorem g0bbbabbba : At table 15 55 (29/1024) (15/512) r0bbbabbba := cutY (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with yr := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with xr := r0bbbabbbba.xl.mid r0bbbabbbba.xr}
noncomputable def r0bbbabbbbaaa : Panel := {r0bbbabbbbaa with yr := r0bbbabbbbaa.yl.mid r0bbbabbbbaa.yr}
noncomputable def hg0bbbabbbbaaa : List (List ℕ) := [[2,0,8,0],[11,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaaa : SqPack.T5.Geo22.S1c62c1b5b46ad5f9.fees.valid (29/1024) (15/512) r0bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c62c1b5b46ad5f9.valid
theorem cents0bbbabbbbaaa : SqPack.T5.Geo22.S1c62c1b5b46ad5f9.fees.pass 15 55 (select hg0bbbabbbbaaa hw) (select vg0bbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbbaaa : At table 15 55 (29/1024) (15/512) r0bbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaa hg0bbbabbbbaaa vg0bbbabbbbaaa cents0bbbabbbbaaa
noncomputable def r0bbbabbbbaab : Panel := {r0bbbabbbbaa with yl := r0bbbabbbbaa.yl.mid r0bbbabbbbaa.yr}
noncomputable def hg0bbbabbbbaab : List (List ℕ) := [[2,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaab : SqPack.T5.Geo22.S05382033e38e05b5.fees.valid (29/1024) (15/512) r0bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05382033e38e05b5.valid
theorem cents0bbbabbbbaab : SqPack.T5.Geo22.S05382033e38e05b5.fees.pass 15 55 (select hg0bbbabbbbaab hw) (select vg0bbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbabbbbaab : At table 15 55 (29/1024) (15/512) r0bbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaab hg0bbbabbbbaab vg0bbbabbbbaab cents0bbbabbbbaab
theorem g0bbbabbbbaa : At table 15 55 (29/1024) (15/512) r0bbbabbbbaa := cutY (region := r0bbbabbbbaa) g0bbbabbbbaaa g0bbbabbbbaab
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with xl := r0bbbabbbba.xl.mid r0bbbabbbba.xr}
noncomputable def r0bbbabbbbaba : Panel := {r0bbbabbbbab with yr := r0bbbabbbbab.yl.mid r0bbbabbbbab.yr}
noncomputable def hg0bbbabbbbaba : List (List ℕ) := [[2,0,8,0],[11,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaba : List (List ℕ) := [[3,1,0,4],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaba : SqPack.T5.Geo22.S44bf9f5d1be36582.fees.valid (29/1024) (15/512) r0bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44bf9f5d1be36582.valid
theorem cents0bbbabbbbaba : SqPack.T5.Geo22.S44bf9f5d1be36582.fees.pass 15 55 (select hg0bbbabbbbaba hw) (select vg0bbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbaba : At table 15 55 (29/1024) (15/512) r0bbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaba hg0bbbabbbbaba vg0bbbabbbbaba cents0bbbabbbbaba
noncomputable def r0bbbabbbbabb : Panel := {r0bbbabbbbab with yl := r0bbbabbbbab.yl.mid r0bbbabbbbab.yr}
noncomputable def hg0bbbabbbbabb : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabb : List (List ℕ) := [[3,1,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabb : SqPack.T5.Geo22.S6e9211e2a13b0ae2.fees.valid (29/1024) (15/512) r0bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e9211e2a13b0ae2.valid
theorem cents0bbbabbbbabb : SqPack.T5.Geo22.S6e9211e2a13b0ae2.fees.pass 15 55 (select hg0bbbabbbbabb hw) (select vg0bbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbabb : At table 15 55 (29/1024) (15/512) r0bbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabb hg0bbbabbbbabb vg0bbbabbbbabb cents0bbbabbbbabb
theorem g0bbbabbbbab : At table 15 55 (29/1024) (15/512) r0bbbabbbbab := cutY (region := r0bbbabbbbab) g0bbbabbbbaba g0bbbabbbbabb
theorem g0bbbabbbba : At table 15 55 (29/1024) (15/512) r0bbbabbbba := cutX (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with yl := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[1,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Geo22.S660137eb8f05ac50.fees.valid (29/1024) (15/512) r0bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660137eb8f05ac50.valid
theorem cents0bbbabbbbba : SqPack.T5.Geo22.S660137eb8f05ac50.fees.pass 15 55 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 15 55 (29/1024) (15/512) r0bbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with yr := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[2,0,8],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[3,1,0,4],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Geo22.S174511f2cce5a431.fees.valid (29/1024) (15/512) r0bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S174511f2cce5a431.valid
theorem cents0bbbabbbbbba : SqPack.T5.Geo22.S174511f2cce5a431.fees.pass 15 55 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 15 55 (29/1024) (15/512) r0bbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with yl := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with xr := r0bbbabbbbbbb.xl.mid r0bbbabbbbbbb.xr}
noncomputable def hg0bbbabbbbbbba : List (List ℕ) := [[2],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbba : SqPack.T5.Geo22.S4966a36a55a7b1f2.fees.valid (29/1024) (15/512) r0bbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4966a36a55a7b1f2.valid
theorem cents0bbbabbbbbbba : SqPack.T5.Geo22.S4966a36a55a7b1f2.fees.pass 15 55 (select hg0bbbabbbbbbba hw) (select vg0bbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbba : At table 15 55 (29/1024) (15/512) r0bbbabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbba hg0bbbabbbbbbba vg0bbbabbbbbbba cents0bbbabbbbbbba
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with xl := r0bbbabbbbbbb.xl.mid r0bbbabbbbbbb.xr}
noncomputable def r0bbbabbbbbbbba : Panel := {r0bbbabbbbbbbb with yr := r0bbbabbbbbbbb.yl.mid r0bbbabbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbaa : Panel := {r0bbbabbbbbbbba with xr := r0bbbabbbbbbbba.xl.mid r0bbbabbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbaa : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbaa : List (List ℕ) := [[5,0,4],[2,0,4,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbaa : SqPack.T5.Geo22.S8a87f23a0dc409d5.fees.valid (29/1024) (15/512) r0bbbabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a87f23a0dc409d5.valid
theorem cents0bbbabbbbbbbbaa : SqPack.T5.Geo22.S8a87f23a0dc409d5.fees.pass 15 55 (select hg0bbbabbbbbbbbaa hw) (select vg0bbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbaa : At table 15 55 (29/1024) (15/512) r0bbbabbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbaa hg0bbbabbbbbbbbaa vg0bbbabbbbbbbbaa cents0bbbabbbbbbbbaa
noncomputable def r0bbbabbbbbbbbab : Panel := {r0bbbabbbbbbbba with xl := r0bbbabbbbbbbba.xl.mid r0bbbabbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbab : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbab : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbab : SqPack.T5.Geo22.Sd2c3d0b72443bcc8.fees.valid (29/1024) (15/512) r0bbbabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c3d0b72443bcc8.valid
theorem cents0bbbabbbbbbbbab : SqPack.T5.Geo22.Sd2c3d0b72443bcc8.fees.pass 15 55 (select hg0bbbabbbbbbbbab hw) (select vg0bbbabbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbab : At table 15 55 (29/1024) (15/512) r0bbbabbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbab hg0bbbabbbbbbbbab vg0bbbabbbbbbbbab cents0bbbabbbbbbbbab
theorem g0bbbabbbbbbbba : At table 15 55 (29/1024) (15/512) r0bbbabbbbbbbba := cutX (region := r0bbbabbbbbbbba) g0bbbabbbbbbbbaa g0bbbabbbbbbbbab
noncomputable def r0bbbabbbbbbbbb : Panel := {r0bbbabbbbbbbb with yl := r0bbbabbbbbbbb.yl.mid r0bbbabbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbba : Panel := {r0bbbabbbbbbbbb with xr := r0bbbabbbbbbbbb.xl.mid r0bbbabbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbba : List (List ℕ) := [[],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbba : List (List ℕ) := [[3,1,0,4],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbba : SqPack.T5.Geo22.S8454585fdb774d57.fees.valid (29/1024) (15/512) r0bbbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8454585fdb774d57.valid
theorem cents0bbbabbbbbbbbba : SqPack.T5.Geo22.S8454585fdb774d57.fees.pass 15 55 (select hg0bbbabbbbbbbbba hw) (select vg0bbbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbba : At table 15 55 (29/1024) (15/512) r0bbbabbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbba hg0bbbabbbbbbbbba vg0bbbabbbbbbbbba cents0bbbabbbbbbbbba
noncomputable def r0bbbabbbbbbbbbb : Panel := {r0bbbabbbbbbbbb with xl := r0bbbabbbbbbbbb.xl.mid r0bbbabbbbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbbbb : List (List ℕ) := [[],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbb : SqPack.T5.Geo22.S31611fea9f357583.fees.valid (29/1024) (15/512) r0bbbabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31611fea9f357583.valid
theorem cents0bbbabbbbbbbbbb : SqPack.T5.Geo22.S31611fea9f357583.fees.pass 15 55 (select hg0bbbabbbbbbbbbb hw) (select vg0bbbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbb : At table 15 55 (29/1024) (15/512) r0bbbabbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbb hg0bbbabbbbbbbbbb vg0bbbabbbbbbbbbb cents0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbbb : At table 15 55 (29/1024) (15/512) r0bbbabbbbbbbbb := cutX (region := r0bbbabbbbbbbbb) g0bbbabbbbbbbbba g0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbb : At table 15 55 (29/1024) (15/512) r0bbbabbbbbbbb := cutY (region := r0bbbabbbbbbbb) g0bbbabbbbbbbba g0bbbabbbbbbbbb
theorem g0bbbabbbbbbb : At table 15 55 (29/1024) (15/512) r0bbbabbbbbbb := cutX (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 15 55 (29/1024) (15/512) r0bbbabbbbbb := cutY (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 15 55 (29/1024) (15/512) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 15 55 (29/1024) (15/512) r0bbbabbbb := cutY (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 15 55 (29/1024) (15/512) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 15 55 (29/1024) (15/512) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 15 55 (29/1024) (15/512) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem f0bbbab : Paid table 22 15 55 .left .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbbab
theorem f0bbba : Paid table 22 15 55 .left .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f0bbbaa f0bbbab
#print axioms f0bbba
end SqPack.T5.Cell22.Cut15N55B1
