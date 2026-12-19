import SqPack.T5.Geo12.P06793
import SqPack.T5.Geo12.P06794
import SqPack.T5.Geo12.P06795
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N55B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N55B0
noncomputable def r0bbbbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with xr := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaaa : Panel := {r0bbbbbbaaa with yr := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def hg0bbbbbbaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbaaaa : SqPack.T5.Geo12.S90d8e9b5cabec306.fees.valid (7/1024) (1/128) r0bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d8e9b5cabec306.valid
theorem cents0bbbbbbaaaa : SqPack.T5.Geo12.S90d8e9b5cabec306.fees.pass 35 55 (select hg0bbbbbbaaaa hw) (select vg0bbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaaa : At table 35 55 (7/1024) (1/128) r0bbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaaa hg0bbbbbbaaaa vg0bbbbbbaaaa cents0bbbbbbaaaa
noncomputable def r0bbbbbbaaab : Panel := {r0bbbbbbaaa with yl := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def r0bbbbbbaaaba : Panel := {r0bbbbbbaaab with xr := r0bbbbbbaaab.xl.mid r0bbbbbbaaab.xr}
noncomputable def r0bbbbbbaaabaa : Panel := {r0bbbbbbaaaba with yr := r0bbbbbbaaaba.yl.mid r0bbbbbbaaaba.yr}
noncomputable def hg0bbbbbbaaabaa : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbaaabaa : SqPack.T5.Geo12.Sa37b4014a019aa0a.fees.valid (7/1024) (1/128) r0bbbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37b4014a019aa0a.valid
theorem cents0bbbbbbaaabaa : SqPack.T5.Geo12.Sa37b4014a019aa0a.fees.pass 35 55 (select hg0bbbbbbaaabaa hw) (select vg0bbbbbbaaabaa vw) = true := by decide +kernel
theorem g0bbbbbbaaabaa : At table 35 55 (7/1024) (1/128) r0bbbbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabaa hg0bbbbbbaaabaa vg0bbbbbbaaabaa cents0bbbbbbaaabaa
noncomputable def r0bbbbbbaaabab : Panel := {r0bbbbbbaaaba with yl := r0bbbbbbaaaba.yl.mid r0bbbbbbaaaba.yr}
noncomputable def hg0bbbbbbaaabab : List (List ℕ) := [[0,0,1,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbaaabab : SqPack.T5.Geo12.Sde12851128aed766.fees.valid (7/1024) (1/128) r0bbbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde12851128aed766.valid
theorem cents0bbbbbbaaabab : SqPack.T5.Geo12.Sde12851128aed766.fees.pass 35 55 (select hg0bbbbbbaaabab hw) (select vg0bbbbbbaaabab vw) = true := by decide +kernel
theorem g0bbbbbbaaabab : At table 35 55 (7/1024) (1/128) r0bbbbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabab hg0bbbbbbaaabab vg0bbbbbbaaabab cents0bbbbbbaaabab
theorem g0bbbbbbaaaba : At table 35 55 (7/1024) (1/128) r0bbbbbbaaaba := cutY (region := r0bbbbbbaaaba) g0bbbbbbaaabaa g0bbbbbbaaabab
noncomputable def r0bbbbbbaaabb : Panel := {r0bbbbbbaaab with xl := r0bbbbbbaaab.xl.mid r0bbbbbbaaab.xr}
noncomputable def r0bbbbbbaaabba : Panel := {r0bbbbbbaaabb with yr := r0bbbbbbaaabb.yl.mid r0bbbbbbaaabb.yr}
noncomputable def hg0bbbbbbaaabba : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbaaabba : SqPack.T5.Geo12.Sa7d34884943bc395.fees.valid (7/1024) (1/128) r0bbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d34884943bc395.valid
theorem cents0bbbbbbaaabba : SqPack.T5.Geo12.Sa7d34884943bc395.fees.pass 35 55 (select hg0bbbbbbaaabba hw) (select vg0bbbbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbbbaaabba : At table 35 55 (7/1024) (1/128) r0bbbbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabba hg0bbbbbbaaabba vg0bbbbbbaaabba cents0bbbbbbaaabba
noncomputable def r0bbbbbbaaabbb : Panel := {r0bbbbbbaaabb with yl := r0bbbbbbaaabb.yl.mid r0bbbbbbaaabb.yr}
noncomputable def hg0bbbbbbaaabbb : List (List ℕ) := [[0,0,1,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbaaabbb : SqPack.T5.Geo12.S00cca1a847ff3808.fees.valid (7/1024) (1/128) r0bbbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cca1a847ff3808.valid
theorem cents0bbbbbbaaabbb : SqPack.T5.Geo12.S00cca1a847ff3808.fees.pass 35 55 (select hg0bbbbbbaaabbb hw) (select vg0bbbbbbaaabbb vw) = true := by decide +kernel
theorem g0bbbbbbaaabbb : At table 35 55 (7/1024) (1/128) r0bbbbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabbb hg0bbbbbbaaabbb vg0bbbbbbaaabbb cents0bbbbbbaaabbb
theorem g0bbbbbbaaabb : At table 35 55 (7/1024) (1/128) r0bbbbbbaaabb := cutY (region := r0bbbbbbaaabb) g0bbbbbbaaabba g0bbbbbbaaabbb
theorem g0bbbbbbaaab : At table 35 55 (7/1024) (1/128) r0bbbbbbaaab := cutX (region := r0bbbbbbaaab) g0bbbbbbaaaba g0bbbbbbaaabb
theorem g0bbbbbbaaa : At table 35 55 (7/1024) (1/128) r0bbbbbbaaa := cutY (region := r0bbbbbbaaa) g0bbbbbbaaaa g0bbbbbbaaab
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with xl := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaba : Panel := {r0bbbbbbaab with yr := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def hg0bbbbbbaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbaaba : SqPack.T5.Geo12.S95634c40d7f3e2d0.fees.valid (7/1024) (1/128) r0bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95634c40d7f3e2d0.valid
theorem cents0bbbbbbaaba : SqPack.T5.Geo12.S95634c40d7f3e2d0.fees.pass 35 55 (select hg0bbbbbbaaba hw) (select vg0bbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbaaba : At table 35 55 (7/1024) (1/128) r0bbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaba hg0bbbbbbaaba vg0bbbbbbaaba cents0bbbbbbaaba
noncomputable def r0bbbbbbaabb : Panel := {r0bbbbbbaab with yl := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def r0bbbbbbaabba : Panel := {r0bbbbbbaabb with xr := r0bbbbbbaabb.xl.mid r0bbbbbbaabb.xr}
noncomputable def r0bbbbbbaabbaa : Panel := {r0bbbbbbaabba with yr := r0bbbbbbaabba.yl.mid r0bbbbbbaabba.yr}
noncomputable def hg0bbbbbbaabbaa : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbaabbaa : SqPack.T5.Geo12.S6137dfd01287af37.fees.valid (7/1024) (1/128) r0bbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6137dfd01287af37.valid
theorem cents0bbbbbbaabbaa : SqPack.T5.Geo12.S6137dfd01287af37.fees.pass 35 55 (select hg0bbbbbbaabbaa hw) (select vg0bbbbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbbbaabbaa : At table 35 55 (7/1024) (1/128) r0bbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbaa hg0bbbbbbaabbaa vg0bbbbbbaabbaa cents0bbbbbbaabbaa
noncomputable def r0bbbbbbaabbab : Panel := {r0bbbbbbaabba with yl := r0bbbbbbaabba.yl.mid r0bbbbbbaabba.yr}
noncomputable def hg0bbbbbbaabbab : List (List ℕ) := [[0,0,1,3,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbaabbab : SqPack.T5.Geo12.S57a313d32d8c7472.fees.valid (7/1024) (1/128) r0bbbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a313d32d8c7472.valid
theorem cents0bbbbbbaabbab : SqPack.T5.Geo12.S57a313d32d8c7472.fees.pass 35 55 (select hg0bbbbbbaabbab hw) (select vg0bbbbbbaabbab vw) = true := by decide +kernel
theorem g0bbbbbbaabbab : At table 35 55 (7/1024) (1/128) r0bbbbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbab hg0bbbbbbaabbab vg0bbbbbbaabbab cents0bbbbbbaabbab
theorem g0bbbbbbaabba : At table 35 55 (7/1024) (1/128) r0bbbbbbaabba := cutY (region := r0bbbbbbaabba) g0bbbbbbaabbaa g0bbbbbbaabbab
noncomputable def r0bbbbbbaabbb : Panel := {r0bbbbbbaabb with xl := r0bbbbbbaabb.xl.mid r0bbbbbbaabb.xr}
noncomputable def r0bbbbbbaabbba : Panel := {r0bbbbbbaabbb with yr := r0bbbbbbaabbb.yl.mid r0bbbbbbaabbb.yr}
noncomputable def hg0bbbbbbaabbba : List (List ℕ) := [[0,0,1,3,0,1,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbaabbba : SqPack.T5.Geo12.Se2021486574806ba.fees.valid (7/1024) (1/128) r0bbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2021486574806ba.valid
theorem cents0bbbbbbaabbba : SqPack.T5.Geo12.Se2021486574806ba.fees.pass 35 55 (select hg0bbbbbbaabbba hw) (select vg0bbbbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbbbaabbba : At table 35 55 (7/1024) (1/128) r0bbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbba hg0bbbbbbaabbba vg0bbbbbbaabbba cents0bbbbbbaabbba
noncomputable def r0bbbbbbaabbbb : Panel := {r0bbbbbbaabbb with yl := r0bbbbbbaabbb.yl.mid r0bbbbbbaabbb.yr}
noncomputable def hg0bbbbbbaabbbb : List (List ℕ) := [[0,0,1,3,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbaabbbb : SqPack.T5.Geo12.Sb742dbfeba3bd6d0.fees.valid (7/1024) (1/128) r0bbbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb742dbfeba3bd6d0.valid
theorem cents0bbbbbbaabbbb : SqPack.T5.Geo12.Sb742dbfeba3bd6d0.fees.pass 35 55 (select hg0bbbbbbaabbbb hw) (select vg0bbbbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbbbaabbbb : At table 35 55 (7/1024) (1/128) r0bbbbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabbbb hg0bbbbbbaabbbb vg0bbbbbbaabbbb cents0bbbbbbaabbbb
theorem g0bbbbbbaabbb : At table 35 55 (7/1024) (1/128) r0bbbbbbaabbb := cutY (region := r0bbbbbbaabbb) g0bbbbbbaabbba g0bbbbbbaabbbb
theorem g0bbbbbbaabb : At table 35 55 (7/1024) (1/128) r0bbbbbbaabb := cutX (region := r0bbbbbbaabb) g0bbbbbbaabba g0bbbbbbaabbb
theorem g0bbbbbbaab : At table 35 55 (7/1024) (1/128) r0bbbbbbaab := cutY (region := r0bbbbbbaab) g0bbbbbbaaba g0bbbbbbaabb
theorem g0bbbbbbaa : At table 35 55 (7/1024) (1/128) r0bbbbbbaa := cutX (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def hg0bbbbbbabaa : List (List ℕ) := [[0,0,1,3,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaa : SqPack.T5.Geo12.Sd21f2e0e91014c53.fees.valid (7/1024) (1/128) r0bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd21f2e0e91014c53.valid
theorem cents0bbbbbbabaa : SqPack.T5.Geo12.Sd21f2e0e91014c53.fees.pass 35 55 (select hg0bbbbbbabaa hw) (select vg0bbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbabaa : At table 35 55 (7/1024) (1/128) r0bbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaa hg0bbbbbbabaa vg0bbbbbbabaa cents0bbbbbbabaa
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbababa : Panel := {r0bbbbbbabab with xr := r0bbbbbbabab.xl.mid r0bbbbbbabab.xr}
noncomputable def r0bbbbbbababaa : Panel := {r0bbbbbbababa with yr := r0bbbbbbababa.yl.mid r0bbbbbbababa.yr}
noncomputable def r0bbbbbbababaaa : Panel := {r0bbbbbbababaa with xr := r0bbbbbbababaa.xl.mid r0bbbbbbababaa.xr}
noncomputable def r0bbbbbbababaaaa : Panel := {r0bbbbbbababaaa with yr := r0bbbbbbababaaa.yl.mid r0bbbbbbababaaa.yr}
noncomputable def hg0bbbbbbababaaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaaaa : SqPack.T5.Geo12.S2936eefd774afda5.fees.valid (7/1024) (1/128) r0bbbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2936eefd774afda5.valid
theorem cents0bbbbbbababaaaa : SqPack.T5.Geo12.S2936eefd774afda5.fees.pass 35 55 (select hg0bbbbbbababaaaa hw) (select vg0bbbbbbababaaaa vw) = true := by decide +kernel
theorem g0bbbbbbababaaaa : At table 35 55 (7/1024) (1/128) r0bbbbbbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaaaa hg0bbbbbbababaaaa vg0bbbbbbababaaaa cents0bbbbbbababaaaa
noncomputable def r0bbbbbbababaaab : Panel := {r0bbbbbbababaaa with yl := r0bbbbbbababaaa.yl.mid r0bbbbbbababaaa.yr}
noncomputable def hg0bbbbbbababaaab : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbababaaab : SqPack.T5.Geo12.S83d1db4ca2d22756.fees.valid (7/1024) (1/128) r0bbbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d1db4ca2d22756.valid
theorem cents0bbbbbbababaaab : SqPack.T5.Geo12.S83d1db4ca2d22756.fees.pass 35 55 (select hg0bbbbbbababaaab hw) (select vg0bbbbbbababaaab vw) = true := by decide +kernel
theorem g0bbbbbbababaaab : At table 35 55 (7/1024) (1/128) r0bbbbbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaaab hg0bbbbbbababaaab vg0bbbbbbababaaab cents0bbbbbbababaaab
theorem g0bbbbbbababaaa : At table 35 55 (7/1024) (1/128) r0bbbbbbababaaa := cutY (region := r0bbbbbbababaaa) g0bbbbbbababaaaa g0bbbbbbababaaab
noncomputable def r0bbbbbbababaab : Panel := {r0bbbbbbababaa with xl := r0bbbbbbababaa.xl.mid r0bbbbbbababaa.xr}
noncomputable def r0bbbbbbababaaba : Panel := {r0bbbbbbababaab with yr := r0bbbbbbababaab.yl.mid r0bbbbbbababaab.yr}
noncomputable def hg0bbbbbbababaaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaaba : SqPack.T5.Geo12.Sb71563544fec757e.fees.valid (7/1024) (1/128) r0bbbbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71563544fec757e.valid
theorem cents0bbbbbbababaaba : SqPack.T5.Geo12.Sb71563544fec757e.fees.pass 35 55 (select hg0bbbbbbababaaba hw) (select vg0bbbbbbababaaba vw) = true := by decide +kernel
theorem g0bbbbbbababaaba : At table 35 55 (7/1024) (1/128) r0bbbbbbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaaba hg0bbbbbbababaaba vg0bbbbbbababaaba cents0bbbbbbababaaba
noncomputable def r0bbbbbbababaabb : Panel := {r0bbbbbbababaab with yl := r0bbbbbbababaab.yl.mid r0bbbbbbababaab.yr}
noncomputable def hg0bbbbbbababaabb : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbababaabb : SqPack.T5.Geo12.S6217e6c5383ea56d.fees.valid (7/1024) (1/128) r0bbbbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6217e6c5383ea56d.valid
theorem cents0bbbbbbababaabb : SqPack.T5.Geo12.S6217e6c5383ea56d.fees.pass 35 55 (select hg0bbbbbbababaabb hw) (select vg0bbbbbbababaabb vw) = true := by decide +kernel
theorem g0bbbbbbababaabb : At table 35 55 (7/1024) (1/128) r0bbbbbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaabb hg0bbbbbbababaabb vg0bbbbbbababaabb cents0bbbbbbababaabb
theorem g0bbbbbbababaab : At table 35 55 (7/1024) (1/128) r0bbbbbbababaab := cutY (region := r0bbbbbbababaab) g0bbbbbbababaaba g0bbbbbbababaabb
theorem g0bbbbbbababaa : At table 35 55 (7/1024) (1/128) r0bbbbbbababaa := cutX (region := r0bbbbbbababaa) g0bbbbbbababaaa g0bbbbbbababaab
noncomputable def r0bbbbbbababab : Panel := {r0bbbbbbababa with yl := r0bbbbbbababa.yl.mid r0bbbbbbababa.yr}
noncomputable def hg0bbbbbbababab : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababab : SqPack.T5.Geo12.S61af939b9bc13a25.fees.valid (7/1024) (1/128) r0bbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61af939b9bc13a25.valid
theorem cents0bbbbbbababab : SqPack.T5.Geo12.S61af939b9bc13a25.fees.pass 35 55 (select hg0bbbbbbababab hw) (select vg0bbbbbbababab vw) = true := by decide +kernel
theorem g0bbbbbbababab : At table 35 55 (7/1024) (1/128) r0bbbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababab hg0bbbbbbababab vg0bbbbbbababab cents0bbbbbbababab
theorem g0bbbbbbababa : At table 35 55 (7/1024) (1/128) r0bbbbbbababa := cutY (region := r0bbbbbbababa) g0bbbbbbababaa g0bbbbbbababab
noncomputable def r0bbbbbbababb : Panel := {r0bbbbbbabab with xl := r0bbbbbbabab.xl.mid r0bbbbbbabab.xr}
noncomputable def r0bbbbbbababba : Panel := {r0bbbbbbababb with yr := r0bbbbbbababb.yl.mid r0bbbbbbababb.yr}
noncomputable def r0bbbbbbababbaa : Panel := {r0bbbbbbababba with xr := r0bbbbbbababba.xl.mid r0bbbbbbababba.xr}
noncomputable def r0bbbbbbababbaaa : Panel := {r0bbbbbbababbaa with yr := r0bbbbbbababbaa.yl.mid r0bbbbbbababbaa.yr}
noncomputable def hg0bbbbbbababbaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbababbaaa : SqPack.T5.Geo12.Sfac7fa1c76c740ca.fees.valid (7/1024) (1/128) r0bbbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac7fa1c76c740ca.valid
theorem cents0bbbbbbababbaaa : SqPack.T5.Geo12.Sfac7fa1c76c740ca.fees.pass 35 55 (select hg0bbbbbbababbaaa hw) (select vg0bbbbbbababbaaa vw) = true := by decide +kernel
theorem g0bbbbbbababbaaa : At table 35 55 (7/1024) (1/128) r0bbbbbbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbaaa hg0bbbbbbababbaaa vg0bbbbbbababbaaa cents0bbbbbbababbaaa
noncomputable def r0bbbbbbababbaab : Panel := {r0bbbbbbababbaa with yl := r0bbbbbbababbaa.yl.mid r0bbbbbbababbaa.yr}
noncomputable def hg0bbbbbbababbaab : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbababbaab : SqPack.T5.Geo12.S6408fc79b959fb1c.fees.valid (7/1024) (1/128) r0bbbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6408fc79b959fb1c.valid
theorem cents0bbbbbbababbaab : SqPack.T5.Geo12.S6408fc79b959fb1c.fees.pass 35 55 (select hg0bbbbbbababbaab hw) (select vg0bbbbbbababbaab vw) = true := by decide +kernel
theorem g0bbbbbbababbaab : At table 35 55 (7/1024) (1/128) r0bbbbbbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbaab hg0bbbbbbababbaab vg0bbbbbbababbaab cents0bbbbbbababbaab
theorem g0bbbbbbababbaa : At table 35 55 (7/1024) (1/128) r0bbbbbbababbaa := cutY (region := r0bbbbbbababbaa) g0bbbbbbababbaaa g0bbbbbbababbaab
noncomputable def r0bbbbbbababbab : Panel := {r0bbbbbbababba with xl := r0bbbbbbababba.xl.mid r0bbbbbbababba.xr}
noncomputable def r0bbbbbbababbaba : Panel := {r0bbbbbbababbab with yr := r0bbbbbbababbab.yl.mid r0bbbbbbababbab.yr}
noncomputable def hg0bbbbbbababbaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbaba : SqPack.T5.Geo12.S3dc8e5fb2cb2fafc.fees.valid (7/1024) (1/128) r0bbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc8e5fb2cb2fafc.valid
theorem cents0bbbbbbababbaba : SqPack.T5.Geo12.S3dc8e5fb2cb2fafc.fees.pass 35 55 (select hg0bbbbbbababbaba hw) (select vg0bbbbbbababbaba vw) = true := by decide +kernel
theorem g0bbbbbbababbaba : At table 35 55 (7/1024) (1/128) r0bbbbbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbaba hg0bbbbbbababbaba vg0bbbbbbababbaba cents0bbbbbbababbaba
noncomputable def r0bbbbbbababbabb : Panel := {r0bbbbbbababbab with yl := r0bbbbbbababbab.yl.mid r0bbbbbbababbab.yr}
noncomputable def hg0bbbbbbababbabb : List (List ℕ) := [[0,0,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbabb : SqPack.T5.Geo12.Se6d515ff7f604432.fees.valid (7/1024) (1/128) r0bbbbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d515ff7f604432.valid
theorem cents0bbbbbbababbabb : SqPack.T5.Geo12.Se6d515ff7f604432.fees.pass 35 55 (select hg0bbbbbbababbabb hw) (select vg0bbbbbbababbabb vw) = true := by decide +kernel
theorem g0bbbbbbababbabb : At table 35 55 (7/1024) (1/128) r0bbbbbbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbabb hg0bbbbbbababbabb vg0bbbbbbababbabb cents0bbbbbbababbabb
theorem g0bbbbbbababbab : At table 35 55 (7/1024) (1/128) r0bbbbbbababbab := cutY (region := r0bbbbbbababbab) g0bbbbbbababbaba g0bbbbbbababbabb
theorem g0bbbbbbababba : At table 35 55 (7/1024) (1/128) r0bbbbbbababba := cutX (region := r0bbbbbbababba) g0bbbbbbababbaa g0bbbbbbababbab
noncomputable def r0bbbbbbababbb : Panel := {r0bbbbbbababb with yl := r0bbbbbbababb.yl.mid r0bbbbbbababb.yr}
noncomputable def hg0bbbbbbababbb : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababbb : SqPack.T5.Geo12.S1fbe01dd06aef4f9.fees.valid (7/1024) (1/128) r0bbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fbe01dd06aef4f9.valid
theorem cents0bbbbbbababbb : SqPack.T5.Geo12.S1fbe01dd06aef4f9.fees.pass 35 55 (select hg0bbbbbbababbb hw) (select vg0bbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbbbababbb : At table 35 55 (7/1024) (1/128) r0bbbbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababbb hg0bbbbbbababbb vg0bbbbbbababbb cents0bbbbbbababbb
theorem g0bbbbbbababb : At table 35 55 (7/1024) (1/128) r0bbbbbbababb := cutY (region := r0bbbbbbababb) g0bbbbbbababba g0bbbbbbababbb
theorem g0bbbbbbabab : At table 35 55 (7/1024) (1/128) r0bbbbbbabab := cutX (region := r0bbbbbbabab) g0bbbbbbababa g0bbbbbbababb
theorem g0bbbbbbaba : At table 35 55 (7/1024) (1/128) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with yr := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabba : List (List ℕ) := [[0,0,0,0,3,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,1,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabba : SqPack.T5.Geo12.S50649bd2968faea2.fees.valid (7/1024) (1/128) r0bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50649bd2968faea2.valid
theorem cents0bbbbbbabba : SqPack.T5.Geo12.S50649bd2968faea2.fees.pass 35 55 (select hg0bbbbbbabba hw) (select vg0bbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbabba : At table 35 55 (7/1024) (1/128) r0bbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabba hg0bbbbbbabba vg0bbbbbbabba cents0bbbbbbabba
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with yl := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def r0bbbbbbabbba : Panel := {r0bbbbbbabbb with xr := r0bbbbbbabbb.xl.mid r0bbbbbbabbb.xr}
noncomputable def r0bbbbbbabbbaa : Panel := {r0bbbbbbabbba with yr := r0bbbbbbabbba.yl.mid r0bbbbbbabbba.yr}
noncomputable def r0bbbbbbabbbaaa : Panel := {r0bbbbbbabbbaa with xr := r0bbbbbbabbbaa.xl.mid r0bbbbbbabbbaa.xr}
noncomputable def r0bbbbbbabbbaaaa : Panel := {r0bbbbbbabbbaaa with yr := r0bbbbbbabbbaaa.yl.mid r0bbbbbbabbbaaa.yr}
noncomputable def hg0bbbbbbabbbaaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbaaaa : SqPack.T5.Geo12.S2f1574590b7f3741.fees.valid (7/1024) (1/128) r0bbbbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f1574590b7f3741.valid
theorem cents0bbbbbbabbbaaaa : SqPack.T5.Geo12.S2f1574590b7f3741.fees.pass 35 55 (select hg0bbbbbbabbbaaaa hw) (select vg0bbbbbbabbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbbaaaa : At table 35 55 (7/1024) (1/128) r0bbbbbbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbaaaa hg0bbbbbbabbbaaaa vg0bbbbbbabbbaaaa cents0bbbbbbabbbaaaa
noncomputable def r0bbbbbbabbbaaab : Panel := {r0bbbbbbabbbaaa with yl := r0bbbbbbabbbaaa.yl.mid r0bbbbbbabbbaaa.yr}
noncomputable def hg0bbbbbbabbbaaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbaaab : SqPack.T5.Geo12.S2c3c9d3265b38be2.fees.valid (7/1024) (1/128) r0bbbbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3c9d3265b38be2.valid
theorem cents0bbbbbbabbbaaab : SqPack.T5.Geo12.S2c3c9d3265b38be2.fees.pass 35 55 (select hg0bbbbbbabbbaaab hw) (select vg0bbbbbbabbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbabbbaaab : At table 35 55 (7/1024) (1/128) r0bbbbbbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbaaab hg0bbbbbbabbbaaab vg0bbbbbbabbbaaab cents0bbbbbbabbbaaab
theorem g0bbbbbbabbbaaa : At table 35 55 (7/1024) (1/128) r0bbbbbbabbbaaa := cutY (region := r0bbbbbbabbbaaa) g0bbbbbbabbbaaaa g0bbbbbbabbbaaab
noncomputable def r0bbbbbbabbbaab : Panel := {r0bbbbbbabbbaa with xl := r0bbbbbbabbbaa.xl.mid r0bbbbbbabbbaa.xr}
noncomputable def r0bbbbbbabbbaaba : Panel := {r0bbbbbbabbbaab with yr := r0bbbbbbabbbaab.yl.mid r0bbbbbbabbbaab.yr}
noncomputable def hg0bbbbbbabbbaaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbabbbaaba : SqPack.T5.Geo12.S2b20b40536123bf3.fees.valid (7/1024) (1/128) r0bbbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b20b40536123bf3.valid
theorem cents0bbbbbbabbbaaba : SqPack.T5.Geo12.S2b20b40536123bf3.fees.pass 35 55 (select hg0bbbbbbabbbaaba hw) (select vg0bbbbbbabbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbabbbaaba : At table 35 55 (7/1024) (1/128) r0bbbbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbaaba hg0bbbbbbabbbaaba vg0bbbbbbabbbaaba cents0bbbbbbabbbaaba
noncomputable def r0bbbbbbabbbaabb : Panel := {r0bbbbbbabbbaab with yl := r0bbbbbbabbbaab.yl.mid r0bbbbbbabbbaab.yr}
noncomputable def hg0bbbbbbabbbaabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbaabb : SqPack.T5.Geo12.S48f52401a10c82e4.fees.valid (7/1024) (1/128) r0bbbbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f52401a10c82e4.valid
theorem cents0bbbbbbabbbaabb : SqPack.T5.Geo12.S48f52401a10c82e4.fees.pass 35 55 (select hg0bbbbbbabbbaabb hw) (select vg0bbbbbbabbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbabbbaabb : At table 35 55 (7/1024) (1/128) r0bbbbbbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbaabb hg0bbbbbbabbbaabb vg0bbbbbbabbbaabb cents0bbbbbbabbbaabb
theorem g0bbbbbbabbbaab : At table 35 55 (7/1024) (1/128) r0bbbbbbabbbaab := cutY (region := r0bbbbbbabbbaab) g0bbbbbbabbbaaba g0bbbbbbabbbaabb
theorem g0bbbbbbabbbaa : At table 35 55 (7/1024) (1/128) r0bbbbbbabbbaa := cutX (region := r0bbbbbbabbbaa) g0bbbbbbabbbaaa g0bbbbbbabbbaab
noncomputable def r0bbbbbbabbbab : Panel := {r0bbbbbbabbba with yl := r0bbbbbbabbba.yl.mid r0bbbbbbabbba.yr}
noncomputable def hg0bbbbbbabbbab : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbab : SqPack.T5.Geo12.Sf1a2a7ab058fa18e.fees.valid (7/1024) (1/128) r0bbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a2a7ab058fa18e.valid
theorem cents0bbbbbbabbbab : SqPack.T5.Geo12.Sf1a2a7ab058fa18e.fees.pass 35 55 (select hg0bbbbbbabbbab hw) (select vg0bbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbbabbbab : At table 35 55 (7/1024) (1/128) r0bbbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbab hg0bbbbbbabbbab vg0bbbbbbabbbab cents0bbbbbbabbbab
theorem g0bbbbbbabbba : At table 35 55 (7/1024) (1/128) r0bbbbbbabbba := cutY (region := r0bbbbbbabbba) g0bbbbbbabbbaa g0bbbbbbabbbab
noncomputable def r0bbbbbbabbbb : Panel := {r0bbbbbbabbb with xl := r0bbbbbbabbb.xl.mid r0bbbbbbabbb.xr}
noncomputable def r0bbbbbbabbbba : Panel := {r0bbbbbbabbbb with yr := r0bbbbbbabbbb.yl.mid r0bbbbbbabbbb.yr}
noncomputable def r0bbbbbbabbbbaa : Panel := {r0bbbbbbabbbba with xr := r0bbbbbbabbbba.xl.mid r0bbbbbbabbbba.xr}
noncomputable def r0bbbbbbabbbbaaa : Panel := {r0bbbbbbabbbbaa with yr := r0bbbbbbabbbbaa.yl.mid r0bbbbbbabbbbaa.yr}
noncomputable def hg0bbbbbbabbbbaaa : List (List ℕ) := [[1,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbabbbbaaa : SqPack.T5.Geo12.S2619af78beefeaa8.fees.valid (7/1024) (1/128) r0bbbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2619af78beefeaa8.valid
theorem cents0bbbbbbabbbbaaa : SqPack.T5.Geo12.S2619af78beefeaa8.fees.pass 35 55 (select hg0bbbbbbabbbbaaa hw) (select vg0bbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaaa : At table 35 55 (7/1024) (1/128) r0bbbbbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaaa hg0bbbbbbabbbbaaa vg0bbbbbbabbbbaaa cents0bbbbbbabbbbaaa
noncomputable def r0bbbbbbabbbbaab : Panel := {r0bbbbbbabbbbaa with yl := r0bbbbbbabbbbaa.yl.mid r0bbbbbbabbbbaa.yr}
noncomputable def hg0bbbbbbabbbbaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbaab : SqPack.T5.Geo12.Sdefc9f28dc88754f.fees.valid (7/1024) (1/128) r0bbbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefc9f28dc88754f.valid
theorem cents0bbbbbbabbbbaab : SqPack.T5.Geo12.Sdefc9f28dc88754f.fees.pass 35 55 (select hg0bbbbbbabbbbaab hw) (select vg0bbbbbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaab : At table 35 55 (7/1024) (1/128) r0bbbbbbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaab hg0bbbbbbabbbbaab vg0bbbbbbabbbbaab cents0bbbbbbabbbbaab
theorem g0bbbbbbabbbbaa : At table 35 55 (7/1024) (1/128) r0bbbbbbabbbbaa := cutY (region := r0bbbbbbabbbbaa) g0bbbbbbabbbbaaa g0bbbbbbabbbbaab
noncomputable def r0bbbbbbabbbbab : Panel := {r0bbbbbbabbbba with xl := r0bbbbbbabbbba.xl.mid r0bbbbbbabbbba.xr}
noncomputable def r0bbbbbbabbbbaba : Panel := {r0bbbbbbabbbbab with yr := r0bbbbbbabbbbab.yl.mid r0bbbbbbabbbbab.yr}
noncomputable def hg0bbbbbbabbbbaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbaba : SqPack.T5.Geo12.Seeb48053686893e1.fees.valid (7/1024) (1/128) r0bbbbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb48053686893e1.valid
theorem cents0bbbbbbabbbbaba : SqPack.T5.Geo12.Seeb48053686893e1.fees.pass 35 55 (select hg0bbbbbbabbbbaba hw) (select vg0bbbbbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbabbbbaba : At table 35 55 (7/1024) (1/128) r0bbbbbbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbaba hg0bbbbbbabbbbaba vg0bbbbbbabbbbaba cents0bbbbbbabbbbaba
noncomputable def r0bbbbbbabbbbabb : Panel := {r0bbbbbbabbbbab with yl := r0bbbbbbabbbbab.yl.mid r0bbbbbbabbbbab.yr}
noncomputable def hg0bbbbbbabbbbabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbabb : SqPack.T5.Geo12.S30172ebd83104473.fees.valid (7/1024) (1/128) r0bbbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30172ebd83104473.valid
theorem cents0bbbbbbabbbbabb : SqPack.T5.Geo12.S30172ebd83104473.fees.pass 35 55 (select hg0bbbbbbabbbbabb hw) (select vg0bbbbbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabbbbabb : At table 35 55 (7/1024) (1/128) r0bbbbbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbabb hg0bbbbbbabbbbabb vg0bbbbbbabbbbabb cents0bbbbbbabbbbabb
theorem g0bbbbbbabbbbab : At table 35 55 (7/1024) (1/128) r0bbbbbbabbbbab := cutY (region := r0bbbbbbabbbbab) g0bbbbbbabbbbaba g0bbbbbbabbbbabb
theorem g0bbbbbbabbbba : At table 35 55 (7/1024) (1/128) r0bbbbbbabbbba := cutX (region := r0bbbbbbabbbba) g0bbbbbbabbbbaa g0bbbbbbabbbbab
noncomputable def r0bbbbbbabbbbb : Panel := {r0bbbbbbabbbb with yl := r0bbbbbbabbbb.yl.mid r0bbbbbbabbbb.yr}
noncomputable def hg0bbbbbbabbbbb : List (List ℕ) := [[1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbbbb : SqPack.T5.Geo12.S6699ae68ebb07c69.fees.valid (7/1024) (1/128) r0bbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6699ae68ebb07c69.valid
theorem cents0bbbbbbabbbbb : SqPack.T5.Geo12.S6699ae68ebb07c69.fees.pass 35 55 (select hg0bbbbbbabbbbb hw) (select vg0bbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbabbbbb : At table 35 55 (7/1024) (1/128) r0bbbbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbbbb hg0bbbbbbabbbbb vg0bbbbbbabbbbb cents0bbbbbbabbbbb
theorem g0bbbbbbabbbb : At table 35 55 (7/1024) (1/128) r0bbbbbbabbbb := cutY (region := r0bbbbbbabbbb) g0bbbbbbabbbba g0bbbbbbabbbbb
theorem g0bbbbbbabbb : At table 35 55 (7/1024) (1/128) r0bbbbbbabbb := cutX (region := r0bbbbbbabbb) g0bbbbbbabbba g0bbbbbbabbbb
theorem g0bbbbbbabb : At table 35 55 (7/1024) (1/128) r0bbbbbbabb := cutY (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 35 55 (7/1024) (1/128) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 35 55 (7/1024) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with yr := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def hg0bbbbbbbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbaaa : SqPack.T5.Geo12.S681f6abe963c339f.fees.valid (7/1024) (1/128) r0bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S681f6abe963c339f.valid
theorem cents0bbbbbbbaaa : SqPack.T5.Geo12.S681f6abe963c339f.fees.pass 35 55 (select hg0bbbbbbbaaa hw) (select vg0bbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaa : At table 35 55 (7/1024) (1/128) r0bbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaa hg0bbbbbbbaaa vg0bbbbbbbaaa cents0bbbbbbbaaa
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with yl := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def r0bbbbbbbaaba : Panel := {r0bbbbbbbaab with xr := r0bbbbbbbaab.xl.mid r0bbbbbbbaab.xr}
noncomputable def r0bbbbbbbaabaa : Panel := {r0bbbbbbbaaba with yr := r0bbbbbbbaaba.yl.mid r0bbbbbbbaaba.yr}
noncomputable def hg0bbbbbbbaabaa : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbaabaa : SqPack.T5.Geo12.S2995140050e0949f.fees.valid (7/1024) (1/128) r0bbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2995140050e0949f.valid
theorem cents0bbbbbbbaabaa : SqPack.T5.Geo12.S2995140050e0949f.fees.pass 35 55 (select hg0bbbbbbbaabaa hw) (select vg0bbbbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbbbaabaa : At table 35 55 (7/1024) (1/128) r0bbbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabaa hg0bbbbbbbaabaa vg0bbbbbbbaabaa cents0bbbbbbbaabaa
noncomputable def r0bbbbbbbaabab : Panel := {r0bbbbbbbaaba with yl := r0bbbbbbbaaba.yl.mid r0bbbbbbbaaba.yr}
noncomputable def hg0bbbbbbbaabab : List (List ℕ) := [[0,0,1,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaabab : SqPack.T5.Geo12.S496accd7554d1f4e.fees.valid (7/1024) (1/128) r0bbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496accd7554d1f4e.valid
theorem cents0bbbbbbbaabab : SqPack.T5.Geo12.S496accd7554d1f4e.fees.pass 35 55 (select hg0bbbbbbbaabab hw) (select vg0bbbbbbbaabab vw) = true := by decide +kernel
theorem g0bbbbbbbaabab : At table 35 55 (7/1024) (1/128) r0bbbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabab hg0bbbbbbbaabab vg0bbbbbbbaabab cents0bbbbbbbaabab
theorem g0bbbbbbbaaba : At table 35 55 (7/1024) (1/128) r0bbbbbbbaaba := cutY (region := r0bbbbbbbaaba) g0bbbbbbbaabaa g0bbbbbbbaabab
noncomputable def r0bbbbbbbaabb : Panel := {r0bbbbbbbaab with xl := r0bbbbbbbaab.xl.mid r0bbbbbbbaab.xr}
noncomputable def r0bbbbbbbaabba : Panel := {r0bbbbbbbaabb with yr := r0bbbbbbbaabb.yl.mid r0bbbbbbbaabb.yr}
noncomputable def hg0bbbbbbbaabba : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbaabba : SqPack.T5.Geo12.Sbc4c78fc18f309cb.fees.valid (7/1024) (1/128) r0bbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4c78fc18f309cb.valid
theorem cents0bbbbbbbaabba : SqPack.T5.Geo12.Sbc4c78fc18f309cb.fees.pass 35 55 (select hg0bbbbbbbaabba hw) (select vg0bbbbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbbbaabba : At table 35 55 (7/1024) (1/128) r0bbbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabba hg0bbbbbbbaabba vg0bbbbbbbaabba cents0bbbbbbbaabba
noncomputable def r0bbbbbbbaabbb : Panel := {r0bbbbbbbaabb with yl := r0bbbbbbbaabb.yl.mid r0bbbbbbbaabb.yr}
noncomputable def hg0bbbbbbbaabbb : List (List ℕ) := [[0,0,1,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbaabbb : SqPack.T5.Geo12.S9a4af22bef7d285b.fees.valid (7/1024) (1/128) r0bbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4af22bef7d285b.valid
theorem cents0bbbbbbbaabbb : SqPack.T5.Geo12.S9a4af22bef7d285b.fees.pass 35 55 (select hg0bbbbbbbaabbb hw) (select vg0bbbbbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbbbaabbb : At table 35 55 (7/1024) (1/128) r0bbbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabbb hg0bbbbbbbaabbb vg0bbbbbbbaabbb cents0bbbbbbbaabbb
theorem g0bbbbbbbaabb : At table 35 55 (7/1024) (1/128) r0bbbbbbbaabb := cutY (region := r0bbbbbbbaabb) g0bbbbbbbaabba g0bbbbbbbaabbb
theorem g0bbbbbbbaab : At table 35 55 (7/1024) (1/128) r0bbbbbbbaab := cutX (region := r0bbbbbbbaab) g0bbbbbbbaaba g0bbbbbbbaabb
theorem g0bbbbbbbaa : At table 35 55 (7/1024) (1/128) r0bbbbbbbaa := cutY (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Geo12.S41a5ec3ccb5b0e5c.fees.valid (7/1024) (1/128) r0bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a5ec3ccb5b0e5c.valid
theorem cents0bbbbbbbaba : SqPack.T5.Geo12.S41a5ec3ccb5b0e5c.fees.pass 35 55 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 35 55 (7/1024) (1/128) r0bbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with xr := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def r0bbbbbbbabbaa : Panel := {r0bbbbbbbabba with yr := r0bbbbbbbabba.yl.mid r0bbbbbbbabba.yr}
noncomputable def hg0bbbbbbbabbaa : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbabbaa : SqPack.T5.Geo12.S782e113f15621aee.fees.valid (7/1024) (1/128) r0bbbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782e113f15621aee.valid
theorem cents0bbbbbbbabbaa : SqPack.T5.Geo12.S782e113f15621aee.fees.pass 35 55 (select hg0bbbbbbbabbaa hw) (select vg0bbbbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbaa : At table 35 55 (7/1024) (1/128) r0bbbbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbaa hg0bbbbbbbabbaa vg0bbbbbbbabbaa cents0bbbbbbbabbaa
noncomputable def r0bbbbbbbabbab : Panel := {r0bbbbbbbabba with yl := r0bbbbbbbabba.yl.mid r0bbbbbbbabba.yr}
noncomputable def hg0bbbbbbbabbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbab : SqPack.T5.Geo12.S04eb7ccd57a7ae26.fees.valid (7/1024) (1/128) r0bbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04eb7ccd57a7ae26.valid
theorem cents0bbbbbbbabbab : SqPack.T5.Geo12.S04eb7ccd57a7ae26.fees.pass 35 55 (select hg0bbbbbbbabbab hw) (select vg0bbbbbbbabbab vw) = true := by decide +kernel
theorem g0bbbbbbbabbab : At table 35 55 (7/1024) (1/128) r0bbbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbab hg0bbbbbbbabbab vg0bbbbbbbabbab cents0bbbbbbbabbab
theorem g0bbbbbbbabba : At table 35 55 (7/1024) (1/128) r0bbbbbbbabba := cutY (region := r0bbbbbbbabba) g0bbbbbbbabbaa g0bbbbbbbabbab
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with xl := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def r0bbbbbbbabbba : Panel := {r0bbbbbbbabbb with yr := r0bbbbbbbabbb.yl.mid r0bbbbbbbabbb.yr}
noncomputable def hg0bbbbbbbabbba : List (List ℕ) := [[0,0,1,3,0,0,0,0,0,0],[10,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,1,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,1,0,1],[5,5,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbabbba : SqPack.T5.Geo12.S4b37532a37a6cb27.fees.valid (7/1024) (1/128) r0bbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b37532a37a6cb27.valid
theorem cents0bbbbbbbabbba : SqPack.T5.Geo12.S4b37532a37a6cb27.fees.pass 35 55 (select hg0bbbbbbbabbba hw) (select vg0bbbbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbbbabbba : At table 35 55 (7/1024) (1/128) r0bbbbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbba hg0bbbbbbbabbba vg0bbbbbbbabbba cents0bbbbbbbabbba
noncomputable def r0bbbbbbbabbbb : Panel := {r0bbbbbbbabbb with yl := r0bbbbbbbabbb.yl.mid r0bbbbbbbabbb.yr}
noncomputable def hg0bbbbbbbabbbb : List (List ℕ) := [[0,0,1,3,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbb : SqPack.T5.Geo12.S1f8e00c10dbc419a.fees.valid (7/1024) (1/128) r0bbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8e00c10dbc419a.valid
theorem cents0bbbbbbbabbbb : SqPack.T5.Geo12.S1f8e00c10dbc419a.fees.pass 35 55 (select hg0bbbbbbbabbbb hw) (select vg0bbbbbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbbb : At table 35 55 (7/1024) (1/128) r0bbbbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbb hg0bbbbbbbabbbb vg0bbbbbbbabbbb cents0bbbbbbbabbbb
theorem g0bbbbbbbabbb : At table 35 55 (7/1024) (1/128) r0bbbbbbbabbb := cutY (region := r0bbbbbbbabbb) g0bbbbbbbabbba g0bbbbbbbabbbb
theorem g0bbbbbbbabb : At table 35 55 (7/1024) (1/128) r0bbbbbbbabb := cutX (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 35 55 (7/1024) (1/128) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 35 55 (7/1024) (1/128) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with yr := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbaa : List (List ℕ) := [[0,0,0,0,3,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaa : SqPack.T5.Geo12.S717896f714278b99.fees.valid (7/1024) (1/128) r0bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717896f714278b99.valid
theorem cents0bbbbbbbbaa : SqPack.T5.Geo12.S717896f714278b99.fees.pass 35 55 (select hg0bbbbbbbbaa hw) (select vg0bbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaa : At table 35 55 (7/1024) (1/128) r0bbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaa hg0bbbbbbbbaa vg0bbbbbbbbaa cents0bbbbbbbbaa
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with yl := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def r0bbbbbbbbaba : Panel := {r0bbbbbbbbab with xr := r0bbbbbbbbab.xl.mid r0bbbbbbbbab.xr}
noncomputable def r0bbbbbbbbabaa : Panel := {r0bbbbbbbbaba with yr := r0bbbbbbbbaba.yl.mid r0bbbbbbbbaba.yr}
noncomputable def r0bbbbbbbbabaaa : Panel := {r0bbbbbbbbabaa with xr := r0bbbbbbbbabaa.xl.mid r0bbbbbbbbabaa.xr}
noncomputable def r0bbbbbbbbabaaaa : Panel := {r0bbbbbbbbabaaa with yr := r0bbbbbbbbabaaa.yl.mid r0bbbbbbbbabaaa.yr}
noncomputable def hg0bbbbbbbbabaaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabaaaa : SqPack.T5.Geo12.Sd05e6bf1ffba8f4b.fees.valid (7/1024) (1/128) r0bbbbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05e6bf1ffba8f4b.valid
theorem cents0bbbbbbbbabaaaa : SqPack.T5.Geo12.Sd05e6bf1ffba8f4b.fees.pass 35 55 (select hg0bbbbbbbbabaaaa hw) (select vg0bbbbbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbabaaaa : At table 35 55 (7/1024) (1/128) r0bbbbbbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabaaaa hg0bbbbbbbbabaaaa vg0bbbbbbbbabaaaa cents0bbbbbbbbabaaaa
noncomputable def r0bbbbbbbbabaaab : Panel := {r0bbbbbbbbabaaa with yl := r0bbbbbbbbabaaa.yl.mid r0bbbbbbbbabaaa.yr}
noncomputable def hg0bbbbbbbbabaaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabaaab : SqPack.T5.Geo12.Sd1e44215ce0db968.fees.valid (7/1024) (1/128) r0bbbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e44215ce0db968.valid
theorem cents0bbbbbbbbabaaab : SqPack.T5.Geo12.Sd1e44215ce0db968.fees.pass 35 55 (select hg0bbbbbbbbabaaab hw) (select vg0bbbbbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbbbbabaaab : At table 35 55 (7/1024) (1/128) r0bbbbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabaaab hg0bbbbbbbbabaaab vg0bbbbbbbbabaaab cents0bbbbbbbbabaaab
theorem g0bbbbbbbbabaaa : At table 35 55 (7/1024) (1/128) r0bbbbbbbbabaaa := cutY (region := r0bbbbbbbbabaaa) g0bbbbbbbbabaaaa g0bbbbbbbbabaaab
noncomputable def r0bbbbbbbbabaab : Panel := {r0bbbbbbbbabaa with xl := r0bbbbbbbbabaa.xl.mid r0bbbbbbbbabaa.xr}
noncomputable def r0bbbbbbbbabaaba : Panel := {r0bbbbbbbbabaab with yr := r0bbbbbbbbabaab.yl.mid r0bbbbbbbbabaab.yr}
noncomputable def hg0bbbbbbbbabaaba : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabaaba : SqPack.T5.Geo12.Sb0dc400a8eefb934.fees.valid (7/1024) (1/128) r0bbbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0dc400a8eefb934.valid
theorem cents0bbbbbbbbabaaba : SqPack.T5.Geo12.Sb0dc400a8eefb934.fees.pass 35 55 (select hg0bbbbbbbbabaaba hw) (select vg0bbbbbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbabaaba : At table 35 55 (7/1024) (1/128) r0bbbbbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabaaba hg0bbbbbbbbabaaba vg0bbbbbbbbabaaba cents0bbbbbbbbabaaba
noncomputable def r0bbbbbbbbabaabb : Panel := {r0bbbbbbbbabaab with yl := r0bbbbbbbbabaab.yl.mid r0bbbbbbbbabaab.yr}
noncomputable def hg0bbbbbbbbabaabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabaabb : SqPack.T5.Geo12.Saba4bdda7749d834.fees.valid (7/1024) (1/128) r0bbbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba4bdda7749d834.valid
theorem cents0bbbbbbbbabaabb : SqPack.T5.Geo12.Saba4bdda7749d834.fees.pass 35 55 (select hg0bbbbbbbbabaabb hw) (select vg0bbbbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbabaabb : At table 35 55 (7/1024) (1/128) r0bbbbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabaabb hg0bbbbbbbbabaabb vg0bbbbbbbbabaabb cents0bbbbbbbbabaabb
theorem g0bbbbbbbbabaab : At table 35 55 (7/1024) (1/128) r0bbbbbbbbabaab := cutY (region := r0bbbbbbbbabaab) g0bbbbbbbbabaaba g0bbbbbbbbabaabb
theorem g0bbbbbbbbabaa : At table 35 55 (7/1024) (1/128) r0bbbbbbbbabaa := cutX (region := r0bbbbbbbbabaa) g0bbbbbbbbabaaa g0bbbbbbbbabaab
noncomputable def r0bbbbbbbbabab : Panel := {r0bbbbbbbbaba with yl := r0bbbbbbbbaba.yl.mid r0bbbbbbbbaba.yr}
noncomputable def hg0bbbbbbbbabab : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,0,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabab : SqPack.T5.Geo12.Sd5e72cf3566f58e5.fees.valid (7/1024) (1/128) r0bbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e72cf3566f58e5.valid
theorem cents0bbbbbbbbabab : SqPack.T5.Geo12.Sd5e72cf3566f58e5.fees.pass 35 55 (select hg0bbbbbbbbabab hw) (select vg0bbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbbabab : At table 35 55 (7/1024) (1/128) r0bbbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabab hg0bbbbbbbbabab vg0bbbbbbbbabab cents0bbbbbbbbabab
theorem g0bbbbbbbbaba : At table 35 55 (7/1024) (1/128) r0bbbbbbbbaba := cutY (region := r0bbbbbbbbaba) g0bbbbbbbbabaa g0bbbbbbbbabab
noncomputable def r0bbbbbbbbabb : Panel := {r0bbbbbbbbab with xl := r0bbbbbbbbab.xl.mid r0bbbbbbbbab.xr}
noncomputable def r0bbbbbbbbabba : Panel := {r0bbbbbbbbabb with yr := r0bbbbbbbbabb.yl.mid r0bbbbbbbbabb.yr}
noncomputable def r0bbbbbbbbabbaa : Panel := {r0bbbbbbbbabba with xr := r0bbbbbbbbabba.xl.mid r0bbbbbbbbabba.xr}
noncomputable def r0bbbbbbbbabbaaa : Panel := {r0bbbbbbbbabbaa with yr := r0bbbbbbbbabbaa.yl.mid r0bbbbbbbbabbaa.yr}
noncomputable def hg0bbbbbbbbabbaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabbaaa : SqPack.T5.Geo12.S1c0759da8dd8d530.fees.valid (7/1024) (1/128) r0bbbbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0759da8dd8d530.valid
theorem cents0bbbbbbbbabbaaa : SqPack.T5.Geo12.S1c0759da8dd8d530.fees.pass 35 55 (select hg0bbbbbbbbabbaaa hw) (select vg0bbbbbbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbabbaaa : At table 35 55 (7/1024) (1/128) r0bbbbbbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabbaaa hg0bbbbbbbbabbaaa vg0bbbbbbbbabbaaa cents0bbbbbbbbabbaaa
noncomputable def r0bbbbbbbbabbaab : Panel := {r0bbbbbbbbabbaa with yl := r0bbbbbbbbabbaa.yl.mid r0bbbbbbbbabbaa.yr}
noncomputable def hg0bbbbbbbbabbaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabbaab : SqPack.T5.Geo12.Sf80a2ad2b2804a0b.fees.valid (7/1024) (1/128) r0bbbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80a2ad2b2804a0b.valid
theorem cents0bbbbbbbbabbaab : SqPack.T5.Geo12.Sf80a2ad2b2804a0b.fees.pass 35 55 (select hg0bbbbbbbbabbaab hw) (select vg0bbbbbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbabbaab : At table 35 55 (7/1024) (1/128) r0bbbbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabbaab hg0bbbbbbbbabbaab vg0bbbbbbbbabbaab cents0bbbbbbbbabbaab
theorem g0bbbbbbbbabbaa : At table 35 55 (7/1024) (1/128) r0bbbbbbbbabbaa := cutY (region := r0bbbbbbbbabbaa) g0bbbbbbbbabbaaa g0bbbbbbbbabbaab
noncomputable def r0bbbbbbbbabbab : Panel := {r0bbbbbbbbabba with xl := r0bbbbbbbbabba.xl.mid r0bbbbbbbbabba.xr}
noncomputable def r0bbbbbbbbabbaba : Panel := {r0bbbbbbbbabbab with yr := r0bbbbbbbbabbab.yl.mid r0bbbbbbbbabbab.yr}
noncomputable def hg0bbbbbbbbabbaba : List (List ℕ) := [[1,1,3,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabbaba : SqPack.T5.Geo12.Se89b13ebb93b74ee.fees.valid (7/1024) (1/128) r0bbbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89b13ebb93b74ee.valid
theorem cents0bbbbbbbbabbaba : SqPack.T5.Geo12.Se89b13ebb93b74ee.fees.pass 35 55 (select hg0bbbbbbbbabbaba hw) (select vg0bbbbbbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbabbaba : At table 35 55 (7/1024) (1/128) r0bbbbbbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabbaba hg0bbbbbbbbabbaba vg0bbbbbbbbabbaba cents0bbbbbbbbabbaba
noncomputable def r0bbbbbbbbabbabb : Panel := {r0bbbbbbbbabbab with yl := r0bbbbbbbbabbab.yl.mid r0bbbbbbbbabbab.yr}
noncomputable def hg0bbbbbbbbabbabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabbabb : SqPack.T5.Geo12.S8f303995d8919063.fees.valid (7/1024) (1/128) r0bbbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f303995d8919063.valid
theorem cents0bbbbbbbbabbabb : SqPack.T5.Geo12.S8f303995d8919063.fees.pass 35 55 (select hg0bbbbbbbbabbabb hw) (select vg0bbbbbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbabbabb : At table 35 55 (7/1024) (1/128) r0bbbbbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabbabb hg0bbbbbbbbabbabb vg0bbbbbbbbabbabb cents0bbbbbbbbabbabb
theorem g0bbbbbbbbabbab : At table 35 55 (7/1024) (1/128) r0bbbbbbbbabbab := cutY (region := r0bbbbbbbbabbab) g0bbbbbbbbabbaba g0bbbbbbbbabbabb
theorem g0bbbbbbbbabba : At table 35 55 (7/1024) (1/128) r0bbbbbbbbabba := cutX (region := r0bbbbbbbbabba) g0bbbbbbbbabbaa g0bbbbbbbbabbab
noncomputable def r0bbbbbbbbabbb : Panel := {r0bbbbbbbbabb with yl := r0bbbbbbbbabb.yl.mid r0bbbbbbbbabb.yr}
noncomputable def hg0bbbbbbbbabbb : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbabbb : SqPack.T5.Geo12.S83239976e5048279.fees.valid (7/1024) (1/128) r0bbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83239976e5048279.valid
theorem cents0bbbbbbbbabbb : SqPack.T5.Geo12.S83239976e5048279.fees.pass 35 55 (select hg0bbbbbbbbabbb hw) (select vg0bbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbbabbb : At table 35 55 (7/1024) (1/128) r0bbbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbabbb hg0bbbbbbbbabbb vg0bbbbbbbbabbb cents0bbbbbbbbabbb
theorem g0bbbbbbbbabb : At table 35 55 (7/1024) (1/128) r0bbbbbbbbabb := cutY (region := r0bbbbbbbbabb) g0bbbbbbbbabba g0bbbbbbbbabbb
theorem g0bbbbbbbbab : At table 35 55 (7/1024) (1/128) r0bbbbbbbbab := cutX (region := r0bbbbbbbbab) g0bbbbbbbbaba g0bbbbbbbbabb
theorem g0bbbbbbbba : At table 35 55 (7/1024) (1/128) r0bbbbbbbba := cutY (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[0,0,1,3,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo12.Sa9e595ed88f9af8d.fees.valid (7/1024) (1/128) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e595ed88f9af8d.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo12.Sa9e595ed88f9af8d.fees.pass 35 55 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 35 55 (7/1024) (1/128) r0bbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbaa : Panel := {r0bbbbbbbbbba with yr := r0bbbbbbbbbba.yl.mid r0bbbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbaa with xr := r0bbbbbbbbbbaa.xl.mid r0bbbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbbaaaa : Panel := {r0bbbbbbbbbbaaa with yr := r0bbbbbbbbbbaaa.yl.mid r0bbbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbbaaaa : List (List ℕ) := [[0,0,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaaa : SqPack.T5.Geo12.S092ca9ba74cc1877.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092ca9ba74cc1877.valid
theorem cents0bbbbbbbbbbaaaa : SqPack.T5.Geo12.S092ca9ba74cc1877.fees.pass 35 55 (select hg0bbbbbbbbbbaaaa hw) (select vg0bbbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaaa : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaaa hg0bbbbbbbbbbaaaa vg0bbbbbbbbbbaaaa cents0bbbbbbbbbbaaaa
noncomputable def r0bbbbbbbbbbaaab : Panel := {r0bbbbbbbbbbaaa with yl := r0bbbbbbbbbbaaa.yl.mid r0bbbbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbbbaaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaaab : SqPack.T5.Geo12.Se1594f989e91bd8f.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1594f989e91bd8f.valid
theorem cents0bbbbbbbbbbaaab : SqPack.T5.Geo12.Se1594f989e91bd8f.fees.pass 35 55 (select hg0bbbbbbbbbbaaab hw) (select vg0bbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaab : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaab hg0bbbbbbbbbbaaab vg0bbbbbbbbbbaaab cents0bbbbbbbbbbaaab
theorem g0bbbbbbbbbbaaa : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbbaaa := cutY (region := r0bbbbbbbbbbaaa) g0bbbbbbbbbbaaaa g0bbbbbbbbbbaaab
noncomputable def r0bbbbbbbbbbaab : Panel := {r0bbbbbbbbbbaa with xl := r0bbbbbbbbbbaa.xl.mid r0bbbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbbaaba : Panel := {r0bbbbbbbbbbaab with yr := r0bbbbbbbbbbaab.yl.mid r0bbbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbbaaba : List (List ℕ) := [[1,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbbbbaaba : SqPack.T5.Geo12.S9c72cdc43906c94b.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c72cdc43906c94b.valid
theorem cents0bbbbbbbbbbaaba : SqPack.T5.Geo12.S9c72cdc43906c94b.fees.pass 35 55 (select hg0bbbbbbbbbbaaba hw) (select vg0bbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaaba : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaaba hg0bbbbbbbbbbaaba vg0bbbbbbbbbbaaba cents0bbbbbbbbbbaaba
noncomputable def r0bbbbbbbbbbaabb : Panel := {r0bbbbbbbbbbaab with yl := r0bbbbbbbbbbaab.yl.mid r0bbbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbbaabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbaabb : SqPack.T5.Geo12.Sb5f011dfc9c2ff73.fees.valid (7/1024) (1/128) r0bbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f011dfc9c2ff73.valid
theorem cents0bbbbbbbbbbaabb : SqPack.T5.Geo12.Sb5f011dfc9c2ff73.fees.pass 35 55 (select hg0bbbbbbbbbbaabb hw) (select vg0bbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbaabb : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbaabb hg0bbbbbbbbbbaabb vg0bbbbbbbbbbaabb cents0bbbbbbbbbbaabb
theorem g0bbbbbbbbbbaab : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbbaab := cutY (region := r0bbbbbbbbbbaab) g0bbbbbbbbbbaaba g0bbbbbbbbbbaabb
theorem g0bbbbbbbbbbaa : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbbaa := cutX (region := r0bbbbbbbbbbaa) g0bbbbbbbbbbaaa g0bbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbab : Panel := {r0bbbbbbbbbba with yl := r0bbbbbbbbbba.yl.mid r0bbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbab : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbab : SqPack.T5.Geo12.Sd9e956069d24f649.fees.valid (7/1024) (1/128) r0bbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e956069d24f649.valid
theorem cents0bbbbbbbbbbab : SqPack.T5.Geo12.Sd9e956069d24f649.fees.pass 35 55 (select hg0bbbbbbbbbbab hw) (select vg0bbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbab : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbab hg0bbbbbbbbbbab vg0bbbbbbbbbbab cents0bbbbbbbbbbab
theorem g0bbbbbbbbbba : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbba := cutY (region := r0bbbbbbbbbba) g0bbbbbbbbbbaa g0bbbbbbbbbbab
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbba with xr := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbbaa with yr := r0bbbbbbbbbbbaa.yl.mid r0bbbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbbaaa : List (List ℕ) := [[1,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaaa : SqPack.T5.Geo12.S5ed6ceac3eade22e.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed6ceac3eade22e.valid
theorem cents0bbbbbbbbbbbaaa : SqPack.T5.Geo12.S5ed6ceac3eade22e.fees.pass 35 55 (select hg0bbbbbbbbbbbaaa hw) (select vg0bbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaaa : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaaa hg0bbbbbbbbbbbaaa vg0bbbbbbbbbbbaaa cents0bbbbbbbbbbbaaa
noncomputable def r0bbbbbbbbbbbaab : Panel := {r0bbbbbbbbbbbaa with yl := r0bbbbbbbbbbbaa.yl.mid r0bbbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbbaab : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaab : SqPack.T5.Geo12.S76fe786fa8e1ad79.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76fe786fa8e1ad79.valid
theorem cents0bbbbbbbbbbbaab : SqPack.T5.Geo12.S76fe786fa8e1ad79.fees.pass 35 55 (select hg0bbbbbbbbbbbaab hw) (select vg0bbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaab : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaab hg0bbbbbbbbbbbaab vg0bbbbbbbbbbbaab cents0bbbbbbbbbbbaab
theorem g0bbbbbbbbbbbaa : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbbbaa := cutY (region := r0bbbbbbbbbbbaa) g0bbbbbbbbbbbaaa g0bbbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbbab : Panel := {r0bbbbbbbbbbba with xl := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbaba : Panel := {r0bbbbbbbbbbbab with yr := r0bbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbbaba : List (List ℕ) := [[1,1,4],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaba : SqPack.T5.Geo12.S7afca4438bc8b256.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7afca4438bc8b256.valid
theorem cents0bbbbbbbbbbbaba : SqPack.T5.Geo12.S7afca4438bc8b256.fees.pass 35 55 (select hg0bbbbbbbbbbbaba hw) (select vg0bbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaba : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaba hg0bbbbbbbbbbbaba vg0bbbbbbbbbbbaba cents0bbbbbbbbbbbaba
noncomputable def r0bbbbbbbbbbbabb : Panel := {r0bbbbbbbbbbbab with yl := r0bbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbab.yr}
noncomputable def hg0bbbbbbbbbbbabb : List (List ℕ) := [[1,1],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabb : SqPack.T5.Geo12.Sc4047a7e71344595.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4047a7e71344595.valid
theorem cents0bbbbbbbbbbbabb : SqPack.T5.Geo12.Sc4047a7e71344595.fees.pass 35 55 (select hg0bbbbbbbbbbbabb hw) (select vg0bbbbbbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabb : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabb hg0bbbbbbbbbbbabb vg0bbbbbbbbbbbabb cents0bbbbbbbbbbbabb
theorem g0bbbbbbbbbbbab : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbbbab := cutY (region := r0bbbbbbbbbbbab) g0bbbbbbbbbbbaba g0bbbbbbbbbbbabb
theorem g0bbbbbbbbbbba : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbbba := cutX (region := r0bbbbbbbbbbba) g0bbbbbbbbbbbaa g0bbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbb : List (List ℕ) := [[1],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,1,0],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbb : SqPack.T5.Geo12.S4730fcbdd71a9517.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4730fcbdd71a9517.valid
theorem cents0bbbbbbbbbbbb : SqPack.T5.Geo12.S4730fcbdd71a9517.fees.pass 35 55 (select hg0bbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbb : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbb hg0bbbbbbbbbbbb vg0bbbbbbbbbbbb cents0bbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 35 55 (7/1024) (1/128) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 35 55 (7/1024) (1/128) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 35 55 (7/1024) (1/128) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 35 55 (7/1024) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 35 55 (7/1024) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem f0bbbbbb : Paid table 21 35 55 .left .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbbb
#print axioms f0bbbbbb
end SqPack.T5.Cell21.Cut35N55B0
