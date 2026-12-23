import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03702
import SqPack.T5.Geo22.P03713
import SqPack.T5.Geo22.P05052
import SqPack.T5.Geo22.P05054
import SqPack.T5.Geo22.P05055
import SqPack.T5.Geo22.P05056
import SqPack.T5.Geo22.P06184
import SqPack.T5.Geo22.P06185
import SqPack.T5.Geo22.P06188
import SqPack.T5.Geo22.P06189
import SqPack.T5.Geo22.P06190
import SqPack.T5.Geo22.P06397
import SqPack.T5.Geo22.P06398
import SqPack.T5.Geo22.P06399
import SqPack.T5.Geo22.P06400
import SqPack.T5.Geo22.P06401
import SqPack.T5.Geo22.P06402
import SqPack.T5.Geo22.P06403
import SqPack.T5.Geo22.P06472
import SqPack.T5.Geo22.P06473
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N65B0
noncomputable def r0bbbbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with xr := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaaa : Panel := {r0bbbbbbaaa with yr := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def hg0bbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaaa : SqPack.T5.Geo22.S90d8e9b5cabec306.fees.valid (7/1024) (1/128) r0bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d8e9b5cabec306.valid
theorem cents0bbbbbbaaaa : SqPack.T5.Geo22.S90d8e9b5cabec306.fees.pass 75 65 (select hg0bbbbbbaaaa hw) (select vg0bbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaaa : At table 75 65 (7/1024) (1/128) r0bbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaaa hg0bbbbbbaaaa vg0bbbbbbaaaa cents0bbbbbbaaaa
noncomputable def r0bbbbbbaaab : Panel := {r0bbbbbbaaa with yl := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def hg0bbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaab : SqPack.T5.Geo22.Sc4c2e38efdd81ae8.fees.valid (7/1024) (1/128) r0bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4c2e38efdd81ae8.valid
theorem cents0bbbbbbaaab : SqPack.T5.Geo22.Sc4c2e38efdd81ae8.fees.pass 75 65 (select hg0bbbbbbaaab hw) (select vg0bbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbaaab : At table 75 65 (7/1024) (1/128) r0bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaab hg0bbbbbbaaab vg0bbbbbbaaab cents0bbbbbbaaab
theorem g0bbbbbbaaa : At table 75 65 (7/1024) (1/128) r0bbbbbbaaa := cutY (region := r0bbbbbbaaa) g0bbbbbbaaaa g0bbbbbbaaab
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with xl := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaba : Panel := {r0bbbbbbaab with yr := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def hg0bbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaba : SqPack.T5.Geo22.S95634c40d7f3e2d0.fees.valid (7/1024) (1/128) r0bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95634c40d7f3e2d0.valid
theorem cents0bbbbbbaaba : SqPack.T5.Geo22.S95634c40d7f3e2d0.fees.pass 75 65 (select hg0bbbbbbaaba hw) (select vg0bbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbaaba : At table 75 65 (7/1024) (1/128) r0bbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaba hg0bbbbbbaaba vg0bbbbbbaaba cents0bbbbbbaaba
noncomputable def r0bbbbbbaabb : Panel := {r0bbbbbbaab with yl := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def r0bbbbbbaabba : Panel := {r0bbbbbbaabb with xr := r0bbbbbbaabb.xl.mid r0bbbbbbaabb.xr}
noncomputable def hg0bbbbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbaabba : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabba : SqPack.T5.Geo22.Sfa8299897e033f89.fees.valid (7/1024) (1/128) r0bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa8299897e033f89.valid
theorem cents0bbbbbbaabba : SqPack.T5.Geo22.Sfa8299897e033f89.fees.pass 75 65 (select hg0bbbbbbaabba hw) (select vg0bbbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbbaabba : At table 75 65 (7/1024) (1/128) r0bbbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabba hg0bbbbbbaabba vg0bbbbbbaabba cents0bbbbbbaabba
noncomputable def r0bbbbbbaabbb : Panel := {r0bbbbbbaabb with xl := r0bbbbbbaabb.xl.mid r0bbbbbbaabb.xr}
noncomputable def hg0bbbbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbaabbb : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbb : SqPack.T5.Geo22.S66bc0d1a7b3682ce.fees.valid (7/1024) (1/128) r0bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66bc0d1a7b3682ce.valid
theorem cents0bbbbbbaabbb : SqPack.T5.Geo22.S66bc0d1a7b3682ce.fees.pass 75 65 (select hg0bbbbbbaabbb hw) (select vg0bbbbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbbaabbb : At table 75 65 (7/1024) (1/128) r0bbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbb hg0bbbbbbaabbb vg0bbbbbbaabbb cents0bbbbbbaabbb
theorem g0bbbbbbaabb : At table 75 65 (7/1024) (1/128) r0bbbbbbaabb := cutX (region := r0bbbbbbaabb) g0bbbbbbaabba g0bbbbbbaabbb
theorem g0bbbbbbaab : At table 75 65 (7/1024) (1/128) r0bbbbbbaab := cutY (region := r0bbbbbbaab) g0bbbbbbaaba g0bbbbbbaabb
theorem g0bbbbbbaa : At table 75 65 (7/1024) (1/128) r0bbbbbbaa := cutX (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def hg0bbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaa : SqPack.T5.Geo22.Sd21f2e0e91014c53.fees.valid (7/1024) (1/128) r0bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd21f2e0e91014c53.valid
theorem cents0bbbbbbabaa : SqPack.T5.Geo22.Sd21f2e0e91014c53.fees.pass 75 65 (select hg0bbbbbbabaa hw) (select vg0bbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbabaa : At table 75 65 (7/1024) (1/128) r0bbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaa hg0bbbbbbabaa vg0bbbbbbabaa cents0bbbbbbabaa
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbababa : Panel := {r0bbbbbbabab with xr := r0bbbbbbabab.xl.mid r0bbbbbbabab.xr}
noncomputable def hg0bbbbbbababa : List (List ℕ) := [[0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababa : SqPack.T5.Geo22.S892032d6a995ed14.fees.valid (7/1024) (1/128) r0bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S892032d6a995ed14.valid
theorem cents0bbbbbbababa : SqPack.T5.Geo22.S892032d6a995ed14.fees.pass 75 65 (select hg0bbbbbbababa hw) (select vg0bbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbababa : At table 75 65 (7/1024) (1/128) r0bbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababa hg0bbbbbbababa vg0bbbbbbababa cents0bbbbbbababa
noncomputable def r0bbbbbbababb : Panel := {r0bbbbbbabab with xl := r0bbbbbbabab.xl.mid r0bbbbbbabab.xr}
noncomputable def r0bbbbbbababba : Panel := {r0bbbbbbababb with yr := r0bbbbbbababb.yl.mid r0bbbbbbababb.yr}
noncomputable def r0bbbbbbababbaa : Panel := {r0bbbbbbababba with xr := r0bbbbbbababba.xl.mid r0bbbbbbababba.xr}
noncomputable def hg0bbbbbbababbaa : List (List ℕ) := [[0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbaa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbaa : SqPack.T5.Geo22.Seecdff88269548fb.fees.valid (7/1024) (1/128) r0bbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seecdff88269548fb.valid
theorem cents0bbbbbbababbaa : SqPack.T5.Geo22.Seecdff88269548fb.fees.pass 75 65 (select hg0bbbbbbababbaa hw) (select vg0bbbbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbbbababbaa : At table 75 65 (7/1024) (1/128) r0bbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbaa hg0bbbbbbababbaa vg0bbbbbbababbaa cents0bbbbbbababbaa
noncomputable def r0bbbbbbababbab : Panel := {r0bbbbbbababba with xl := r0bbbbbbababba.xl.mid r0bbbbbbababba.xr}
noncomputable def hg0bbbbbbababbab : List (List ℕ) := [[0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbab : SqPack.T5.Geo22.S7af899a88a6056eb.fees.valid (7/1024) (1/128) r0bbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af899a88a6056eb.valid
theorem cents0bbbbbbababbab : SqPack.T5.Geo22.S7af899a88a6056eb.fees.pass 75 65 (select hg0bbbbbbababbab hw) (select vg0bbbbbbababbab vw) = true := by decide +kernel
theorem g0bbbbbbababbab : At table 75 65 (7/1024) (1/128) r0bbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbab hg0bbbbbbababbab vg0bbbbbbababbab cents0bbbbbbababbab
theorem g0bbbbbbababba : At table 75 65 (7/1024) (1/128) r0bbbbbbababba := cutX (region := r0bbbbbbababba) g0bbbbbbababbaa g0bbbbbbababbab
noncomputable def r0bbbbbbababbb : Panel := {r0bbbbbbababb with yl := r0bbbbbbababb.yl.mid r0bbbbbbababb.yr}
noncomputable def hg0bbbbbbababbb : List (List ℕ) := [[1,1,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbb : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbb : SqPack.T5.Geo22.S1fbe01dd06aef4f9.fees.valid (7/1024) (1/128) r0bbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fbe01dd06aef4f9.valid
theorem cents0bbbbbbababbb : SqPack.T5.Geo22.S1fbe01dd06aef4f9.fees.pass 75 65 (select hg0bbbbbbababbb hw) (select vg0bbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbbbababbb : At table 75 65 (7/1024) (1/128) r0bbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbb hg0bbbbbbababbb vg0bbbbbbababbb cents0bbbbbbababbb
theorem g0bbbbbbababb : At table 75 65 (7/1024) (1/128) r0bbbbbbababb := cutY (region := r0bbbbbbababb) g0bbbbbbababba g0bbbbbbababbb
theorem g0bbbbbbabab : At table 75 65 (7/1024) (1/128) r0bbbbbbabab := cutX (region := r0bbbbbbabab) g0bbbbbbababa g0bbbbbbababb
theorem g0bbbbbbaba : At table 75 65 (7/1024) (1/128) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with yr := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def r0bbbbbbabbaa : Panel := {r0bbbbbbabba with xr := r0bbbbbbabba.xl.mid r0bbbbbbabba.xr}
noncomputable def hg0bbbbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaa : SqPack.T5.Geo22.Se92e8cb3d8349d25.fees.valid (7/1024) (1/128) r0bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se92e8cb3d8349d25.valid
theorem cents0bbbbbbabbaa : SqPack.T5.Geo22.Se92e8cb3d8349d25.fees.pass 75 65 (select hg0bbbbbbabbaa hw) (select vg0bbbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbbabbaa : At table 75 65 (7/1024) (1/128) r0bbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaa hg0bbbbbbabbaa vg0bbbbbbabbaa cents0bbbbbbabbaa
noncomputable def r0bbbbbbabbab : Panel := {r0bbbbbbabba with xl := r0bbbbbbabba.xl.mid r0bbbbbbabba.xr}
noncomputable def hg0bbbbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbab : SqPack.T5.Geo22.S889e09e997638e49.fees.valid (7/1024) (1/128) r0bbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S889e09e997638e49.valid
theorem cents0bbbbbbabbab : SqPack.T5.Geo22.S889e09e997638e49.fees.pass 75 65 (select hg0bbbbbbabbab hw) (select vg0bbbbbbabbab vw) = true := by decide +kernel
theorem g0bbbbbbabbab : At table 75 65 (7/1024) (1/128) r0bbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbab hg0bbbbbbabbab vg0bbbbbbabbab cents0bbbbbbabbab
theorem g0bbbbbbabba : At table 75 65 (7/1024) (1/128) r0bbbbbbabba := cutX (region := r0bbbbbbabba) g0bbbbbbabbaa g0bbbbbbabbab
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with yl := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def r0bbbbbbabbba : Panel := {r0bbbbbbabbb with xr := r0bbbbbbabbb.xl.mid r0bbbbbbabbb.xr}
noncomputable def hg0bbbbbbabbba : List (List ℕ) := [[0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbba : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbba : SqPack.T5.Geo22.S156ffbf4146d0cdb.fees.valid (7/1024) (1/128) r0bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S156ffbf4146d0cdb.valid
theorem cents0bbbbbbabbba : SqPack.T5.Geo22.S156ffbf4146d0cdb.fees.pass 75 65 (select hg0bbbbbbabbba hw) (select vg0bbbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbbabbba : At table 75 65 (7/1024) (1/128) r0bbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbba hg0bbbbbbabbba vg0bbbbbbabbba cents0bbbbbbabbba
noncomputable def r0bbbbbbabbbb : Panel := {r0bbbbbbabbb with xl := r0bbbbbbabbb.xl.mid r0bbbbbbabbb.xr}
noncomputable def hg0bbbbbbabbbb : List (List ℕ) := [[0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbb : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbb : SqPack.T5.Geo22.S73f89e2c8e0b208e.fees.valid (7/1024) (1/128) r0bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73f89e2c8e0b208e.valid
theorem cents0bbbbbbabbbb : SqPack.T5.Geo22.S73f89e2c8e0b208e.fees.pass 75 65 (select hg0bbbbbbabbbb hw) (select vg0bbbbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbbbabbbb : At table 75 65 (7/1024) (1/128) r0bbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbb hg0bbbbbbabbbb vg0bbbbbbabbbb cents0bbbbbbabbbb
theorem g0bbbbbbabbb : At table 75 65 (7/1024) (1/128) r0bbbbbbabbb := cutX (region := r0bbbbbbabbb) g0bbbbbbabbba g0bbbbbbabbbb
theorem g0bbbbbbabb : At table 75 65 (7/1024) (1/128) r0bbbbbbabb := cutY (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 75 65 (7/1024) (1/128) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 75 65 (7/1024) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with yr := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def hg0bbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaa : SqPack.T5.Geo22.S681f6abe963c339f.fees.valid (7/1024) (1/128) r0bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S681f6abe963c339f.valid
theorem cents0bbbbbbbaaa : SqPack.T5.Geo22.S681f6abe963c339f.fees.pass 75 65 (select hg0bbbbbbbaaa hw) (select vg0bbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaa : At table 75 65 (7/1024) (1/128) r0bbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaa hg0bbbbbbbaaa vg0bbbbbbbaaa cents0bbbbbbbaaa
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with yl := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def hg0bbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaab : SqPack.T5.Geo22.Scade9d478a52a8f6.fees.valid (7/1024) (1/128) r0bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scade9d478a52a8f6.valid
theorem cents0bbbbbbbaab : SqPack.T5.Geo22.Scade9d478a52a8f6.fees.pass 75 65 (select hg0bbbbbbbaab hw) (select vg0bbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbaab : At table 75 65 (7/1024) (1/128) r0bbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaab hg0bbbbbbbaab vg0bbbbbbbaab cents0bbbbbbbaab
theorem g0bbbbbbbaa : At table 75 65 (7/1024) (1/128) r0bbbbbbbaa := cutY (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[0,0,0,0,0,2,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Geo22.S41a5ec3ccb5b0e5c.fees.valid (7/1024) (1/128) r0bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a5ec3ccb5b0e5c.valid
theorem cents0bbbbbbbaba : SqPack.T5.Geo22.S41a5ec3ccb5b0e5c.fees.pass 75 65 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 75 65 (7/1024) (1/128) r0bbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbabb : List (List ℕ) := [[0,0,0,0,0,2,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabb : SqPack.T5.Geo22.Sd8d69925bdf0e6b7.fees.valid (7/1024) (1/128) r0bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8d69925bdf0e6b7.valid
theorem cents0bbbbbbbabb : SqPack.T5.Geo22.Sd8d69925bdf0e6b7.fees.pass 75 65 (select hg0bbbbbbbabb hw) (select vg0bbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbabb : At table 75 65 (7/1024) (1/128) r0bbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabb hg0bbbbbbbabb vg0bbbbbbbabb cents0bbbbbbbabb
theorem g0bbbbbbbab : At table 75 65 (7/1024) (1/128) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 75 65 (7/1024) (1/128) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with yr := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def r0bbbbbbbbaaa : Panel := {r0bbbbbbbbaa with xr := r0bbbbbbbbaa.xl.mid r0bbbbbbbbaa.xr}
noncomputable def hg0bbbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaa : SqPack.T5.Geo22.S8dd9e6e5547637fc.fees.valid (7/1024) (1/128) r0bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dd9e6e5547637fc.valid
theorem cents0bbbbbbbbaaa : SqPack.T5.Geo22.S8dd9e6e5547637fc.fees.pass 75 65 (select hg0bbbbbbbbaaa hw) (select vg0bbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaaa : At table 75 65 (7/1024) (1/128) r0bbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaa hg0bbbbbbbbaaa vg0bbbbbbbbaaa cents0bbbbbbbbaaa
noncomputable def r0bbbbbbbbaab : Panel := {r0bbbbbbbbaa with xl := r0bbbbbbbbaa.xl.mid r0bbbbbbbbaa.xr}
noncomputable def hg0bbbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaab : SqPack.T5.Geo22.S5abd6869b4698a19.fees.valid (7/1024) (1/128) r0bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5abd6869b4698a19.valid
theorem cents0bbbbbbbbaab : SqPack.T5.Geo22.S5abd6869b4698a19.fees.pass 75 65 (select hg0bbbbbbbbaab hw) (select vg0bbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbaab : At table 75 65 (7/1024) (1/128) r0bbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaab hg0bbbbbbbbaab vg0bbbbbbbbaab cents0bbbbbbbbaab
theorem g0bbbbbbbbaa : At table 75 65 (7/1024) (1/128) r0bbbbbbbbaa := cutX (region := r0bbbbbbbbaa) g0bbbbbbbbaaa g0bbbbbbbbaab
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with yl := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def r0bbbbbbbbaba : Panel := {r0bbbbbbbbab with xr := r0bbbbbbbbab.xl.mid r0bbbbbbbbab.xr}
noncomputable def r0bbbbbbbbabaa : Panel := {r0bbbbbbbbaba with yr := r0bbbbbbbbaba.yl.mid r0bbbbbbbbaba.yr}
noncomputable def r0bbbbbbbbabaaa : Panel := {r0bbbbbbbbabaa with xr := r0bbbbbbbbabaa.xl.mid r0bbbbbbbbabaa.xr}
noncomputable def hg0bbbbbbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabaaa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabaaa : SqPack.T5.Geo22.S434440043125b251.fees.valid (7/1024) (1/128) r0bbbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S434440043125b251.valid
theorem cents0bbbbbbbbabaaa : SqPack.T5.Geo22.S434440043125b251.fees.pass 75 65 (select hg0bbbbbbbbabaaa hw) (select vg0bbbbbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbabaaa : At table 75 65 (7/1024) (1/128) r0bbbbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabaaa hg0bbbbbbbbabaaa vg0bbbbbbbbabaaa cents0bbbbbbbbabaaa
noncomputable def r0bbbbbbbbabaab : Panel := {r0bbbbbbbbabaa with xl := r0bbbbbbbbabaa.xl.mid r0bbbbbbbbabaa.xr}
noncomputable def r0bbbbbbbbabaaba : Panel := {r0bbbbbbbbabaab with yr := r0bbbbbbbbabaab.yl.mid r0bbbbbbbbabaab.yr}
noncomputable def hg0bbbbbbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,3],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabaaba : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabaaba : SqPack.T5.Geo22.Sb0dc400a8eefb934.fees.valid (7/1024) (1/128) r0bbbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0dc400a8eefb934.valid
theorem cents0bbbbbbbbabaaba : SqPack.T5.Geo22.Sb0dc400a8eefb934.fees.pass 75 65 (select hg0bbbbbbbbabaaba hw) (select vg0bbbbbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbabaaba : At table 75 65 (7/1024) (1/128) r0bbbbbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabaaba hg0bbbbbbbbabaaba vg0bbbbbbbbabaaba cents0bbbbbbbbabaaba
noncomputable def r0bbbbbbbbabaabb : Panel := {r0bbbbbbbbabaab with yl := r0bbbbbbbbabaab.yl.mid r0bbbbbbbbabaab.yr}
noncomputable def hg0bbbbbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabaabb : SqPack.T5.Geo22.Saba4bdda7749d834.fees.valid (7/1024) (1/128) r0bbbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saba4bdda7749d834.valid
theorem cents0bbbbbbbbabaabb : SqPack.T5.Geo22.Saba4bdda7749d834.fees.pass 75 65 (select hg0bbbbbbbbabaabb hw) (select vg0bbbbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbabaabb : At table 75 65 (7/1024) (1/128) r0bbbbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabaabb hg0bbbbbbbbabaabb vg0bbbbbbbbabaabb cents0bbbbbbbbabaabb
theorem g0bbbbbbbbabaab : At table 75 65 (7/1024) (1/128) r0bbbbbbbbabaab := cutY (region := r0bbbbbbbbabaab) g0bbbbbbbbabaaba g0bbbbbbbbabaabb
theorem g0bbbbbbbbabaa : At table 75 65 (7/1024) (1/128) r0bbbbbbbbabaa := cutX (region := r0bbbbbbbbabaa) g0bbbbbbbbabaaa g0bbbbbbbbabaab
noncomputable def r0bbbbbbbbabab : Panel := {r0bbbbbbbbaba with yl := r0bbbbbbbbaba.yl.mid r0bbbbbbbbaba.yr}
noncomputable def hg0bbbbbbbbabab : List (List ℕ) := [[1,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabab : SqPack.T5.Geo22.Sd5e72cf3566f58e5.fees.valid (7/1024) (1/128) r0bbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5e72cf3566f58e5.valid
theorem cents0bbbbbbbbabab : SqPack.T5.Geo22.Sd5e72cf3566f58e5.fees.pass 75 65 (select hg0bbbbbbbbabab hw) (select vg0bbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbbabab : At table 75 65 (7/1024) (1/128) r0bbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabab hg0bbbbbbbbabab vg0bbbbbbbbabab cents0bbbbbbbbabab
theorem g0bbbbbbbbaba : At table 75 65 (7/1024) (1/128) r0bbbbbbbbaba := cutY (region := r0bbbbbbbbaba) g0bbbbbbbbabaa g0bbbbbbbbabab
noncomputable def r0bbbbbbbbabb : Panel := {r0bbbbbbbbab with xl := r0bbbbbbbbab.xl.mid r0bbbbbbbbab.xr}
noncomputable def hg0bbbbbbbbabb : List (List ℕ) := [[0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabb : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabb : SqPack.T5.Geo22.S27347ddcab286285.fees.valid (7/1024) (1/128) r0bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27347ddcab286285.valid
theorem cents0bbbbbbbbabb : SqPack.T5.Geo22.S27347ddcab286285.fees.pass 75 65 (select hg0bbbbbbbbabb hw) (select vg0bbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbabb : At table 75 65 (7/1024) (1/128) r0bbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabb hg0bbbbbbbbabb vg0bbbbbbbbabb cents0bbbbbbbbabb
theorem g0bbbbbbbbab : At table 75 65 (7/1024) (1/128) r0bbbbbbbbab := cutX (region := r0bbbbbbbbab) g0bbbbbbbbaba g0bbbbbbbbabb
theorem g0bbbbbbbba : At table 75 65 (7/1024) (1/128) r0bbbbbbbba := cutY (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with xr := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbaaa : Panel := {r0bbbbbbbbbaa with yr := r0bbbbbbbbbaa.yl.mid r0bbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,2,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaa : SqPack.T5.Geo22.S1065697a27ea669f.fees.valid (7/1024) (1/128) r0bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1065697a27ea669f.valid
theorem cents0bbbbbbbbbaaa : SqPack.T5.Geo22.S1065697a27ea669f.fees.pass 75 65 (select hg0bbbbbbbbbaaa hw) (select vg0bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaa : At table 75 65 (7/1024) (1/128) r0bbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaa hg0bbbbbbbbbaaa vg0bbbbbbbbbaaa cents0bbbbbbbbbaaa
noncomputable def r0bbbbbbbbbaab : Panel := {r0bbbbbbbbbaa with yl := r0bbbbbbbbbaa.yl.mid r0bbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,2,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaab : SqPack.T5.Geo22.S2f2c7b1ab2f67853.fees.valid (7/1024) (1/128) r0bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f2c7b1ab2f67853.valid
theorem cents0bbbbbbbbbaab : SqPack.T5.Geo22.S2f2c7b1ab2f67853.fees.pass 75 65 (select hg0bbbbbbbbbaab hw) (select vg0bbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbaab : At table 75 65 (7/1024) (1/128) r0bbbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaab hg0bbbbbbbbbaab vg0bbbbbbbbbaab cents0bbbbbbbbbaab
theorem g0bbbbbbbbbaa : At table 75 65 (7/1024) (1/128) r0bbbbbbbbbaa := cutY (region := r0bbbbbbbbbaa) g0bbbbbbbbbaaa g0bbbbbbbbbaab
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with xl := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbab : List (List ℕ) := [[1,0,0,0,2,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbab : SqPack.T5.Geo22.S720b37ee7b531655.fees.valid (7/1024) (1/128) r0bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S720b37ee7b531655.valid
theorem cents0bbbbbbbbbab : SqPack.T5.Geo22.S720b37ee7b531655.fees.pass 75 65 (select hg0bbbbbbbbbab hw) (select vg0bbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbab : At table 75 65 (7/1024) (1/128) r0bbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbab hg0bbbbbbbbbab vg0bbbbbbbbbab cents0bbbbbbbbbab
theorem g0bbbbbbbbba : At table 75 65 (7/1024) (1/128) r0bbbbbbbbba := cutX (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbaa : Panel := {r0bbbbbbbbbba with yr := r0bbbbbbbbbba.yl.mid r0bbbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbaa with xr := r0bbbbbbbbbbaa.xl.mid r0bbbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbbaaaa : Panel := {r0bbbbbbbbbbaaa with yr := r0bbbbbbbbbbaaa.yl.mid r0bbbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,2,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,2,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaaa : SqPack.T5.Geo22.S092ca9ba74cc1877.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S092ca9ba74cc1877.valid
theorem cents0bbbbbbbbbbaaaa : SqPack.T5.Geo22.S092ca9ba74cc1877.fees.pass 75 65 (select hg0bbbbbbbbbbaaaa hw) (select vg0bbbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaaa : At table 75 65 (7/1024) (1/128) r0bbbbbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaaa hg0bbbbbbbbbbaaaa vg0bbbbbbbbbbaaaa cents0bbbbbbbbbbaaaa
noncomputable def r0bbbbbbbbbbaaab : Panel := {r0bbbbbbbbbbaaa with yl := r0bbbbbbbbbbaaa.yl.mid r0bbbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaab : List (List ℕ) := [[1,0,0,0,2,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaab : SqPack.T5.Geo22.Se1594f989e91bd8f.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1594f989e91bd8f.valid
theorem cents0bbbbbbbbbbaaab : SqPack.T5.Geo22.Se1594f989e91bd8f.fees.pass 75 65 (select hg0bbbbbbbbbbaaab hw) (select vg0bbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaab : At table 75 65 (7/1024) (1/128) r0bbbbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaab hg0bbbbbbbbbbaaab vg0bbbbbbbbbbaaab cents0bbbbbbbbbbaaab
theorem g0bbbbbbbbbbaaa : At table 75 65 (7/1024) (1/128) r0bbbbbbbbbbaaa := cutY (region := r0bbbbbbbbbbaaa) g0bbbbbbbbbbaaaa g0bbbbbbbbbbaaab
noncomputable def r0bbbbbbbbbbaab : Panel := {r0bbbbbbbbbbaa with xl := r0bbbbbbbbbbaa.xl.mid r0bbbbbbbbbbaa.xr}
noncomputable def hg0bbbbbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,2,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaab : SqPack.T5.Geo22.S0cad92e94d5dded0.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cad92e94d5dded0.valid
theorem cents0bbbbbbbbbbaab : SqPack.T5.Geo22.S0cad92e94d5dded0.fees.pass 75 65 (select hg0bbbbbbbbbbaab hw) (select vg0bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaab : At table 75 65 (7/1024) (1/128) r0bbbbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaab hg0bbbbbbbbbbaab vg0bbbbbbbbbbaab cents0bbbbbbbbbbaab
theorem g0bbbbbbbbbbaa : At table 75 65 (7/1024) (1/128) r0bbbbbbbbbbaa := cutX (region := r0bbbbbbbbbbaa) g0bbbbbbbbbbaaa g0bbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbab : Panel := {r0bbbbbbbbbba with yl := r0bbbbbbbbbba.yl.mid r0bbbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbbaba : Panel := {r0bbbbbbbbbbab with xr := r0bbbbbbbbbbab.xl.mid r0bbbbbbbbbbab.xr}
noncomputable def hg0bbbbbbbbbbaba : List (List ℕ) := [[1,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaba : List (List ℕ) := [[0,0,0,0,0,2,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaba : SqPack.T5.Geo22.S7637309799b1b9ff.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7637309799b1b9ff.valid
theorem cents0bbbbbbbbbbaba : SqPack.T5.Geo22.S7637309799b1b9ff.fees.pass 75 65 (select hg0bbbbbbbbbbaba hw) (select vg0bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaba : At table 75 65 (7/1024) (1/128) r0bbbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaba hg0bbbbbbbbbbaba vg0bbbbbbbbbbaba cents0bbbbbbbbbbaba
noncomputable def r0bbbbbbbbbbabb : Panel := {r0bbbbbbbbbbab with xl := r0bbbbbbbbbbab.xl.mid r0bbbbbbbbbbab.xr}
noncomputable def hg0bbbbbbbbbbabb : List (List ℕ) := [[1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabb : List (List ℕ) := [[0,0,0,0,0,2,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabb : SqPack.T5.Geo22.S16ee9289b56d79de.fees.valid (7/1024) (1/128) r0bbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16ee9289b56d79de.valid
theorem cents0bbbbbbbbbbabb : SqPack.T5.Geo22.S16ee9289b56d79de.fees.pass 75 65 (select hg0bbbbbbbbbbabb hw) (select vg0bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabb : At table 75 65 (7/1024) (1/128) r0bbbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabb hg0bbbbbbbbbbabb vg0bbbbbbbbbbabb cents0bbbbbbbbbbabb
theorem g0bbbbbbbbbbab : At table 75 65 (7/1024) (1/128) r0bbbbbbbbbbab := cutX (region := r0bbbbbbbbbbab) g0bbbbbbbbbbaba g0bbbbbbbbbbabb
theorem g0bbbbbbbbbba : At table 75 65 (7/1024) (1/128) r0bbbbbbbbbba := cutY (region := r0bbbbbbbbbba) g0bbbbbbbbbbaa g0bbbbbbbbbbab
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbb : List (List ℕ) := [[0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbb : List (List ℕ) := [[1,0,0,0,2,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbb : SqPack.T5.Geo22.S7af37d672ab57d34.fees.valid (7/1024) (1/128) r0bbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af37d672ab57d34.valid
theorem cents0bbbbbbbbbbb : SqPack.T5.Geo22.S7af37d672ab57d34.fees.pass 75 65 (select hg0bbbbbbbbbbb hw) (select vg0bbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbb : At table 75 65 (7/1024) (1/128) r0bbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbb hg0bbbbbbbbbbb vg0bbbbbbbbbbb cents0bbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 75 65 (7/1024) (1/128) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 75 65 (7/1024) (1/128) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 75 65 (7/1024) (1/128) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 75 65 (7/1024) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 75 65 (7/1024) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem f0bbbbbb : Paid table 22 75 65 .left .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbbb
#print axioms f0bbbbbb
end SqPack.T5.Cell22.Cut75N65B0
