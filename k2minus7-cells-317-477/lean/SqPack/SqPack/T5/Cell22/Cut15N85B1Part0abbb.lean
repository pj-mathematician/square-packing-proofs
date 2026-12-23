import SqPack.T5.Geo22.P00045
import SqPack.T5.Geo22.P01480
import SqPack.T5.Geo22.P01481
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01483
import SqPack.T5.Geo22.P01484
import SqPack.T5.Geo22.P01485
import SqPack.T5.Geo22.P01487
import SqPack.T5.Geo22.P01490
import SqPack.T5.Geo22.P01491
import SqPack.T5.Geo22.P01492
import SqPack.T5.Geo22.P01494
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01497
import SqPack.T5.Geo22.P01499
import SqPack.T5.Geo22.P01500
import SqPack.T5.Geo22.P01501
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01503
import SqPack.T5.Geo22.P01504
import SqPack.T5.Geo22.P01506
import SqPack.T5.Geo22.P01507
import SqPack.T5.Geo22.P01509
import SqPack.T5.Geo22.P01512
import SqPack.T5.Geo22.P01513
import SqPack.T5.Geo22.P01514
import SqPack.T5.Geo22.P01515
import SqPack.T5.Geo22.P01517
import SqPack.T5.Geo22.P01518
import SqPack.T5.Geo22.P06877
import SqPack.T5.Geo22.P06894
import SqPack.T5.Geo22.P06926
import SqPack.T5.Geo22.P07079
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N85B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N85B1
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaaa : Panel := {r0abbbaaa with yr := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def hg0abbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,1],[2,6,1,0,0,0,0,0],[5,3,1,0,0,0,1,0,0,0,0],[4,4,2,0,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom0abbbaaaa : SqPack.T5.Geo22.S4e1c0958396104c9.fees.valid (9/512) (5/256) r0abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e1c0958396104c9.valid
theorem cents0abbbaaaa : SqPack.T5.Geo22.S4e1c0958396104c9.fees.pass 15 85 (select hg0abbbaaaa hw) (select vg0abbbaaaa vw) = true := by decide +kernel
theorem g0abbbaaaa : At table 15 85 (9/512) (5/256) r0abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaa hg0abbbaaaa vg0abbbaaaa cents0abbbaaaa
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with yl := r0abbbaaa.yl.mid r0abbbaaa.yr}
noncomputable def r0abbbaaaba : Panel := {r0abbbaaab with xr := r0abbbaaab.xl.mid r0abbbaaab.xr}
noncomputable def r0abbbaaabaa : Panel := {r0abbbaaaba with yr := r0abbbaaaba.yl.mid r0abbbaaaba.yr}
noncomputable def hg0abbbaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[4,5,0,0,0,0,0,0,0,1],[2,6,1,0,0,0,0,0],[5,3,1,0,0,0,1,0,0,0,0],[4,4,2,0,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[16],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom0abbbaaabaa : SqPack.T5.Geo22.S899a12415ad83f51.fees.valid (9/512) (5/256) r0abbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899a12415ad83f51.valid
theorem cents0abbbaaabaa : SqPack.T5.Geo22.S899a12415ad83f51.fees.pass 15 85 (select hg0abbbaaabaa hw) (select vg0abbbaaabaa vw) = true := by decide +kernel
theorem g0abbbaaabaa : At table 15 85 (9/512) (5/256) r0abbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabaa hg0abbbaaabaa vg0abbbaaabaa cents0abbbaaabaa
noncomputable def r0abbbaaabab : Panel := {r0abbbaaaba with yl := r0abbbaaaba.yl.mid r0abbbaaaba.yr}
noncomputable def hg0abbbaaabab : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,3,1,0,0,0,1,0,0,0,0],[4,0,3,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom0abbbaaabab : SqPack.T5.Geo22.S3f626c7e9b077d9c.fees.valid (9/512) (5/256) r0abbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f626c7e9b077d9c.valid
theorem cents0abbbaaabab : SqPack.T5.Geo22.S3f626c7e9b077d9c.fees.pass 15 85 (select hg0abbbaaabab hw) (select vg0abbbaaabab vw) = true := by decide +kernel
theorem g0abbbaaabab : At table 15 85 (9/512) (5/256) r0abbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabab hg0abbbaaabab vg0abbbaaabab cents0abbbaaabab
theorem g0abbbaaaba : At table 15 85 (9/512) (5/256) r0abbbaaaba := cutY (region := r0abbbaaaba) g0abbbaaabaa g0abbbaaabab
noncomputable def r0abbbaaabb : Panel := {r0abbbaaab with xl := r0abbbaaab.xl.mid r0abbbaaab.xr}
noncomputable def r0abbbaaabba : Panel := {r0abbbaaabb with yr := r0abbbaaabb.yl.mid r0abbbaaabb.yr}
noncomputable def hg0abbbaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[4,5,0,0,0,0,0,0,0,1],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,4,2,0,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[16],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom0abbbaaabba : SqPack.T5.Geo22.S86f41d61ac0e4044.fees.valid (9/512) (5/256) r0abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86f41d61ac0e4044.valid
theorem cents0abbbaaabba : SqPack.T5.Geo22.S86f41d61ac0e4044.fees.pass 15 85 (select hg0abbbaaabba hw) (select vg0abbbaaabba vw) = true := by decide +kernel
theorem g0abbbaaabba : At table 15 85 (9/512) (5/256) r0abbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabba hg0abbbaaabba vg0abbbaaabba cents0abbbaaabba
noncomputable def r0abbbaaabbb : Panel := {r0abbbaaabb with yl := r0abbbaaabb.yl.mid r0abbbaaabb.yr}
noncomputable def hg0abbbaaabbb : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1,1,0,0],[14,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabbb : SqPack.T5.Geo22.S0c0e6cd76e8b668e.fees.valid (9/512) (5/256) r0abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0e6cd76e8b668e.valid
theorem cents0abbbaaabbb : SqPack.T5.Geo22.S0c0e6cd76e8b668e.fees.pass 15 85 (select hg0abbbaaabbb hw) (select vg0abbbaaabbb vw) = true := by decide +kernel
theorem g0abbbaaabbb : At table 15 85 (9/512) (5/256) r0abbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabbb hg0abbbaaabbb vg0abbbaaabbb cents0abbbaaabbb
theorem g0abbbaaabb : At table 15 85 (9/512) (5/256) r0abbbaaabb := cutY (region := r0abbbaaabb) g0abbbaaabba g0abbbaaabbb
theorem g0abbbaaab : At table 15 85 (9/512) (5/256) r0abbbaaab := cutX (region := r0abbbaaab) g0abbbaaaba g0abbbaaabb
theorem g0abbbaaa : At table 15 85 (9/512) (5/256) r0abbbaaa := cutY (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with yr := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def hg0abbbaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,1,1,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaba : SqPack.T5.Geo22.S7e4eb6cb83a7ecca.fees.valid (9/512) (5/256) r0abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e4eb6cb83a7ecca.valid
theorem cents0abbbaaba : SqPack.T5.Geo22.S7e4eb6cb83a7ecca.fees.pass 15 85 (select hg0abbbaaba hw) (select vg0abbbaaba vw) = true := by decide +kernel
theorem g0abbbaaba : At table 15 85 (9/512) (5/256) r0abbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaba hg0abbbaaba vg0abbbaaba cents0abbbaaba
noncomputable def r0abbbaabb : Panel := {r0abbbaab with yl := r0abbbaab.yl.mid r0abbbaab.yr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with xr := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def r0abbbaabbaa : Panel := {r0abbbaabba with yr := r0abbbaabba.yl.mid r0abbbaabba.yr}
noncomputable def hg0abbbaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[4,5,0,0,0,0,0,0,0,1],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,4,2,0,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[15],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom0abbbaabbaa : SqPack.T5.Geo22.Sb193935257f8f55b.fees.valid (9/512) (5/256) r0abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb193935257f8f55b.valid
theorem cents0abbbaabbaa : SqPack.T5.Geo22.Sb193935257f8f55b.fees.pass 15 85 (select hg0abbbaabbaa hw) (select vg0abbbaabbaa vw) = true := by decide +kernel
theorem g0abbbaabbaa : At table 15 85 (9/512) (5/256) r0abbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbaa hg0abbbaabbaa vg0abbbaabbaa cents0abbbaabbaa
noncomputable def r0abbbaabbab : Panel := {r0abbbaabba with yl := r0abbbaabba.yl.mid r0abbbaabba.yr}
noncomputable def hg0abbbaabbab : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbab : SqPack.T5.Geo22.S30a544e26371fd65.fees.valid (9/512) (5/256) r0abbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30a544e26371fd65.valid
theorem cents0abbbaabbab : SqPack.T5.Geo22.S30a544e26371fd65.fees.pass 15 85 (select hg0abbbaabbab hw) (select vg0abbbaabbab vw) = true := by decide +kernel
theorem g0abbbaabbab : At table 15 85 (9/512) (5/256) r0abbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbab hg0abbbaabbab vg0abbbaabbab cents0abbbaabbab
theorem g0abbbaabba : At table 15 85 (9/512) (5/256) r0abbbaabba := cutY (region := r0abbbaabba) g0abbbaabbaa g0abbbaabbab
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with xl := r0abbbaabb.xl.mid r0abbbaabb.xr}
noncomputable def r0abbbaabbba : Panel := {r0abbbaabbb with yr := r0abbbaabbb.yl.mid r0abbbaabbb.yr}
noncomputable def hg0abbbaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[15,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
theorem geom0abbbaabbba : SqPack.T5.Geo22.Scc74896dd407bfa4.fees.valid (9/512) (5/256) r0abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc74896dd407bfa4.valid
theorem cents0abbbaabbba : SqPack.T5.Geo22.Scc74896dd407bfa4.fees.pass 15 85 (select hg0abbbaabbba hw) (select vg0abbbaabbba vw) = true := by decide +kernel
theorem g0abbbaabbba : At table 15 85 (9/512) (5/256) r0abbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbba hg0abbbaabbba vg0abbbaabbba cents0abbbaabbba
noncomputable def r0abbbaabbbb : Panel := {r0abbbaabbb with yl := r0abbbaabbb.yl.mid r0abbbaabbb.yr}
noncomputable def hg0abbbaabbbb : List (List ℕ) := [[0,0,0,0,7,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbb : SqPack.T5.Geo22.S25f02eb6251d3446.fees.valid (9/512) (5/256) r0abbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f02eb6251d3446.valid
theorem cents0abbbaabbbb : SqPack.T5.Geo22.S25f02eb6251d3446.fees.pass 15 85 (select hg0abbbaabbbb hw) (select vg0abbbaabbbb vw) = true := by decide +kernel
theorem g0abbbaabbbb : At table 15 85 (9/512) (5/256) r0abbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbb hg0abbbaabbbb vg0abbbaabbbb cents0abbbaabbbb
theorem g0abbbaabbb : At table 15 85 (9/512) (5/256) r0abbbaabbb := cutY (region := r0abbbaabbb) g0abbbaabbba g0abbbaabbbb
theorem g0abbbaabb : At table 15 85 (9/512) (5/256) r0abbbaabb := cutX (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 15 85 (9/512) (5/256) r0abbbaab := cutY (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 15 85 (9/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaba : Panel := {r0abbbab with xr := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with yr := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def r0abbbabaaa : Panel := {r0abbbabaa with xr := r0abbbabaa.xl.mid r0abbbabaa.xr}
noncomputable def hg0abbbabaaa : List (List ℕ) := [[0,0,0,0,7],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaa : SqPack.T5.Geo22.S623208846493ddc7.fees.valid (9/512) (5/256) r0abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S623208846493ddc7.valid
theorem cents0abbbabaaa : SqPack.T5.Geo22.S623208846493ddc7.fees.pass 15 85 (select hg0abbbabaaa hw) (select vg0abbbabaaa vw) = true := by decide +kernel
theorem g0abbbabaaa : At table 15 85 (9/512) (5/256) r0abbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaa hg0abbbabaaa vg0abbbabaaa cents0abbbabaaa
noncomputable def r0abbbabaab : Panel := {r0abbbabaa with xl := r0abbbabaa.xl.mid r0abbbabaa.xr}
noncomputable def r0abbbabaaba : Panel := {r0abbbabaab with yr := r0abbbabaab.yl.mid r0abbbabaab.yr}
noncomputable def hg0abbbabaaba : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,4,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaba : SqPack.T5.Geo22.S031b0c62e377a3ab.fees.valid (9/512) (5/256) r0abbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S031b0c62e377a3ab.valid
theorem cents0abbbabaaba : SqPack.T5.Geo22.S031b0c62e377a3ab.fees.pass 15 85 (select hg0abbbabaaba hw) (select vg0abbbabaaba vw) = true := by decide +kernel
theorem g0abbbabaaba : At table 15 85 (9/512) (5/256) r0abbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaba hg0abbbabaaba vg0abbbabaaba cents0abbbabaaba
noncomputable def r0abbbabaabb : Panel := {r0abbbabaab with yl := r0abbbabaab.yl.mid r0abbbabaab.yr}
noncomputable def hg0abbbabaabb : List (List ℕ) := [[1,0,0,7],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabb : SqPack.T5.Geo22.Se13b63bc8f1c3df6.fees.valid (9/512) (5/256) r0abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se13b63bc8f1c3df6.valid
theorem cents0abbbabaabb : SqPack.T5.Geo22.Se13b63bc8f1c3df6.fees.pass 15 85 (select hg0abbbabaabb hw) (select vg0abbbabaabb vw) = true := by decide +kernel
theorem g0abbbabaabb : At table 15 85 (9/512) (5/256) r0abbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabb hg0abbbabaabb vg0abbbabaabb cents0abbbabaabb
theorem g0abbbabaab : At table 15 85 (9/512) (5/256) r0abbbabaab := cutY (region := r0abbbabaab) g0abbbabaaba g0abbbabaabb
theorem g0abbbabaa : At table 15 85 (9/512) (5/256) r0abbbabaa := cutX (region := r0abbbabaa) g0abbbabaaa g0abbbabaab
noncomputable def r0abbbabab : Panel := {r0abbbaba with yl := r0abbbaba.yl.mid r0abbbaba.yr}
noncomputable def hg0abbbabab : List (List ℕ) := [[1,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabab : SqPack.T5.Geo22.Sf17495750a512f90.fees.valid (9/512) (5/256) r0abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf17495750a512f90.valid
theorem cents0abbbabab : SqPack.T5.Geo22.Sf17495750a512f90.fees.pass 15 85 (select hg0abbbabab hw) (select vg0abbbabab vw) = true := by decide +kernel
theorem g0abbbabab : At table 15 85 (9/512) (5/256) r0abbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabab hg0abbbabab vg0abbbabab cents0abbbabab
theorem g0abbbaba : At table 15 85 (9/512) (5/256) r0abbbaba := cutY (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with xl := r0abbbab.xl.mid r0abbbab.xr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with yr := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with xr := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def r0abbbabbaaa : Panel := {r0abbbabbaa with yr := r0abbbabbaa.yl.mid r0abbbabbaa.yr}
noncomputable def hg0abbbabbaaa : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaaa : SqPack.T5.Geo22.S99aa506990ec528d.fees.valid (9/512) (5/256) r0abbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99aa506990ec528d.valid
theorem cents0abbbabbaaa : SqPack.T5.Geo22.S99aa506990ec528d.fees.pass 15 85 (select hg0abbbabbaaa hw) (select vg0abbbabbaaa vw) = true := by decide +kernel
theorem g0abbbabbaaa : At table 15 85 (9/512) (5/256) r0abbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaaa hg0abbbabbaaa vg0abbbabbaaa cents0abbbabbaaa
noncomputable def r0abbbabbaab : Panel := {r0abbbabbaa with yl := r0abbbabbaa.yl.mid r0abbbabbaa.yr}
noncomputable def hg0abbbabbaab : List (List ℕ) := [[1,0,0,7],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,1,1,0,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaab : SqPack.T5.Geo22.Sdc96b507830be1e8.fees.valid (9/512) (5/256) r0abbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc96b507830be1e8.valid
theorem cents0abbbabbaab : SqPack.T5.Geo22.Sdc96b507830be1e8.fees.pass 15 85 (select hg0abbbabbaab hw) (select vg0abbbabbaab vw) = true := by decide +kernel
theorem g0abbbabbaab : At table 15 85 (9/512) (5/256) r0abbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaab hg0abbbabbaab vg0abbbabbaab cents0abbbabbaab
theorem g0abbbabbaa : At table 15 85 (9/512) (5/256) r0abbbabbaa := cutY (region := r0abbbabbaa) g0abbbabbaaa g0abbbabbaab
noncomputable def r0abbbabbab : Panel := {r0abbbabba with xl := r0abbbabba.xl.mid r0abbbabba.xr}
noncomputable def r0abbbabbaba : Panel := {r0abbbabbab with yr := r0abbbabbab.yl.mid r0abbbabbab.yr}
noncomputable def hg0abbbabbaba : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,1,0,0],[13,0,1],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaba : SqPack.T5.Geo22.Sbba08b6463fe72de.fees.valid (9/512) (5/256) r0abbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba08b6463fe72de.valid
theorem cents0abbbabbaba : SqPack.T5.Geo22.Sbba08b6463fe72de.fees.pass 15 85 (select hg0abbbabbaba hw) (select vg0abbbabbaba vw) = true := by decide +kernel
theorem g0abbbabbaba : At table 15 85 (9/512) (5/256) r0abbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaba hg0abbbabbaba vg0abbbabbaba cents0abbbabbaba
noncomputable def r0abbbabbabb : Panel := {r0abbbabbab with yl := r0abbbabbab.yl.mid r0abbbabbab.yr}
noncomputable def hg0abbbabbabb : List (List ℕ) := [[1,0,0,7],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabb : SqPack.T5.Geo22.Scff85def42eea125.fees.valid (9/512) (5/256) r0abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scff85def42eea125.valid
theorem cents0abbbabbabb : SqPack.T5.Geo22.Scff85def42eea125.fees.pass 15 85 (select hg0abbbabbabb hw) (select vg0abbbabbabb vw) = true := by decide +kernel
theorem g0abbbabbabb : At table 15 85 (9/512) (5/256) r0abbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabb hg0abbbabbabb vg0abbbabbabb cents0abbbabbabb
theorem g0abbbabbab : At table 15 85 (9/512) (5/256) r0abbbabbab := cutY (region := r0abbbabbab) g0abbbabbaba g0abbbabbabb
theorem g0abbbabba : At table 15 85 (9/512) (5/256) r0abbbabba := cutX (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with yl := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def hg0abbbabbb : List (List ℕ) := [[1,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,2,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbb : SqPack.T5.Geo22.See9932d46d1d9708.fees.valid (9/512) (5/256) r0abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9932d46d1d9708.valid
theorem cents0abbbabbb : SqPack.T5.Geo22.See9932d46d1d9708.fees.pass 15 85 (select hg0abbbabbb hw) (select vg0abbbabbb vw) = true := by decide +kernel
theorem g0abbbabbb : At table 15 85 (9/512) (5/256) r0abbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbb hg0abbbabbb vg0abbbabbb cents0abbbabbb
theorem g0abbbabb : At table 15 85 (9/512) (5/256) r0abbbabb := cutY (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 15 85 (9/512) (5/256) r0abbbab := cutX (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 15 85 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with yr := r0abbbbaa.yl.mid r0abbbbaa.yr}
noncomputable def hg0abbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,1,1,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaa : SqPack.T5.Geo22.S1180e4f5446e45b9.fees.valid (9/512) (5/256) r0abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1180e4f5446e45b9.valid
theorem cents0abbbbaaa : SqPack.T5.Geo22.S1180e4f5446e45b9.fees.pass 15 85 (select hg0abbbbaaa hw) (select vg0abbbbaaa vw) = true := by decide +kernel
theorem g0abbbbaaa : At table 15 85 (9/512) (5/256) r0abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaa hg0abbbbaaa vg0abbbbaaa cents0abbbbaaa
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with yl := r0abbbbaa.yl.mid r0abbbbaa.yr}
noncomputable def r0abbbbaaba : Panel := {r0abbbbaab with xr := r0abbbbaab.xl.mid r0abbbbaab.xr}
noncomputable def r0abbbbaabaa : Panel := {r0abbbbaaba with yr := r0abbbbaaba.yl.mid r0abbbbaaba.yr}
noncomputable def hg0abbbbaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,0,0,0],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabaa : SqPack.T5.Geo22.S079fdcd3dcf918e9.fees.valid (9/512) (5/256) r0abbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S079fdcd3dcf918e9.valid
theorem cents0abbbbaabaa : SqPack.T5.Geo22.S079fdcd3dcf918e9.fees.pass 15 85 (select hg0abbbbaabaa hw) (select vg0abbbbaabaa vw) = true := by decide +kernel
theorem g0abbbbaabaa : At table 15 85 (9/512) (5/256) r0abbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabaa hg0abbbbaabaa vg0abbbbaabaa cents0abbbbaabaa
noncomputable def r0abbbbaabab : Panel := {r0abbbbaaba with yl := r0abbbbaaba.yl.mid r0abbbbaaba.yr}
noncomputable def r0abbbbaababa : Panel := {r0abbbbaabab with xr := r0abbbbaabab.xl.mid r0abbbbaabab.xr}
noncomputable def r0abbbbaababaa : Panel := {r0abbbbaababa with yr := r0abbbbaababa.yl.mid r0abbbbaababa.yr}
noncomputable def hg0abbbbaababaa : List (List ℕ) := [[1,0,0,7,0,1],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,1,0,0],[13,2],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaababaa : SqPack.T5.Geo22.Sb17b817282770399.fees.valid (9/512) (5/256) r0abbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb17b817282770399.valid
theorem cents0abbbbaababaa : SqPack.T5.Geo22.Sb17b817282770399.fees.pass 15 85 (select hg0abbbbaababaa hw) (select vg0abbbbaababaa vw) = true := by decide +kernel
theorem g0abbbbaababaa : At table 15 85 (9/512) (5/256) r0abbbbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaababaa hg0abbbbaababaa vg0abbbbaababaa cents0abbbbaababaa
noncomputable def r0abbbbaababab : Panel := {r0abbbbaababa with yl := r0abbbbaababa.yl.mid r0abbbbaababa.yr}
noncomputable def hg0abbbbaababab : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,1,0,0],[13,2],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaababab : SqPack.T5.Geo22.S0f0e5a47610bcd24.fees.valid (9/512) (5/256) r0abbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f0e5a47610bcd24.valid
theorem cents0abbbbaababab : SqPack.T5.Geo22.S0f0e5a47610bcd24.fees.pass 15 85 (select hg0abbbbaababab hw) (select vg0abbbbaababab vw) = true := by decide +kernel
theorem g0abbbbaababab : At table 15 85 (9/512) (5/256) r0abbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaababab hg0abbbbaababab vg0abbbbaababab cents0abbbbaababab
theorem g0abbbbaababa : At table 15 85 (9/512) (5/256) r0abbbbaababa := cutY (region := r0abbbbaababa) g0abbbbaababaa g0abbbbaababab
noncomputable def r0abbbbaababb : Panel := {r0abbbbaabab with xl := r0abbbbaabab.xl.mid r0abbbbaabab.xr}
noncomputable def r0abbbbaababba : Panel := {r0abbbbaababb with yr := r0abbbbaababb.yl.mid r0abbbbaababb.yr}
noncomputable def hg0abbbbaababba : List (List ℕ) := [[1,0,0,7,0,1],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaababba : SqPack.T5.Geo22.S0f8a4fe9fd5b0ec3.fees.valid (9/512) (5/256) r0abbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f8a4fe9fd5b0ec3.valid
theorem cents0abbbbaababba : SqPack.T5.Geo22.S0f8a4fe9fd5b0ec3.fees.pass 15 85 (select hg0abbbbaababba hw) (select vg0abbbbaababba vw) = true := by decide +kernel
theorem g0abbbbaababba : At table 15 85 (9/512) (5/256) r0abbbbaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaababba hg0abbbbaababba vg0abbbbaababba cents0abbbbaababba
noncomputable def r0abbbbaababbb : Panel := {r0abbbbaababb with yl := r0abbbbaababb.yl.mid r0abbbbaababb.yr}
noncomputable def hg0abbbbaababbb : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaababbb : SqPack.T5.Geo22.S2d220acdb3026c93.fees.valid (9/512) (5/256) r0abbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d220acdb3026c93.valid
theorem cents0abbbbaababbb : SqPack.T5.Geo22.S2d220acdb3026c93.fees.pass 15 85 (select hg0abbbbaababbb hw) (select vg0abbbbaababbb vw) = true := by decide +kernel
theorem g0abbbbaababbb : At table 15 85 (9/512) (5/256) r0abbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaababbb hg0abbbbaababbb vg0abbbbaababbb cents0abbbbaababbb
theorem g0abbbbaababb : At table 15 85 (9/512) (5/256) r0abbbbaababb := cutY (region := r0abbbbaababb) g0abbbbaababba g0abbbbaababbb
theorem g0abbbbaabab : At table 15 85 (9/512) (5/256) r0abbbbaabab := cutX (region := r0abbbbaabab) g0abbbbaababa g0abbbbaababb
theorem g0abbbbaaba : At table 15 85 (9/512) (5/256) r0abbbbaaba := cutY (region := r0abbbbaaba) g0abbbbaabaa g0abbbbaabab
noncomputable def r0abbbbaabb : Panel := {r0abbbbaab with xl := r0abbbbaab.xl.mid r0abbbbaab.xr}
noncomputable def r0abbbbaabba : Panel := {r0abbbbaabb with yr := r0abbbbaabb.yl.mid r0abbbbaabb.yr}
noncomputable def hg0abbbbaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,0],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabba : SqPack.T5.Geo22.S4e29b91550d1a440.fees.valid (9/512) (5/256) r0abbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e29b91550d1a440.valid
theorem cents0abbbbaabba : SqPack.T5.Geo22.S4e29b91550d1a440.fees.pass 15 85 (select hg0abbbbaabba hw) (select vg0abbbbaabba vw) = true := by decide +kernel
theorem g0abbbbaabba : At table 15 85 (9/512) (5/256) r0abbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabba hg0abbbbaabba vg0abbbbaabba cents0abbbbaabba
noncomputable def r0abbbbaabbb : Panel := {r0abbbbaabb with yl := r0abbbbaabb.yl.mid r0abbbbaabb.yr}
noncomputable def r0abbbbaabbba : Panel := {r0abbbbaabbb with xr := r0abbbbaabbb.xl.mid r0abbbbaabbb.xr}
noncomputable def r0abbbbaabbbaa : Panel := {r0abbbbaabbba with yr := r0abbbbaabbba.yl.mid r0abbbbaabbba.yr}
noncomputable def hg0abbbbaabbbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,1,0,0],[13,2],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabbbaa : SqPack.T5.Geo22.Sb54432ed2b4baaa2.fees.valid (9/512) (5/256) r0abbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb54432ed2b4baaa2.valid
theorem cents0abbbbaabbbaa : SqPack.T5.Geo22.Sb54432ed2b4baaa2.fees.pass 15 85 (select hg0abbbbaabbbaa hw) (select vg0abbbbaabbbaa vw) = true := by decide +kernel
theorem g0abbbbaabbbaa : At table 15 85 (9/512) (5/256) r0abbbbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabbbaa hg0abbbbaabbbaa vg0abbbbaabbbaa cents0abbbbaabbbaa
noncomputable def r0abbbbaabbbab : Panel := {r0abbbbaabbba with yl := r0abbbbaabbba.yl.mid r0abbbbaabbba.yr}
noncomputable def hg0abbbbaabbbab : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabbbab : SqPack.T5.Geo22.S9584a53cfc9a5fd7.fees.valid (9/512) (5/256) r0abbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9584a53cfc9a5fd7.valid
theorem cents0abbbbaabbbab : SqPack.T5.Geo22.S9584a53cfc9a5fd7.fees.pass 15 85 (select hg0abbbbaabbbab hw) (select vg0abbbbaabbbab vw) = true := by decide +kernel
theorem g0abbbbaabbbab : At table 15 85 (9/512) (5/256) r0abbbbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabbbab hg0abbbbaabbbab vg0abbbbaabbbab cents0abbbbaabbbab
theorem g0abbbbaabbba : At table 15 85 (9/512) (5/256) r0abbbbaabbba := cutY (region := r0abbbbaabbba) g0abbbbaabbbaa g0abbbbaabbbab
noncomputable def r0abbbbaabbbb : Panel := {r0abbbbaabbb with xl := r0abbbbaabbb.xl.mid r0abbbbaabbb.xr}
noncomputable def r0abbbbaabbbba : Panel := {r0abbbbaabbbb with yr := r0abbbbaabbbb.yl.mid r0abbbbaabbbb.yr}
noncomputable def hg0abbbbaabbbba : List (List ℕ) := [[1,0,0,7,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,0],[10,1,1,0,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabbbba : SqPack.T5.Geo22.Sa18e52926b3de3be.fees.valid (9/512) (5/256) r0abbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa18e52926b3de3be.valid
theorem cents0abbbbaabbbba : SqPack.T5.Geo22.Sa18e52926b3de3be.fees.pass 15 85 (select hg0abbbbaabbbba hw) (select vg0abbbbaabbbba vw) = true := by decide +kernel
theorem g0abbbbaabbbba : At table 15 85 (9/512) (5/256) r0abbbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabbbba hg0abbbbaabbbba vg0abbbbaabbbba cents0abbbbaabbbba
noncomputable def r0abbbbaabbbbb : Panel := {r0abbbbaabbbb with yl := r0abbbbaabbbb.yl.mid r0abbbbaabbbb.yr}
noncomputable def hg0abbbbaabbbbb : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabbbbb : SqPack.T5.Geo22.Sceca8af8eaaecd92.fees.valid (9/512) (5/256) r0abbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceca8af8eaaecd92.valid
theorem cents0abbbbaabbbbb : SqPack.T5.Geo22.Sceca8af8eaaecd92.fees.pass 15 85 (select hg0abbbbaabbbbb hw) (select vg0abbbbaabbbbb vw) = true := by decide +kernel
theorem g0abbbbaabbbbb : At table 15 85 (9/512) (5/256) r0abbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabbbbb hg0abbbbaabbbbb vg0abbbbaabbbbb cents0abbbbaabbbbb
theorem g0abbbbaabbbb : At table 15 85 (9/512) (5/256) r0abbbbaabbbb := cutY (region := r0abbbbaabbbb) g0abbbbaabbbba g0abbbbaabbbbb
theorem g0abbbbaabbb : At table 15 85 (9/512) (5/256) r0abbbbaabbb := cutX (region := r0abbbbaabbb) g0abbbbaabbba g0abbbbaabbbb
theorem g0abbbbaabb : At table 15 85 (9/512) (5/256) r0abbbbaabb := cutY (region := r0abbbbaabb) g0abbbbaabba g0abbbbaabbb
theorem g0abbbbaab : At table 15 85 (9/512) (5/256) r0abbbbaab := cutX (region := r0abbbbaab) g0abbbbaaba g0abbbbaabb
theorem g0abbbbaa : At table 15 85 (9/512) (5/256) r0abbbbaa := cutY (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with yr := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def hg0abbbbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaba : List (List ℕ) := [[3,0,0,0,0,1,0,1,0],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaba : SqPack.T5.Geo22.S273d74e13a331a7a.fees.valid (9/512) (5/256) r0abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S273d74e13a331a7a.valid
theorem cents0abbbbaba : SqPack.T5.Geo22.S273d74e13a331a7a.fees.pass 15 85 (select hg0abbbbaba hw) (select vg0abbbbaba vw) = true := by decide +kernel
theorem g0abbbbaba : At table 15 85 (9/512) (5/256) r0abbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaba hg0abbbbaba vg0abbbbaba cents0abbbbaba
noncomputable def r0abbbbabb : Panel := {r0abbbbab with yl := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def r0abbbbabba : Panel := {r0abbbbabb with xr := r0abbbbabb.xl.mid r0abbbbabb.xr}
noncomputable def r0abbbbabbaa : Panel := {r0abbbbabba with yr := r0abbbbabba.yl.mid r0abbbbabba.yr}
noncomputable def hg0abbbbabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,3,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaa : List (List ℕ) := [[3,0,0,0,0,1,0,1,0],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaa : SqPack.T5.Geo22.S808261a9c77598cf.fees.valid (9/512) (5/256) r0abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S808261a9c77598cf.valid
theorem cents0abbbbabbaa : SqPack.T5.Geo22.S808261a9c77598cf.fees.pass 15 85 (select hg0abbbbabbaa hw) (select vg0abbbbabbaa vw) = true := by decide +kernel
theorem g0abbbbabbaa : At table 15 85 (9/512) (5/256) r0abbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaa hg0abbbbabbaa vg0abbbbabbaa cents0abbbbabbaa
noncomputable def r0abbbbabbab : Panel := {r0abbbbabba with yl := r0abbbbabba.yl.mid r0abbbbabba.yr}
noncomputable def r0abbbbabbaba : Panel := {r0abbbbabbab with xr := r0abbbbabbab.xl.mid r0abbbbabbab.xr}
noncomputable def r0abbbbabbabaa : Panel := {r0abbbbabbaba with yr := r0abbbbabbaba.yl.mid r0abbbbabbaba.yr}
noncomputable def hg0abbbbabbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0,1,0,0],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbabaa : SqPack.T5.Geo22.S9936238fcc83983f.fees.valid (9/512) (5/256) r0abbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9936238fcc83983f.valid
theorem cents0abbbbabbabaa : SqPack.T5.Geo22.S9936238fcc83983f.fees.pass 15 85 (select hg0abbbbabbabaa hw) (select vg0abbbbabbabaa vw) = true := by decide +kernel
theorem g0abbbbabbabaa : At table 15 85 (9/512) (5/256) r0abbbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbabaa hg0abbbbabbabaa vg0abbbbabbabaa cents0abbbbabbabaa
noncomputable def r0abbbbabbabab : Panel := {r0abbbbabbaba with yl := r0abbbbabbaba.yl.mid r0abbbbabbaba.yr}
noncomputable def hg0abbbbabbabab : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbabab : SqPack.T5.Geo22.Sdee44627db9d5f06.fees.valid (9/512) (5/256) r0abbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee44627db9d5f06.valid
theorem cents0abbbbabbabab : SqPack.T5.Geo22.Sdee44627db9d5f06.fees.pass 15 85 (select hg0abbbbabbabab hw) (select vg0abbbbabbabab vw) = true := by decide +kernel
theorem g0abbbbabbabab : At table 15 85 (9/512) (5/256) r0abbbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbabab hg0abbbbabbabab vg0abbbbabbabab cents0abbbbabbabab
theorem g0abbbbabbaba : At table 15 85 (9/512) (5/256) r0abbbbabbaba := cutY (region := r0abbbbabbaba) g0abbbbabbabaa g0abbbbabbabab
noncomputable def r0abbbbabbabb : Panel := {r0abbbbabbab with xl := r0abbbbabbab.xl.mid r0abbbbabbab.xr}
noncomputable def r0abbbbabbabba : Panel := {r0abbbbabbabb with yr := r0abbbbabbabb.yl.mid r0abbbbabbabb.yr}
noncomputable def hg0abbbbabbabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbabba : List (List ℕ) := [[3,0,0,0,0,1,0,1,0],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbabba : SqPack.T5.Geo22.Sda428c25071b204b.fees.valid (9/512) (5/256) r0abbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda428c25071b204b.valid
theorem cents0abbbbabbabba : SqPack.T5.Geo22.Sda428c25071b204b.fees.pass 15 85 (select hg0abbbbabbabba hw) (select vg0abbbbabbabba vw) = true := by decide +kernel
theorem g0abbbbabbabba : At table 15 85 (9/512) (5/256) r0abbbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbabba hg0abbbbabbabba vg0abbbbabbabba cents0abbbbabbabba
noncomputable def r0abbbbabbabbb : Panel := {r0abbbbabbabb with yl := r0abbbbabbabb.yl.mid r0abbbbabbabb.yr}
noncomputable def hg0abbbbabbabbb : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbabbb : SqPack.T5.Geo22.S4a3eb156bd78345e.fees.valid (9/512) (5/256) r0abbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3eb156bd78345e.valid
theorem cents0abbbbabbabbb : SqPack.T5.Geo22.S4a3eb156bd78345e.fees.pass 15 85 (select hg0abbbbabbabbb hw) (select vg0abbbbabbabbb vw) = true := by decide +kernel
theorem g0abbbbabbabbb : At table 15 85 (9/512) (5/256) r0abbbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbabbb hg0abbbbabbabbb vg0abbbbabbabbb cents0abbbbabbabbb
theorem g0abbbbabbabb : At table 15 85 (9/512) (5/256) r0abbbbabbabb := cutY (region := r0abbbbabbabb) g0abbbbabbabba g0abbbbabbabbb
theorem g0abbbbabbab : At table 15 85 (9/512) (5/256) r0abbbbabbab := cutX (region := r0abbbbabbab) g0abbbbabbaba g0abbbbabbabb
theorem g0abbbbabba : At table 15 85 (9/512) (5/256) r0abbbbabba := cutY (region := r0abbbbabba) g0abbbbabbaa g0abbbbabbab
noncomputable def r0abbbbabbb : Panel := {r0abbbbabb with xl := r0abbbbabb.xl.mid r0abbbbabb.xr}
noncomputable def r0abbbbabbba : Panel := {r0abbbbabbb with yr := r0abbbbabbb.yl.mid r0abbbbabbb.yr}
noncomputable def hg0abbbbabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,3,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbba : List (List ℕ) := [[3,0,0,0,0],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,1,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbba : SqPack.T5.Geo22.Sbe8696d289c8a2c0.fees.valid (9/512) (5/256) r0abbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe8696d289c8a2c0.valid
theorem cents0abbbbabbba : SqPack.T5.Geo22.Sbe8696d289c8a2c0.fees.pass 15 85 (select hg0abbbbabbba hw) (select vg0abbbbabbba vw) = true := by decide +kernel
theorem g0abbbbabbba : At table 15 85 (9/512) (5/256) r0abbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbba hg0abbbbabbba vg0abbbbabbba cents0abbbbabbba
noncomputable def r0abbbbabbbb : Panel := {r0abbbbabbb with yl := r0abbbbabbb.yl.mid r0abbbbabbb.yr}
noncomputable def r0abbbbabbbba : Panel := {r0abbbbabbbb with xr := r0abbbbabbbb.xl.mid r0abbbbabbbb.xr}
noncomputable def r0abbbbabbbbaa : Panel := {r0abbbbabbbba with yr := r0abbbbabbbba.yl.mid r0abbbbabbbba.yr}
noncomputable def hg0abbbbabbbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbbaa : List (List ℕ) := [[3,0,0,0,0,4],[10,1,1,0,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbbaa : SqPack.T5.Geo22.S223ea7d7127d7b5b.fees.valid (9/512) (5/256) r0abbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S223ea7d7127d7b5b.valid
theorem cents0abbbbabbbbaa : SqPack.T5.Geo22.S223ea7d7127d7b5b.fees.pass 15 85 (select hg0abbbbabbbbaa hw) (select vg0abbbbabbbbaa vw) = true := by decide +kernel
theorem g0abbbbabbbbaa : At table 15 85 (9/512) (5/256) r0abbbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbaa hg0abbbbabbbbaa vg0abbbbabbbbaa cents0abbbbabbbbaa
noncomputable def r0abbbbabbbbab : Panel := {r0abbbbabbbba with yl := r0abbbbabbbba.yl.mid r0abbbbabbbba.yr}
noncomputable def hg0abbbbabbbbab : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbbab : List (List ℕ) := [[3,0,0,0,0,1,2],[10,1,1,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbbab : SqPack.T5.Geo22.S5b859815ec0ab7d7.fees.valid (9/512) (5/256) r0abbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b859815ec0ab7d7.valid
theorem cents0abbbbabbbbab : SqPack.T5.Geo22.S5b859815ec0ab7d7.fees.pass 15 85 (select hg0abbbbabbbbab hw) (select vg0abbbbabbbbab vw) = true := by decide +kernel
theorem g0abbbbabbbbab : At table 15 85 (9/512) (5/256) r0abbbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbab hg0abbbbabbbbab vg0abbbbabbbbab cents0abbbbabbbbab
theorem g0abbbbabbbba : At table 15 85 (9/512) (5/256) r0abbbbabbbba := cutY (region := r0abbbbabbbba) g0abbbbabbbbaa g0abbbbabbbbab
noncomputable def r0abbbbabbbbb : Panel := {r0abbbbabbbb with xl := r0abbbbabbbb.xl.mid r0abbbbabbbb.xr}
noncomputable def r0abbbbabbbbba : Panel := {r0abbbbabbbbb with yr := r0abbbbabbbbb.yl.mid r0abbbbabbbbb.yr}
noncomputable def hg0abbbbabbbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbbba : List (List ℕ) := [[3,1,0,0],[10,1,2,0],[13,2],[7,6,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbbba : SqPack.T5.Geo22.S49fbfbcea04c72c3.fees.valid (9/512) (5/256) r0abbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49fbfbcea04c72c3.valid
theorem cents0abbbbabbbbba : SqPack.T5.Geo22.S49fbfbcea04c72c3.fees.pass 15 85 (select hg0abbbbabbbbba hw) (select vg0abbbbabbbbba vw) = true := by decide +kernel
theorem g0abbbbabbbbba : At table 15 85 (9/512) (5/256) r0abbbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbba hg0abbbbabbbbba vg0abbbbabbbbba cents0abbbbabbbbba
noncomputable def r0abbbbabbbbbb : Panel := {r0abbbbabbbbb with yl := r0abbbbabbbbb.yl.mid r0abbbbabbbbb.yr}
noncomputable def hg0abbbbabbbbbb : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,1,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbbbb : SqPack.T5.Geo22.S87ce17d6c7288feb.fees.valid (9/512) (5/256) r0abbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ce17d6c7288feb.valid
theorem cents0abbbbabbbbbb : SqPack.T5.Geo22.S87ce17d6c7288feb.fees.pass 15 85 (select hg0abbbbabbbbbb hw) (select vg0abbbbabbbbbb vw) = true := by decide +kernel
theorem g0abbbbabbbbbb : At table 15 85 (9/512) (5/256) r0abbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbbb hg0abbbbabbbbbb vg0abbbbabbbbbb cents0abbbbabbbbbb
theorem g0abbbbabbbbb : At table 15 85 (9/512) (5/256) r0abbbbabbbbb := cutY (region := r0abbbbabbbbb) g0abbbbabbbbba g0abbbbabbbbbb
theorem g0abbbbabbbb : At table 15 85 (9/512) (5/256) r0abbbbabbbb := cutX (region := r0abbbbabbbb) g0abbbbabbbba g0abbbbabbbbb
theorem g0abbbbabbb : At table 15 85 (9/512) (5/256) r0abbbbabbb := cutY (region := r0abbbbabbb) g0abbbbabbba g0abbbbabbbb
theorem g0abbbbabb : At table 15 85 (9/512) (5/256) r0abbbbabb := cutX (region := r0abbbbabb) g0abbbbabba g0abbbbabbb
theorem g0abbbbab : At table 15 85 (9/512) (5/256) r0abbbbab := cutY (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 15 85 (9/512) (5/256) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with yr := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def r0abbbbbaaa : Panel := {r0abbbbbaa with xr := r0abbbbbaa.xl.mid r0abbbbbaa.xr}
noncomputable def r0abbbbbaaaa : Panel := {r0abbbbbaaa with yr := r0abbbbbaaa.yl.mid r0abbbbbaaa.yr}
noncomputable def hg0abbbbbaaaa : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaaa : SqPack.T5.Geo22.Sb1bf0c45b7128924.fees.valid (9/512) (5/256) r0abbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1bf0c45b7128924.valid
theorem cents0abbbbbaaaa : SqPack.T5.Geo22.Sb1bf0c45b7128924.fees.pass 15 85 (select hg0abbbbbaaaa hw) (select vg0abbbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbbaaaa : At table 15 85 (9/512) (5/256) r0abbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaaa hg0abbbbbaaaa vg0abbbbbaaaa cents0abbbbbaaaa
noncomputable def r0abbbbbaaab : Panel := {r0abbbbbaaa with yl := r0abbbbbaaa.yl.mid r0abbbbbaaa.yr}
noncomputable def hg0abbbbbaaab : List (List ℕ) := [[1,0,0,7],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaab : SqPack.T5.Geo22.Sd104276321798f0a.fees.valid (9/512) (5/256) r0abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd104276321798f0a.valid
theorem cents0abbbbbaaab : SqPack.T5.Geo22.Sd104276321798f0a.fees.pass 15 85 (select hg0abbbbbaaab hw) (select vg0abbbbbaaab vw) = true := by decide +kernel
theorem g0abbbbbaaab : At table 15 85 (9/512) (5/256) r0abbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaab hg0abbbbbaaab vg0abbbbbaaab cents0abbbbbaaab
theorem g0abbbbbaaa : At table 15 85 (9/512) (5/256) r0abbbbbaaa := cutY (region := r0abbbbbaaa) g0abbbbbaaaa g0abbbbbaaab
noncomputable def r0abbbbbaab : Panel := {r0abbbbbaa with xl := r0abbbbbaa.xl.mid r0abbbbbaa.xr}
noncomputable def r0abbbbbaaba : Panel := {r0abbbbbaab with yr := r0abbbbbaab.yl.mid r0abbbbbaab.yr}
noncomputable def hg0abbbbbaaba : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaba : SqPack.T5.Geo22.S00c7c00823e9d19a.fees.valid (9/512) (5/256) r0abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00c7c00823e9d19a.valid
theorem cents0abbbbbaaba : SqPack.T5.Geo22.S00c7c00823e9d19a.fees.pass 15 85 (select hg0abbbbbaaba hw) (select vg0abbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbaaba : At table 15 85 (9/512) (5/256) r0abbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaba hg0abbbbbaaba vg0abbbbbaaba cents0abbbbbaaba
noncomputable def r0abbbbbaabb : Panel := {r0abbbbbaab with yl := r0abbbbbaab.yl.mid r0abbbbbaab.yr}
noncomputable def hg0abbbbbaabb : List (List ℕ) := [[1,0,0,7],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaabb : SqPack.T5.Geo22.Sdad100d2571fd92f.fees.valid (9/512) (5/256) r0abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdad100d2571fd92f.valid
theorem cents0abbbbbaabb : SqPack.T5.Geo22.Sdad100d2571fd92f.fees.pass 15 85 (select hg0abbbbbaabb hw) (select vg0abbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbaabb : At table 15 85 (9/512) (5/256) r0abbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaabb hg0abbbbbaabb vg0abbbbbaabb cents0abbbbbaabb
theorem g0abbbbbaab : At table 15 85 (9/512) (5/256) r0abbbbbaab := cutY (region := r0abbbbbaab) g0abbbbbaaba g0abbbbbaabb
theorem g0abbbbbaa : At table 15 85 (9/512) (5/256) r0abbbbbaa := cutX (region := r0abbbbbaa) g0abbbbbaaa g0abbbbbaab
noncomputable def r0abbbbbab : Panel := {r0abbbbba with yl := r0abbbbba.yl.mid r0abbbbba.yr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with xr := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def hg0abbbbbaba : List (List ℕ) := [[1,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaba : SqPack.T5.Geo22.S3118e5227eb400ce.fees.valid (9/512) (5/256) r0abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3118e5227eb400ce.valid
theorem cents0abbbbbaba : SqPack.T5.Geo22.S3118e5227eb400ce.fees.pass 15 85 (select hg0abbbbbaba hw) (select vg0abbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbaba : At table 15 85 (9/512) (5/256) r0abbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaba hg0abbbbbaba vg0abbbbbaba cents0abbbbbaba
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with xl := r0abbbbbab.xl.mid r0abbbbbab.xr}
noncomputable def hg0abbbbbabb : List (List ℕ) := [[1,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabb : SqPack.T5.Geo22.S7043ea3091c368a5.fees.valid (9/512) (5/256) r0abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7043ea3091c368a5.valid
theorem cents0abbbbbabb : SqPack.T5.Geo22.S7043ea3091c368a5.fees.pass 15 85 (select hg0abbbbbabb hw) (select vg0abbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbabb : At table 15 85 (9/512) (5/256) r0abbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabb hg0abbbbbabb vg0abbbbbabb cents0abbbbbabb
theorem g0abbbbbab : At table 15 85 (9/512) (5/256) r0abbbbbab := cutX (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 15 85 (9/512) (5/256) r0abbbbba := cutY (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with yr := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with xr := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def r0abbbbbbaaa : Panel := {r0abbbbbbaa with yr := r0abbbbbbaa.yl.mid r0abbbbbbaa.yr}
noncomputable def hg0abbbbbbaaa : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaa : SqPack.T5.Geo22.Sd5cbe528c62b2b6a.fees.valid (9/512) (5/256) r0abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5cbe528c62b2b6a.valid
theorem cents0abbbbbbaaa : SqPack.T5.Geo22.Sd5cbe528c62b2b6a.fees.pass 15 85 (select hg0abbbbbbaaa hw) (select vg0abbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbaaa : At table 15 85 (9/512) (5/256) r0abbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaa hg0abbbbbbaaa vg0abbbbbbaaa cents0abbbbbbaaa
noncomputable def r0abbbbbbaab : Panel := {r0abbbbbbaa with yl := r0abbbbbbaa.yl.mid r0abbbbbbaa.yr}
noncomputable def hg0abbbbbbaab : List (List ℕ) := [[1,0,0,7],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[10,1,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaab : SqPack.T5.Geo22.S1968bdd56c0ebaff.fees.valid (9/512) (5/256) r0abbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1968bdd56c0ebaff.valid
theorem cents0abbbbbbaab : SqPack.T5.Geo22.S1968bdd56c0ebaff.fees.pass 15 85 (select hg0abbbbbbaab hw) (select vg0abbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbaab : At table 15 85 (9/512) (5/256) r0abbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaab hg0abbbbbbaab vg0abbbbbbaab cents0abbbbbbaab
theorem g0abbbbbbaa : At table 15 85 (9/512) (5/256) r0abbbbbbaa := cutY (region := r0abbbbbbaa) g0abbbbbbaaa g0abbbbbbaab
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with xl := r0abbbbbba.xl.mid r0abbbbbba.xr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with yr := r0abbbbbbab.yl.mid r0abbbbbbab.yr}
noncomputable def hg0abbbbbbaba : List (List ℕ) := [[1,0,0,7,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaba : List (List ℕ) := [[3,0,0,0,0,1,2],[10,1,1,0,0],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaba : SqPack.T5.Geo22.S6430c352a002e18d.fees.valid (9/512) (5/256) r0abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6430c352a002e18d.valid
theorem cents0abbbbbbaba : SqPack.T5.Geo22.S6430c352a002e18d.fees.pass 15 85 (select hg0abbbbbbaba hw) (select vg0abbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbaba : At table 15 85 (9/512) (5/256) r0abbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaba hg0abbbbbbaba vg0abbbbbbaba cents0abbbbbbaba
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with yl := r0abbbbbbab.yl.mid r0abbbbbbab.yr}
noncomputable def hg0abbbbbbabb : List (List ℕ) := [[1,0,0,7],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabb : List (List ℕ) := [[3,0,0,0,0,1,2],[10,1,0,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabb : SqPack.T5.Geo22.S003eeb4b712afa37.fees.valid (9/512) (5/256) r0abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003eeb4b712afa37.valid
theorem cents0abbbbbbabb : SqPack.T5.Geo22.S003eeb4b712afa37.fees.pass 15 85 (select hg0abbbbbbabb hw) (select vg0abbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbabb : At table 15 85 (9/512) (5/256) r0abbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabb hg0abbbbbbabb vg0abbbbbbabb cents0abbbbbbabb
theorem g0abbbbbbab : At table 15 85 (9/512) (5/256) r0abbbbbbab := cutY (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 15 85 (9/512) (5/256) r0abbbbbba := cutX (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with yl := r0abbbbbb.yl.mid r0abbbbbb.yr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with xr := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[5,7,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Geo22.S9ab96b33dfcfee09.fees.valid (9/512) (5/256) r0abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab96b33dfcfee09.valid
theorem cents0abbbbbbba : SqPack.T5.Geo22.S9ab96b33dfcfee09.fees.pass 15 85 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 15 85 (9/512) (5/256) r0abbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with xl := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with yr := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def r0abbbbbbbbaa : Panel := {r0abbbbbbbba with xr := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def hg0abbbbbbbbaa : List (List ℕ) := [[1,0,0,7],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaa : SqPack.T5.Geo22.Sfd5b995906cbd71d.fees.valid (9/512) (5/256) r0abbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd5b995906cbd71d.valid
theorem cents0abbbbbbbbaa : SqPack.T5.Geo22.Sfd5b995906cbd71d.fees.pass 15 85 (select hg0abbbbbbbbaa hw) (select vg0abbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbaa : At table 15 85 (9/512) (5/256) r0abbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaa hg0abbbbbbbbaa vg0abbbbbbbbaa cents0abbbbbbbbaa
noncomputable def r0abbbbbbbbab : Panel := {r0abbbbbbbba with xl := r0abbbbbbbba.xl.mid r0abbbbbbbba.xr}
noncomputable def r0abbbbbbbbaba : Panel := {r0abbbbbbbbab with yr := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def hg0abbbbbbbbaba : List (List ℕ) := [[1,0,0,7],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,4],[10,1,0,0,0,0,0,0],[13,0,1],[7,5,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbaba : SqPack.T5.Geo22.S9bc7acdbca3d71fb.fees.valid (9/512) (5/256) r0abbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bc7acdbca3d71fb.valid
theorem cents0abbbbbbbbaba : SqPack.T5.Geo22.S9bc7acdbca3d71fb.fees.pass 15 85 (select hg0abbbbbbbbaba hw) (select vg0abbbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbaba : At table 15 85 (9/512) (5/256) r0abbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaba hg0abbbbbbbbaba vg0abbbbbbbbaba cents0abbbbbbbbaba
noncomputable def r0abbbbbbbbabb : Panel := {r0abbbbbbbbab with yl := r0abbbbbbbbab.yl.mid r0abbbbbbbbab.yr}
noncomputable def hg0abbbbbbbbabb : List (List ℕ) := [[0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbabb : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbabb : SqPack.T5.Geo22.Se0d9e11b1af88d02.fees.valid (9/512) (5/256) r0abbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d9e11b1af88d02.valid
theorem cents0abbbbbbbbabb : SqPack.T5.Geo22.Se0d9e11b1af88d02.fees.pass 15 85 (select hg0abbbbbbbbabb hw) (select vg0abbbbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbbabb : At table 15 85 (9/512) (5/256) r0abbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbabb hg0abbbbbbbbabb vg0abbbbbbbbabb cents0abbbbbbbbabb
theorem g0abbbbbbbbab : At table 15 85 (9/512) (5/256) r0abbbbbbbbab := cutY (region := r0abbbbbbbbab) g0abbbbbbbbaba g0abbbbbbbbabb
theorem g0abbbbbbbba : At table 15 85 (9/512) (5/256) r0abbbbbbbba := cutX (region := r0abbbbbbbba) g0abbbbbbbbaa g0abbbbbbbbab
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with yl := r0abbbbbbbb.yl.mid r0abbbbbbbb.yr}
noncomputable def hg0abbbbbbbbb : List (List ℕ) := [[1,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,1,2],[10,0,0,0,0,0,0,0,0],[13,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbb : SqPack.T5.Geo22.S63af112c7839bac8.fees.valid (9/512) (5/256) r0abbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63af112c7839bac8.valid
theorem cents0abbbbbbbbb : SqPack.T5.Geo22.S63af112c7839bac8.fees.pass 15 85 (select hg0abbbbbbbbb hw) (select vg0abbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbb : At table 15 85 (9/512) (5/256) r0abbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbb hg0abbbbbbbbb vg0abbbbbbbbb cents0abbbbbbbbb
theorem g0abbbbbbbb : At table 15 85 (9/512) (5/256) r0abbbbbbbb := cutY (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 15 85 (9/512) (5/256) r0abbbbbbb := cutX (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 15 85 (9/512) (5/256) r0abbbbbb := cutY (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 15 85 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 15 85 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 15 85 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 22 15 85 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
#print axioms f0abbb
end SqPack.T5.Cell22.Cut15N85B1
