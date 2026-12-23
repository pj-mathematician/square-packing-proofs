import SqPack.T5.Geo22.P03695
import SqPack.T5.Geo22.P03700
import SqPack.T5.Geo22.P03702
import SqPack.T5.Geo22.P03704
import SqPack.T5.Geo22.P03713
import SqPack.T5.Geo22.P05051
import SqPack.T5.Geo22.P05052
import SqPack.T5.Geo22.P05054
import SqPack.T5.Geo22.P05055
import SqPack.T5.Geo22.P05056
import SqPack.T5.Geo22.P06184
import SqPack.T5.Geo22.P06185
import SqPack.T5.Geo22.P06186
import SqPack.T5.Geo22.P06187
import SqPack.T5.Geo22.P06188
import SqPack.T5.Geo22.P06189
import SqPack.T5.Geo22.P06190
import SqPack.T5.Geo22.P06398
import SqPack.T5.Geo22.P06399
import SqPack.T5.Geo22.P06400
import SqPack.T5.Geo22.P06402
import SqPack.T5.Geo22.P06403
import SqPack.T5.Geo22.P06404
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N65B0
noncomputable def r0bbbbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with xr := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaaa : Panel := {r0bbbbbbaaa with yr := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def hg0bbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaaa : SqPack.T5.Geo22.S90d8e9b5cabec306.fees.valid (7/1024) (1/128) r0bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d8e9b5cabec306.valid
theorem cents0bbbbbbaaaa : SqPack.T5.Geo22.S90d8e9b5cabec306.fees.pass 65 65 (select hg0bbbbbbaaaa hw) (select vg0bbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaaa : At table 65 65 (7/1024) (1/128) r0bbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaaa hg0bbbbbbaaaa vg0bbbbbbaaaa cents0bbbbbbaaaa
noncomputable def r0bbbbbbaaab : Panel := {r0bbbbbbaaa with yl := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def hg0bbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaab : SqPack.T5.Geo22.Sc4c2e38efdd81ae8.fees.valid (7/1024) (1/128) r0bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4c2e38efdd81ae8.valid
theorem cents0bbbbbbaaab : SqPack.T5.Geo22.Sc4c2e38efdd81ae8.fees.pass 65 65 (select hg0bbbbbbaaab hw) (select vg0bbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbaaab : At table 65 65 (7/1024) (1/128) r0bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaab hg0bbbbbbaaab vg0bbbbbbaaab cents0bbbbbbaaab
theorem g0bbbbbbaaa : At table 65 65 (7/1024) (1/128) r0bbbbbbaaa := cutY (region := r0bbbbbbaaa) g0bbbbbbaaaa g0bbbbbbaaab
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with xl := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaba : Panel := {r0bbbbbbaab with yr := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def hg0bbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[5,4,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaba : SqPack.T5.Geo22.S95634c40d7f3e2d0.fees.valid (7/1024) (1/128) r0bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95634c40d7f3e2d0.valid
theorem cents0bbbbbbaaba : SqPack.T5.Geo22.S95634c40d7f3e2d0.fees.pass 65 65 (select hg0bbbbbbaaba hw) (select vg0bbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbaaba : At table 65 65 (7/1024) (1/128) r0bbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaba hg0bbbbbbaaba vg0bbbbbbaaba cents0bbbbbbaaba
noncomputable def r0bbbbbbaabb : Panel := {r0bbbbbbaab with yl := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def r0bbbbbbaabba : Panel := {r0bbbbbbaabb with xr := r0bbbbbbaabb.xl.mid r0bbbbbbaabb.xr}
noncomputable def hg0bbbbbbaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabba : SqPack.T5.Geo22.Sfa8299897e033f89.fees.valid (7/1024) (1/128) r0bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa8299897e033f89.valid
theorem cents0bbbbbbaabba : SqPack.T5.Geo22.Sfa8299897e033f89.fees.pass 65 65 (select hg0bbbbbbaabba hw) (select vg0bbbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbbaabba : At table 65 65 (7/1024) (1/128) r0bbbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabba hg0bbbbbbaabba vg0bbbbbbaabba cents0bbbbbbaabba
noncomputable def r0bbbbbbaabbb : Panel := {r0bbbbbbaabb with xl := r0bbbbbbaabb.xl.mid r0bbbbbbaabb.xr}
noncomputable def hg0bbbbbbaabbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbb : SqPack.T5.Geo22.S66bc0d1a7b3682ce.fees.valid (7/1024) (1/128) r0bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66bc0d1a7b3682ce.valid
theorem cents0bbbbbbaabbb : SqPack.T5.Geo22.S66bc0d1a7b3682ce.fees.pass 65 65 (select hg0bbbbbbaabbb hw) (select vg0bbbbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbbaabbb : At table 65 65 (7/1024) (1/128) r0bbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbb hg0bbbbbbaabbb vg0bbbbbbaabbb cents0bbbbbbaabbb
theorem g0bbbbbbaabb : At table 65 65 (7/1024) (1/128) r0bbbbbbaabb := cutX (region := r0bbbbbbaabb) g0bbbbbbaabba g0bbbbbbaabbb
theorem g0bbbbbbaab : At table 65 65 (7/1024) (1/128) r0bbbbbbaab := cutY (region := r0bbbbbbaab) g0bbbbbbaaba g0bbbbbbaabb
theorem g0bbbbbbaa : At table 65 65 (7/1024) (1/128) r0bbbbbbaa := cutX (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbabaaa : Panel := {r0bbbbbbabaa with xr := r0bbbbbbabaa.xl.mid r0bbbbbbabaa.xr}
noncomputable def r0bbbbbbabaaaa : Panel := {r0bbbbbbabaaa with yr := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaa : SqPack.T5.Geo22.S5312c3f8a54d2bb9.fees.valid (7/1024) (1/128) r0bbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5312c3f8a54d2bb9.valid
theorem cents0bbbbbbabaaaa : SqPack.T5.Geo22.S5312c3f8a54d2bb9.fees.pass 65 65 (select hg0bbbbbbabaaaa hw) (select vg0bbbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabaaaa : At table 65 65 (7/1024) (1/128) r0bbbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaa hg0bbbbbbabaaaa vg0bbbbbbabaaaa cents0bbbbbbabaaaa
noncomputable def r0bbbbbbabaaab : Panel := {r0bbbbbbabaaa with yl := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaab : SqPack.T5.Geo22.S51e7512cc72f046e.fees.valid (7/1024) (1/128) r0bbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51e7512cc72f046e.valid
theorem cents0bbbbbbabaaab : SqPack.T5.Geo22.S51e7512cc72f046e.fees.pass 65 65 (select hg0bbbbbbabaaab hw) (select vg0bbbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbbabaaab : At table 65 65 (7/1024) (1/128) r0bbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaab hg0bbbbbbabaaab vg0bbbbbbabaaab cents0bbbbbbabaaab
theorem g0bbbbbbabaaa : At table 65 65 (7/1024) (1/128) r0bbbbbbabaaa := cutY (region := r0bbbbbbabaaa) g0bbbbbbabaaaa g0bbbbbbabaaab
noncomputable def r0bbbbbbabaab : Panel := {r0bbbbbbabaa with xl := r0bbbbbbabaa.xl.mid r0bbbbbbabaa.xr}
noncomputable def r0bbbbbbabaaba : Panel := {r0bbbbbbabaab with yr := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def hg0bbbbbbabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaba : SqPack.T5.Geo22.S5286749d2b5f1a18.fees.valid (7/1024) (1/128) r0bbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5286749d2b5f1a18.valid
theorem cents0bbbbbbabaaba : SqPack.T5.Geo22.S5286749d2b5f1a18.fees.pass 65 65 (select hg0bbbbbbabaaba hw) (select vg0bbbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbbbabaaba : At table 65 65 (7/1024) (1/128) r0bbbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaba hg0bbbbbbabaaba vg0bbbbbbabaaba cents0bbbbbbabaaba
noncomputable def r0bbbbbbabaabb : Panel := {r0bbbbbbabaab with yl := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def hg0bbbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabb : SqPack.T5.Geo22.S389fcc443d708a53.fees.valid (7/1024) (1/128) r0bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S389fcc443d708a53.valid
theorem cents0bbbbbbabaabb : SqPack.T5.Geo22.S389fcc443d708a53.fees.pass 65 65 (select hg0bbbbbbabaabb hw) (select vg0bbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbbabaabb : At table 65 65 (7/1024) (1/128) r0bbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabb hg0bbbbbbabaabb vg0bbbbbbabaabb cents0bbbbbbabaabb
theorem g0bbbbbbabaab : At table 65 65 (7/1024) (1/128) r0bbbbbbabaab := cutY (region := r0bbbbbbabaab) g0bbbbbbabaaba g0bbbbbbabaabb
theorem g0bbbbbbabaa : At table 65 65 (7/1024) (1/128) r0bbbbbbabaa := cutX (region := r0bbbbbbabaa) g0bbbbbbabaaa g0bbbbbbabaab
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def hg0bbbbbbabab : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabab : SqPack.T5.Geo22.Sf5ec913890e10ad2.fees.valid (7/1024) (1/128) r0bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ec913890e10ad2.valid
theorem cents0bbbbbbabab : SqPack.T5.Geo22.Sf5ec913890e10ad2.fees.pass 65 65 (select hg0bbbbbbabab hw) (select vg0bbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbabab : At table 65 65 (7/1024) (1/128) r0bbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabab hg0bbbbbbabab vg0bbbbbbabab cents0bbbbbbabab
theorem g0bbbbbbaba : At table 65 65 (7/1024) (1/128) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with yr := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def r0bbbbbbabbaa : Panel := {r0bbbbbbabba with xr := r0bbbbbbabba.xl.mid r0bbbbbbabba.xr}
noncomputable def r0bbbbbbabbaaa : Panel := {r0bbbbbbabbaa with yr := r0bbbbbbabbaa.yl.mid r0bbbbbbabbaa.yr}
noncomputable def hg0bbbbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaa : SqPack.T5.Geo22.S1748912773d052ae.fees.valid (7/1024) (1/128) r0bbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1748912773d052ae.valid
theorem cents0bbbbbbabbaaa : SqPack.T5.Geo22.S1748912773d052ae.fees.pass 65 65 (select hg0bbbbbbabbaaa hw) (select vg0bbbbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbaaa : At table 65 65 (7/1024) (1/128) r0bbbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaa hg0bbbbbbabbaaa vg0bbbbbbabbaaa cents0bbbbbbabbaaa
noncomputable def r0bbbbbbabbaab : Panel := {r0bbbbbbabbaa with yl := r0bbbbbbabbaa.yl.mid r0bbbbbbabbaa.yr}
noncomputable def hg0bbbbbbabbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaab : SqPack.T5.Geo22.Sd6282e37c5b2db44.fees.valid (7/1024) (1/128) r0bbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6282e37c5b2db44.valid
theorem cents0bbbbbbabbaab : SqPack.T5.Geo22.Sd6282e37c5b2db44.fees.pass 65 65 (select hg0bbbbbbabbaab hw) (select vg0bbbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbbbabbaab : At table 65 65 (7/1024) (1/128) r0bbbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaab hg0bbbbbbabbaab vg0bbbbbbabbaab cents0bbbbbbabbaab
theorem g0bbbbbbabbaa : At table 65 65 (7/1024) (1/128) r0bbbbbbabbaa := cutY (region := r0bbbbbbabbaa) g0bbbbbbabbaaa g0bbbbbbabbaab
noncomputable def r0bbbbbbabbab : Panel := {r0bbbbbbabba with xl := r0bbbbbbabba.xl.mid r0bbbbbbabba.xr}
noncomputable def r0bbbbbbabbaba : Panel := {r0bbbbbbabbab with yr := r0bbbbbbabbab.yl.mid r0bbbbbbabbab.yr}
noncomputable def hg0bbbbbbabbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaba : SqPack.T5.Geo22.S955e66a63ba155a6.fees.valid (7/1024) (1/128) r0bbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S955e66a63ba155a6.valid
theorem cents0bbbbbbabbaba : SqPack.T5.Geo22.S955e66a63ba155a6.fees.pass 65 65 (select hg0bbbbbbabbaba hw) (select vg0bbbbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbbbabbaba : At table 65 65 (7/1024) (1/128) r0bbbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaba hg0bbbbbbabbaba vg0bbbbbbabbaba cents0bbbbbbabbaba
noncomputable def r0bbbbbbabbabb : Panel := {r0bbbbbbabbab with yl := r0bbbbbbabbab.yl.mid r0bbbbbbabbab.yr}
noncomputable def hg0bbbbbbabbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabb : SqPack.T5.Geo22.Sef8664d7c21413cd.fees.valid (7/1024) (1/128) r0bbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8664d7c21413cd.valid
theorem cents0bbbbbbabbabb : SqPack.T5.Geo22.Sef8664d7c21413cd.fees.pass 65 65 (select hg0bbbbbbabbabb hw) (select vg0bbbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbbabbabb : At table 65 65 (7/1024) (1/128) r0bbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabb hg0bbbbbbabbabb vg0bbbbbbabbabb cents0bbbbbbabbabb
theorem g0bbbbbbabbab : At table 65 65 (7/1024) (1/128) r0bbbbbbabbab := cutY (region := r0bbbbbbabbab) g0bbbbbbabbaba g0bbbbbbabbabb
theorem g0bbbbbbabba : At table 65 65 (7/1024) (1/128) r0bbbbbbabba := cutX (region := r0bbbbbbabba) g0bbbbbbabbaa g0bbbbbbabbab
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with yl := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def r0bbbbbbabbba : Panel := {r0bbbbbbabbb with xr := r0bbbbbbabbb.xl.mid r0bbbbbbabbb.xr}
noncomputable def hg0bbbbbbabbba : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbba : SqPack.T5.Geo22.S156ffbf4146d0cdb.fees.valid (7/1024) (1/128) r0bbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S156ffbf4146d0cdb.valid
theorem cents0bbbbbbabbba : SqPack.T5.Geo22.S156ffbf4146d0cdb.fees.pass 65 65 (select hg0bbbbbbabbba hw) (select vg0bbbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbbabbba : At table 65 65 (7/1024) (1/128) r0bbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbba hg0bbbbbbabbba vg0bbbbbbabbba cents0bbbbbbabbba
noncomputable def r0bbbbbbabbbb : Panel := {r0bbbbbbabbb with xl := r0bbbbbbabbb.xl.mid r0bbbbbbabbb.xr}
noncomputable def r0bbbbbbabbbba : Panel := {r0bbbbbbabbbb with yr := r0bbbbbbabbbb.yl.mid r0bbbbbbabbbb.yr}
noncomputable def r0bbbbbbabbbbaa : Panel := {r0bbbbbbabbbba with xr := r0bbbbbbabbbba.xl.mid r0bbbbbbabbbba.xr}
noncomputable def r0bbbbbbabbbbaaa : Panel := {r0bbbbbbabbbbaa with yr := r0bbbbbbabbbbaa.yl.mid r0bbbbbbabbbbaa.yr}
noncomputable def hg0bbbbbbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,2,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbaaa : SqPack.T5.Geo22.S2619af78beefeaa8.fees.valid (7/1024) (1/128) r0bbbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2619af78beefeaa8.valid
theorem cents0bbbbbbabbbbaaa : SqPack.T5.Geo22.S2619af78beefeaa8.fees.pass 65 65 (select hg0bbbbbbabbbbaaa hw) (select vg0bbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaaa : At table 65 65 (7/1024) (1/128) r0bbbbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaaa hg0bbbbbbabbbbaaa vg0bbbbbbabbbbaaa cents0bbbbbbabbbbaaa
noncomputable def r0bbbbbbabbbbaab : Panel := {r0bbbbbbabbbbaa with yl := r0bbbbbbabbbbaa.yl.mid r0bbbbbbabbbbaa.yr}
noncomputable def hg0bbbbbbabbbbaab : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbaab : SqPack.T5.Geo22.Sdefc9f28dc88754f.fees.valid (7/1024) (1/128) r0bbbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdefc9f28dc88754f.valid
theorem cents0bbbbbbabbbbaab : SqPack.T5.Geo22.Sdefc9f28dc88754f.fees.pass 65 65 (select hg0bbbbbbabbbbaab hw) (select vg0bbbbbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaab : At table 65 65 (7/1024) (1/128) r0bbbbbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaab hg0bbbbbbabbbbaab vg0bbbbbbabbbbaab cents0bbbbbbabbbbaab
theorem g0bbbbbbabbbbaa : At table 65 65 (7/1024) (1/128) r0bbbbbbabbbbaa := cutY (region := r0bbbbbbabbbbaa) g0bbbbbbabbbbaaa g0bbbbbbabbbbaab
noncomputable def r0bbbbbbabbbbab : Panel := {r0bbbbbbabbbba with xl := r0bbbbbbabbbba.xl.mid r0bbbbbbabbbba.xr}
noncomputable def hg0bbbbbbabbbbab : List (List ℕ) := [[0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbab : SqPack.T5.Geo22.S436f20b830c336f5.fees.valid (7/1024) (1/128) r0bbbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S436f20b830c336f5.valid
theorem cents0bbbbbbabbbbab : SqPack.T5.Geo22.S436f20b830c336f5.fees.pass 65 65 (select hg0bbbbbbabbbbab hw) (select vg0bbbbbbabbbbab vw) = true := by decide +kernel
theorem g0bbbbbbabbbbab : At table 65 65 (7/1024) (1/128) r0bbbbbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbab hg0bbbbbbabbbbab vg0bbbbbbabbbbab cents0bbbbbbabbbbab
theorem g0bbbbbbabbbba : At table 65 65 (7/1024) (1/128) r0bbbbbbabbbba := cutX (region := r0bbbbbbabbbba) g0bbbbbbabbbbaa g0bbbbbbabbbbab
noncomputable def r0bbbbbbabbbbb : Panel := {r0bbbbbbabbbb with yl := r0bbbbbbabbbb.yl.mid r0bbbbbbabbbb.yr}
noncomputable def hg0bbbbbbabbbbb : List (List ℕ) := [[1,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbb : SqPack.T5.Geo22.S6699ae68ebb07c69.fees.valid (7/1024) (1/128) r0bbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6699ae68ebb07c69.valid
theorem cents0bbbbbbabbbbb : SqPack.T5.Geo22.S6699ae68ebb07c69.fees.pass 65 65 (select hg0bbbbbbabbbbb hw) (select vg0bbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbabbbbb : At table 65 65 (7/1024) (1/128) r0bbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbb hg0bbbbbbabbbbb vg0bbbbbbabbbbb cents0bbbbbbabbbbb
theorem g0bbbbbbabbbb : At table 65 65 (7/1024) (1/128) r0bbbbbbabbbb := cutY (region := r0bbbbbbabbbb) g0bbbbbbabbbba g0bbbbbbabbbbb
theorem g0bbbbbbabbb : At table 65 65 (7/1024) (1/128) r0bbbbbbabbb := cutX (region := r0bbbbbbabbb) g0bbbbbbabbba g0bbbbbbabbbb
theorem g0bbbbbbabb : At table 65 65 (7/1024) (1/128) r0bbbbbbabb := cutY (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 65 65 (7/1024) (1/128) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 65 65 (7/1024) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with yr := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def hg0bbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaa : SqPack.T5.Geo22.S681f6abe963c339f.fees.valid (7/1024) (1/128) r0bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S681f6abe963c339f.valid
theorem cents0bbbbbbbaaa : SqPack.T5.Geo22.S681f6abe963c339f.fees.pass 65 65 (select hg0bbbbbbbaaa hw) (select vg0bbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaa : At table 65 65 (7/1024) (1/128) r0bbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaa hg0bbbbbbbaaa vg0bbbbbbbaaa cents0bbbbbbbaaa
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with yl := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def r0bbbbbbbaaba : Panel := {r0bbbbbbbaab with xr := r0bbbbbbbaab.xl.mid r0bbbbbbbaab.xr}
noncomputable def hg0bbbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaaba : SqPack.T5.Geo22.Sc7d615b6b576f1af.fees.valid (7/1024) (1/128) r0bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d615b6b576f1af.valid
theorem cents0bbbbbbbaaba : SqPack.T5.Geo22.Sc7d615b6b576f1af.fees.pass 65 65 (select hg0bbbbbbbaaba hw) (select vg0bbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbaaba : At table 65 65 (7/1024) (1/128) r0bbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaba hg0bbbbbbbaaba vg0bbbbbbbaaba cents0bbbbbbbaaba
noncomputable def r0bbbbbbbaabb : Panel := {r0bbbbbbbaab with xl := r0bbbbbbbaab.xl.mid r0bbbbbbbaab.xr}
noncomputable def hg0bbbbbbbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaabb : SqPack.T5.Geo22.S1e41d137c4d76c5f.fees.valid (7/1024) (1/128) r0bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e41d137c4d76c5f.valid
theorem cents0bbbbbbbaabb : SqPack.T5.Geo22.S1e41d137c4d76c5f.fees.pass 65 65 (select hg0bbbbbbbaabb hw) (select vg0bbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbaabb : At table 65 65 (7/1024) (1/128) r0bbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabb hg0bbbbbbbaabb vg0bbbbbbbaabb cents0bbbbbbbaabb
theorem g0bbbbbbbaab : At table 65 65 (7/1024) (1/128) r0bbbbbbbaab := cutX (region := r0bbbbbbbaab) g0bbbbbbbaaba g0bbbbbbbaabb
theorem g0bbbbbbbaa : At table 65 65 (7/1024) (1/128) r0bbbbbbbaa := cutY (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Geo22.S41a5ec3ccb5b0e5c.fees.valid (7/1024) (1/128) r0bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a5ec3ccb5b0e5c.valid
theorem cents0bbbbbbbaba : SqPack.T5.Geo22.S41a5ec3ccb5b0e5c.fees.pass 65 65 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 65 65 (7/1024) (1/128) r0bbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with xr := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def r0bbbbbbbabbaa : Panel := {r0bbbbbbbabba with yr := r0bbbbbbbabba.yl.mid r0bbbbbbbabba.yr}
noncomputable def hg0bbbbbbbabbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbaa : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbaa : SqPack.T5.Geo22.S782e113f15621aee.fees.valid (7/1024) (1/128) r0bbbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S782e113f15621aee.valid
theorem cents0bbbbbbbabbaa : SqPack.T5.Geo22.S782e113f15621aee.fees.pass 65 65 (select hg0bbbbbbbabbaa hw) (select vg0bbbbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbaa : At table 65 65 (7/1024) (1/128) r0bbbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbaa hg0bbbbbbbabbaa vg0bbbbbbbabbaa cents0bbbbbbbabbaa
noncomputable def r0bbbbbbbabbab : Panel := {r0bbbbbbbabba with yl := r0bbbbbbbabba.yl.mid r0bbbbbbbabba.yr}
noncomputable def hg0bbbbbbbabbab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbab : SqPack.T5.Geo22.S04eb7ccd57a7ae26.fees.valid (7/1024) (1/128) r0bbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04eb7ccd57a7ae26.valid
theorem cents0bbbbbbbabbab : SqPack.T5.Geo22.S04eb7ccd57a7ae26.fees.pass 65 65 (select hg0bbbbbbbabbab hw) (select vg0bbbbbbbabbab vw) = true := by decide +kernel
theorem g0bbbbbbbabbab : At table 65 65 (7/1024) (1/128) r0bbbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbab hg0bbbbbbbabbab vg0bbbbbbbabbab cents0bbbbbbbabbab
theorem g0bbbbbbbabba : At table 65 65 (7/1024) (1/128) r0bbbbbbbabba := cutY (region := r0bbbbbbbabba) g0bbbbbbbabbaa g0bbbbbbbabbab
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with xl := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def hg0bbbbbbbabbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbb : List (List ℕ) := [[0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbb : SqPack.T5.Geo22.Sebd162bc79331e34.fees.valid (7/1024) (1/128) r0bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd162bc79331e34.valid
theorem cents0bbbbbbbabbb : SqPack.T5.Geo22.Sebd162bc79331e34.fees.pass 65 65 (select hg0bbbbbbbabbb hw) (select vg0bbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbb : At table 65 65 (7/1024) (1/128) r0bbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbb hg0bbbbbbbabbb vg0bbbbbbbabbb cents0bbbbbbbabbb
theorem g0bbbbbbbabb : At table 65 65 (7/1024) (1/128) r0bbbbbbbabb := cutX (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 65 65 (7/1024) (1/128) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 65 65 (7/1024) (1/128) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with yr := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def r0bbbbbbbbaaa : Panel := {r0bbbbbbbbaa with xr := r0bbbbbbbbaa.xl.mid r0bbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbaaaa : Panel := {r0bbbbbbbbaaa with yr := r0bbbbbbbbaaa.yl.mid r0bbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaaa : SqPack.T5.Geo22.Sc45c38b176bbb370.fees.valid (7/1024) (1/128) r0bbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc45c38b176bbb370.valid
theorem cents0bbbbbbbbaaaa : SqPack.T5.Geo22.Sc45c38b176bbb370.fees.pass 65 65 (select hg0bbbbbbbbaaaa hw) (select vg0bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaaaa : At table 65 65 (7/1024) (1/128) r0bbbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaaa hg0bbbbbbbbaaaa vg0bbbbbbbbaaaa cents0bbbbbbbbaaaa
noncomputable def r0bbbbbbbbaaab : Panel := {r0bbbbbbbbaaa with yl := r0bbbbbbbbaaa.yl.mid r0bbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaab : SqPack.T5.Geo22.S2d4c9d1c857eaf81.fees.valid (7/1024) (1/128) r0bbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4c9d1c857eaf81.valid
theorem cents0bbbbbbbbaaab : SqPack.T5.Geo22.S2d4c9d1c857eaf81.fees.pass 65 65 (select hg0bbbbbbbbaaab hw) (select vg0bbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbbaaab : At table 65 65 (7/1024) (1/128) r0bbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaab hg0bbbbbbbbaaab vg0bbbbbbbbaaab cents0bbbbbbbbaaab
theorem g0bbbbbbbbaaa : At table 65 65 (7/1024) (1/128) r0bbbbbbbbaaa := cutY (region := r0bbbbbbbbaaa) g0bbbbbbbbaaaa g0bbbbbbbbaaab
noncomputable def r0bbbbbbbbaab : Panel := {r0bbbbbbbbaa with xl := r0bbbbbbbbaa.xl.mid r0bbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbaaba : Panel := {r0bbbbbbbbaab with yr := r0bbbbbbbbaab.yl.mid r0bbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaba : SqPack.T5.Geo22.S728abbd95ee16ee9.fees.valid (7/1024) (1/128) r0bbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S728abbd95ee16ee9.valid
theorem cents0bbbbbbbbaaba : SqPack.T5.Geo22.S728abbd95ee16ee9.fees.pass 65 65 (select hg0bbbbbbbbaaba hw) (select vg0bbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbaaba : At table 65 65 (7/1024) (1/128) r0bbbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaba hg0bbbbbbbbaaba vg0bbbbbbbbaaba cents0bbbbbbbbaaba
noncomputable def r0bbbbbbbbaabb : Panel := {r0bbbbbbbbaab with yl := r0bbbbbbbbaab.yl.mid r0bbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaabb : SqPack.T5.Geo22.S66ac6c05547a1fd0.fees.valid (7/1024) (1/128) r0bbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ac6c05547a1fd0.valid
theorem cents0bbbbbbbbaabb : SqPack.T5.Geo22.S66ac6c05547a1fd0.fees.pass 65 65 (select hg0bbbbbbbbaabb hw) (select vg0bbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbaabb : At table 65 65 (7/1024) (1/128) r0bbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaabb hg0bbbbbbbbaabb vg0bbbbbbbbaabb cents0bbbbbbbbaabb
theorem g0bbbbbbbbaab : At table 65 65 (7/1024) (1/128) r0bbbbbbbbaab := cutY (region := r0bbbbbbbbaab) g0bbbbbbbbaaba g0bbbbbbbbaabb
theorem g0bbbbbbbbaa : At table 65 65 (7/1024) (1/128) r0bbbbbbbbaa := cutX (region := r0bbbbbbbbaa) g0bbbbbbbbaaa g0bbbbbbbbaab
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with yl := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def r0bbbbbbbbaba : Panel := {r0bbbbbbbbab with xr := r0bbbbbbbbab.xl.mid r0bbbbbbbbab.xr}
noncomputable def r0bbbbbbbbabaa : Panel := {r0bbbbbbbbaba with yr := r0bbbbbbbbaba.yl.mid r0bbbbbbbbaba.yr}
noncomputable def r0bbbbbbbbabaaa : Panel := {r0bbbbbbbbabaa with xr := r0bbbbbbbbabaa.xl.mid r0bbbbbbbbabaa.xr}
noncomputable def hg0bbbbbbbbabaaa : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabaaa : SqPack.T5.Geo22.S434440043125b251.fees.valid (7/1024) (1/128) r0bbbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S434440043125b251.valid
theorem cents0bbbbbbbbabaaa : SqPack.T5.Geo22.S434440043125b251.fees.pass 65 65 (select hg0bbbbbbbbabaaa hw) (select vg0bbbbbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbabaaa : At table 65 65 (7/1024) (1/128) r0bbbbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabaaa hg0bbbbbbbbabaaa vg0bbbbbbbbabaaa cents0bbbbbbbbabaaa
noncomputable def r0bbbbbbbbabaab : Panel := {r0bbbbbbbbabaa with xl := r0bbbbbbbbabaa.xl.mid r0bbbbbbbbabaa.xr}
noncomputable def r0bbbbbbbbabaaba : Panel := {r0bbbbbbbbabaab with yr := r0bbbbbbbbabaab.yl.mid r0bbbbbbbbabaab.yr}
noncomputable def hg0bbbbbbbbabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabaaba : SqPack.T5.Geo22.Sb0dc400a8eefb934.fees.valid (7/1024) (1/128) r0bbbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0dc400a8eefb934.valid
theorem cents0bbbbbbbbabaaba : SqPack.T5.Geo22.Sb0dc400a8eefb934.fees.pass 65 65 (select hg0bbbbbbbbabaaba hw) (select vg0bbbbbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbabaaba : At table 65 65 (7/1024) (1/128) r0bbbbbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabaaba hg0bbbbbbbbabaaba vg0bbbbbbbbabaaba cents0bbbbbbbbabaaba
noncomputable def r0bbbbbbbbabaabb : Panel := {r0bbbbbbbbabaab with yl := r0bbbbbbbbabaab.yl.mid r0bbbbbbbbabaab.yr}
noncomputable def hg0bbbbbbbbabaabb : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabaabb : SqPack.T5.Geo22.Saba4bdda7749d834.fees.valid (7/1024) (1/128) r0bbbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saba4bdda7749d834.valid
theorem cents0bbbbbbbbabaabb : SqPack.T5.Geo22.Saba4bdda7749d834.fees.pass 65 65 (select hg0bbbbbbbbabaabb hw) (select vg0bbbbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbabaabb : At table 65 65 (7/1024) (1/128) r0bbbbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabaabb hg0bbbbbbbbabaabb vg0bbbbbbbbabaabb cents0bbbbbbbbabaabb
theorem g0bbbbbbbbabaab : At table 65 65 (7/1024) (1/128) r0bbbbbbbbabaab := cutY (region := r0bbbbbbbbabaab) g0bbbbbbbbabaaba g0bbbbbbbbabaabb
theorem g0bbbbbbbbabaa : At table 65 65 (7/1024) (1/128) r0bbbbbbbbabaa := cutX (region := r0bbbbbbbbabaa) g0bbbbbbbbabaaa g0bbbbbbbbabaab
noncomputable def r0bbbbbbbbabab : Panel := {r0bbbbbbbbaba with yl := r0bbbbbbbbaba.yl.mid r0bbbbbbbbaba.yr}
noncomputable def hg0bbbbbbbbabab : List (List ℕ) := [[1,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabab : SqPack.T5.Geo22.Sd5e72cf3566f58e5.fees.valid (7/1024) (1/128) r0bbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5e72cf3566f58e5.valid
theorem cents0bbbbbbbbabab : SqPack.T5.Geo22.Sd5e72cf3566f58e5.fees.pass 65 65 (select hg0bbbbbbbbabab hw) (select vg0bbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbbabab : At table 65 65 (7/1024) (1/128) r0bbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabab hg0bbbbbbbbabab vg0bbbbbbbbabab cents0bbbbbbbbabab
theorem g0bbbbbbbbaba : At table 65 65 (7/1024) (1/128) r0bbbbbbbbaba := cutY (region := r0bbbbbbbbaba) g0bbbbbbbbabaa g0bbbbbbbbabab
noncomputable def r0bbbbbbbbabb : Panel := {r0bbbbbbbbab with xl := r0bbbbbbbbab.xl.mid r0bbbbbbbbab.xr}
noncomputable def hg0bbbbbbbbabb : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabb : SqPack.T5.Geo22.S27347ddcab286285.fees.valid (7/1024) (1/128) r0bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27347ddcab286285.valid
theorem cents0bbbbbbbbabb : SqPack.T5.Geo22.S27347ddcab286285.fees.pass 65 65 (select hg0bbbbbbbbabb hw) (select vg0bbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbabb : At table 65 65 (7/1024) (1/128) r0bbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabb hg0bbbbbbbbabb vg0bbbbbbbbabb cents0bbbbbbbbabb
theorem g0bbbbbbbbab : At table 65 65 (7/1024) (1/128) r0bbbbbbbbab := cutX (region := r0bbbbbbbbab) g0bbbbbbbbaba g0bbbbbbbbabb
theorem g0bbbbbbbba : At table 65 65 (7/1024) (1/128) r0bbbbbbbba := cutY (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with xr := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbaaa : Panel := {r0bbbbbbbbbaa with yr := r0bbbbbbbbbaa.yl.mid r0bbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaa : SqPack.T5.Geo22.S1065697a27ea669f.fees.valid (7/1024) (1/128) r0bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1065697a27ea669f.valid
theorem cents0bbbbbbbbbaaa : SqPack.T5.Geo22.S1065697a27ea669f.fees.pass 65 65 (select hg0bbbbbbbbbaaa hw) (select vg0bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaa : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaa hg0bbbbbbbbbaaa vg0bbbbbbbbbaaa cents0bbbbbbbbbaaa
noncomputable def r0bbbbbbbbbaab : Panel := {r0bbbbbbbbbaa with yl := r0bbbbbbbbbaa.yl.mid r0bbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaab : SqPack.T5.Geo22.S2f2c7b1ab2f67853.fees.valid (7/1024) (1/128) r0bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f2c7b1ab2f67853.valid
theorem cents0bbbbbbbbbaab : SqPack.T5.Geo22.S2f2c7b1ab2f67853.fees.pass 65 65 (select hg0bbbbbbbbbaab hw) (select vg0bbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbaab : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaab hg0bbbbbbbbbaab vg0bbbbbbbbbaab cents0bbbbbbbbbaab
theorem g0bbbbbbbbbaa : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbaa := cutY (region := r0bbbbbbbbbaa) g0bbbbbbbbbaaa g0bbbbbbbbbaab
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with xl := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbaba : Panel := {r0bbbbbbbbbab with yr := r0bbbbbbbbbab.yl.mid r0bbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaba : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaba : SqPack.T5.Geo22.S013bc46b297f4711.fees.valid (7/1024) (1/128) r0bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S013bc46b297f4711.valid
theorem cents0bbbbbbbbbaba : SqPack.T5.Geo22.S013bc46b297f4711.fees.pass 65 65 (select hg0bbbbbbbbbaba hw) (select vg0bbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbaba : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaba hg0bbbbbbbbbaba vg0bbbbbbbbbaba cents0bbbbbbbbbaba
noncomputable def r0bbbbbbbbbabb : Panel := {r0bbbbbbbbbab with yl := r0bbbbbbbbbab.yl.mid r0bbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabb : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabb : SqPack.T5.Geo22.S1a76452bfa841010.fees.valid (7/1024) (1/128) r0bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a76452bfa841010.valid
theorem cents0bbbbbbbbbabb : SqPack.T5.Geo22.S1a76452bfa841010.fees.pass 65 65 (select hg0bbbbbbbbbabb hw) (select vg0bbbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbabb : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabb hg0bbbbbbbbbabb vg0bbbbbbbbbabb cents0bbbbbbbbbabb
theorem g0bbbbbbbbbab : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbab := cutY (region := r0bbbbbbbbbab) g0bbbbbbbbbaba g0bbbbbbbbbabb
theorem g0bbbbbbbbba : At table 65 65 (7/1024) (1/128) r0bbbbbbbbba := cutX (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbaa : Panel := {r0bbbbbbbbbba with yr := r0bbbbbbbbbba.yl.mid r0bbbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbaa with xr := r0bbbbbbbbbbaa.xl.mid r0bbbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbbaaaa : Panel := {r0bbbbbbbbbbaaa with yr := r0bbbbbbbbbbaaa.yl.mid r0bbbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaaa : SqPack.T5.Geo22.S092ca9ba74cc1877.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S092ca9ba74cc1877.valid
theorem cents0bbbbbbbbbbaaaa : SqPack.T5.Geo22.S092ca9ba74cc1877.fees.pass 65 65 (select hg0bbbbbbbbbbaaaa hw) (select vg0bbbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaaa : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaaa hg0bbbbbbbbbbaaaa vg0bbbbbbbbbbaaaa cents0bbbbbbbbbbaaaa
noncomputable def r0bbbbbbbbbbaaab : Panel := {r0bbbbbbbbbbaaa with yl := r0bbbbbbbbbbaaa.yl.mid r0bbbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbbaaab : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaab : SqPack.T5.Geo22.Se1594f989e91bd8f.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1594f989e91bd8f.valid
theorem cents0bbbbbbbbbbaaab : SqPack.T5.Geo22.Se1594f989e91bd8f.fees.pass 65 65 (select hg0bbbbbbbbbbaaab hw) (select vg0bbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaab : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaab hg0bbbbbbbbbbaaab vg0bbbbbbbbbbaaab cents0bbbbbbbbbbaaab
theorem g0bbbbbbbbbbaaa : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbbaaa := cutY (region := r0bbbbbbbbbbaaa) g0bbbbbbbbbbaaaa g0bbbbbbbbbbaaab
noncomputable def r0bbbbbbbbbbaab : Panel := {r0bbbbbbbbbbaa with xl := r0bbbbbbbbbbaa.xl.mid r0bbbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbbaaba : Panel := {r0bbbbbbbbbbaab with yr := r0bbbbbbbbbbaab.yl.mid r0bbbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbbaaba : List (List ℕ) := [[1,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaba : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaba : SqPack.T5.Geo22.S9c72cdc43906c94b.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c72cdc43906c94b.valid
theorem cents0bbbbbbbbbbaaba : SqPack.T5.Geo22.S9c72cdc43906c94b.fees.pass 65 65 (select hg0bbbbbbbbbbaaba hw) (select vg0bbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaba : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaba hg0bbbbbbbbbbaaba vg0bbbbbbbbbbaaba cents0bbbbbbbbbbaaba
noncomputable def r0bbbbbbbbbbaabb : Panel := {r0bbbbbbbbbbaab with yl := r0bbbbbbbbbbaab.yl.mid r0bbbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbbaabb : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaabb : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaabb : SqPack.T5.Geo22.Sb5f011dfc9c2ff73.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f011dfc9c2ff73.valid
theorem cents0bbbbbbbbbbaabb : SqPack.T5.Geo22.Sb5f011dfc9c2ff73.fees.pass 65 65 (select hg0bbbbbbbbbbaabb hw) (select vg0bbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaabb : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaabb hg0bbbbbbbbbbaabb vg0bbbbbbbbbbaabb cents0bbbbbbbbbbaabb
theorem g0bbbbbbbbbbaab : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbbaab := cutY (region := r0bbbbbbbbbbaab) g0bbbbbbbbbbaaba g0bbbbbbbbbbaabb
theorem g0bbbbbbbbbbaa : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbbaa := cutX (region := r0bbbbbbbbbbaa) g0bbbbbbbbbbaaa g0bbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbab : Panel := {r0bbbbbbbbbba with yl := r0bbbbbbbbbba.yl.mid r0bbbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbbaba : Panel := {r0bbbbbbbbbbab with xr := r0bbbbbbbbbbab.xl.mid r0bbbbbbbbbbab.xr}
noncomputable def hg0bbbbbbbbbbaba : List (List ℕ) := [[1,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaba : SqPack.T5.Geo22.S7637309799b1b9ff.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7637309799b1b9ff.valid
theorem cents0bbbbbbbbbbaba : SqPack.T5.Geo22.S7637309799b1b9ff.fees.pass 65 65 (select hg0bbbbbbbbbbaba hw) (select vg0bbbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaba : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaba hg0bbbbbbbbbbaba vg0bbbbbbbbbbaba cents0bbbbbbbbbbaba
noncomputable def r0bbbbbbbbbbabb : Panel := {r0bbbbbbbbbbab with xl := r0bbbbbbbbbbab.xl.mid r0bbbbbbbbbbab.xr}
noncomputable def hg0bbbbbbbbbbabb : List (List ℕ) := [[1,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbabb : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbabb : SqPack.T5.Geo22.S16ee9289b56d79de.fees.valid (7/1024) (1/128) r0bbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16ee9289b56d79de.valid
theorem cents0bbbbbbbbbbabb : SqPack.T5.Geo22.S16ee9289b56d79de.fees.pass 65 65 (select hg0bbbbbbbbbbabb hw) (select vg0bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbabb : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbabb hg0bbbbbbbbbbabb vg0bbbbbbbbbbabb cents0bbbbbbbbbbabb
theorem g0bbbbbbbbbbab : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbbab := cutX (region := r0bbbbbbbbbbab) g0bbbbbbbbbbaba g0bbbbbbbbbbabb
theorem g0bbbbbbbbbba : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbba := cutY (region := r0bbbbbbbbbba) g0bbbbbbbbbbaa g0bbbbbbbbbbab
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbb : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbb : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbb : SqPack.T5.Geo22.S7af37d672ab57d34.fees.valid (7/1024) (1/128) r0bbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af37d672ab57d34.valid
theorem cents0bbbbbbbbbbb : SqPack.T5.Geo22.S7af37d672ab57d34.fees.pass 65 65 (select hg0bbbbbbbbbbb hw) (select vg0bbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbb : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbb hg0bbbbbbbbbbb vg0bbbbbbbbbbb cents0bbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 65 65 (7/1024) (1/128) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 65 65 (7/1024) (1/128) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 65 65 (7/1024) (1/128) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 65 65 (7/1024) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 65 65 (7/1024) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem f0bbbbbb : Paid table 22 65 65 .left .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbbb
#print axioms f0bbbbbb
end SqPack.T5.Cell22.Cut65N65B0
