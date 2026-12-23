import SqPack.T5.Geo22.P01480
import SqPack.T5.Geo22.P01481
import SqPack.T5.Geo22.P01487
import SqPack.T5.Geo22.P01490
import SqPack.T5.Geo22.P01492
import SqPack.T5.Geo22.P01494
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01497
import SqPack.T5.Geo22.P01499
import SqPack.T5.Geo22.P01501
import SqPack.T5.Geo22.P01503
import SqPack.T5.Geo22.P01506
import SqPack.T5.Geo22.P01509
import SqPack.T5.Geo22.P01512
import SqPack.T5.Geo22.P01514
import SqPack.T5.Geo22.P01515
import SqPack.T5.Geo22.P01517
import SqPack.T5.Geo22.P01518
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N75B1Frame0
import SqPack.T5.Cell22.Cut15N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N75B1
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaaa : Panel := {r0abbbaaa with yr := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def hg0abbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaa : SqPack.T5.Geo22.S4e1c0958396104c9.fees.valid (9/512) (5/256) r0abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e1c0958396104c9.valid
theorem cents0abbbaaaa : SqPack.T5.Geo22.S4e1c0958396104c9.fees.pass 15 75 (select hg0abbbaaaa hw) (select vg0abbbaaaa vw) = true := by decide +kernel
theorem g0abbbaaaa : At table 15 75 (9/512) (5/256) r0abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaa hg0abbbaaaa vg0abbbaaaa cents0abbbaaaa
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with yl := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def r0abbbaaaba : Panel := {r0abbbaaab with xr := r0abbbaaab.xl.mid r0abbbaaab.xr}
noncomputable def r0abbbaaabaa : Panel := {r0abbbaaaba with yr := r0abbbaaaba.yl.mid r0abbbaaaba.yr}
noncomputable def hg0abbbaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,1,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabaa : SqPack.T5.Geo22.S899a12415ad83f51.fees.valid (9/512) (5/256) r0abbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899a12415ad83f51.valid
theorem cents0abbbaaabaa : SqPack.T5.Geo22.S899a12415ad83f51.fees.pass 15 75 (select hg0abbbaaabaa hw) (select vg0abbbaaabaa vw) = true := by decide +kernel
theorem g0abbbaaabaa : At table 15 75 (9/512) (5/256) r0abbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabaa hg0abbbaaabaa vg0abbbaaabaa cents0abbbaaabaa
noncomputable def r0abbbaaabab : Panel := {r0abbbaaaba with yl := r0abbbaaaba.yl.mid r0abbbaaaba.yr}
noncomputable def hg0abbbaaabab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabab : SqPack.T5.Geo22.S3f626c7e9b077d9c.fees.valid (9/512) (5/256) r0abbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f626c7e9b077d9c.valid
theorem cents0abbbaaabab : SqPack.T5.Geo22.S3f626c7e9b077d9c.fees.pass 15 75 (select hg0abbbaaabab hw) (select vg0abbbaaabab vw) = true := by decide +kernel
theorem g0abbbaaabab : At table 15 75 (9/512) (5/256) r0abbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabab hg0abbbaaabab vg0abbbaaabab cents0abbbaaabab
theorem g0abbbaaaba : At table 15 75 (9/512) (5/256) r0abbbaaaba := cutY (region := r0abbbaaaba) g0abbbaaabaa g0abbbaaabab
noncomputable def r0abbbaaabb : Panel := {r0abbbaaab with xl := r0abbbaaab.xl.mid r0abbbaaab.xr}
noncomputable def r0abbbaaabba : Panel := {r0abbbaaabb with yr := r0abbbaaabb.yl.mid r0abbbaaabb.yr}
noncomputable def hg0abbbaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,1,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[15],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabba : SqPack.T5.Geo22.S86f41d61ac0e4044.fees.valid (9/512) (5/256) r0abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86f41d61ac0e4044.valid
theorem cents0abbbaaabba : SqPack.T5.Geo22.S86f41d61ac0e4044.fees.pass 15 75 (select hg0abbbaaabba hw) (select vg0abbbaaabba vw) = true := by decide +kernel
theorem g0abbbaaabba : At table 15 75 (9/512) (5/256) r0abbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabba hg0abbbaaabba vg0abbbaaabba cents0abbbaaabba
noncomputable def r0abbbaaabbb : Panel := {r0abbbaaabb with yl := r0abbbaaabb.yl.mid r0abbbaaabb.yr}
noncomputable def hg0abbbaaabbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbb : SqPack.T5.Geo22.S0c0e6cd76e8b668e.fees.valid (9/512) (5/256) r0abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0e6cd76e8b668e.valid
theorem cents0abbbaaabbb : SqPack.T5.Geo22.S0c0e6cd76e8b668e.fees.pass 15 75 (select hg0abbbaaabbb hw) (select vg0abbbaaabbb vw) = true := by decide +kernel
theorem g0abbbaaabbb : At table 15 75 (9/512) (5/256) r0abbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbb hg0abbbaaabbb vg0abbbaaabbb cents0abbbaaabbb
theorem g0abbbaaabb : At table 15 75 (9/512) (5/256) r0abbbaaabb := cutY (region := r0abbbaaabb) g0abbbaaabba g0abbbaaabbb
theorem g0abbbaaab : At table 15 75 (9/512) (5/256) r0abbbaaab := cutX (region := r0abbbaaab) g0abbbaaaba g0abbbaaabb
theorem g0abbbaaa : At table 15 75 (9/512) (5/256) r0abbbaaa := cutY (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with yr := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def hg0abbbaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaba : SqPack.T5.Geo22.S7e4eb6cb83a7ecca.fees.valid (9/512) (5/256) r0abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e4eb6cb83a7ecca.valid
theorem cents0abbbaaba : SqPack.T5.Geo22.S7e4eb6cb83a7ecca.fees.pass 15 75 (select hg0abbbaaba hw) (select vg0abbbaaba vw) = true := by decide +kernel
theorem g0abbbaaba : At table 15 75 (9/512) (5/256) r0abbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaba hg0abbbaaba vg0abbbaaba cents0abbbaaba
noncomputable def r0abbbaabb : Panel := {r0abbbaab with yl := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with xr := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def r0abbbaabbaa : Panel := {r0abbbaabba with yr := r0abbbaabba.yl.mid r0abbbaabba.yr}
noncomputable def hg0abbbaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,1,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1,0,1],[15],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbaa : SqPack.T5.Geo22.Sb193935257f8f55b.fees.valid (9/512) (5/256) r0abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb193935257f8f55b.valid
theorem cents0abbbaabbaa : SqPack.T5.Geo22.Sb193935257f8f55b.fees.pass 15 75 (select hg0abbbaabbaa hw) (select vg0abbbaabbaa vw) = true := by decide +kernel
theorem g0abbbaabbaa : At table 15 75 (9/512) (5/256) r0abbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbaa hg0abbbaabbaa vg0abbbaabbaa cents0abbbaabbaa
noncomputable def r0abbbaabbab : Panel := {r0abbbaabba with yl := r0abbbaabba.yl.mid r0abbbaabba.yr}
noncomputable def hg0abbbaabbab : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbab : SqPack.T5.Geo22.S30a544e26371fd65.fees.valid (9/512) (5/256) r0abbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30a544e26371fd65.valid
theorem cents0abbbaabbab : SqPack.T5.Geo22.S30a544e26371fd65.fees.pass 15 75 (select hg0abbbaabbab hw) (select vg0abbbaabbab vw) = true := by decide +kernel
theorem g0abbbaabbab : At table 15 75 (9/512) (5/256) r0abbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbab hg0abbbaabbab vg0abbbaabbab cents0abbbaabbab
theorem g0abbbaabba : At table 15 75 (9/512) (5/256) r0abbbaabba := cutY (region := r0abbbaabba) g0abbbaabbaa g0abbbaabbab
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with xl := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def r0abbbaabbba : Panel := {r0abbbaabbb with yr := r0abbbaabbb.yl.mid r0abbbaabbb.yr}
noncomputable def hg0abbbaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1,0],[14,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbba : SqPack.T5.Geo22.Scc74896dd407bfa4.fees.valid (9/512) (5/256) r0abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc74896dd407bfa4.valid
theorem cents0abbbaabbba : SqPack.T5.Geo22.Scc74896dd407bfa4.fees.pass 15 75 (select hg0abbbaabbba hw) (select vg0abbbaabbba vw) = true := by decide +kernel
theorem g0abbbaabbba : At table 15 75 (9/512) (5/256) r0abbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbba hg0abbbaabbba vg0abbbaabbba cents0abbbaabbba
noncomputable def r0abbbaabbbb : Panel := {r0abbbaabbb with yl := r0abbbaabbb.yl.mid r0abbbaabbb.yr}
noncomputable def r0abbbaabbbba : Panel := {r0abbbaabbbb with xr := r0abbbaabbbb.xl.mid r0abbbaabbbb.xr}
noncomputable def hg0abbbaabbbba : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbba : SqPack.T5.Geo22.Sfbbbea4f92e89a0b.fees.valid (9/512) (5/256) r0abbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbbbea4f92e89a0b.valid
theorem cents0abbbaabbbba : SqPack.T5.Geo22.Sfbbbea4f92e89a0b.fees.pass 15 75 (select hg0abbbaabbbba hw) (select vg0abbbaabbbba vw) = true := by decide +kernel
theorem g0abbbaabbbba : At table 15 75 (9/512) (5/256) r0abbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbba hg0abbbaabbbba vg0abbbaabbbba cents0abbbaabbbba
noncomputable def r0abbbaabbbbb : Panel := {r0abbbaabbbb with xl := r0abbbaabbbb.xl.mid r0abbbaabbbb.xr}
noncomputable def r0abbbaabbbbba : Panel := {r0abbbaabbbbb with yr := r0abbbaabbbbb.yl.mid r0abbbaabbbbb.yr}
noncomputable def hg0abbbaabbbbba : List (List ℕ) := [[1,0,0,7,0,1],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbbba : SqPack.T5.Geo22.S618949f06d5cd795.fees.valid (9/512) (5/256) r0abbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S618949f06d5cd795.valid
theorem cents0abbbaabbbbba : SqPack.T5.Geo22.S618949f06d5cd795.fees.pass 15 75 (select hg0abbbaabbbbba hw) (select vg0abbbaabbbbba vw) = true := by decide +kernel
theorem g0abbbaabbbbba : At table 15 75 (9/512) (5/256) r0abbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbbba hg0abbbaabbbbba vg0abbbaabbbbba cents0abbbaabbbbba
noncomputable def r0abbbaabbbbbb : Panel := {r0abbbaabbbbb with yl := r0abbbaabbbbb.yl.mid r0abbbaabbbbb.yr}
noncomputable def hg0abbbaabbbbbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbbbb : SqPack.T5.Geo22.S72410f4889786455.fees.valid (9/512) (5/256) r0abbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72410f4889786455.valid
theorem cents0abbbaabbbbbb : SqPack.T5.Geo22.S72410f4889786455.fees.pass 15 75 (select hg0abbbaabbbbbb hw) (select vg0abbbaabbbbbb vw) = true := by decide +kernel
theorem g0abbbaabbbbbb : At table 15 75 (9/512) (5/256) r0abbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbbbb hg0abbbaabbbbbb vg0abbbaabbbbbb cents0abbbaabbbbbb
theorem g0abbbaabbbbb : At table 15 75 (9/512) (5/256) r0abbbaabbbbb := cutY (region := r0abbbaabbbbb) g0abbbaabbbbba g0abbbaabbbbbb
theorem g0abbbaabbbb : At table 15 75 (9/512) (5/256) r0abbbaabbbb := cutX (region := r0abbbaabbbb) g0abbbaabbbba g0abbbaabbbbb
theorem g0abbbaabbb : At table 15 75 (9/512) (5/256) r0abbbaabbb := cutY (region := r0abbbaabbb) g0abbbaabbba g0abbbaabbbb
theorem g0abbbaabb : At table 15 75 (9/512) (5/256) r0abbbaabb := cutX (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 15 75 (9/512) (5/256) r0abbbaab := cutY (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 15 75 (9/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with yr := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def r0abbbabaaa : Panel := {r0abbbabaa with xr := r0abbbabaa.xl.mid r0abbbabaa.xr}
noncomputable def hg0abbbabaaa : List (List ℕ) := [[0,0,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaa : SqPack.T5.Geo22.S623208846493ddc7.fees.valid (9/512) (5/256) r0abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S623208846493ddc7.valid
theorem cents0abbbabaaa : SqPack.T5.Geo22.S623208846493ddc7.fees.pass 15 75 (select hg0abbbabaaa hw) (select vg0abbbabaaa vw) = true := by decide +kernel
theorem g0abbbabaaa : At table 15 75 (9/512) (5/256) r0abbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaa hg0abbbabaaa vg0abbbabaaa cents0abbbabaaa
noncomputable def r0abbbabaab : Panel := {r0abbbabaa with xl := r0abbbabaa.xl.mid r0abbbabaa.xr}
noncomputable def r0abbbabaaba : Panel := {r0abbbabaab with yr := r0abbbabaab.yl.mid r0abbbabaab.yr}
noncomputable def hg0abbbabaaba : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaba : SqPack.T5.Geo22.S031b0c62e377a3ab.fees.valid (9/512) (5/256) r0abbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S031b0c62e377a3ab.valid
theorem cents0abbbabaaba : SqPack.T5.Geo22.S031b0c62e377a3ab.fees.pass 15 75 (select hg0abbbabaaba hw) (select vg0abbbabaaba vw) = true := by decide +kernel
theorem g0abbbabaaba : At table 15 75 (9/512) (5/256) r0abbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaba hg0abbbabaaba vg0abbbabaaba cents0abbbabaaba
noncomputable def r0abbbabaabb : Panel := {r0abbbabaab with yl := r0abbbabaab.yl.mid r0abbbabaab.yr}
noncomputable def hg0abbbabaabb : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,1,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabb : SqPack.T5.Geo22.Se13b63bc8f1c3df6.fees.valid (9/512) (5/256) r0abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se13b63bc8f1c3df6.valid
theorem cents0abbbabaabb : SqPack.T5.Geo22.Se13b63bc8f1c3df6.fees.pass 15 75 (select hg0abbbabaabb hw) (select vg0abbbabaabb vw) = true := by decide +kernel
theorem g0abbbabaabb : At table 15 75 (9/512) (5/256) r0abbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabb hg0abbbabaabb vg0abbbabaabb cents0abbbabaabb
theorem g0abbbabaab : At table 15 75 (9/512) (5/256) r0abbbabaab := cutY (region := r0abbbabaab) g0abbbabaaba g0abbbabaabb
theorem g0abbbabaa : At table 15 75 (9/512) (5/256) r0abbbabaa := cutX (region := r0abbbabaa) g0abbbabaaa g0abbbabaab
noncomputable def r0abbbabab : Panel := {r0abbbaba with yl := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def hg0abbbabab : List (List ℕ) := [[1,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabab : SqPack.T5.Geo22.Sf17495750a512f90.fees.valid (9/512) (5/256) r0abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf17495750a512f90.valid
theorem cents0abbbabab : SqPack.T5.Geo22.Sf17495750a512f90.fees.pass 15 75 (select hg0abbbabab hw) (select vg0abbbabab vw) = true := by decide +kernel
theorem g0abbbabab : At table 15 75 (9/512) (5/256) r0abbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabab hg0abbbabab vg0abbbabab cents0abbbabab
theorem g0abbbaba : At table 15 75 (9/512) (5/256) r0abbbaba := cutY (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with yr := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with xr := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def r0abbbabbaaa : Panel := {r0abbbabbaa with yr := r0abbbabbaa.yl.mid r0abbbabbaa.yr}
noncomputable def hg0abbbabbaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaaa : SqPack.T5.Geo22.S99aa506990ec528d.fees.valid (9/512) (5/256) r0abbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99aa506990ec528d.valid
theorem cents0abbbabbaaa : SqPack.T5.Geo22.S99aa506990ec528d.fees.pass 15 75 (select hg0abbbabbaaa hw) (select vg0abbbabbaaa vw) = true := by decide +kernel
theorem g0abbbabbaaa : At table 15 75 (9/512) (5/256) r0abbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaaa hg0abbbabbaaa vg0abbbabbaaa cents0abbbabbaaa
noncomputable def r0abbbabbaab : Panel := {r0abbbabbaa with yl := r0abbbabbaa.yl.mid r0abbbabbaa.yr}
noncomputable def hg0abbbabbaab : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaab : SqPack.T5.Geo22.Sdc96b507830be1e8.fees.valid (9/512) (5/256) r0abbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc96b507830be1e8.valid
theorem cents0abbbabbaab : SqPack.T5.Geo22.Sdc96b507830be1e8.fees.pass 15 75 (select hg0abbbabbaab hw) (select vg0abbbabbaab vw) = true := by decide +kernel
theorem g0abbbabbaab : At table 15 75 (9/512) (5/256) r0abbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaab hg0abbbabbaab vg0abbbabbaab cents0abbbabbaab
theorem g0abbbabbaa : At table 15 75 (9/512) (5/256) r0abbbabbaa := cutY (region := r0abbbabbaa) g0abbbabbaaa g0abbbabbaab
noncomputable def r0abbbabbab : Panel := {r0abbbabba with xl := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def r0abbbabbaba : Panel := {r0abbbabbab with yr := r0abbbabbab.yl.mid r0abbbabbab.yr}
noncomputable def hg0abbbabbaba : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaba : SqPack.T5.Geo22.Sbba08b6463fe72de.fees.valid (9/512) (5/256) r0abbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba08b6463fe72de.valid
theorem cents0abbbabbaba : SqPack.T5.Geo22.Sbba08b6463fe72de.fees.pass 15 75 (select hg0abbbabbaba hw) (select vg0abbbabbaba vw) = true := by decide +kernel
theorem g0abbbabbaba : At table 15 75 (9/512) (5/256) r0abbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaba hg0abbbabbaba vg0abbbabbaba cents0abbbabbaba
noncomputable def r0abbbabbabb : Panel := {r0abbbabbab with yl := r0abbbabbab.yl.mid r0abbbabbab.yr}
noncomputable def hg0abbbabbabb : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabb : SqPack.T5.Geo22.Scff85def42eea125.fees.valid (9/512) (5/256) r0abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scff85def42eea125.valid
theorem cents0abbbabbabb : SqPack.T5.Geo22.Scff85def42eea125.fees.pass 15 75 (select hg0abbbabbabb hw) (select vg0abbbabbabb vw) = true := by decide +kernel
theorem g0abbbabbabb : At table 15 75 (9/512) (5/256) r0abbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabb hg0abbbabbabb vg0abbbabbabb cents0abbbabbabb
theorem g0abbbabbab : At table 15 75 (9/512) (5/256) r0abbbabbab := cutY (region := r0abbbabbab) g0abbbabbaba g0abbbabbabb
theorem g0abbbabba : At table 15 75 (9/512) (5/256) r0abbbabba := cutX (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with yl := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def hg0abbbabbb : List (List ℕ) := [[1,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbb : SqPack.T5.Geo22.See9932d46d1d9708.fees.valid (9/512) (5/256) r0abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9932d46d1d9708.valid
theorem cents0abbbabbb : SqPack.T5.Geo22.See9932d46d1d9708.fees.pass 15 75 (select hg0abbbabbb hw) (select vg0abbbabbb vw) = true := by decide +kernel
theorem g0abbbabbb : At table 15 75 (9/512) (5/256) r0abbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbb hg0abbbabbb vg0abbbabbb cents0abbbabbb
theorem g0abbbabb : At table 15 75 (9/512) (5/256) r0abbbabb := cutY (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 15 75 (9/512) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 15 75 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
#print axioms g0abbba
end SqPack.T5.Cell22.Cut15N75B1
