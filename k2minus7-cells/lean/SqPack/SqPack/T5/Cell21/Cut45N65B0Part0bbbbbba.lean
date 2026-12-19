import SqPack.T5.Geo12.P06793
import SqPack.T5.Geo12.P06794
import SqPack.T5.Geo12.P09809
import SqPack.T5.Geo12.P10061
import SqPack.T5.Geo12.P10159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N65B0Frame0
import SqPack.T5.Cell21.Cut45N65B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N65B0
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with xr := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaaa : Panel := {r0bbbbbbaaa with yr := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def hg0bbbbbbaaaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaaaa : SqPack.T5.Geo12.S90d8e9b5cabec306.fees.valid (7/1024) (1/128) r0bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d8e9b5cabec306.valid
theorem cents0bbbbbbaaaa : SqPack.T5.Geo12.S90d8e9b5cabec306.fees.pass 45 65 (select hg0bbbbbbaaaa hw) (select vg0bbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaaa hg0bbbbbbaaaa vg0bbbbbbaaaa cents0bbbbbbaaaa
noncomputable def r0bbbbbbaaab : Panel := {r0bbbbbbaaa with yl := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def r0bbbbbbaaaba : Panel := {r0bbbbbbaaab with xr := r0bbbbbbaaab.xl.mid r0bbbbbbaaab.xr}
noncomputable def r0bbbbbbaaabaa : Panel := {r0bbbbbbaaaba with yr := r0bbbbbbaaaba.yl.mid r0bbbbbbaaaba.yr}
noncomputable def hg0bbbbbbaaabaa : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaaabaa : SqPack.T5.Geo12.Sa37b4014a019aa0a.fees.valid (7/1024) (1/128) r0bbbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37b4014a019aa0a.valid
theorem cents0bbbbbbaaabaa : SqPack.T5.Geo12.Sa37b4014a019aa0a.fees.pass 45 65 (select hg0bbbbbbaaabaa hw) (select vg0bbbbbbaaabaa vw) = true := by decide +kernel
theorem g0bbbbbbaaabaa : At table 45 65 (7/1024) (1/128) r0bbbbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabaa hg0bbbbbbaaabaa vg0bbbbbbaaabaa cents0bbbbbbaaabaa
noncomputable def r0bbbbbbaaabab : Panel := {r0bbbbbbaaaba with yl := r0bbbbbbaaaba.yl.mid r0bbbbbbaaaba.yr}
noncomputable def hg0bbbbbbaaabab : List (List ℕ) := [[0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbaaabab : SqPack.T5.Geo12.Sde12851128aed766.fees.valid (7/1024) (1/128) r0bbbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde12851128aed766.valid
theorem cents0bbbbbbaaabab : SqPack.T5.Geo12.Sde12851128aed766.fees.pass 45 65 (select hg0bbbbbbaaabab hw) (select vg0bbbbbbaaabab vw) = true := by decide +kernel
theorem g0bbbbbbaaabab : At table 45 65 (7/1024) (1/128) r0bbbbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabab hg0bbbbbbaaabab vg0bbbbbbaaabab cents0bbbbbbaaabab
theorem g0bbbbbbaaaba : At table 45 65 (7/1024) (1/128) r0bbbbbbaaaba := cutY (region := r0bbbbbbaaaba) g0bbbbbbaaabaa g0bbbbbbaaabab
noncomputable def r0bbbbbbaaabb : Panel := {r0bbbbbbaaab with xl := r0bbbbbbaaab.xl.mid r0bbbbbbaaab.xr}
noncomputable def r0bbbbbbaaabba : Panel := {r0bbbbbbaaabb with yr := r0bbbbbbaaabb.yl.mid r0bbbbbbaaabb.yr}
noncomputable def hg0bbbbbbaaabba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaabba : SqPack.T5.Geo12.Sa7d34884943bc395.fees.valid (7/1024) (1/128) r0bbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d34884943bc395.valid
theorem cents0bbbbbbaaabba : SqPack.T5.Geo12.Sa7d34884943bc395.fees.pass 45 65 (select hg0bbbbbbaaabba hw) (select vg0bbbbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbbbaaabba : At table 45 65 (7/1024) (1/128) r0bbbbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabba hg0bbbbbbaaabba vg0bbbbbbaaabba cents0bbbbbbaaabba
noncomputable def r0bbbbbbaaabbb : Panel := {r0bbbbbbaaabb with yl := r0bbbbbbaaabb.yl.mid r0bbbbbbaaabb.yr}
noncomputable def hg0bbbbbbaaabbb : List (List ℕ) := [[0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaabbb : SqPack.T5.Geo12.S00cca1a847ff3808.fees.valid (7/1024) (1/128) r0bbbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cca1a847ff3808.valid
theorem cents0bbbbbbaaabbb : SqPack.T5.Geo12.S00cca1a847ff3808.fees.pass 45 65 (select hg0bbbbbbaaabbb hw) (select vg0bbbbbbaaabbb vw) = true := by decide +kernel
theorem g0bbbbbbaaabbb : At table 45 65 (7/1024) (1/128) r0bbbbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabbb hg0bbbbbbaaabbb vg0bbbbbbaaabbb cents0bbbbbbaaabbb
theorem g0bbbbbbaaabb : At table 45 65 (7/1024) (1/128) r0bbbbbbaaabb := cutY (region := r0bbbbbbaaabb) g0bbbbbbaaabba g0bbbbbbaaabbb
theorem g0bbbbbbaaab : At table 45 65 (7/1024) (1/128) r0bbbbbbaaab := cutX (region := r0bbbbbbaaab) g0bbbbbbaaaba g0bbbbbbaaabb
theorem g0bbbbbbaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbaaa := cutY (region := r0bbbbbbaaa) g0bbbbbbaaaa g0bbbbbbaaab
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with xl := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaba : Panel := {r0bbbbbbaab with yr := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def hg0bbbbbbaaba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaba : SqPack.T5.Geo12.S95634c40d7f3e2d0.fees.valid (7/1024) (1/128) r0bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95634c40d7f3e2d0.valid
theorem cents0bbbbbbaaba : SqPack.T5.Geo12.S95634c40d7f3e2d0.fees.pass 45 65 (select hg0bbbbbbaaba hw) (select vg0bbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbaaba : At table 45 65 (7/1024) (1/128) r0bbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaba hg0bbbbbbaaba vg0bbbbbbaaba cents0bbbbbbaaba
noncomputable def r0bbbbbbaabb : Panel := {r0bbbbbbaab with yl := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def r0bbbbbbaabba : Panel := {r0bbbbbbaabb with xr := r0bbbbbbaabb.xl.mid r0bbbbbbaabb.xr}
noncomputable def hg0bbbbbbaabba : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabba : SqPack.T5.Geo12.Sfa8299897e033f89.fees.valid (7/1024) (1/128) r0bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8299897e033f89.valid
theorem cents0bbbbbbaabba : SqPack.T5.Geo12.Sfa8299897e033f89.fees.pass 45 65 (select hg0bbbbbbaabba hw) (select vg0bbbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbbaabba : At table 45 65 (7/1024) (1/128) r0bbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabba hg0bbbbbbaabba vg0bbbbbbaabba cents0bbbbbbaabba
noncomputable def r0bbbbbbaabbb : Panel := {r0bbbbbbaabb with xl := r0bbbbbbaabb.xl.mid r0bbbbbbaabb.xr}
noncomputable def hg0bbbbbbaabbb : List (List ℕ) := [[0,0,0,2,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaabbb : SqPack.T5.Geo12.S66bc0d1a7b3682ce.fees.valid (7/1024) (1/128) r0bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66bc0d1a7b3682ce.valid
theorem cents0bbbbbbaabbb : SqPack.T5.Geo12.S66bc0d1a7b3682ce.fees.pass 45 65 (select hg0bbbbbbaabbb hw) (select vg0bbbbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbbaabbb : At table 45 65 (7/1024) (1/128) r0bbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbb hg0bbbbbbaabbb vg0bbbbbbaabbb cents0bbbbbbaabbb
theorem g0bbbbbbaabb : At table 45 65 (7/1024) (1/128) r0bbbbbbaabb := cutX (region := r0bbbbbbaabb) g0bbbbbbaabba g0bbbbbbaabbb
theorem g0bbbbbbaab : At table 45 65 (7/1024) (1/128) r0bbbbbbaab := cutY (region := r0bbbbbbaab) g0bbbbbbaaba g0bbbbbbaabb
theorem g0bbbbbbaa : At table 45 65 (7/1024) (1/128) r0bbbbbbaa := cutX (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbabaaa : Panel := {r0bbbbbbabaa with xr := r0bbbbbbabaa.xl.mid r0bbbbbbabaa.xr}
noncomputable def r0bbbbbbabaaaa : Panel := {r0bbbbbbabaaa with yr := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbabaaaa : SqPack.T5.Geo12.S5312c3f8a54d2bb9.fees.valid (7/1024) (1/128) r0bbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5312c3f8a54d2bb9.valid
theorem cents0bbbbbbabaaaa : SqPack.T5.Geo12.S5312c3f8a54d2bb9.fees.pass 45 65 (select hg0bbbbbbabaaaa hw) (select vg0bbbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabaaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaa hg0bbbbbbabaaaa vg0bbbbbbabaaaa cents0bbbbbbabaaaa
noncomputable def r0bbbbbbabaaab : Panel := {r0bbbbbbabaaa with yl := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaab : List (List ℕ) := [[0,0,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbbabaaab : SqPack.T5.Geo12.S51e7512cc72f046e.fees.valid (7/1024) (1/128) r0bbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e7512cc72f046e.valid
theorem cents0bbbbbbabaaab : SqPack.T5.Geo12.S51e7512cc72f046e.fees.pass 45 65 (select hg0bbbbbbabaaab hw) (select vg0bbbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbbabaaab : At table 45 65 (7/1024) (1/128) r0bbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaab hg0bbbbbbabaaab vg0bbbbbbabaaab cents0bbbbbbabaaab
theorem g0bbbbbbabaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbabaaa := cutY (region := r0bbbbbbabaaa) g0bbbbbbabaaaa g0bbbbbbabaaab
noncomputable def r0bbbbbbabaab : Panel := {r0bbbbbbabaa with xl := r0bbbbbbabaa.xl.mid r0bbbbbbabaa.xr}
noncomputable def r0bbbbbbabaaba : Panel := {r0bbbbbbabaab with yr := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def hg0bbbbbbabaaba : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaba : SqPack.T5.Geo12.S5286749d2b5f1a18.fees.valid (7/1024) (1/128) r0bbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5286749d2b5f1a18.valid
theorem cents0bbbbbbabaaba : SqPack.T5.Geo12.S5286749d2b5f1a18.fees.pass 45 65 (select hg0bbbbbbabaaba hw) (select vg0bbbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbbbabaaba : At table 45 65 (7/1024) (1/128) r0bbbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaba hg0bbbbbbabaaba vg0bbbbbbabaaba cents0bbbbbbabaaba
noncomputable def r0bbbbbbabaabb : Panel := {r0bbbbbbabaab with yl := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def hg0bbbbbbabaabb : List (List ℕ) := [[0,0,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabb : SqPack.T5.Geo12.S389fcc443d708a53.fees.valid (7/1024) (1/128) r0bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S389fcc443d708a53.valid
theorem cents0bbbbbbabaabb : SqPack.T5.Geo12.S389fcc443d708a53.fees.pass 45 65 (select hg0bbbbbbabaabb hw) (select vg0bbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbbabaabb : At table 45 65 (7/1024) (1/128) r0bbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabb hg0bbbbbbabaabb vg0bbbbbbabaabb cents0bbbbbbabaabb
theorem g0bbbbbbabaab : At table 45 65 (7/1024) (1/128) r0bbbbbbabaab := cutY (region := r0bbbbbbabaab) g0bbbbbbabaaba g0bbbbbbabaabb
theorem g0bbbbbbabaa : At table 45 65 (7/1024) (1/128) r0bbbbbbabaa := cutX (region := r0bbbbbbabaa) g0bbbbbbabaaa g0bbbbbbabaab
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbababa : Panel := {r0bbbbbbabab with xr := r0bbbbbbabab.xl.mid r0bbbbbbabab.xr}
noncomputable def r0bbbbbbababaa : Panel := {r0bbbbbbababa with yr := r0bbbbbbababa.yl.mid r0bbbbbbababa.yr}
noncomputable def r0bbbbbbababaaa : Panel := {r0bbbbbbababaa with xr := r0bbbbbbababaa.xl.mid r0bbbbbbababaa.xr}
noncomputable def r0bbbbbbababaaaa : Panel := {r0bbbbbbababaaa with yr := r0bbbbbbababaaa.yl.mid r0bbbbbbababaaa.yr}
noncomputable def hg0bbbbbbababaaaa : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaaaa : SqPack.T5.Geo12.S2936eefd774afda5.fees.valid (7/1024) (1/128) r0bbbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2936eefd774afda5.valid
theorem cents0bbbbbbababaaaa : SqPack.T5.Geo12.S2936eefd774afda5.fees.pass 45 65 (select hg0bbbbbbababaaaa hw) (select vg0bbbbbbababaaaa vw) = true := by decide +kernel
theorem g0bbbbbbababaaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaaaa hg0bbbbbbababaaaa vg0bbbbbbababaaaa cents0bbbbbbababaaaa
noncomputable def r0bbbbbbababaaab : Panel := {r0bbbbbbababaaa with yl := r0bbbbbbababaaa.yl.mid r0bbbbbbababaaa.yr}
noncomputable def hg0bbbbbbababaaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaaab : SqPack.T5.Geo12.S83d1db4ca2d22756.fees.valid (7/1024) (1/128) r0bbbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d1db4ca2d22756.valid
theorem cents0bbbbbbababaaab : SqPack.T5.Geo12.S83d1db4ca2d22756.fees.pass 45 65 (select hg0bbbbbbababaaab hw) (select vg0bbbbbbababaaab vw) = true := by decide +kernel
theorem g0bbbbbbababaaab : At table 45 65 (7/1024) (1/128) r0bbbbbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaaab hg0bbbbbbababaaab vg0bbbbbbababaaab cents0bbbbbbababaaab
theorem g0bbbbbbababaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbababaaa := cutY (region := r0bbbbbbababaaa) g0bbbbbbababaaaa g0bbbbbbababaaab
noncomputable def r0bbbbbbababaab : Panel := {r0bbbbbbababaa with xl := r0bbbbbbababaa.xl.mid r0bbbbbbababaa.xr}
noncomputable def r0bbbbbbababaaba : Panel := {r0bbbbbbababaab with yr := r0bbbbbbababaab.yl.mid r0bbbbbbababaab.yr}
noncomputable def hg0bbbbbbababaaba : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaaba : SqPack.T5.Geo12.Sb71563544fec757e.fees.valid (7/1024) (1/128) r0bbbbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71563544fec757e.valid
theorem cents0bbbbbbababaaba : SqPack.T5.Geo12.Sb71563544fec757e.fees.pass 45 65 (select hg0bbbbbbababaaba hw) (select vg0bbbbbbababaaba vw) = true := by decide +kernel
theorem g0bbbbbbababaaba : At table 45 65 (7/1024) (1/128) r0bbbbbbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaaba hg0bbbbbbababaaba vg0bbbbbbababaaba cents0bbbbbbababaaba
noncomputable def r0bbbbbbababaabb : Panel := {r0bbbbbbababaab with yl := r0bbbbbbababaab.yl.mid r0bbbbbbababaab.yr}
noncomputable def hg0bbbbbbababaabb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaabb : SqPack.T5.Geo12.S6217e6c5383ea56d.fees.valid (7/1024) (1/128) r0bbbbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6217e6c5383ea56d.valid
theorem cents0bbbbbbababaabb : SqPack.T5.Geo12.S6217e6c5383ea56d.fees.pass 45 65 (select hg0bbbbbbababaabb hw) (select vg0bbbbbbababaabb vw) = true := by decide +kernel
theorem g0bbbbbbababaabb : At table 45 65 (7/1024) (1/128) r0bbbbbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaabb hg0bbbbbbababaabb vg0bbbbbbababaabb cents0bbbbbbababaabb
theorem g0bbbbbbababaab : At table 45 65 (7/1024) (1/128) r0bbbbbbababaab := cutY (region := r0bbbbbbababaab) g0bbbbbbababaaba g0bbbbbbababaabb
theorem g0bbbbbbababaa : At table 45 65 (7/1024) (1/128) r0bbbbbbababaa := cutX (region := r0bbbbbbababaa) g0bbbbbbababaaa g0bbbbbbababaab
noncomputable def r0bbbbbbababab : Panel := {r0bbbbbbababa with yl := r0bbbbbbababa.yl.mid r0bbbbbbababa.yr}
noncomputable def hg0bbbbbbababab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababab : SqPack.T5.Geo12.S61af939b9bc13a25.fees.valid (7/1024) (1/128) r0bbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61af939b9bc13a25.valid
theorem cents0bbbbbbababab : SqPack.T5.Geo12.S61af939b9bc13a25.fees.pass 45 65 (select hg0bbbbbbababab hw) (select vg0bbbbbbababab vw) = true := by decide +kernel
theorem g0bbbbbbababab : At table 45 65 (7/1024) (1/128) r0bbbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababab hg0bbbbbbababab vg0bbbbbbababab cents0bbbbbbababab
theorem g0bbbbbbababa : At table 45 65 (7/1024) (1/128) r0bbbbbbababa := cutY (region := r0bbbbbbababa) g0bbbbbbababaa g0bbbbbbababab
noncomputable def r0bbbbbbababb : Panel := {r0bbbbbbabab with xl := r0bbbbbbabab.xl.mid r0bbbbbbabab.xr}
noncomputable def r0bbbbbbababba : Panel := {r0bbbbbbababb with yr := r0bbbbbbababb.yl.mid r0bbbbbbababb.yr}
noncomputable def r0bbbbbbababbaa : Panel := {r0bbbbbbababba with xr := r0bbbbbbababba.xl.mid r0bbbbbbababba.xr}
noncomputable def r0bbbbbbababbaaa : Panel := {r0bbbbbbababbaa with yr := r0bbbbbbababbaa.yl.mid r0bbbbbbababbaa.yr}
noncomputable def hg0bbbbbbababbaaa : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbaaa : SqPack.T5.Geo12.Sfac7fa1c76c740ca.fees.valid (7/1024) (1/128) r0bbbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac7fa1c76c740ca.valid
theorem cents0bbbbbbababbaaa : SqPack.T5.Geo12.Sfac7fa1c76c740ca.fees.pass 45 65 (select hg0bbbbbbababbaaa hw) (select vg0bbbbbbababbaaa vw) = true := by decide +kernel
theorem g0bbbbbbababbaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbaaa hg0bbbbbbababbaaa vg0bbbbbbababbaaa cents0bbbbbbababbaaa
noncomputable def r0bbbbbbababbaab : Panel := {r0bbbbbbababbaa with yl := r0bbbbbbababbaa.yl.mid r0bbbbbbababbaa.yr}
noncomputable def hg0bbbbbbababbaab : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbaab : SqPack.T5.Geo12.S6408fc79b959fb1c.fees.valid (7/1024) (1/128) r0bbbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6408fc79b959fb1c.valid
theorem cents0bbbbbbababbaab : SqPack.T5.Geo12.S6408fc79b959fb1c.fees.pass 45 65 (select hg0bbbbbbababbaab hw) (select vg0bbbbbbababbaab vw) = true := by decide +kernel
theorem g0bbbbbbababbaab : At table 45 65 (7/1024) (1/128) r0bbbbbbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbaab hg0bbbbbbababbaab vg0bbbbbbababbaab cents0bbbbbbababbaab
theorem g0bbbbbbababbaa : At table 45 65 (7/1024) (1/128) r0bbbbbbababbaa := cutY (region := r0bbbbbbababbaa) g0bbbbbbababbaaa g0bbbbbbababbaab
noncomputable def r0bbbbbbababbab : Panel := {r0bbbbbbababba with xl := r0bbbbbbababba.xl.mid r0bbbbbbababba.xr}
noncomputable def r0bbbbbbababbaba : Panel := {r0bbbbbbababbab with yr := r0bbbbbbababbab.yl.mid r0bbbbbbababbab.yr}
noncomputable def hg0bbbbbbababbaba : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbaba : SqPack.T5.Geo12.S3dc8e5fb2cb2fafc.fees.valid (7/1024) (1/128) r0bbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc8e5fb2cb2fafc.valid
theorem cents0bbbbbbababbaba : SqPack.T5.Geo12.S3dc8e5fb2cb2fafc.fees.pass 45 65 (select hg0bbbbbbababbaba hw) (select vg0bbbbbbababbaba vw) = true := by decide +kernel
theorem g0bbbbbbababbaba : At table 45 65 (7/1024) (1/128) r0bbbbbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbaba hg0bbbbbbababbaba vg0bbbbbbababbaba cents0bbbbbbababbaba
noncomputable def r0bbbbbbababbabb : Panel := {r0bbbbbbababbab with yl := r0bbbbbbababbab.yl.mid r0bbbbbbababbab.yr}
noncomputable def hg0bbbbbbababbabb : List (List ℕ) := [[0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbabb : SqPack.T5.Geo12.Se6d515ff7f604432.fees.valid (7/1024) (1/128) r0bbbbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d515ff7f604432.valid
theorem cents0bbbbbbababbabb : SqPack.T5.Geo12.Se6d515ff7f604432.fees.pass 45 65 (select hg0bbbbbbababbabb hw) (select vg0bbbbbbababbabb vw) = true := by decide +kernel
theorem g0bbbbbbababbabb : At table 45 65 (7/1024) (1/128) r0bbbbbbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbabb hg0bbbbbbababbabb vg0bbbbbbababbabb cents0bbbbbbababbabb
theorem g0bbbbbbababbab : At table 45 65 (7/1024) (1/128) r0bbbbbbababbab := cutY (region := r0bbbbbbababbab) g0bbbbbbababbaba g0bbbbbbababbabb
theorem g0bbbbbbababba : At table 45 65 (7/1024) (1/128) r0bbbbbbababba := cutX (region := r0bbbbbbababba) g0bbbbbbababbaa g0bbbbbbababbab
noncomputable def r0bbbbbbababbb : Panel := {r0bbbbbbababb with yl := r0bbbbbbababb.yl.mid r0bbbbbbababb.yr}
noncomputable def hg0bbbbbbababbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbb : SqPack.T5.Geo12.S1fbe01dd06aef4f9.fees.valid (7/1024) (1/128) r0bbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fbe01dd06aef4f9.valid
theorem cents0bbbbbbababbb : SqPack.T5.Geo12.S1fbe01dd06aef4f9.fees.pass 45 65 (select hg0bbbbbbababbb hw) (select vg0bbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbbbababbb : At table 45 65 (7/1024) (1/128) r0bbbbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbb hg0bbbbbbababbb vg0bbbbbbababbb cents0bbbbbbababbb
theorem g0bbbbbbababb : At table 45 65 (7/1024) (1/128) r0bbbbbbababb := cutY (region := r0bbbbbbababb) g0bbbbbbababba g0bbbbbbababbb
theorem g0bbbbbbabab : At table 45 65 (7/1024) (1/128) r0bbbbbbabab := cutX (region := r0bbbbbbabab) g0bbbbbbababa g0bbbbbbababb
theorem g0bbbbbbaba : At table 45 65 (7/1024) (1/128) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with yr := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def r0bbbbbbabbaa : Panel := {r0bbbbbbabba with xr := r0bbbbbbabba.xl.mid r0bbbbbbabba.xr}
noncomputable def r0bbbbbbabbaaa : Panel := {r0bbbbbbabbaa with yr := r0bbbbbbabbaa.yl.mid r0bbbbbbabbaa.yr}
noncomputable def hg0bbbbbbabbaaa : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaa : SqPack.T5.Geo12.S1748912773d052ae.fees.valid (7/1024) (1/128) r0bbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1748912773d052ae.valid
theorem cents0bbbbbbabbaaa : SqPack.T5.Geo12.S1748912773d052ae.fees.pass 45 65 (select hg0bbbbbbabbaaa hw) (select vg0bbbbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaa hg0bbbbbbabbaaa vg0bbbbbbabbaaa cents0bbbbbbabbaaa
noncomputable def r0bbbbbbabbaab : Panel := {r0bbbbbbabbaa with yl := r0bbbbbbabbaa.yl.mid r0bbbbbbabbaa.yr}
noncomputable def hg0bbbbbbabbaab : List (List ℕ) := [[0,0,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaab : SqPack.T5.Geo12.Sd6282e37c5b2db44.fees.valid (7/1024) (1/128) r0bbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6282e37c5b2db44.valid
theorem cents0bbbbbbabbaab : SqPack.T5.Geo12.Sd6282e37c5b2db44.fees.pass 45 65 (select hg0bbbbbbabbaab hw) (select vg0bbbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbbbabbaab : At table 45 65 (7/1024) (1/128) r0bbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaab hg0bbbbbbabbaab vg0bbbbbbabbaab cents0bbbbbbabbaab
theorem g0bbbbbbabbaa : At table 45 65 (7/1024) (1/128) r0bbbbbbabbaa := cutY (region := r0bbbbbbabbaa) g0bbbbbbabbaaa g0bbbbbbabbaab
noncomputable def r0bbbbbbabbab : Panel := {r0bbbbbbabba with xl := r0bbbbbbabba.xl.mid r0bbbbbbabba.xr}
noncomputable def r0bbbbbbabbaba : Panel := {r0bbbbbbabbab with yr := r0bbbbbbabbab.yl.mid r0bbbbbbabbab.yr}
noncomputable def hg0bbbbbbabbaba : List (List ℕ) := [[0,0,0,2,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaba : SqPack.T5.Geo12.S955e66a63ba155a6.fees.valid (7/1024) (1/128) r0bbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955e66a63ba155a6.valid
theorem cents0bbbbbbabbaba : SqPack.T5.Geo12.S955e66a63ba155a6.fees.pass 45 65 (select hg0bbbbbbabbaba hw) (select vg0bbbbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbbbabbaba : At table 45 65 (7/1024) (1/128) r0bbbbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaba hg0bbbbbbabbaba vg0bbbbbbabbaba cents0bbbbbbabbaba
noncomputable def r0bbbbbbabbabb : Panel := {r0bbbbbbabbab with yl := r0bbbbbbabbab.yl.mid r0bbbbbbabbab.yr}
noncomputable def hg0bbbbbbabbabb : List (List ℕ) := [[1,0,2,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabb : SqPack.T5.Geo12.Sef8664d7c21413cd.fees.valid (7/1024) (1/128) r0bbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8664d7c21413cd.valid
theorem cents0bbbbbbabbabb : SqPack.T5.Geo12.Sef8664d7c21413cd.fees.pass 45 65 (select hg0bbbbbbabbabb hw) (select vg0bbbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbbabbabb : At table 45 65 (7/1024) (1/128) r0bbbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabb hg0bbbbbbabbabb vg0bbbbbbabbabb cents0bbbbbbabbabb
theorem g0bbbbbbabbab : At table 45 65 (7/1024) (1/128) r0bbbbbbabbab := cutY (region := r0bbbbbbabbab) g0bbbbbbabbaba g0bbbbbbabbabb
theorem g0bbbbbbabba : At table 45 65 (7/1024) (1/128) r0bbbbbbabba := cutX (region := r0bbbbbbabba) g0bbbbbbabbaa g0bbbbbbabbab
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with yl := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def r0bbbbbbabbba : Panel := {r0bbbbbbabbb with xr := r0bbbbbbabbb.xl.mid r0bbbbbbabbb.xr}
noncomputable def r0bbbbbbabbbaa : Panel := {r0bbbbbbabbba with yr := r0bbbbbbabbba.yl.mid r0bbbbbbabbba.yr}
noncomputable def r0bbbbbbabbbaaa : Panel := {r0bbbbbbabbbaa with xr := r0bbbbbbabbbaa.xl.mid r0bbbbbbabbbaa.xr}
noncomputable def r0bbbbbbabbbaaaa : Panel := {r0bbbbbbabbbaaa with yr := r0bbbbbbabbbaaa.yl.mid r0bbbbbbabbbaaa.yr}
noncomputable def hg0bbbbbbabbbaaaa : List (List ℕ) := [[0,0,0,3],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbaaaa : SqPack.T5.Geo12.S2f1574590b7f3741.fees.valid (7/1024) (1/128) r0bbbbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1574590b7f3741.valid
theorem cents0bbbbbbabbbaaaa : SqPack.T5.Geo12.S2f1574590b7f3741.fees.pass 45 65 (select hg0bbbbbbabbbaaaa hw) (select vg0bbbbbbabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbbaaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbaaaa hg0bbbbbbabbbaaaa vg0bbbbbbabbbaaaa cents0bbbbbbabbbaaaa
noncomputable def r0bbbbbbabbbaaab : Panel := {r0bbbbbbabbbaaa with yl := r0bbbbbbabbbaaa.yl.mid r0bbbbbbabbbaaa.yr}
noncomputable def hg0bbbbbbabbbaaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbaaab : SqPack.T5.Geo12.S2c3c9d3265b38be2.fees.valid (7/1024) (1/128) r0bbbbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3c9d3265b38be2.valid
theorem cents0bbbbbbabbbaaab : SqPack.T5.Geo12.S2c3c9d3265b38be2.fees.pass 45 65 (select hg0bbbbbbabbbaaab hw) (select vg0bbbbbbabbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbabbbaaab : At table 45 65 (7/1024) (1/128) r0bbbbbbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbaaab hg0bbbbbbabbbaaab vg0bbbbbbabbbaaab cents0bbbbbbabbbaaab
theorem g0bbbbbbabbbaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbabbbaaa := cutY (region := r0bbbbbbabbbaaa) g0bbbbbbabbbaaaa g0bbbbbbabbbaaab
noncomputable def r0bbbbbbabbbaab : Panel := {r0bbbbbbabbbaa with xl := r0bbbbbbabbbaa.xl.mid r0bbbbbbabbbaa.xr}
noncomputable def r0bbbbbbabbbaaba : Panel := {r0bbbbbbabbbaab with yr := r0bbbbbbabbbaab.yl.mid r0bbbbbbabbbaab.yr}
noncomputable def hg0bbbbbbabbbaaba : List (List ℕ) := [[1,0,3],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbaaba : SqPack.T5.Geo12.S2b20b40536123bf3.fees.valid (7/1024) (1/128) r0bbbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b20b40536123bf3.valid
theorem cents0bbbbbbabbbaaba : SqPack.T5.Geo12.S2b20b40536123bf3.fees.pass 45 65 (select hg0bbbbbbabbbaaba hw) (select vg0bbbbbbabbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbabbbaaba : At table 45 65 (7/1024) (1/128) r0bbbbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbaaba hg0bbbbbbabbbaaba vg0bbbbbbabbbaaba cents0bbbbbbabbbaaba
noncomputable def r0bbbbbbabbbaabb : Panel := {r0bbbbbbabbbaab with yl := r0bbbbbbabbbaab.yl.mid r0bbbbbbabbbaab.yr}
noncomputable def hg0bbbbbbabbbaabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbaabb : SqPack.T5.Geo12.S48f52401a10c82e4.fees.valid (7/1024) (1/128) r0bbbbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f52401a10c82e4.valid
theorem cents0bbbbbbabbbaabb : SqPack.T5.Geo12.S48f52401a10c82e4.fees.pass 45 65 (select hg0bbbbbbabbbaabb hw) (select vg0bbbbbbabbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbabbbaabb : At table 45 65 (7/1024) (1/128) r0bbbbbbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbaabb hg0bbbbbbabbbaabb vg0bbbbbbabbbaabb cents0bbbbbbabbbaabb
theorem g0bbbbbbabbbaab : At table 45 65 (7/1024) (1/128) r0bbbbbbabbbaab := cutY (region := r0bbbbbbabbbaab) g0bbbbbbabbbaaba g0bbbbbbabbbaabb
theorem g0bbbbbbabbbaa : At table 45 65 (7/1024) (1/128) r0bbbbbbabbbaa := cutX (region := r0bbbbbbabbbaa) g0bbbbbbabbbaaa g0bbbbbbabbbaab
noncomputable def r0bbbbbbabbbab : Panel := {r0bbbbbbabbba with yl := r0bbbbbbabbba.yl.mid r0bbbbbbabbba.yr}
noncomputable def hg0bbbbbbabbbab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbab : SqPack.T5.Geo12.Sf1a2a7ab058fa18e.fees.valid (7/1024) (1/128) r0bbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a2a7ab058fa18e.valid
theorem cents0bbbbbbabbbab : SqPack.T5.Geo12.Sf1a2a7ab058fa18e.fees.pass 45 65 (select hg0bbbbbbabbbab hw) (select vg0bbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbbabbbab : At table 45 65 (7/1024) (1/128) r0bbbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbab hg0bbbbbbabbbab vg0bbbbbbabbbab cents0bbbbbbabbbab
theorem g0bbbbbbabbba : At table 45 65 (7/1024) (1/128) r0bbbbbbabbba := cutY (region := r0bbbbbbabbba) g0bbbbbbabbbaa g0bbbbbbabbbab
noncomputable def r0bbbbbbabbbb : Panel := {r0bbbbbbabbb with xl := r0bbbbbbabbb.xl.mid r0bbbbbbabbb.xr}
noncomputable def r0bbbbbbabbbba : Panel := {r0bbbbbbabbbb with yr := r0bbbbbbabbbb.yl.mid r0bbbbbbabbbb.yr}
noncomputable def r0bbbbbbabbbbaa : Panel := {r0bbbbbbabbbba with xr := r0bbbbbbabbbba.xl.mid r0bbbbbbabbbba.xr}
noncomputable def r0bbbbbbabbbbaaa : Panel := {r0bbbbbbabbbbaa with yr := r0bbbbbbabbbbaa.yl.mid r0bbbbbbabbbbaa.yr}
noncomputable def hg0bbbbbbabbbbaaa : List (List ℕ) := [[1,0,3],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbaaa : SqPack.T5.Geo12.S2619af78beefeaa8.fees.valid (7/1024) (1/128) r0bbbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2619af78beefeaa8.valid
theorem cents0bbbbbbabbbbaaa : SqPack.T5.Geo12.S2619af78beefeaa8.fees.pass 45 65 (select hg0bbbbbbabbbbaaa hw) (select vg0bbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaaa : At table 45 65 (7/1024) (1/128) r0bbbbbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaaa hg0bbbbbbabbbbaaa vg0bbbbbbabbbbaaa cents0bbbbbbabbbbaaa
noncomputable def r0bbbbbbabbbbaab : Panel := {r0bbbbbbabbbbaa with yl := r0bbbbbbabbbbaa.yl.mid r0bbbbbbabbbbaa.yr}
noncomputable def hg0bbbbbbabbbbaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbaab : SqPack.T5.Geo12.Sdefc9f28dc88754f.fees.valid (7/1024) (1/128) r0bbbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefc9f28dc88754f.valid
theorem cents0bbbbbbabbbbaab : SqPack.T5.Geo12.Sdefc9f28dc88754f.fees.pass 45 65 (select hg0bbbbbbabbbbaab hw) (select vg0bbbbbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaab : At table 45 65 (7/1024) (1/128) r0bbbbbbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaab hg0bbbbbbabbbbaab vg0bbbbbbabbbbaab cents0bbbbbbabbbbaab
theorem g0bbbbbbabbbbaa : At table 45 65 (7/1024) (1/128) r0bbbbbbabbbbaa := cutY (region := r0bbbbbbabbbbaa) g0bbbbbbabbbbaaa g0bbbbbbabbbbaab
noncomputable def r0bbbbbbabbbbab : Panel := {r0bbbbbbabbbba with xl := r0bbbbbbabbbba.xl.mid r0bbbbbbabbbba.xr}
noncomputable def r0bbbbbbabbbbaba : Panel := {r0bbbbbbabbbbab with yr := r0bbbbbbabbbbab.yl.mid r0bbbbbbabbbbab.yr}
noncomputable def hg0bbbbbbabbbbaba : List (List ℕ) := [[1,0,3],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbaba : SqPack.T5.Geo12.Seeb48053686893e1.fees.valid (7/1024) (1/128) r0bbbbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb48053686893e1.valid
theorem cents0bbbbbbabbbbaba : SqPack.T5.Geo12.Seeb48053686893e1.fees.pass 45 65 (select hg0bbbbbbabbbbaba hw) (select vg0bbbbbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaba : At table 45 65 (7/1024) (1/128) r0bbbbbbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaba hg0bbbbbbabbbbaba vg0bbbbbbabbbbaba cents0bbbbbbabbbbaba
noncomputable def r0bbbbbbabbbbabb : Panel := {r0bbbbbbabbbbab with yl := r0bbbbbbabbbbab.yl.mid r0bbbbbbabbbbab.yr}
noncomputable def hg0bbbbbbabbbbabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbabb : SqPack.T5.Geo12.S30172ebd83104473.fees.valid (7/1024) (1/128) r0bbbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30172ebd83104473.valid
theorem cents0bbbbbbabbbbabb : SqPack.T5.Geo12.S30172ebd83104473.fees.pass 45 65 (select hg0bbbbbbabbbbabb hw) (select vg0bbbbbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabbbbabb : At table 45 65 (7/1024) (1/128) r0bbbbbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbabb hg0bbbbbbabbbbabb vg0bbbbbbabbbbabb cents0bbbbbbabbbbabb
theorem g0bbbbbbabbbbab : At table 45 65 (7/1024) (1/128) r0bbbbbbabbbbab := cutY (region := r0bbbbbbabbbbab) g0bbbbbbabbbbaba g0bbbbbbabbbbabb
theorem g0bbbbbbabbbba : At table 45 65 (7/1024) (1/128) r0bbbbbbabbbba := cutX (region := r0bbbbbbabbbba) g0bbbbbbabbbbaa g0bbbbbbabbbbab
noncomputable def r0bbbbbbabbbbb : Panel := {r0bbbbbbabbbb with yl := r0bbbbbbabbbb.yl.mid r0bbbbbbabbbb.yr}
noncomputable def hg0bbbbbbabbbbb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbb : SqPack.T5.Geo12.S6699ae68ebb07c69.fees.valid (7/1024) (1/128) r0bbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6699ae68ebb07c69.valid
theorem cents0bbbbbbabbbbb : SqPack.T5.Geo12.S6699ae68ebb07c69.fees.pass 45 65 (select hg0bbbbbbabbbbb hw) (select vg0bbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbabbbbb : At table 45 65 (7/1024) (1/128) r0bbbbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbb hg0bbbbbbabbbbb vg0bbbbbbabbbbb cents0bbbbbbabbbbb
theorem g0bbbbbbabbbb : At table 45 65 (7/1024) (1/128) r0bbbbbbabbbb := cutY (region := r0bbbbbbabbbb) g0bbbbbbabbbba g0bbbbbbabbbbb
theorem g0bbbbbbabbb : At table 45 65 (7/1024) (1/128) r0bbbbbbabbb := cutX (region := r0bbbbbbabbb) g0bbbbbbabbba g0bbbbbbabbbb
theorem g0bbbbbbabb : At table 45 65 (7/1024) (1/128) r0bbbbbbabb := cutY (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 45 65 (7/1024) (1/128) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 45 65 (7/1024) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
#print axioms g0bbbbbba
end SqPack.T5.Cell21.Cut45N65B0
