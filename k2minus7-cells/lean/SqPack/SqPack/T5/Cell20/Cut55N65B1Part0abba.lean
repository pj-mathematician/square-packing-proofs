import SqPack.T5.Geo12.P09392
import SqPack.T5.Geo12.P09393
import SqPack.T5.Geo12.P09771
import SqPack.T5.Geo12.P09772
import SqPack.T5.Geo12.P09773
import SqPack.T5.Geo12.P09885
import SqPack.T5.Geo12.P09886
import SqPack.T5.Geo12.P09887
import SqPack.T5.Geo12.P09988
import SqPack.T5.Geo12.P09989
import SqPack.T5.Geo12.P09990
import SqPack.T5.Geo12.P10080
import SqPack.T5.Geo12.P10115
import SqPack.T5.Geo12.P10844
import SqPack.T5.Geo12.P11061
import SqPack.T5.Geo12.P11530
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut55N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut55N65B1
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with xr := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0abbaaaa : SqPack.T5.Geo12.S597ebd552c4495c9.fees.valid (1/64) (9/512) r0abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597ebd552c4495c9.valid
theorem cents0abbaaaa : SqPack.T5.Geo12.S597ebd552c4495c9.fees.pass 55 65 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 55 65 (1/64) (9/512) r0abbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with xl := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with yr := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def hg0abbaaaba : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,1,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbaaaba : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0,0,1,0],[5,3,2,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbaaaba : SqPack.T5.Geo12.S889468481e8d4227.fees.valid (1/64) (9/512) r0abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889468481e8d4227.valid
theorem cents0abbaaaba : SqPack.T5.Geo12.S889468481e8d4227.fees.pass 55 65 (select hg0abbaaaba hw) (select vg0abbaaaba vw) = true := by decide +kernel
theorem g0abbaaaba : At table 55 65 (1/64) (9/512) r0abbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaba hg0abbaaaba vg0abbaaaba cents0abbaaaba
noncomputable def r0abbaaabb : Panel := {r0abbaaab with yl := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def hg0abbaaabb : List (List ℕ) := [[0,0,0,0,2,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbaaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,2],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabb : SqPack.T5.Geo12.Sa8cfbb9e7604ba60.fees.valid (1/64) (9/512) r0abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8cfbb9e7604ba60.valid
theorem cents0abbaaabb : SqPack.T5.Geo12.Sa8cfbb9e7604ba60.fees.pass 55 65 (select hg0abbaaabb hw) (select vg0abbaaabb vw) = true := by decide +kernel
theorem g0abbaaabb : At table 55 65 (1/64) (9/512) r0abbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabb hg0abbaaabb vg0abbaaabb cents0abbaaabb
theorem g0abbaaab : At table 55 65 (1/64) (9/512) r0abbaaab := cutY (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 55 65 (1/64) (9/512) r0abbaaa := cutX (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with yr := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def r0abbaabaaa : Panel := {r0abbaabaa with xr := r0abbaabaa.xl.mid r0abbaabaa.xr}
noncomputable def r0abbaabaaaa : Panel := {r0abbaabaaa with yr := r0abbaabaaa.yl.mid r0abbaabaaa.yr}
noncomputable def hg0abbaabaaaa : List (List ℕ) := [[1,0,0,2,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0abbaabaaaa : SqPack.T5.Geo12.S332b6f7247009a01.fees.valid (1/64) (9/512) r0abbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332b6f7247009a01.valid
theorem cents0abbaabaaaa : SqPack.T5.Geo12.S332b6f7247009a01.fees.pass 55 65 (select hg0abbaabaaaa hw) (select vg0abbaabaaaa vw) = true := by decide +kernel
theorem g0abbaabaaaa : At table 55 65 (1/64) (9/512) r0abbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaaa hg0abbaabaaaa vg0abbaabaaaa cents0abbaabaaaa
noncomputable def r0abbaabaaab : Panel := {r0abbaabaaa with yl := r0abbaabaaa.yl.mid r0abbaabaaa.yr}
noncomputable def hg0abbaabaaab : List (List ℕ) := [[1,0,0,2,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,1],[]]
theorem geom0abbaabaaab : SqPack.T5.Geo12.S2e725cd148072fcf.fees.valid (1/64) (9/512) r0abbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e725cd148072fcf.valid
theorem cents0abbaabaaab : SqPack.T5.Geo12.S2e725cd148072fcf.fees.pass 55 65 (select hg0abbaabaaab hw) (select vg0abbaabaaab vw) = true := by decide +kernel
theorem g0abbaabaaab : At table 55 65 (1/64) (9/512) r0abbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaab hg0abbaabaaab vg0abbaabaaab cents0abbaabaaab
theorem g0abbaabaaa : At table 55 65 (1/64) (9/512) r0abbaabaaa := cutY (region := r0abbaabaaa) g0abbaabaaaa g0abbaabaaab
noncomputable def r0abbaabaab : Panel := {r0abbaabaa with xl := r0abbaabaa.xl.mid r0abbaabaa.xr}
noncomputable def r0abbaabaaba : Panel := {r0abbaabaab with yr := r0abbaabaab.yl.mid r0abbaabaab.yr}
noncomputable def hg0abbaabaaba : List (List ℕ) := [[1,0,0,2,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaba : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbaabaaba : SqPack.T5.Geo12.Sb77a616724631867.fees.valid (1/64) (9/512) r0abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77a616724631867.valid
theorem cents0abbaabaaba : SqPack.T5.Geo12.Sb77a616724631867.fees.pass 55 65 (select hg0abbaabaaba hw) (select vg0abbaabaaba vw) = true := by decide +kernel
theorem g0abbaabaaba : At table 55 65 (1/64) (9/512) r0abbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaba hg0abbaabaaba vg0abbaabaaba cents0abbaabaaba
noncomputable def r0abbaabaabb : Panel := {r0abbaabaab with yl := r0abbaabaab.yl.mid r0abbaabaab.yr}
noncomputable def hg0abbaabaabb : List (List ℕ) := [[1,0,0,2,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabb : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbaabaabb : SqPack.T5.Geo12.S241470f38f6904ce.fees.valid (1/64) (9/512) r0abbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241470f38f6904ce.valid
theorem cents0abbaabaabb : SqPack.T5.Geo12.S241470f38f6904ce.fees.pass 55 65 (select hg0abbaabaabb hw) (select vg0abbaabaabb vw) = true := by decide +kernel
theorem g0abbaabaabb : At table 55 65 (1/64) (9/512) r0abbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabb hg0abbaabaabb vg0abbaabaabb cents0abbaabaabb
theorem g0abbaabaab : At table 55 65 (1/64) (9/512) r0abbaabaab := cutY (region := r0abbaabaab) g0abbaabaaba g0abbaabaabb
theorem g0abbaabaa : At table 55 65 (1/64) (9/512) r0abbaabaa := cutX (region := r0abbaabaa) g0abbaabaaa g0abbaabaab
noncomputable def r0abbaabab : Panel := {r0abbaaba with yl := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def hg0abbaabab : List (List ℕ) := [[0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabab : SqPack.T5.Geo12.S38af4d675671c18b.fees.valid (1/64) (9/512) r0abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38af4d675671c18b.valid
theorem cents0abbaabab : SqPack.T5.Geo12.S38af4d675671c18b.fees.pass 55 65 (select hg0abbaabab hw) (select vg0abbaabab vw) = true := by decide +kernel
theorem g0abbaabab : At table 55 65 (1/64) (9/512) r0abbaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabab hg0abbaabab vg0abbaabab cents0abbaabab
theorem g0abbaaba : At table 55 65 (1/64) (9/512) r0abbaaba := cutY (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with yr := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with xr := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def hg0abbaabbaa : List (List ℕ) := [[0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaa : SqPack.T5.Geo12.Sde88d50dd2fafc7f.fees.valid (1/64) (9/512) r0abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde88d50dd2fafc7f.valid
theorem cents0abbaabbaa : SqPack.T5.Geo12.Sde88d50dd2fafc7f.fees.pass 55 65 (select hg0abbaabbaa hw) (select vg0abbaabbaa vw) = true := by decide +kernel
theorem g0abbaabbaa : At table 55 65 (1/64) (9/512) r0abbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaa hg0abbaabbaa vg0abbaabbaa cents0abbaabbaa
noncomputable def r0abbaabbab : Panel := {r0abbaabba with xl := r0abbaabba.xl.mid r0abbaabba.xr}
noncomputable def r0abbaabbaba : Panel := {r0abbaabbab with yr := r0abbaabbab.yl.mid r0abbaabbab.yr}
noncomputable def hg0abbaabbaba : List (List ℕ) := [[1,0,0,2,0,0,0,0],[11,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaba : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbaabbaba : SqPack.T5.Geo12.Sb96461170244ae08.fees.valid (1/64) (9/512) r0abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96461170244ae08.valid
theorem cents0abbaabbaba : SqPack.T5.Geo12.Sb96461170244ae08.fees.pass 55 65 (select hg0abbaabbaba hw) (select vg0abbaabbaba vw) = true := by decide +kernel
theorem g0abbaabbaba : At table 55 65 (1/64) (9/512) r0abbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaba hg0abbaabbaba vg0abbaabbaba cents0abbaabbaba
noncomputable def r0abbaabbabb : Panel := {r0abbaabbab with yl := r0abbaabbab.yl.mid r0abbaabbab.yr}
noncomputable def hg0abbaabbabb : List (List ℕ) := [[1,0,0,2,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbabb : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbaabbabb : SqPack.T5.Geo12.Sac8d48cf401e15f9.fees.valid (1/64) (9/512) r0abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8d48cf401e15f9.valid
theorem cents0abbaabbabb : SqPack.T5.Geo12.Sac8d48cf401e15f9.fees.pass 55 65 (select hg0abbaabbabb hw) (select vg0abbaabbabb vw) = true := by decide +kernel
theorem g0abbaabbabb : At table 55 65 (1/64) (9/512) r0abbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbabb hg0abbaabbabb vg0abbaabbabb cents0abbaabbabb
theorem g0abbaabbab : At table 55 65 (1/64) (9/512) r0abbaabbab := cutY (region := r0abbaabbab) g0abbaabbaba g0abbaabbabb
theorem g0abbaabba : At table 55 65 (1/64) (9/512) r0abbaabba := cutX (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with yl := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with xr := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def hg0abbaabbba : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbba : SqPack.T5.Geo12.Sba2437926675e2c2.fees.valid (1/64) (9/512) r0abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2437926675e2c2.valid
theorem cents0abbaabbba : SqPack.T5.Geo12.Sba2437926675e2c2.fees.pass 55 65 (select hg0abbaabbba hw) (select vg0abbaabbba vw) = true := by decide +kernel
theorem g0abbaabbba : At table 55 65 (1/64) (9/512) r0abbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbba hg0abbaabbba vg0abbaabbba cents0abbaabbba
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with xl := r0abbaabbb.xl.mid r0abbaabbb.xr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with yr := r0abbaabbbb.yl.mid r0abbaabbbb.yr}
noncomputable def r0abbaabbbbaa : Panel := {r0abbaabbbba with xr := r0abbaabbbba.xl.mid r0abbaabbbba.xr}
noncomputable def r0abbaabbbbaaa : Panel := {r0abbaabbbbaa with yr := r0abbaabbbbaa.yl.mid r0abbaabbbbaa.yr}
noncomputable def hg0abbaabbbbaaa : List (List ℕ) := [[1,0,0,2,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaaa : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbaabbbbaaa : SqPack.T5.Geo12.Sc5bb3482ba901ad4.fees.valid (1/64) (9/512) r0abbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5bb3482ba901ad4.valid
theorem cents0abbaabbbbaaa : SqPack.T5.Geo12.Sc5bb3482ba901ad4.fees.pass 55 65 (select hg0abbaabbbbaaa hw) (select vg0abbaabbbbaaa vw) = true := by decide +kernel
theorem g0abbaabbbbaaa : At table 55 65 (1/64) (9/512) r0abbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaaa hg0abbaabbbbaaa vg0abbaabbbbaaa cents0abbaabbbbaaa
noncomputable def r0abbaabbbbaab : Panel := {r0abbaabbbbaa with yl := r0abbaabbbbaa.yl.mid r0abbaabbbbaa.yr}
noncomputable def hg0abbaabbbbaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbaabbbbaab : SqPack.T5.Geo12.Sad4f58aaa759d45b.fees.valid (1/64) (9/512) r0abbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4f58aaa759d45b.valid
theorem cents0abbaabbbbaab : SqPack.T5.Geo12.Sad4f58aaa759d45b.fees.pass 55 65 (select hg0abbaabbbbaab hw) (select vg0abbaabbbbaab vw) = true := by decide +kernel
theorem g0abbaabbbbaab : At table 55 65 (1/64) (9/512) r0abbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaab hg0abbaabbbbaab vg0abbaabbbbaab cents0abbaabbbbaab
theorem g0abbaabbbbaa : At table 55 65 (1/64) (9/512) r0abbaabbbbaa := cutY (region := r0abbaabbbbaa) g0abbaabbbbaaa g0abbaabbbbaab
noncomputable def r0abbaabbbbab : Panel := {r0abbaabbbba with xl := r0abbaabbbba.xl.mid r0abbaabbbba.xr}
noncomputable def hg0abbaabbbbab : List (List ℕ) := [[0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbab : SqPack.T5.Geo12.S1e5e20082f9a0e1a.fees.valid (1/64) (9/512) r0abbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5e20082f9a0e1a.valid
theorem cents0abbaabbbbab : SqPack.T5.Geo12.S1e5e20082f9a0e1a.fees.pass 55 65 (select hg0abbaabbbbab hw) (select vg0abbaabbbbab vw) = true := by decide +kernel
theorem g0abbaabbbbab : At table 55 65 (1/64) (9/512) r0abbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbab hg0abbaabbbbab vg0abbaabbbbab cents0abbaabbbbab
theorem g0abbaabbbba : At table 55 65 (1/64) (9/512) r0abbaabbbba := cutX (region := r0abbaabbbba) g0abbaabbbbaa g0abbaabbbbab
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with yl := r0abbaabbbb.yl.mid r0abbaabbbb.yr}
noncomputable def hg0abbaabbbbb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbb : SqPack.T5.Geo12.S8a6350f3a765cc76.fees.valid (1/64) (9/512) r0abbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6350f3a765cc76.valid
theorem cents0abbaabbbbb : SqPack.T5.Geo12.S8a6350f3a765cc76.fees.pass 55 65 (select hg0abbaabbbbb hw) (select vg0abbaabbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbb : At table 55 65 (1/64) (9/512) r0abbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbb hg0abbaabbbbb vg0abbaabbbbb cents0abbaabbbbb
theorem g0abbaabbbb : At table 55 65 (1/64) (9/512) r0abbaabbbb := cutY (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 55 65 (1/64) (9/512) r0abbaabbb := cutX (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 55 65 (1/64) (9/512) r0abbaabb := cutY (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 55 65 (1/64) (9/512) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 55 65 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabaa : Panel := {r0abbaba with xr := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def hg0abbabaa : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaa : SqPack.T5.Geo12.S85114523a63913c7.fees.valid (1/64) (9/512) r0abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85114523a63913c7.valid
theorem cents0abbabaa : SqPack.T5.Geo12.S85114523a63913c7.fees.pass 55 65 (select hg0abbabaa hw) (select vg0abbabaa vw) = true := by decide +kernel
theorem g0abbabaa : At table 55 65 (1/64) (9/512) r0abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaa hg0abbabaa vg0abbabaa cents0abbabaa
noncomputable def r0abbabab : Panel := {r0abbaba with xl := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def r0abbababa : Panel := {r0abbabab with yr := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def hg0abbababa : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,1,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbababa : List (List ℕ) := [[1,1,0,0,0,1,0],[5,3,2,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbababa : SqPack.T5.Geo12.S13300db491cab266.fees.valid (1/64) (9/512) r0abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13300db491cab266.valid
theorem cents0abbababa : SqPack.T5.Geo12.S13300db491cab266.fees.pass 55 65 (select hg0abbababa hw) (select vg0abbababa vw) = true := by decide +kernel
theorem g0abbababa : At table 55 65 (1/64) (9/512) r0abbababa := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbababa hg0abbababa vg0abbababa cents0abbababa
noncomputable def r0abbababb : Panel := {r0abbabab with yl := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def hg0abbababb : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,1],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbababb : List (List ℕ) := [[0,0,1,0,0,0,1,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbababb : SqPack.T5.Geo12.S8ebfc07f704ba966.fees.valid (1/64) (9/512) r0abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebfc07f704ba966.valid
theorem cents0abbababb : SqPack.T5.Geo12.S8ebfc07f704ba966.fees.pass 55 65 (select hg0abbababb hw) (select vg0abbababb vw) = true := by decide +kernel
theorem g0abbababb : At table 55 65 (1/64) (9/512) r0abbababb := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbababb hg0abbababb vg0abbababb cents0abbababb
theorem g0abbabab : At table 55 65 (1/64) (9/512) r0abbabab := cutY (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 55 65 (1/64) (9/512) r0abbaba := cutX (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with yr := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def r0abbabbaaa : Panel := {r0abbabbaa with xr := r0abbabbaa.xl.mid r0abbabbaa.xr}
noncomputable def r0abbabbaaaa : Panel := {r0abbabbaaa with yr := r0abbabbaaa.yl.mid r0abbabbaaa.yr}
noncomputable def hg0abbabbaaaa : List (List ℕ) := [[1,0,0,2,0,0,0,0],[11,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaaaa : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbaaaa : SqPack.T5.Geo12.Sd60afab1f375bc4e.fees.valid (1/64) (9/512) r0abbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60afab1f375bc4e.valid
theorem cents0abbabbaaaa : SqPack.T5.Geo12.Sd60afab1f375bc4e.fees.pass 55 65 (select hg0abbabbaaaa hw) (select vg0abbabbaaaa vw) = true := by decide +kernel
theorem g0abbabbaaaa : At table 55 65 (1/64) (9/512) r0abbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaaaa hg0abbabbaaaa vg0abbabbaaaa cents0abbabbaaaa
noncomputable def r0abbabbaaab : Panel := {r0abbabbaaa with yl := r0abbabbaaa.yl.mid r0abbabbaaa.yr}
noncomputable def hg0abbabbaaab : List (List ℕ) := [[1,0,0,2,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaaab : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0,0],[9,2,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbaaab : SqPack.T5.Geo12.S35a7f0f79c275beb.fees.valid (1/64) (9/512) r0abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a7f0f79c275beb.valid
theorem cents0abbabbaaab : SqPack.T5.Geo12.S35a7f0f79c275beb.fees.pass 55 65 (select hg0abbabbaaab hw) (select vg0abbabbaaab vw) = true := by decide +kernel
theorem g0abbabbaaab : At table 55 65 (1/64) (9/512) r0abbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaaab hg0abbabbaaab vg0abbabbaaab cents0abbabbaaab
theorem g0abbabbaaa : At table 55 65 (1/64) (9/512) r0abbabbaaa := cutY (region := r0abbabbaaa) g0abbabbaaaa g0abbabbaaab
noncomputable def r0abbabbaab : Panel := {r0abbabbaa with xl := r0abbabbaa.xl.mid r0abbabbaa.xr}
noncomputable def r0abbabbaaba : Panel := {r0abbabbaab with yr := r0abbabbaab.yl.mid r0abbabbaab.yr}
noncomputable def hg0abbabbaaba : List (List ℕ) := [[1,0,0,2,0,0,0,0],[11,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaaba : List (List ℕ) := [[1,1,0,0,0,1,0,0,0],[9,2,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbaaba : SqPack.T5.Geo12.Sc7ccf07daff71a7f.fees.valid (1/64) (9/512) r0abbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ccf07daff71a7f.valid
theorem cents0abbabbaaba : SqPack.T5.Geo12.Sc7ccf07daff71a7f.fees.pass 55 65 (select hg0abbabbaaba hw) (select vg0abbabbaaba vw) = true := by decide +kernel
theorem g0abbabbaaba : At table 55 65 (1/64) (9/512) r0abbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaaba hg0abbabbaaba vg0abbabbaaba cents0abbabbaaba
noncomputable def r0abbabbaabb : Panel := {r0abbabbaab with yl := r0abbabbaab.yl.mid r0abbabbaab.yr}
noncomputable def hg0abbabbaabb : List (List ℕ) := [[1,0,0,2,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaabb : List (List ℕ) := [[1,1,0,0,0,1,0,0,0],[9,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbaabb : SqPack.T5.Geo12.S27c8d4da4643a0fe.fees.valid (1/64) (9/512) r0abbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c8d4da4643a0fe.valid
theorem cents0abbabbaabb : SqPack.T5.Geo12.S27c8d4da4643a0fe.fees.pass 55 65 (select hg0abbabbaabb hw) (select vg0abbabbaabb vw) = true := by decide +kernel
theorem g0abbabbaabb : At table 55 65 (1/64) (9/512) r0abbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaabb hg0abbabbaabb vg0abbabbaabb cents0abbabbaabb
theorem g0abbabbaab : At table 55 65 (1/64) (9/512) r0abbabbaab := cutY (region := r0abbabbaab) g0abbabbaaba g0abbabbaabb
theorem g0abbabbaa : At table 55 65 (1/64) (9/512) r0abbabbaa := cutX (region := r0abbabbaa) g0abbabbaaa g0abbabbaab
noncomputable def r0abbabbab : Panel := {r0abbabba with yl := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with xr := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def r0abbabbabaa : Panel := {r0abbabbaba with yr := r0abbabbaba.yl.mid r0abbabbaba.yr}
noncomputable def r0abbabbabaaa : Panel := {r0abbabbabaa with xr := r0abbabbabaa.xl.mid r0abbabbabaa.xr}
noncomputable def hg0abbabbabaaa : List (List ℕ) := [[0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabaaa : SqPack.T5.Geo12.S48c57d060cf79294.fees.valid (1/64) (9/512) r0abbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c57d060cf79294.valid
theorem cents0abbabbabaaa : SqPack.T5.Geo12.S48c57d060cf79294.fees.pass 55 65 (select hg0abbabbabaaa hw) (select vg0abbabbabaaa vw) = true := by decide +kernel
theorem g0abbabbabaaa : At table 55 65 (1/64) (9/512) r0abbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaaa hg0abbabbabaaa vg0abbabbabaaa cents0abbabbabaaa
noncomputable def r0abbabbabaab : Panel := {r0abbabbabaa with xl := r0abbabbabaa.xl.mid r0abbabbabaa.xr}
noncomputable def r0abbabbabaaba : Panel := {r0abbabbabaab with yr := r0abbabbabaab.yl.mid r0abbabbabaab.yr}
noncomputable def hg0abbabbabaaba : List (List ℕ) := [[1,0,0,2,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaaba : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0],[9,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbabaaba : SqPack.T5.Geo12.S040a36cb8569ced0.fees.valid (1/64) (9/512) r0abbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040a36cb8569ced0.valid
theorem cents0abbabbabaaba : SqPack.T5.Geo12.S040a36cb8569ced0.fees.pass 55 65 (select hg0abbabbabaaba hw) (select vg0abbabbabaaba vw) = true := by decide +kernel
theorem g0abbabbabaaba : At table 55 65 (1/64) (9/512) r0abbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaaba hg0abbabbabaaba vg0abbabbabaaba cents0abbabbabaaba
noncomputable def r0abbabbabaabb : Panel := {r0abbabbabaab with yl := r0abbabbabaab.yl.mid r0abbabbabaab.yr}
noncomputable def hg0abbabbabaabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabaabb : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbabaabb : SqPack.T5.Geo12.Se6da4e61cb9ca9bc.fees.valid (1/64) (9/512) r0abbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6da4e61cb9ca9bc.valid
theorem cents0abbabbabaabb : SqPack.T5.Geo12.Se6da4e61cb9ca9bc.fees.pass 55 65 (select hg0abbabbabaabb hw) (select vg0abbabbabaabb vw) = true := by decide +kernel
theorem g0abbabbabaabb : At table 55 65 (1/64) (9/512) r0abbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabaabb hg0abbabbabaabb vg0abbabbabaabb cents0abbabbabaabb
theorem g0abbabbabaab : At table 55 65 (1/64) (9/512) r0abbabbabaab := cutY (region := r0abbabbabaab) g0abbabbabaaba g0abbabbabaabb
theorem g0abbabbabaa : At table 55 65 (1/64) (9/512) r0abbabbabaa := cutX (region := r0abbabbabaa) g0abbabbabaaa g0abbabbabaab
noncomputable def r0abbabbabab : Panel := {r0abbabbaba with yl := r0abbabbaba.yl.mid r0abbabbaba.yr}
noncomputable def hg0abbabbabab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbabab : SqPack.T5.Geo12.Sc41993574bcdf019.fees.valid (1/64) (9/512) r0abbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41993574bcdf019.valid
theorem cents0abbabbabab : SqPack.T5.Geo12.Sc41993574bcdf019.fees.pass 55 65 (select hg0abbabbabab hw) (select vg0abbabbabab vw) = true := by decide +kernel
theorem g0abbabbabab : At table 55 65 (1/64) (9/512) r0abbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabab hg0abbabbabab vg0abbabbabab cents0abbabbabab
theorem g0abbabbaba : At table 55 65 (1/64) (9/512) r0abbabbaba := cutY (region := r0abbabbaba) g0abbabbabaa g0abbabbabab
noncomputable def r0abbabbabb : Panel := {r0abbabbab with xl := r0abbabbab.xl.mid r0abbabbab.xr}
noncomputable def r0abbabbabba : Panel := {r0abbabbabb with yr := r0abbabbabb.yl.mid r0abbabbabb.yr}
noncomputable def r0abbabbabbaa : Panel := {r0abbabbabba with xr := r0abbabbabba.xl.mid r0abbabbabba.xr}
noncomputable def r0abbabbabbaaa : Panel := {r0abbabbabbaa with yr := r0abbabbabbaa.yl.mid r0abbabbabbaa.yr}
noncomputable def hg0abbabbabbaaa : List (List ℕ) := [[1,0,0,2,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaaa : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0],[9,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbabbaaa : SqPack.T5.Geo12.Sdd380ecd568c78a5.fees.valid (1/64) (9/512) r0abbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd380ecd568c78a5.valid
theorem cents0abbabbabbaaa : SqPack.T5.Geo12.Sdd380ecd568c78a5.fees.pass 55 65 (select hg0abbabbabbaaa hw) (select vg0abbabbabbaaa vw) = true := by decide +kernel
theorem g0abbabbabbaaa : At table 55 65 (1/64) (9/512) r0abbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaaa hg0abbabbabbaaa vg0abbabbabbaaa cents0abbabbabbaaa
noncomputable def r0abbabbabbaab : Panel := {r0abbabbabbaa with yl := r0abbabbabbaa.yl.mid r0abbabbabbaa.yr}
noncomputable def hg0abbabbabbaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaab : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbabbaab : SqPack.T5.Geo12.S147e23c3f816031c.fees.valid (1/64) (9/512) r0abbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147e23c3f816031c.valid
theorem cents0abbabbabbaab : SqPack.T5.Geo12.S147e23c3f816031c.fees.pass 55 65 (select hg0abbabbabbaab hw) (select vg0abbabbabbaab vw) = true := by decide +kernel
theorem g0abbabbabbaab : At table 55 65 (1/64) (9/512) r0abbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaab hg0abbabbabbaab vg0abbabbabbaab cents0abbabbabbaab
theorem g0abbabbabbaa : At table 55 65 (1/64) (9/512) r0abbabbabbaa := cutY (region := r0abbabbabbaa) g0abbabbabbaaa g0abbabbabbaab
noncomputable def r0abbabbabbab : Panel := {r0abbabbabba with xl := r0abbabbabba.xl.mid r0abbabbabba.xr}
noncomputable def hg0abbabbabbab : List (List ℕ) := [[0,0,1,3],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbab : SqPack.T5.Geo12.S1fd7a67650390e8e.fees.valid (1/64) (9/512) r0abbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd7a67650390e8e.valid
theorem cents0abbabbabbab : SqPack.T5.Geo12.S1fd7a67650390e8e.fees.pass 55 65 (select hg0abbabbabbab hw) (select vg0abbabbabbab vw) = true := by decide +kernel
theorem g0abbabbabbab : At table 55 65 (1/64) (9/512) r0abbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbab hg0abbabbabbab vg0abbabbabbab cents0abbabbabbab
theorem g0abbabbabba : At table 55 65 (1/64) (9/512) r0abbabbabba := cutX (region := r0abbabbabba) g0abbabbabbaa g0abbabbabbab
noncomputable def r0abbabbabbb : Panel := {r0abbabbabb with yl := r0abbabbabb.yl.mid r0abbabbabb.yr}
noncomputable def hg0abbabbabbb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbb : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbabbb : SqPack.T5.Geo12.Sbf2e5fb27f66bb92.fees.valid (1/64) (9/512) r0abbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2e5fb27f66bb92.valid
theorem cents0abbabbabbb : SqPack.T5.Geo12.Sbf2e5fb27f66bb92.fees.pass 55 65 (select hg0abbabbabbb hw) (select vg0abbabbabbb vw) = true := by decide +kernel
theorem g0abbabbabbb : At table 55 65 (1/64) (9/512) r0abbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbb hg0abbabbabbb vg0abbabbabbb cents0abbabbabbb
theorem g0abbabbabb : At table 55 65 (1/64) (9/512) r0abbabbabb := cutY (region := r0abbabbabb) g0abbabbabba g0abbabbabbb
theorem g0abbabbab : At table 55 65 (1/64) (9/512) r0abbabbab := cutX (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 55 65 (1/64) (9/512) r0abbabba := cutY (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with yr := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with xr := r0abbabbba.xl.mid r0abbabbba.xr}
noncomputable def r0abbabbbaaa : Panel := {r0abbabbbaa with yr := r0abbabbbaa.yl.mid r0abbabbbaa.yr}
noncomputable def hg0abbabbbaaa : List (List ℕ) := [[1,0,0,2,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaaa : List (List ℕ) := [[1,1,0,0,0,1,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbbaaa : SqPack.T5.Geo12.Sa6adad8170bd9efa.fees.valid (1/64) (9/512) r0abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6adad8170bd9efa.valid
theorem cents0abbabbbaaa : SqPack.T5.Geo12.Sa6adad8170bd9efa.fees.pass 55 65 (select hg0abbabbbaaa hw) (select vg0abbabbbaaa vw) = true := by decide +kernel
theorem g0abbabbbaaa : At table 55 65 (1/64) (9/512) r0abbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaaa hg0abbabbbaaa vg0abbabbbaaa cents0abbabbbaaa
noncomputable def r0abbabbbaab : Panel := {r0abbabbbaa with yl := r0abbabbbaa.yl.mid r0abbabbbaa.yr}
noncomputable def hg0abbabbbaab : List (List ℕ) := [[1,0,0,2,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaab : List (List ℕ) := [[1,1,0,0,0,1,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbbaab : SqPack.T5.Geo12.Sec52458d7f09f3dd.fees.valid (1/64) (9/512) r0abbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec52458d7f09f3dd.valid
theorem cents0abbabbbaab : SqPack.T5.Geo12.Sec52458d7f09f3dd.fees.pass 55 65 (select hg0abbabbbaab hw) (select vg0abbabbbaab vw) = true := by decide +kernel
theorem g0abbabbbaab : At table 55 65 (1/64) (9/512) r0abbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaab hg0abbabbbaab vg0abbabbbaab cents0abbabbbaab
theorem g0abbabbbaa : At table 55 65 (1/64) (9/512) r0abbabbbaa := cutY (region := r0abbabbbaa) g0abbabbbaaa g0abbabbbaab
noncomputable def r0abbabbbab : Panel := {r0abbabbba with xl := r0abbabbba.xl.mid r0abbabbba.xr}
noncomputable def r0abbabbbaba : Panel := {r0abbabbbab with yr := r0abbabbbab.yl.mid r0abbabbbab.yr}
noncomputable def hg0abbabbbaba : List (List ℕ) := [[1,0,0,2,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaba : List (List ℕ) := [[1,2,0,0,1,0],[9,2,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbbaba : SqPack.T5.Geo12.S626a7a639a0e2c4e.fees.valid (1/64) (9/512) r0abbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S626a7a639a0e2c4e.valid
theorem cents0abbabbbaba : SqPack.T5.Geo12.S626a7a639a0e2c4e.fees.pass 55 65 (select hg0abbabbbaba hw) (select vg0abbabbbaba vw) = true := by decide +kernel
theorem g0abbabbbaba : At table 55 65 (1/64) (9/512) r0abbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaba hg0abbabbbaba vg0abbabbbaba cents0abbabbbaba
noncomputable def r0abbabbbabb : Panel := {r0abbabbbab with yl := r0abbabbbab.yl.mid r0abbabbbab.yr}
noncomputable def hg0abbabbbabb : List (List ℕ) := [[1,0,0,2,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabb : List (List ℕ) := [[1,2,0,0,1,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbbabb : SqPack.T5.Geo12.S2796d33b76d02c80.fees.valid (1/64) (9/512) r0abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2796d33b76d02c80.valid
theorem cents0abbabbbabb : SqPack.T5.Geo12.S2796d33b76d02c80.fees.pass 55 65 (select hg0abbabbbabb hw) (select vg0abbabbbabb vw) = true := by decide +kernel
theorem g0abbabbbabb : At table 55 65 (1/64) (9/512) r0abbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabb hg0abbabbbabb vg0abbabbbabb cents0abbabbbabb
theorem g0abbabbbab : At table 55 65 (1/64) (9/512) r0abbabbbab := cutY (region := r0abbabbbab) g0abbabbbaba g0abbabbbabb
theorem g0abbabbba : At table 55 65 (1/64) (9/512) r0abbabbba := cutX (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with yl := r0abbabbb.yl.mid r0abbabbb.yr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with xr := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbaa : Panel := {r0abbabbbba with yr := r0abbabbbba.yl.mid r0abbabbbba.yr}
noncomputable def r0abbabbbbaaa : Panel := {r0abbabbbbaa with xr := r0abbabbbbaa.xl.mid r0abbabbbbaa.xr}
noncomputable def r0abbabbbbaaaa : Panel := {r0abbabbbbaaa with yr := r0abbabbbbaaa.yl.mid r0abbabbbbaaa.yr}
noncomputable def hg0abbabbbbaaaa : List (List ℕ) := [[1,0,0,2,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaaa : List (List ℕ) := [[0,0,1,0,0,0,1,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbbbaaaa : SqPack.T5.Geo12.S78c67c575625e5de.fees.valid (1/64) (9/512) r0abbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c67c575625e5de.valid
theorem cents0abbabbbbaaaa : SqPack.T5.Geo12.S78c67c575625e5de.fees.pass 55 65 (select hg0abbabbbbaaaa hw) (select vg0abbabbbbaaaa vw) = true := by decide +kernel
theorem g0abbabbbbaaaa : At table 55 65 (1/64) (9/512) r0abbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaaa hg0abbabbbbaaaa vg0abbabbbbaaaa cents0abbabbbbaaaa
noncomputable def r0abbabbbbaaab : Panel := {r0abbabbbbaaa with yl := r0abbabbbbaaa.yl.mid r0abbabbbbaaa.yr}
noncomputable def hg0abbabbbbaaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaaab : SqPack.T5.Geo12.S8fc42288669448dc.fees.valid (1/64) (9/512) r0abbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc42288669448dc.valid
theorem cents0abbabbbbaaab : SqPack.T5.Geo12.S8fc42288669448dc.fees.pass 55 65 (select hg0abbabbbbaaab hw) (select vg0abbabbbbaaab vw) = true := by decide +kernel
theorem g0abbabbbbaaab : At table 55 65 (1/64) (9/512) r0abbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaab hg0abbabbbbaaab vg0abbabbbbaaab cents0abbabbbbaaab
theorem g0abbabbbbaaa : At table 55 65 (1/64) (9/512) r0abbabbbbaaa := cutY (region := r0abbabbbbaaa) g0abbabbbbaaaa g0abbabbbbaaab
noncomputable def r0abbabbbbaab : Panel := {r0abbabbbbaa with xl := r0abbabbbbaa.xl.mid r0abbabbbbaa.xr}
noncomputable def r0abbabbbbaaba : Panel := {r0abbabbbbaab with yr := r0abbabbbbaab.yl.mid r0abbabbbbaab.yr}
noncomputable def hg0abbabbbbaaba : List (List ℕ) := [[1,0,0,2,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaaba : List (List ℕ) := [[1,1,0,0,0,1,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbbbaaba : SqPack.T5.Geo12.S1b1bd3521e9cf73a.fees.valid (1/64) (9/512) r0abbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b1bd3521e9cf73a.valid
theorem cents0abbabbbbaaba : SqPack.T5.Geo12.S1b1bd3521e9cf73a.fees.pass 55 65 (select hg0abbabbbbaaba hw) (select vg0abbabbbbaaba vw) = true := by decide +kernel
theorem g0abbabbbbaaba : At table 55 65 (1/64) (9/512) r0abbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaaba hg0abbabbbbaaba vg0abbabbbbaaba cents0abbabbbbaaba
noncomputable def r0abbabbbbaabb : Panel := {r0abbabbbbaab with yl := r0abbabbbbaab.yl.mid r0abbabbbbaab.yr}
noncomputable def hg0abbabbbbaabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaabb : List (List ℕ) := [[0,0,1,0,0,0,1,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaabb : SqPack.T5.Geo12.S65c682fbedf09900.fees.valid (1/64) (9/512) r0abbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c682fbedf09900.valid
theorem cents0abbabbbbaabb : SqPack.T5.Geo12.S65c682fbedf09900.fees.pass 55 65 (select hg0abbabbbbaabb hw) (select vg0abbabbbbaabb vw) = true := by decide +kernel
theorem g0abbabbbbaabb : At table 55 65 (1/64) (9/512) r0abbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaabb hg0abbabbbbaabb vg0abbabbbbaabb cents0abbabbbbaabb
theorem g0abbabbbbaab : At table 55 65 (1/64) (9/512) r0abbabbbbaab := cutY (region := r0abbabbbbaab) g0abbabbbbaaba g0abbabbbbaabb
theorem g0abbabbbbaa : At table 55 65 (1/64) (9/512) r0abbabbbbaa := cutX (region := r0abbabbbbaa) g0abbabbbbaaa g0abbabbbbaab
noncomputable def r0abbabbbbab : Panel := {r0abbabbbba with yl := r0abbabbbba.yl.mid r0abbabbbba.yr}
noncomputable def r0abbabbbbaba : Panel := {r0abbabbbbab with xr := r0abbabbbbab.xl.mid r0abbabbbbab.xr}
noncomputable def r0abbabbbbabaa : Panel := {r0abbabbbbaba with yr := r0abbabbbbaba.yl.mid r0abbabbbbaba.yr}
noncomputable def hg0abbabbbbabaa : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabaa : SqPack.T5.Geo12.S0b07f0b76ef22bb7.fees.valid (1/64) (9/512) r0abbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b07f0b76ef22bb7.valid
theorem cents0abbabbbbabaa : SqPack.T5.Geo12.S0b07f0b76ef22bb7.fees.pass 55 65 (select hg0abbabbbbabaa hw) (select vg0abbabbbbabaa vw) = true := by decide +kernel
theorem g0abbabbbbabaa : At table 55 65 (1/64) (9/512) r0abbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabaa hg0abbabbbbabaa vg0abbabbbbabaa cents0abbabbbbabaa
noncomputable def r0abbabbbbabab : Panel := {r0abbabbbbaba with yl := r0abbabbbbaba.yl.mid r0abbabbbbaba.yr}
noncomputable def r0abbabbbbababa : Panel := {r0abbabbbbabab with xr := r0abbabbbbabab.xl.mid r0abbabbbbabab.xr}
noncomputable def hg0abbabbbbababa : List (List ℕ) := [[1,1],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbababa : SqPack.T5.Geo12.S2208204215dacd58.fees.valid (1/64) (9/512) r0abbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2208204215dacd58.valid
theorem cents0abbabbbbababa : SqPack.T5.Geo12.S2208204215dacd58.fees.pass 55 65 (select hg0abbabbbbababa hw) (select vg0abbabbbbababa vw) = true := by decide +kernel
theorem g0abbabbbbababa : At table 55 65 (1/64) (9/512) r0abbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbababa hg0abbabbbbababa vg0abbabbbbababa cents0abbabbbbababa
noncomputable def r0abbabbbbababb : Panel := {r0abbabbbbabab with xl := r0abbabbbbabab.xl.mid r0abbabbbbabab.xr}
noncomputable def hg0abbabbbbababb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbababb : SqPack.T5.Geo12.Sfb8a75730e016eca.fees.valid (1/64) (9/512) r0abbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8a75730e016eca.valid
theorem cents0abbabbbbababb : SqPack.T5.Geo12.Sfb8a75730e016eca.fees.pass 55 65 (select hg0abbabbbbababb hw) (select vg0abbabbbbababb vw) = true := by decide +kernel
theorem g0abbabbbbababb : At table 55 65 (1/64) (9/512) r0abbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbababb hg0abbabbbbababb vg0abbabbbbababb cents0abbabbbbababb
theorem g0abbabbbbabab : At table 55 65 (1/64) (9/512) r0abbabbbbabab := cutX (region := r0abbabbbbabab) g0abbabbbbababa g0abbabbbbababb
theorem g0abbabbbbaba : At table 55 65 (1/64) (9/512) r0abbabbbbaba := cutY (region := r0abbabbbbaba) g0abbabbbbabaa g0abbabbbbabab
noncomputable def r0abbabbbbabb : Panel := {r0abbabbbbab with xl := r0abbabbbbab.xl.mid r0abbabbbbab.xr}
noncomputable def hg0abbabbbbabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbabb : SqPack.T5.Geo12.S285f06047bb8e944.fees.valid (1/64) (9/512) r0abbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285f06047bb8e944.valid
theorem cents0abbabbbbabb : SqPack.T5.Geo12.S285f06047bb8e944.fees.pass 55 65 (select hg0abbabbbbabb hw) (select vg0abbabbbbabb vw) = true := by decide +kernel
theorem g0abbabbbbabb : At table 55 65 (1/64) (9/512) r0abbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbabb hg0abbabbbbabb vg0abbabbbbabb cents0abbabbbbabb
theorem g0abbabbbbab : At table 55 65 (1/64) (9/512) r0abbabbbbab := cutX (region := r0abbabbbbab) g0abbabbbbaba g0abbabbbbabb
theorem g0abbabbbba : At table 55 65 (1/64) (9/512) r0abbabbbba := cutY (region := r0abbabbbba) g0abbabbbbaa g0abbabbbbab
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with xl := r0abbabbbb.xl.mid r0abbabbbb.xr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with yr := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with xr := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def r0abbabbbbbaaa : Panel := {r0abbabbbbbaa with yr := r0abbabbbbbaa.yl.mid r0abbabbbbbaa.yr}
noncomputable def hg0abbabbbbbaaa : List (List ℕ) := [[1,0,0,2,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaaa : List (List ℕ) := [[1,2,0,0,1,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbbbbaaa : SqPack.T5.Geo12.See8e88db003eab80.fees.valid (1/64) (9/512) r0abbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8e88db003eab80.valid
theorem cents0abbabbbbbaaa : SqPack.T5.Geo12.See8e88db003eab80.fees.pass 55 65 (select hg0abbabbbbbaaa hw) (select vg0abbabbbbbaaa vw) = true := by decide +kernel
theorem g0abbabbbbbaaa : At table 55 65 (1/64) (9/512) r0abbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaaa hg0abbabbbbbaaa vg0abbabbbbbaaa cents0abbabbbbbaaa
noncomputable def r0abbabbbbbaab : Panel := {r0abbabbbbbaa with yl := r0abbabbbbbaa.yl.mid r0abbabbbbbaa.yr}
noncomputable def hg0abbabbbbbaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaab : List (List ℕ) := [[1,1,0,0,0,1,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaab : SqPack.T5.Geo12.Sa6cdea2d6c1a42a8.fees.valid (1/64) (9/512) r0abbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6cdea2d6c1a42a8.valid
theorem cents0abbabbbbbaab : SqPack.T5.Geo12.Sa6cdea2d6c1a42a8.fees.pass 55 65 (select hg0abbabbbbbaab hw) (select vg0abbabbbbbaab vw) = true := by decide +kernel
theorem g0abbabbbbbaab : At table 55 65 (1/64) (9/512) r0abbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaab hg0abbabbbbbaab vg0abbabbbbbaab cents0abbabbbbbaab
theorem g0abbabbbbbaa : At table 55 65 (1/64) (9/512) r0abbabbbbbaa := cutY (region := r0abbabbbbbaa) g0abbabbbbbaaa g0abbabbbbbaab
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with xl := r0abbabbbbba.xl.mid r0abbabbbbba.xr}
noncomputable def r0abbabbbbbaba : Panel := {r0abbabbbbbab with yr := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def hg0abbabbbbbaba : List (List ℕ) := [[1,0,0,2,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaba : List (List ℕ) := [[1,2,0,0,2],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0abbabbbbbaba : SqPack.T5.Geo12.S56f23d91b7523d97.fees.valid (1/64) (9/512) r0abbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f23d91b7523d97.valid
theorem cents0abbabbbbbaba : SqPack.T5.Geo12.S56f23d91b7523d97.fees.pass 55 65 (select hg0abbabbbbbaba hw) (select vg0abbabbbbbaba vw) = true := by decide +kernel
theorem g0abbabbbbbaba : At table 55 65 (1/64) (9/512) r0abbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaba hg0abbabbbbbaba vg0abbabbbbbaba cents0abbabbbbbaba
noncomputable def r0abbabbbbbabb : Panel := {r0abbabbbbbab with yl := r0abbabbbbbab.yl.mid r0abbabbbbbab.yr}
noncomputable def hg0abbabbbbbabb : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbabb : List (List ℕ) := [[1,2,0,0,2],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbabb : SqPack.T5.Geo12.Se0a6615054ad15a7.fees.valid (1/64) (9/512) r0abbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a6615054ad15a7.valid
theorem cents0abbabbbbbabb : SqPack.T5.Geo12.Se0a6615054ad15a7.fees.pass 55 65 (select hg0abbabbbbbabb hw) (select vg0abbabbbbbabb vw) = true := by decide +kernel
theorem g0abbabbbbbabb : At table 55 65 (1/64) (9/512) r0abbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbabb hg0abbabbbbbabb vg0abbabbbbbabb cents0abbabbbbbabb
theorem g0abbabbbbbab : At table 55 65 (1/64) (9/512) r0abbabbbbbab := cutY (region := r0abbabbbbbab) g0abbabbbbbaba g0abbabbbbbabb
theorem g0abbabbbbba : At table 55 65 (1/64) (9/512) r0abbabbbbba := cutX (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with yl := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbba : Panel := {r0abbabbbbbb with xr := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def hg0abbabbbbbba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbba : List (List ℕ) := [[0,0,1,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbba : SqPack.T5.Geo12.S705cf7c1d153a3c1.fees.valid (1/64) (9/512) r0abbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705cf7c1d153a3c1.valid
theorem cents0abbabbbbbba : SqPack.T5.Geo12.S705cf7c1d153a3c1.fees.pass 55 65 (select hg0abbabbbbbba hw) (select vg0abbabbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbba : At table 55 65 (1/64) (9/512) r0abbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbba hg0abbabbbbbba vg0abbabbbbbba cents0abbabbbbbba
noncomputable def r0abbabbbbbbb : Panel := {r0abbabbbbbb with xl := r0abbabbbbbb.xl.mid r0abbabbbbbb.xr}
noncomputable def r0abbabbbbbbba : Panel := {r0abbabbbbbbb with yr := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def hg0abbabbbbbbba : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbba : List (List ℕ) := [[1,2,0,0,2],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbba : SqPack.T5.Geo12.S2fb231d9563b3adb.fees.valid (1/64) (9/512) r0abbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb231d9563b3adb.valid
theorem cents0abbabbbbbbba : SqPack.T5.Geo12.S2fb231d9563b3adb.fees.pass 55 65 (select hg0abbabbbbbbba hw) (select vg0abbabbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbba : At table 55 65 (1/64) (9/512) r0abbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbba hg0abbabbbbbbba vg0abbabbbbbbba cents0abbabbbbbbba
noncomputable def r0abbabbbbbbbb : Panel := {r0abbabbbbbbb with yl := r0abbabbbbbbb.yl.mid r0abbabbbbbbb.yr}
noncomputable def r0abbabbbbbbbba : Panel := {r0abbabbbbbbbb with xr := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbba : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbba : List (List ℕ) := [[0,0,1,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbba : SqPack.T5.Geo12.S62477aadc3c07b77.fees.valid (1/64) (9/512) r0abbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62477aadc3c07b77.valid
theorem cents0abbabbbbbbbba : SqPack.T5.Geo12.S62477aadc3c07b77.fees.pass 55 65 (select hg0abbabbbbbbbba hw) (select vg0abbabbbbbbbba vw) = true := by decide +kernel
theorem g0abbabbbbbbbba : At table 55 65 (1/64) (9/512) r0abbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbba hg0abbabbbbbbbba vg0abbabbbbbbbba cents0abbabbbbbbbba
noncomputable def r0abbabbbbbbbbb : Panel := {r0abbabbbbbbbb with xl := r0abbabbbbbbbb.xl.mid r0abbabbbbbbbb.xr}
noncomputable def r0abbabbbbbbbbba : Panel := {r0abbabbbbbbbbb with yr := r0abbabbbbbbbbb.yl.mid r0abbabbbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbbaa : Panel := {r0abbabbbbbbbbba with xr := r0abbabbbbbbbbba.xl.mid r0abbabbbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbbaa : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbaa : List (List ℕ) := [[1,2,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbaa : SqPack.T5.Geo12.S1a7edb795299c62c.fees.valid (1/64) (9/512) r0abbabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a7edb795299c62c.valid
theorem cents0abbabbbbbbbbbaa : SqPack.T5.Geo12.S1a7edb795299c62c.fees.pass 55 65 (select hg0abbabbbbbbbbbaa hw) (select vg0abbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbaa : At table 55 65 (1/64) (9/512) r0abbabbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbaa hg0abbabbbbbbbbbaa vg0abbabbbbbbbbbaa cents0abbabbbbbbbbbaa
noncomputable def r0abbabbbbbbbbbab : Panel := {r0abbabbbbbbbbba with xl := r0abbabbbbbbbbba.xl.mid r0abbabbbbbbbbba.xr}
noncomputable def hg0abbabbbbbbbbbab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbab : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbab : SqPack.T5.Geo12.S4b5a751603a3768f.fees.valid (1/64) (9/512) r0abbabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b5a751603a3768f.valid
theorem cents0abbabbbbbbbbbab : SqPack.T5.Geo12.S4b5a751603a3768f.fees.pass 55 65 (select hg0abbabbbbbbbbbab hw) (select vg0abbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbab : At table 55 65 (1/64) (9/512) r0abbabbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbab hg0abbabbbbbbbbbab vg0abbabbbbbbbbbab cents0abbabbbbbbbbbab
theorem g0abbabbbbbbbbba : At table 55 65 (1/64) (9/512) r0abbabbbbbbbbba := cutX (region := r0abbabbbbbbbbba) g0abbabbbbbbbbbaa g0abbabbbbbbbbbab
noncomputable def r0abbabbbbbbbbbb : Panel := {r0abbabbbbbbbbb with yl := r0abbabbbbbbbbb.yl.mid r0abbabbbbbbbbb.yr}
noncomputable def r0abbabbbbbbbbbba : Panel := {r0abbabbbbbbbbbb with xr := r0abbabbbbbbbbbb.xl.mid r0abbabbbbbbbbbb.xr}
noncomputable def r0abbabbbbbbbbbbaa : Panel := {r0abbabbbbbbbbbba with yr := r0abbabbbbbbbbbba.yl.mid r0abbabbbbbbbbbba.yr}
noncomputable def hg0abbabbbbbbbbbbaa : List (List ℕ) := [[1,1],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbaa : List (List ℕ) := [[1,2,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbaa : SqPack.T5.Geo12.S6b5a9c6e61c6924a.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5a9c6e61c6924a.valid
theorem cents0abbabbbbbbbbbbaa : SqPack.T5.Geo12.S6b5a9c6e61c6924a.fees.pass 55 65 (select hg0abbabbbbbbbbbbaa hw) (select vg0abbabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbaa : At table 55 65 (1/64) (9/512) r0abbabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbaa hg0abbabbbbbbbbbbaa vg0abbabbbbbbbbbbaa cents0abbabbbbbbbbbbaa
noncomputable def r0abbabbbbbbbbbbab : Panel := {r0abbabbbbbbbbbba with yl := r0abbabbbbbbbbbba.yl.mid r0abbabbbbbbbbbba.yr}
noncomputable def hg0abbabbbbbbbbbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbab : List (List ℕ) := [[1,2,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbab : SqPack.T5.Geo12.S86c2a0715fb91d48.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c2a0715fb91d48.valid
theorem cents0abbabbbbbbbbbbab : SqPack.T5.Geo12.S86c2a0715fb91d48.fees.pass 55 65 (select hg0abbabbbbbbbbbbab hw) (select vg0abbabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbab : At table 55 65 (1/64) (9/512) r0abbabbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbab hg0abbabbbbbbbbbbab vg0abbabbbbbbbbbbab cents0abbabbbbbbbbbbab
theorem g0abbabbbbbbbbbba : At table 55 65 (1/64) (9/512) r0abbabbbbbbbbbba := cutY (region := r0abbabbbbbbbbbba) g0abbabbbbbbbbbbaa g0abbabbbbbbbbbbab
noncomputable def r0abbabbbbbbbbbbb : Panel := {r0abbabbbbbbbbbb with xl := r0abbabbbbbbbbbb.xl.mid r0abbabbbbbbbbbb.xr}
noncomputable def hg0abbabbbbbbbbbbb : List (List ℕ) := [[1,1],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbbbbbbb : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbbbbbbb : SqPack.T5.Geo12.Se4a9218ad11905f6.fees.valid (1/64) (9/512) r0abbabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a9218ad11905f6.valid
theorem cents0abbabbbbbbbbbbb : SqPack.T5.Geo12.Se4a9218ad11905f6.fees.pass 55 65 (select hg0abbabbbbbbbbbbb hw) (select vg0abbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbbbbbbb : At table 55 65 (1/64) (9/512) r0abbabbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbbbbbbb hg0abbabbbbbbbbbbb vg0abbabbbbbbbbbbb cents0abbabbbbbbbbbbb
theorem g0abbabbbbbbbbbb : At table 55 65 (1/64) (9/512) r0abbabbbbbbbbbb := cutX (region := r0abbabbbbbbbbbb) g0abbabbbbbbbbbba g0abbabbbbbbbbbbb
theorem g0abbabbbbbbbbb : At table 55 65 (1/64) (9/512) r0abbabbbbbbbbb := cutY (region := r0abbabbbbbbbbb) g0abbabbbbbbbbba g0abbabbbbbbbbbb
theorem g0abbabbbbbbbb : At table 55 65 (1/64) (9/512) r0abbabbbbbbbb := cutX (region := r0abbabbbbbbbb) g0abbabbbbbbbba g0abbabbbbbbbbb
theorem g0abbabbbbbbb : At table 55 65 (1/64) (9/512) r0abbabbbbbbb := cutY (region := r0abbabbbbbbb) g0abbabbbbbbba g0abbabbbbbbbb
theorem g0abbabbbbbb : At table 55 65 (1/64) (9/512) r0abbabbbbbb := cutX (region := r0abbabbbbbb) g0abbabbbbbba g0abbabbbbbbb
theorem g0abbabbbbb : At table 55 65 (1/64) (9/512) r0abbabbbbb := cutY (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 55 65 (1/64) (9/512) r0abbabbbb := cutX (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 55 65 (1/64) (9/512) r0abbabbb := cutY (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 55 65 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 55 65 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 55 65 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 20 55 65 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
#print axioms f0abba
end SqPack.T5.Cell20.Cut55N65B1
