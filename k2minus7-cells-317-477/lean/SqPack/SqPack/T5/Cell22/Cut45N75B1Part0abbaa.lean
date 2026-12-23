import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01485
import SqPack.T5.Geo22.P01493
import SqPack.T5.Geo22.P01506
import SqPack.T5.Geo22.P01508
import SqPack.T5.Geo22.P06867
import SqPack.T5.Geo22.P06868
import SqPack.T5.Geo22.P06870
import SqPack.T5.Geo22.P06872
import SqPack.T5.Geo22.P06875
import SqPack.T5.Geo22.P06876
import SqPack.T5.Geo22.P06882
import SqPack.T5.Geo22.P06883
import SqPack.T5.Geo22.P06924
import SqPack.T5.Geo22.P06927
import SqPack.T5.Geo22.P07079
import SqPack.T5.Geo22.P07243
import SqPack.T5.Geo22.P07246
import SqPack.T5.Geo22.P07482
import SqPack.T5.Geo22.P07483
import SqPack.T5.Geo22.P07498
import SqPack.T5.Geo22.P07499
import SqPack.T5.Geo22.P07500
import SqPack.T5.Geo22.P07506
import SqPack.T5.Geo22.P07508
import SqPack.T5.Geo22.P07509
import SqPack.T5.Geo22.P07510
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N75B1Frame0
import SqPack.T5.Cell22.Cut45N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N75B1
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with xr := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with yr := r0abbaaaa.yl.mid r0abbaaaa.yr}
noncomputable def hg0abbaaaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[11,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,1,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaa : SqPack.T5.Geo22.S0f890b0101c8a357.fees.valid (1/64) (9/512) r0abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f890b0101c8a357.valid
theorem cents0abbaaaaa : SqPack.T5.Geo22.S0f890b0101c8a357.fees.pass 45 75 (select hg0abbaaaaa hw) (select vg0abbaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaa : At table 45 75 (1/64) (9/512) r0abbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaa hg0abbaaaaa vg0abbaaaaa cents0abbaaaaa
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with yl := r0abbaaaa.yl.mid r0abbaaaa.yr}
noncomputable def hg0abbaaaab : List (List ℕ) := [[0,0,0,2,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaab : SqPack.T5.Geo22.S0a10af960a53f859.fees.valid (1/64) (9/512) r0abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a10af960a53f859.valid
theorem cents0abbaaaab : SqPack.T5.Geo22.S0a10af960a53f859.fees.pass 45 75 (select hg0abbaaaab hw) (select vg0abbaaaab vw) = true := by decide +kernel
theorem g0abbaaaab : At table 45 75 (1/64) (9/512) r0abbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaab hg0abbaaaab vg0abbaaaab cents0abbaaaab
theorem g0abbaaaa : At table 45 75 (1/64) (9/512) r0abbaaaa := cutY (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with xl := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with yr := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def hg0abbaaaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[11,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[7,0,2,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,1,0,1],[8,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaba : SqPack.T5.Geo22.S889468481e8d4227.fees.valid (1/64) (9/512) r0abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S889468481e8d4227.valid
theorem cents0abbaaaba : SqPack.T5.Geo22.S889468481e8d4227.fees.pass 45 75 (select hg0abbaaaba hw) (select vg0abbaaaba vw) = true := by decide +kernel
theorem g0abbaaaba : At table 45 75 (1/64) (9/512) r0abbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaba hg0abbaaaba vg0abbaaaba cents0abbaaaba
noncomputable def r0abbaaabb : Panel := {r0abbaaab with yl := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def hg0abbaaabb : List (List ℕ) := [[0,0,0,2,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,1,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabb : SqPack.T5.Geo22.Sa8cfbb9e7604ba60.fees.valid (1/64) (9/512) r0abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8cfbb9e7604ba60.valid
theorem cents0abbaaabb : SqPack.T5.Geo22.Sa8cfbb9e7604ba60.fees.pass 45 75 (select hg0abbaaabb hw) (select vg0abbaaabb vw) = true := by decide +kernel
theorem g0abbaaabb : At table 45 75 (1/64) (9/512) r0abbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabb hg0abbaaabb vg0abbaaabb cents0abbaaabb
theorem g0abbaaab : At table 45 75 (1/64) (9/512) r0abbaaab := cutY (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 45 75 (1/64) (9/512) r0abbaaa := cutX (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with yr := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def r0abbaabaaa : Panel := {r0abbaabaa with xr := r0abbaabaa.xl.mid r0abbaabaa.xr}
noncomputable def r0abbaabaaaa : Panel := {r0abbaabaaa with yr := r0abbaabaaa.yl.mid r0abbaabaaa.yr}
noncomputable def hg0abbaabaaaa : List (List ℕ) := [[0,0,0,2,0,1],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaaa : SqPack.T5.Geo22.S332b6f7247009a01.fees.valid (1/64) (9/512) r0abbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332b6f7247009a01.valid
theorem cents0abbaabaaaa : SqPack.T5.Geo22.S332b6f7247009a01.fees.pass 45 75 (select hg0abbaabaaaa hw) (select vg0abbaabaaaa vw) = true := by decide +kernel
theorem g0abbaabaaaa : At table 45 75 (1/64) (9/512) r0abbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaaa hg0abbaabaaaa vg0abbaabaaaa cents0abbaabaaaa
noncomputable def r0abbaabaaab : Panel := {r0abbaabaaa with yl := r0abbaabaaa.yl.mid r0abbaabaaa.yr}
noncomputable def hg0abbaabaaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaab : SqPack.T5.Geo22.S2e725cd148072fcf.fees.valid (1/64) (9/512) r0abbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e725cd148072fcf.valid
theorem cents0abbaabaaab : SqPack.T5.Geo22.S2e725cd148072fcf.fees.pass 45 75 (select hg0abbaabaaab hw) (select vg0abbaabaaab vw) = true := by decide +kernel
theorem g0abbaabaaab : At table 45 75 (1/64) (9/512) r0abbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaab hg0abbaabaaab vg0abbaabaaab cents0abbaabaaab
theorem g0abbaabaaa : At table 45 75 (1/64) (9/512) r0abbaabaaa := cutY (region := r0abbaabaaa) g0abbaabaaaa g0abbaabaaab
noncomputable def r0abbaabaab : Panel := {r0abbaabaa with xl := r0abbaabaa.xl.mid r0abbaabaa.xr}
noncomputable def r0abbaabaaba : Panel := {r0abbaabaab with yr := r0abbaabaab.yl.mid r0abbaabaab.yr}
noncomputable def hg0abbaabaaba : List (List ℕ) := [[1,0,2,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaba : SqPack.T5.Geo22.Sb77a616724631867.fees.valid (1/64) (9/512) r0abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb77a616724631867.valid
theorem cents0abbaabaaba : SqPack.T5.Geo22.Sb77a616724631867.fees.pass 45 75 (select hg0abbaabaaba hw) (select vg0abbaabaaba vw) = true := by decide +kernel
theorem g0abbaabaaba : At table 45 75 (1/64) (9/512) r0abbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaba hg0abbaabaaba vg0abbaabaaba cents0abbaabaaba
noncomputable def r0abbaabaabb : Panel := {r0abbaabaab with yl := r0abbaabaab.yl.mid r0abbaabaab.yr}
noncomputable def hg0abbaabaabb : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabb : SqPack.T5.Geo22.S241470f38f6904ce.fees.valid (1/64) (9/512) r0abbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S241470f38f6904ce.valid
theorem cents0abbaabaabb : SqPack.T5.Geo22.S241470f38f6904ce.fees.pass 45 75 (select hg0abbaabaabb hw) (select vg0abbaabaabb vw) = true := by decide +kernel
theorem g0abbaabaabb : At table 45 75 (1/64) (9/512) r0abbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabb hg0abbaabaabb vg0abbaabaabb cents0abbaabaabb
theorem g0abbaabaab : At table 45 75 (1/64) (9/512) r0abbaabaab := cutY (region := r0abbaabaab) g0abbaabaaba g0abbaabaabb
theorem g0abbaabaa : At table 45 75 (1/64) (9/512) r0abbaabaa := cutX (region := r0abbaabaa) g0abbaabaaa g0abbaabaab
noncomputable def r0abbaabab : Panel := {r0abbaaba with yl := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def r0abbaababa : Panel := {r0abbaabab with xr := r0abbaabab.xl.mid r0abbaabab.xr}
noncomputable def r0abbaababaa : Panel := {r0abbaababa with yr := r0abbaababa.yl.mid r0abbaababa.yr}
noncomputable def r0abbaababaaa : Panel := {r0abbaababaa with xr := r0abbaababaa.xl.mid r0abbaababaa.xr}
noncomputable def r0abbaababaaaa : Panel := {r0abbaababaaa with yr := r0abbaababaaa.yl.mid r0abbaababaaa.yr}
noncomputable def hg0abbaababaaaa : List (List ℕ) := [[0,0,0,2,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaaaa : SqPack.T5.Geo22.Sd3f4d30b8a5191bb.fees.valid (1/64) (9/512) r0abbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f4d30b8a5191bb.valid
theorem cents0abbaababaaaa : SqPack.T5.Geo22.Sd3f4d30b8a5191bb.fees.pass 45 75 (select hg0abbaababaaaa hw) (select vg0abbaababaaaa vw) = true := by decide +kernel
theorem g0abbaababaaaa : At table 45 75 (1/64) (9/512) r0abbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaaa hg0abbaababaaaa vg0abbaababaaaa cents0abbaababaaaa
noncomputable def r0abbaababaaab : Panel := {r0abbaababaaa with yl := r0abbaababaaa.yl.mid r0abbaababaaa.yr}
noncomputable def hg0abbaababaaab : List (List ℕ) := [[1,0],[9,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaaab : SqPack.T5.Geo22.S83e697ebf7c2815b.fees.valid (1/64) (9/512) r0abbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e697ebf7c2815b.valid
theorem cents0abbaababaaab : SqPack.T5.Geo22.S83e697ebf7c2815b.fees.pass 45 75 (select hg0abbaababaaab hw) (select vg0abbaababaaab vw) = true := by decide +kernel
theorem g0abbaababaaab : At table 45 75 (1/64) (9/512) r0abbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaab hg0abbaababaaab vg0abbaababaaab cents0abbaababaaab
theorem g0abbaababaaa : At table 45 75 (1/64) (9/512) r0abbaababaaa := cutY (region := r0abbaababaaa) g0abbaababaaaa g0abbaababaaab
noncomputable def r0abbaababaab : Panel := {r0abbaababaa with xl := r0abbaababaa.xl.mid r0abbaababaa.xr}
noncomputable def r0abbaababaaba : Panel := {r0abbaababaab with yr := r0abbaababaab.yl.mid r0abbaababaab.yr}
noncomputable def hg0abbaababaaba : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaaba : SqPack.T5.Geo22.S306a32d9c5b66b22.fees.valid (1/64) (9/512) r0abbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S306a32d9c5b66b22.valid
theorem cents0abbaababaaba : SqPack.T5.Geo22.S306a32d9c5b66b22.fees.pass 45 75 (select hg0abbaababaaba hw) (select vg0abbaababaaba vw) = true := by decide +kernel
theorem g0abbaababaaba : At table 45 75 (1/64) (9/512) r0abbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaaba hg0abbaababaaba vg0abbaababaaba cents0abbaababaaba
noncomputable def r0abbaababaabb : Panel := {r0abbaababaab with yl := r0abbaababaab.yl.mid r0abbaababaab.yr}
noncomputable def hg0abbaababaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababaabb : SqPack.T5.Geo22.S23c823f66582ead6.fees.valid (1/64) (9/512) r0abbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23c823f66582ead6.valid
theorem cents0abbaababaabb : SqPack.T5.Geo22.S23c823f66582ead6.fees.pass 45 75 (select hg0abbaababaabb hw) (select vg0abbaababaabb vw) = true := by decide +kernel
theorem g0abbaababaabb : At table 45 75 (1/64) (9/512) r0abbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababaabb hg0abbaababaabb vg0abbaababaabb cents0abbaababaabb
theorem g0abbaababaab : At table 45 75 (1/64) (9/512) r0abbaababaab := cutY (region := r0abbaababaab) g0abbaababaaba g0abbaababaabb
theorem g0abbaababaa : At table 45 75 (1/64) (9/512) r0abbaababaa := cutX (region := r0abbaababaa) g0abbaababaaa g0abbaababaab
noncomputable def r0abbaababab : Panel := {r0abbaababa with yl := r0abbaababa.yl.mid r0abbaababa.yr}
noncomputable def hg0abbaababab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababab : SqPack.T5.Geo22.S50eaa9cb01bbaef0.fees.valid (1/64) (9/512) r0abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50eaa9cb01bbaef0.valid
theorem cents0abbaababab : SqPack.T5.Geo22.S50eaa9cb01bbaef0.fees.pass 45 75 (select hg0abbaababab hw) (select vg0abbaababab vw) = true := by decide +kernel
theorem g0abbaababab : At table 45 75 (1/64) (9/512) r0abbaababab := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababab hg0abbaababab vg0abbaababab cents0abbaababab
theorem g0abbaababa : At table 45 75 (1/64) (9/512) r0abbaababa := cutY (region := r0abbaababa) g0abbaababaa g0abbaababab
noncomputable def r0abbaababb : Panel := {r0abbaabab with xl := r0abbaabab.xl.mid r0abbaabab.xr}
noncomputable def r0abbaababba : Panel := {r0abbaababb with yr := r0abbaababb.yl.mid r0abbaababb.yr}
noncomputable def r0abbaababbaa : Panel := {r0abbaababba with xr := r0abbaababba.xl.mid r0abbaababba.xr}
noncomputable def r0abbaababbaaa : Panel := {r0abbaababbaa with yr := r0abbaababbaa.yl.mid r0abbaababbaa.yr}
noncomputable def hg0abbaababbaaa : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaaa : SqPack.T5.Geo22.S675535616d46ae86.fees.valid (1/64) (9/512) r0abbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675535616d46ae86.valid
theorem cents0abbaababbaaa : SqPack.T5.Geo22.S675535616d46ae86.fees.pass 45 75 (select hg0abbaababbaaa hw) (select vg0abbaababbaaa vw) = true := by decide +kernel
theorem g0abbaababbaaa : At table 45 75 (1/64) (9/512) r0abbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaaa hg0abbaababbaaa vg0abbaababbaaa cents0abbaababbaaa
noncomputable def r0abbaababbaab : Panel := {r0abbaababbaa with yl := r0abbaababbaa.yl.mid r0abbaababbaa.yr}
noncomputable def hg0abbaababbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaab : SqPack.T5.Geo22.Sc68f14bc98a49dab.fees.valid (1/64) (9/512) r0abbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68f14bc98a49dab.valid
theorem cents0abbaababbaab : SqPack.T5.Geo22.Sc68f14bc98a49dab.fees.pass 45 75 (select hg0abbaababbaab hw) (select vg0abbaababbaab vw) = true := by decide +kernel
theorem g0abbaababbaab : At table 45 75 (1/64) (9/512) r0abbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaab hg0abbaababbaab vg0abbaababbaab cents0abbaababbaab
theorem g0abbaababbaa : At table 45 75 (1/64) (9/512) r0abbaababbaa := cutY (region := r0abbaababbaa) g0abbaababbaaa g0abbaababbaab
noncomputable def r0abbaababbab : Panel := {r0abbaababba with xl := r0abbaababba.xl.mid r0abbaababba.xr}
noncomputable def r0abbaababbaba : Panel := {r0abbaababbab with yr := r0abbaababbab.yl.mid r0abbaababbab.yr}
noncomputable def hg0abbaababbaba : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaba : SqPack.T5.Geo22.S0ae0f725ed00faf6.fees.valid (1/64) (9/512) r0abbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae0f725ed00faf6.valid
theorem cents0abbaababbaba : SqPack.T5.Geo22.S0ae0f725ed00faf6.fees.pass 45 75 (select hg0abbaababbaba hw) (select vg0abbaababbaba vw) = true := by decide +kernel
theorem g0abbaababbaba : At table 45 75 (1/64) (9/512) r0abbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaba hg0abbaababbaba vg0abbaababbaba cents0abbaababbaba
noncomputable def r0abbaababbabb : Panel := {r0abbaababbab with yl := r0abbaababbab.yl.mid r0abbaababbab.yr}
noncomputable def hg0abbaababbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbabb : SqPack.T5.Geo22.S8c3280be3fee888d.fees.valid (1/64) (9/512) r0abbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c3280be3fee888d.valid
theorem cents0abbaababbabb : SqPack.T5.Geo22.S8c3280be3fee888d.fees.pass 45 75 (select hg0abbaababbabb hw) (select vg0abbaababbabb vw) = true := by decide +kernel
theorem g0abbaababbabb : At table 45 75 (1/64) (9/512) r0abbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbabb hg0abbaababbabb vg0abbaababbabb cents0abbaababbabb
theorem g0abbaababbab : At table 45 75 (1/64) (9/512) r0abbaababbab := cutY (region := r0abbaababbab) g0abbaababbaba g0abbaababbabb
theorem g0abbaababba : At table 45 75 (1/64) (9/512) r0abbaababba := cutX (region := r0abbaababba) g0abbaababbaa g0abbaababbab
noncomputable def r0abbaababbb : Panel := {r0abbaababb with yl := r0abbaababb.yl.mid r0abbaababb.yr}
noncomputable def hg0abbaababbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbb : SqPack.T5.Geo22.S92962e5b6f944ae8.fees.valid (1/64) (9/512) r0abbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92962e5b6f944ae8.valid
theorem cents0abbaababbb : SqPack.T5.Geo22.S92962e5b6f944ae8.fees.pass 45 75 (select hg0abbaababbb hw) (select vg0abbaababbb vw) = true := by decide +kernel
theorem g0abbaababbb : At table 45 75 (1/64) (9/512) r0abbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbb hg0abbaababbb vg0abbaababbb cents0abbaababbb
theorem g0abbaababb : At table 45 75 (1/64) (9/512) r0abbaababb := cutY (region := r0abbaababb) g0abbaababba g0abbaababbb
theorem g0abbaabab : At table 45 75 (1/64) (9/512) r0abbaabab := cutX (region := r0abbaabab) g0abbaababa g0abbaababb
theorem g0abbaaba : At table 45 75 (1/64) (9/512) r0abbaaba := cutY (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with yr := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with xr := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def r0abbaabbaaa : Panel := {r0abbaabbaa with yr := r0abbaabbaa.yl.mid r0abbaabbaa.yr}
noncomputable def hg0abbaabbaaa : List (List ℕ) := [[1,0,2,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaaa : SqPack.T5.Geo22.S56742e43a31b5a17.fees.valid (1/64) (9/512) r0abbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56742e43a31b5a17.valid
theorem cents0abbaabbaaa : SqPack.T5.Geo22.S56742e43a31b5a17.fees.pass 45 75 (select hg0abbaabbaaa hw) (select vg0abbaabbaaa vw) = true := by decide +kernel
theorem g0abbaabbaaa : At table 45 75 (1/64) (9/512) r0abbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaaa hg0abbaabbaaa vg0abbaabbaaa cents0abbaabbaaa
noncomputable def r0abbaabbaab : Panel := {r0abbaabbaa with yl := r0abbaabbaa.yl.mid r0abbaabbaa.yr}
noncomputable def hg0abbaabbaab : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaab : SqPack.T5.Geo22.Sb92852deb148fb20.fees.valid (1/64) (9/512) r0abbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb92852deb148fb20.valid
theorem cents0abbaabbaab : SqPack.T5.Geo22.Sb92852deb148fb20.fees.pass 45 75 (select hg0abbaabbaab hw) (select vg0abbaabbaab vw) = true := by decide +kernel
theorem g0abbaabbaab : At table 45 75 (1/64) (9/512) r0abbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaab hg0abbaabbaab vg0abbaabbaab cents0abbaabbaab
theorem g0abbaabbaa : At table 45 75 (1/64) (9/512) r0abbaabbaa := cutY (region := r0abbaabbaa) g0abbaabbaaa g0abbaabbaab
noncomputable def r0abbaabbab : Panel := {r0abbaabba with xl := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def r0abbaabbaba : Panel := {r0abbaabbab with yr := r0abbaabbab.yl.mid r0abbaabbab.yr}
noncomputable def hg0abbaabbaba : List (List ℕ) := [[1,0,2,0,0,0],[11,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaba : SqPack.T5.Geo22.Sb96461170244ae08.fees.valid (1/64) (9/512) r0abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb96461170244ae08.valid
theorem cents0abbaabbaba : SqPack.T5.Geo22.Sb96461170244ae08.fees.pass 45 75 (select hg0abbaabbaba hw) (select vg0abbaabbaba vw) = true := by decide +kernel
theorem g0abbaabbaba : At table 45 75 (1/64) (9/512) r0abbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaba hg0abbaabbaba vg0abbaabbaba cents0abbaabbaba
noncomputable def r0abbaabbabb : Panel := {r0abbaabbab with yl := r0abbaabbab.yl.mid r0abbaabbab.yr}
noncomputable def hg0abbaabbabb : List (List ℕ) := [[1,0,2,0],[11,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbabb : SqPack.T5.Geo22.Sac8d48cf401e15f9.fees.valid (1/64) (9/512) r0abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac8d48cf401e15f9.valid
theorem cents0abbaabbabb : SqPack.T5.Geo22.Sac8d48cf401e15f9.fees.pass 45 75 (select hg0abbaabbabb hw) (select vg0abbaabbabb vw) = true := by decide +kernel
theorem g0abbaabbabb : At table 45 75 (1/64) (9/512) r0abbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabb hg0abbaabbabb vg0abbaabbabb cents0abbaabbabb
theorem g0abbaabbab : At table 45 75 (1/64) (9/512) r0abbaabbab := cutY (region := r0abbaabbab) g0abbaabbaba g0abbaabbabb
theorem g0abbaabba : At table 45 75 (1/64) (9/512) r0abbaabba := cutX (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with yl := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with xr := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def r0abbaabbbaa : Panel := {r0abbaabbba with yr := r0abbaabbba.yl.mid r0abbaabbba.yr}
noncomputable def r0abbaabbbaaa : Panel := {r0abbaabbbaa with xr := r0abbaabbbaa.xl.mid r0abbaabbbaa.xr}
noncomputable def r0abbaabbbaaaa : Panel := {r0abbaabbbaaa with yr := r0abbaabbbaaa.yl.mid r0abbaabbbaaa.yr}
noncomputable def hg0abbaabbbaaaa : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaaaa : SqPack.T5.Geo22.Scd0764141933ed5e.fees.valid (1/64) (9/512) r0abbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd0764141933ed5e.valid
theorem cents0abbaabbbaaaa : SqPack.T5.Geo22.Scd0764141933ed5e.fees.pass 45 75 (select hg0abbaabbbaaaa hw) (select vg0abbaabbbaaaa vw) = true := by decide +kernel
theorem g0abbaabbbaaaa : At table 45 75 (1/64) (9/512) r0abbaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaaa hg0abbaabbbaaaa vg0abbaabbbaaaa cents0abbaabbbaaaa
noncomputable def r0abbaabbbaaab : Panel := {r0abbaabbbaaa with yl := r0abbaabbbaaa.yl.mid r0abbaabbbaaa.yr}
noncomputable def hg0abbaabbbaaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaaab : SqPack.T5.Geo22.S9a32f88ce0443069.fees.valid (1/64) (9/512) r0abbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a32f88ce0443069.valid
theorem cents0abbaabbbaaab : SqPack.T5.Geo22.S9a32f88ce0443069.fees.pass 45 75 (select hg0abbaabbbaaab hw) (select vg0abbaabbbaaab vw) = true := by decide +kernel
theorem g0abbaabbbaaab : At table 45 75 (1/64) (9/512) r0abbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaab hg0abbaabbbaaab vg0abbaabbbaaab cents0abbaabbbaaab
theorem g0abbaabbbaaa : At table 45 75 (1/64) (9/512) r0abbaabbbaaa := cutY (region := r0abbaabbbaaa) g0abbaabbbaaaa g0abbaabbbaaab
noncomputable def r0abbaabbbaab : Panel := {r0abbaabbbaa with xl := r0abbaabbbaa.xl.mid r0abbaabbbaa.xr}
noncomputable def r0abbaabbbaaba : Panel := {r0abbaabbbaab with yr := r0abbaabbbaab.yl.mid r0abbaabbbaab.yr}
noncomputable def hg0abbaabbbaaba : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaaba : SqPack.T5.Geo22.S00f31b16fc43d4f0.fees.valid (1/64) (9/512) r0abbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f31b16fc43d4f0.valid
theorem cents0abbaabbbaaba : SqPack.T5.Geo22.S00f31b16fc43d4f0.fees.pass 45 75 (select hg0abbaabbbaaba hw) (select vg0abbaabbbaaba vw) = true := by decide +kernel
theorem g0abbaabbbaaba : At table 45 75 (1/64) (9/512) r0abbaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaaba hg0abbaabbbaaba vg0abbaabbbaaba cents0abbaabbbaaba
noncomputable def r0abbaabbbaabb : Panel := {r0abbaabbbaab with yl := r0abbaabbbaab.yl.mid r0abbaabbbaab.yr}
noncomputable def hg0abbaabbbaabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaabb : SqPack.T5.Geo22.S56d52e8a288e0242.fees.valid (1/64) (9/512) r0abbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56d52e8a288e0242.valid
theorem cents0abbaabbbaabb : SqPack.T5.Geo22.S56d52e8a288e0242.fees.pass 45 75 (select hg0abbaabbbaabb hw) (select vg0abbaabbbaabb vw) = true := by decide +kernel
theorem g0abbaabbbaabb : At table 45 75 (1/64) (9/512) r0abbaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaabb hg0abbaabbbaabb vg0abbaabbbaabb cents0abbaabbbaabb
theorem g0abbaabbbaab : At table 45 75 (1/64) (9/512) r0abbaabbbaab := cutY (region := r0abbaabbbaab) g0abbaabbbaaba g0abbaabbbaabb
theorem g0abbaabbbaa : At table 45 75 (1/64) (9/512) r0abbaabbbaa := cutX (region := r0abbaabbbaa) g0abbaabbbaaa g0abbaabbbaab
noncomputable def r0abbaabbbab : Panel := {r0abbaabbba with yl := r0abbaabbba.yl.mid r0abbaabbba.yr}
noncomputable def hg0abbaabbbab : List (List ℕ) := [[1,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbab : SqPack.T5.Geo22.Sbda13a9865b37eed.fees.valid (1/64) (9/512) r0abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbda13a9865b37eed.valid
theorem cents0abbaabbbab : SqPack.T5.Geo22.Sbda13a9865b37eed.fees.pass 45 75 (select hg0abbaabbbab hw) (select vg0abbaabbbab vw) = true := by decide +kernel
theorem g0abbaabbbab : At table 45 75 (1/64) (9/512) r0abbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbab hg0abbaabbbab vg0abbaabbbab cents0abbaabbbab
theorem g0abbaabbba : At table 45 75 (1/64) (9/512) r0abbaabbba := cutY (region := r0abbaabbba) g0abbaabbbaa g0abbaabbbab
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with xl := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with yr := r0abbaabbbb.yl.mid r0abbaabbbb.yr}
noncomputable def r0abbaabbbbaa : Panel := {r0abbaabbbba with xr := r0abbaabbbba.xl.mid r0abbaabbbba.xr}
noncomputable def r0abbaabbbbaaa : Panel := {r0abbaabbbbaa with yr := r0abbaabbbbaa.yl.mid r0abbaabbbbaa.yr}
noncomputable def hg0abbaabbbbaaa : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaaa : SqPack.T5.Geo22.Sc5bb3482ba901ad4.fees.valid (1/64) (9/512) r0abbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5bb3482ba901ad4.valid
theorem cents0abbaabbbbaaa : SqPack.T5.Geo22.Sc5bb3482ba901ad4.fees.pass 45 75 (select hg0abbaabbbbaaa hw) (select vg0abbaabbbbaaa vw) = true := by decide +kernel
theorem g0abbaabbbbaaa : At table 45 75 (1/64) (9/512) r0abbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaa hg0abbaabbbbaaa vg0abbaabbbbaaa cents0abbaabbbbaaa
noncomputable def r0abbaabbbbaab : Panel := {r0abbaabbbbaa with yl := r0abbaabbbbaa.yl.mid r0abbaabbbbaa.yr}
noncomputable def hg0abbaabbbbaab : List (List ℕ) := [[1,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaab : SqPack.T5.Geo22.Sad4f58aaa759d45b.fees.valid (1/64) (9/512) r0abbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad4f58aaa759d45b.valid
theorem cents0abbaabbbbaab : SqPack.T5.Geo22.Sad4f58aaa759d45b.fees.pass 45 75 (select hg0abbaabbbbaab hw) (select vg0abbaabbbbaab vw) = true := by decide +kernel
theorem g0abbaabbbbaab : At table 45 75 (1/64) (9/512) r0abbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaab hg0abbaabbbbaab vg0abbaabbbbaab cents0abbaabbbbaab
theorem g0abbaabbbbaa : At table 45 75 (1/64) (9/512) r0abbaabbbbaa := cutY (region := r0abbaabbbbaa) g0abbaabbbbaaa g0abbaabbbbaab
noncomputable def r0abbaabbbbab : Panel := {r0abbaabbbba with xl := r0abbaabbbba.xl.mid r0abbaabbbba.xr}
noncomputable def r0abbaabbbbaba : Panel := {r0abbaabbbbab with yr := r0abbaabbbbab.yl.mid r0abbaabbbbab.yr}
noncomputable def hg0abbaabbbbaba : List (List ℕ) := [[1,0,2,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[8,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaba : SqPack.T5.Geo22.S87a5ac42e70e80d5.fees.valid (1/64) (9/512) r0abbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87a5ac42e70e80d5.valid
theorem cents0abbaabbbbaba : SqPack.T5.Geo22.S87a5ac42e70e80d5.fees.pass 45 75 (select hg0abbaabbbbaba hw) (select vg0abbaabbbbaba vw) = true := by decide +kernel
theorem g0abbaabbbbaba : At table 45 75 (1/64) (9/512) r0abbaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaba hg0abbaabbbbaba vg0abbaabbbbaba cents0abbaabbbbaba
noncomputable def r0abbaabbbbabb : Panel := {r0abbaabbbbab with yl := r0abbaabbbbab.yl.mid r0abbaabbbbab.yr}
noncomputable def hg0abbaabbbbabb : List (List ℕ) := [[1,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbabb : SqPack.T5.Geo22.Se1fbd56f48253eaa.fees.valid (1/64) (9/512) r0abbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1fbd56f48253eaa.valid
theorem cents0abbaabbbbabb : SqPack.T5.Geo22.Se1fbd56f48253eaa.fees.pass 45 75 (select hg0abbaabbbbabb hw) (select vg0abbaabbbbabb vw) = true := by decide +kernel
theorem g0abbaabbbbabb : At table 45 75 (1/64) (9/512) r0abbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbabb hg0abbaabbbbabb vg0abbaabbbbabb cents0abbaabbbbabb
theorem g0abbaabbbbab : At table 45 75 (1/64) (9/512) r0abbaabbbbab := cutY (region := r0abbaabbbbab) g0abbaabbbbaba g0abbaabbbbabb
theorem g0abbaabbbba : At table 45 75 (1/64) (9/512) r0abbaabbbba := cutX (region := r0abbaabbbba) g0abbaabbbbaa g0abbaabbbbab
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with yl := r0abbaabbbb.yl.mid r0abbaabbbb.yr}
noncomputable def hg0abbaabbbbb : List (List ℕ) := [[1,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbb : SqPack.T5.Geo22.S8a6350f3a765cc76.fees.valid (1/64) (9/512) r0abbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a6350f3a765cc76.valid
theorem cents0abbaabbbbb : SqPack.T5.Geo22.S8a6350f3a765cc76.fees.pass 45 75 (select hg0abbaabbbbb hw) (select vg0abbaabbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbb : At table 45 75 (1/64) (9/512) r0abbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbb hg0abbaabbbbb vg0abbaabbbbb cents0abbaabbbbb
theorem g0abbaabbbb : At table 45 75 (1/64) (9/512) r0abbaabbbb := cutY (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 45 75 (1/64) (9/512) r0abbaabbb := cutX (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 45 75 (1/64) (9/512) r0abbaabb := cutY (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 45 75 (1/64) (9/512) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 45 75 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
#print axioms g0abbaa
end SqPack.T5.Cell22.Cut45N75B1
