import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01483
import SqPack.T5.Geo22.P01485
import SqPack.T5.Geo22.P01486
import SqPack.T5.Geo22.P01488
import SqPack.T5.Geo22.P01489
import SqPack.T5.Geo22.P01491
import SqPack.T5.Geo22.P01492
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01500
import SqPack.T5.Geo22.P01501
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01503
import SqPack.T5.Geo22.P01504
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P01506
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P01513
import SqPack.T5.Geo22.P01514
import SqPack.T5.Geo22.P01515
import SqPack.T5.Geo22.P01518
import SqPack.T5.Geo22.P06864
import SqPack.T5.Geo22.P06868
import SqPack.T5.Geo22.P06893
import SqPack.T5.Geo22.P06894
import SqPack.T5.Geo22.P06896
import SqPack.T5.Geo22.P06897
import SqPack.T5.Geo22.P06902
import SqPack.T5.Geo22.P06928
import SqPack.T5.Geo22.P06992
import SqPack.T5.Geo22.P06993
import SqPack.T5.Geo22.P06996
import SqPack.T5.Geo22.P06999
import SqPack.T5.Geo22.P07000
import SqPack.T5.Geo22.P07001
import SqPack.T5.Geo22.P07006
import SqPack.T5.Geo22.P07008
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
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[11],[12],[7,4,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Geo22.Sa899019c89ce215f.fees.valid (7/512) (1/64) r0abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa899019c89ce215f.valid
theorem cents0abaaaaa : SqPack.T5.Geo22.Sa899019c89ce215f.fees.pass 15 55 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 15 55 (7/512) (1/64) r0abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with xr := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabaa : Panel := {r0abaaaaba with yr := r0abaaaaba.yl.mid r0abaaaaba.yr}
noncomputable def hg0abaaaabaa : List (List ℕ) := [[2,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabaa : SqPack.T5.Geo22.S22e6fa2836381116.fees.valid (7/512) (1/64) r0abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22e6fa2836381116.valid
theorem cents0abaaaabaa : SqPack.T5.Geo22.S22e6fa2836381116.fees.pass 15 55 (select hg0abaaaabaa hw) (select vg0abaaaabaa vw) = true := by decide +kernel
theorem g0abaaaabaa : At table 15 55 (7/512) (1/64) r0abaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaa hg0abaaaabaa vg0abaaaabaa cents0abaaaabaa
noncomputable def r0abaaaabab : Panel := {r0abaaaaba with yl := r0abaaaaba.yl.mid r0abaaaaba.yr}
noncomputable def hg0abaaaabab : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabab : SqPack.T5.Geo22.S891524d86df676e2.fees.valid (7/512) (1/64) r0abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S891524d86df676e2.valid
theorem cents0abaaaabab : SqPack.T5.Geo22.S891524d86df676e2.fees.pass 15 55 (select hg0abaaaabab hw) (select vg0abaaaabab vw) = true := by decide +kernel
theorem g0abaaaabab : At table 15 55 (7/512) (1/64) r0abaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabab hg0abaaaabab vg0abaaaabab cents0abaaaabab
theorem g0abaaaaba : At table 15 55 (7/512) (1/64) r0abaaaaba := cutY (region := r0abaaaaba) g0abaaaabaa g0abaaaabab
noncomputable def r0abaaaabb : Panel := {r0abaaaab with xl := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with yr := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[2,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,2],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabba : SqPack.T5.Geo22.S8bd7992113dd8911.fees.valid (7/512) (1/64) r0abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd7992113dd8911.valid
theorem cents0abaaaabba : SqPack.T5.Geo22.S8bd7992113dd8911.fees.pass 15 55 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 15 55 (7/512) (1/64) r0abaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with yl := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabbb : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0,2],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbb : SqPack.T5.Geo22.S4b382c953cd727d8.fees.valid (7/512) (1/64) r0abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b382c953cd727d8.valid
theorem cents0abaaaabbb : SqPack.T5.Geo22.S4b382c953cd727d8.fees.pass 15 55 (select hg0abaaaabbb hw) (select vg0abaaaabbb vw) = true := by decide +kernel
theorem g0abaaaabbb : At table 15 55 (7/512) (1/64) r0abaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbb hg0abaaaabbb vg0abaaaabbb cents0abaaaabbb
theorem g0abaaaabb : At table 15 55 (7/512) (1/64) r0abaaaabb := cutY (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 15 55 (7/512) (1/64) r0abaaaab := cutX (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 15 55 (7/512) (1/64) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaaba : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaba : SqPack.T5.Geo22.S2b7ce9bb3405b180.fees.valid (7/512) (1/64) r0abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b7ce9bb3405b180.valid
theorem cents0abaaaba : SqPack.T5.Geo22.S2b7ce9bb3405b180.fees.pass 15 55 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 15 55 (7/512) (1/64) r0abaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with yr := r0abaaabba.yl.mid r0abaaabba.yr}
noncomputable def hg0abaaabbaa : List (List ℕ) := [[2,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0],[11],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbaa : SqPack.T5.Geo22.Se149eaf5c351d689.fees.valid (7/512) (1/64) r0abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se149eaf5c351d689.valid
theorem cents0abaaabbaa : SqPack.T5.Geo22.Se149eaf5c351d689.fees.pass 15 55 (select hg0abaaabbaa hw) (select vg0abaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbaa : At table 15 55 (7/512) (1/64) r0abaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaa hg0abaaabbaa vg0abaaabbaa cents0abaaabbaa
noncomputable def r0abaaabbab : Panel := {r0abaaabba with yl := r0abaaabba.yl.mid r0abaaabba.yr}
noncomputable def hg0abaaabbab : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbab : SqPack.T5.Geo22.S8269f2d8bdca4dc1.fees.valid (7/512) (1/64) r0abaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8269f2d8bdca4dc1.valid
theorem cents0abaaabbab : SqPack.T5.Geo22.S8269f2d8bdca4dc1.fees.pass 15 55 (select hg0abaaabbab hw) (select vg0abaaabbab vw) = true := by decide +kernel
theorem g0abaaabbab : At table 15 55 (7/512) (1/64) r0abaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbab hg0abaaabbab vg0abaaabbab cents0abaaabbab
theorem g0abaaabba : At table 15 55 (7/512) (1/64) r0abaaabba := cutY (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def r0abaaabbba : Panel := {r0abaaabbb with yr := r0abaaabbb.yl.mid r0abaaabbb.yr}
noncomputable def hg0abaaabbba : List (List ℕ) := [[2,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbba : SqPack.T5.Geo22.S1fcf1be3e90730ff.fees.valid (7/512) (1/64) r0abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fcf1be3e90730ff.valid
theorem cents0abaaabbba : SqPack.T5.Geo22.S1fcf1be3e90730ff.fees.pass 15 55 (select hg0abaaabbba hw) (select vg0abaaabbba vw) = true := by decide +kernel
theorem g0abaaabbba : At table 15 55 (7/512) (1/64) r0abaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbba hg0abaaabbba vg0abaaabbba cents0abaaabbba
noncomputable def r0abaaabbbb : Panel := {r0abaaabbb with yl := r0abaaabbb.yl.mid r0abaaabbb.yr}
noncomputable def hg0abaaabbbb : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbb : SqPack.T5.Geo22.S56f149957b8dfc6f.fees.valid (7/512) (1/64) r0abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56f149957b8dfc6f.valid
theorem cents0abaaabbbb : SqPack.T5.Geo22.S56f149957b8dfc6f.fees.pass 15 55 (select hg0abaaabbbb hw) (select vg0abaaabbbb vw) = true := by decide +kernel
theorem g0abaaabbbb : At table 15 55 (7/512) (1/64) r0abaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbb hg0abaaabbbb vg0abaaabbbb cents0abaaabbbb
theorem g0abaaabbb : At table 15 55 (7/512) (1/64) r0abaaabbb := cutY (region := r0abaaabbb) g0abaaabbba g0abaaabbbb
theorem g0abaaabb : At table 15 55 (7/512) (1/64) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 15 55 (7/512) (1/64) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 15 55 (7/512) (1/64) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabaa : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,2],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaa : SqPack.T5.Geo22.Seb7ad28dd381c78b.fees.valid (7/512) (1/64) r0abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb7ad28dd381c78b.valid
theorem cents0abaabaa : SqPack.T5.Geo22.Seb7ad28dd381c78b.fees.pass 15 55 (select hg0abaabaa hw) (select vg0abaabaa vw) = true := by decide +kernel
theorem g0abaabaa : At table 15 55 (7/512) (1/64) r0abaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaa hg0abaabaa vg0abaabaa cents0abaabaa
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def hg0abaabab : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabab : SqPack.T5.Geo22.S8cd3dabad3798640.fees.valid (7/512) (1/64) r0abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cd3dabad3798640.valid
theorem cents0abaabab : SqPack.T5.Geo22.S8cd3dabad3798640.fees.pass 15 55 (select hg0abaabab hw) (select vg0abaabab vw) = true := by decide +kernel
theorem g0abaabab : At table 15 55 (7/512) (1/64) r0abaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaabab hg0abaabab vg0abaabab cents0abaabab
theorem g0abaaba : At table 15 55 (7/512) (1/64) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,3,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabba : SqPack.T5.Geo22.Se5106d66538af4ba.fees.valid (7/512) (1/64) r0abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5106d66538af4ba.valid
theorem cents0abaabba : SqPack.T5.Geo22.Se5106d66538af4ba.fees.pass 15 55 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 15 55 (7/512) (1/64) r0abaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabbb : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbb : SqPack.T5.Geo22.Sc76a0cc6d912ed93.fees.valid (7/512) (1/64) r0abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc76a0cc6d912ed93.valid
theorem cents0abaabbb : SqPack.T5.Geo22.Sc76a0cc6d912ed93.fees.pass 15 55 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
theorem g0abaabbb : At table 15 55 (7/512) (1/64) r0abaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
theorem g0abaabb : At table 15 55 (7/512) (1/64) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 15 55 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 15 55 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaaa : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Geo22.Sd43465552ef02c9d.fees.valid (7/512) (1/64) r0ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd43465552ef02c9d.valid
theorem cents0ababaaa : SqPack.T5.Geo22.Sd43465552ef02c9d.fees.pass 15 55 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 15 55 (7/512) (1/64) r0ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def r0ababaaba : Panel := {r0ababaab with xr := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def r0ababaabaa : Panel := {r0ababaaba with yr := r0ababaaba.yl.mid r0ababaaba.yr}
noncomputable def hg0ababaabaa : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabaa : SqPack.T5.Geo22.S9449ae8b13f46fd7.fees.valid (7/512) (1/64) r0ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9449ae8b13f46fd7.valid
theorem cents0ababaabaa : SqPack.T5.Geo22.S9449ae8b13f46fd7.fees.pass 15 55 (select hg0ababaabaa hw) (select vg0ababaabaa vw) = true := by decide +kernel
theorem g0ababaabaa : At table 15 55 (7/512) (1/64) r0ababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabaa hg0ababaabaa vg0ababaabaa cents0ababaabaa
noncomputable def r0ababaabab : Panel := {r0ababaaba with yl := r0ababaaba.yl.mid r0ababaaba.yr}
noncomputable def hg0ababaabab : List (List ℕ) := [[1,0,0,7,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabab : SqPack.T5.Geo22.S4fc8c02247f1b29e.fees.valid (7/512) (1/64) r0ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fc8c02247f1b29e.valid
theorem cents0ababaabab : SqPack.T5.Geo22.S4fc8c02247f1b29e.fees.pass 15 55 (select hg0ababaabab hw) (select vg0ababaabab vw) = true := by decide +kernel
theorem g0ababaabab : At table 15 55 (7/512) (1/64) r0ababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabab hg0ababaabab vg0ababaabab cents0ababaabab
theorem g0ababaaba : At table 15 55 (7/512) (1/64) r0ababaaba := cutY (region := r0ababaaba) g0ababaabaa g0ababaabab
noncomputable def r0ababaabb : Panel := {r0ababaab with xl := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def r0ababaabba : Panel := {r0ababaabb with yr := r0ababaabb.yl.mid r0ababaabb.yr}
noncomputable def hg0ababaabba : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabba : SqPack.T5.Geo22.Sd3f97408f5baf773.fees.valid (7/512) (1/64) r0ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f97408f5baf773.valid
theorem cents0ababaabba : SqPack.T5.Geo22.Sd3f97408f5baf773.fees.pass 15 55 (select hg0ababaabba hw) (select vg0ababaabba vw) = true := by decide +kernel
theorem g0ababaabba : At table 15 55 (7/512) (1/64) r0ababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabba hg0ababaabba vg0ababaabba cents0ababaabba
noncomputable def r0ababaabbb : Panel := {r0ababaabb with yl := r0ababaabb.yl.mid r0ababaabb.yr}
noncomputable def hg0ababaabbb : List (List ℕ) := [[1,0,0,7,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[2,5,1,0,1],[5,6],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbb : SqPack.T5.Geo22.S73ee99d4f49d381a.fees.valid (7/512) (1/64) r0ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ee99d4f49d381a.valid
theorem cents0ababaabbb : SqPack.T5.Geo22.S73ee99d4f49d381a.fees.pass 15 55 (select hg0ababaabbb hw) (select vg0ababaabbb vw) = true := by decide +kernel
theorem g0ababaabbb : At table 15 55 (7/512) (1/64) r0ababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbb hg0ababaabbb vg0ababaabbb cents0ababaabbb
theorem g0ababaabb : At table 15 55 (7/512) (1/64) r0ababaabb := cutY (region := r0ababaabb) g0ababaabba g0ababaabbb
theorem g0ababaab : At table 15 55 (7/512) (1/64) r0ababaab := cutX (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 15 55 (7/512) (1/64) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def hg0abababa : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[3,0,0,0,0,3],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababa : SqPack.T5.Geo22.S4521522a2dfce808.fees.valid (7/512) (1/64) r0abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4521522a2dfce808.valid
theorem cents0abababa : SqPack.T5.Geo22.S4521522a2dfce808.fees.pass 15 55 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 15 55 (7/512) (1/64) r0abababa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbaa : Panel := {r0abababba with yr := r0abababba.yl.mid r0abababba.yr}
noncomputable def hg0abababbaa : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaa : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaa : SqPack.T5.Geo22.S87e3d3d42df12ba5.fees.valid (7/512) (1/64) r0abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e3d3d42df12ba5.valid
theorem cents0abababbaa : SqPack.T5.Geo22.S87e3d3d42df12ba5.fees.pass 15 55 (select hg0abababbaa hw) (select vg0abababbaa vw) = true := by decide +kernel
theorem g0abababbaa : At table 15 55 (7/512) (1/64) r0abababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaa hg0abababbaa vg0abababbaa cents0abababbaa
noncomputable def r0abababbab : Panel := {r0abababba with yl := r0abababba.yl.mid r0abababba.yr}
noncomputable def r0abababbaba : Panel := {r0abababbab with xr := r0abababbab.xl.mid r0abababbab.xr}
noncomputable def r0abababbabaa : Panel := {r0abababbaba with yr := r0abababbaba.yl.mid r0abababbaba.yr}
noncomputable def hg0abababbabaa : List (List ℕ) := [[1,0,0,8,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaa : List (List ℕ) := [[3,0,0,0,0,3,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabaa : SqPack.T5.Geo22.S5060b78b1c0545ac.fees.valid (7/512) (1/64) r0abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5060b78b1c0545ac.valid
theorem cents0abababbabaa : SqPack.T5.Geo22.S5060b78b1c0545ac.fees.pass 15 55 (select hg0abababbabaa hw) (select vg0abababbabaa vw) = true := by decide +kernel
theorem g0abababbabaa : At table 15 55 (7/512) (1/64) r0abababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaa hg0abababbabaa vg0abababbabaa cents0abababbabaa
noncomputable def r0abababbabab : Panel := {r0abababbaba with yl := r0abababbaba.yl.mid r0abababbaba.yr}
noncomputable def hg0abababbabab : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabab : List (List ℕ) := [[3,0,0,0,0,3,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabab : SqPack.T5.Geo22.S11a6f8f7ac0b0731.fees.valid (7/512) (1/64) r0abababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11a6f8f7ac0b0731.valid
theorem cents0abababbabab : SqPack.T5.Geo22.S11a6f8f7ac0b0731.fees.pass 15 55 (select hg0abababbabab hw) (select vg0abababbabab vw) = true := by decide +kernel
theorem g0abababbabab : At table 15 55 (7/512) (1/64) r0abababbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabab hg0abababbabab vg0abababbabab cents0abababbabab
theorem g0abababbaba : At table 15 55 (7/512) (1/64) r0abababbaba := cutY (region := r0abababbaba) g0abababbabaa g0abababbabab
noncomputable def r0abababbabb : Panel := {r0abababbab with xl := r0abababbab.xl.mid r0abababbab.xr}
noncomputable def r0abababbabba : Panel := {r0abababbabb with yr := r0abababbabb.yl.mid r0abababbabb.yr}
noncomputable def hg0abababbabba : List (List ℕ) := [[1,0,0,8,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabba : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabba : SqPack.T5.Geo22.S921ffec26e279ba2.fees.valid (7/512) (1/64) r0abababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921ffec26e279ba2.valid
theorem cents0abababbabba : SqPack.T5.Geo22.S921ffec26e279ba2.fees.pass 15 55 (select hg0abababbabba hw) (select vg0abababbabba vw) = true := by decide +kernel
theorem g0abababbabba : At table 15 55 (7/512) (1/64) r0abababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabba hg0abababbabba vg0abababbabba cents0abababbabba
noncomputable def r0abababbabbb : Panel := {r0abababbabb with yl := r0abababbabb.yl.mid r0abababbabb.yr}
noncomputable def hg0abababbabbb : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbb : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbb : SqPack.T5.Geo22.S271c127001393810.fees.valid (7/512) (1/64) r0abababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S271c127001393810.valid
theorem cents0abababbabbb : SqPack.T5.Geo22.S271c127001393810.fees.pass 15 55 (select hg0abababbabbb hw) (select vg0abababbabbb vw) = true := by decide +kernel
theorem g0abababbabbb : At table 15 55 (7/512) (1/64) r0abababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbb hg0abababbabbb vg0abababbabbb cents0abababbabbb
theorem g0abababbabb : At table 15 55 (7/512) (1/64) r0abababbabb := cutY (region := r0abababbabb) g0abababbabba g0abababbabbb
theorem g0abababbab : At table 15 55 (7/512) (1/64) r0abababbab := cutX (region := r0abababbab) g0abababbaba g0abababbabb
theorem g0abababba : At table 15 55 (7/512) (1/64) r0abababba := cutY (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbba : Panel := {r0abababbb with yr := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbba : List (List ℕ) := [[1,0,0,8,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbba : List (List ℕ) := [[3,1,0,4],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbba : SqPack.T5.Geo22.Saec012929839ca75.fees.valid (7/512) (1/64) r0abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saec012929839ca75.valid
theorem cents0abababbba : SqPack.T5.Geo22.Saec012929839ca75.fees.pass 15 55 (select hg0abababbba hw) (select vg0abababbba vw) = true := by decide +kernel
theorem g0abababbba : At table 15 55 (7/512) (1/64) r0abababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abababbba hg0abababbba vg0abababbba cents0abababbba
noncomputable def r0abababbbb : Panel := {r0abababbb with yl := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def r0abababbbba : Panel := {r0abababbbb with xr := r0abababbbb.xl.mid r0abababbbb.xr}
noncomputable def r0abababbbbaa : Panel := {r0abababbbba with yr := r0abababbbba.yl.mid r0abababbbba.yr}
noncomputable def hg0abababbbbaa : List (List ℕ) := [[1,0,0,8,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaa : SqPack.T5.Geo22.Sd68b7eebdbd76c33.fees.valid (7/512) (1/64) r0abababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd68b7eebdbd76c33.valid
theorem cents0abababbbbaa : SqPack.T5.Geo22.Sd68b7eebdbd76c33.fees.pass 15 55 (select hg0abababbbbaa hw) (select vg0abababbbbaa vw) = true := by decide +kernel
theorem g0abababbbbaa : At table 15 55 (7/512) (1/64) r0abababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaa hg0abababbbbaa vg0abababbbbaa cents0abababbbbaa
noncomputable def r0abababbbbab : Panel := {r0abababbbba with yl := r0abababbbba.yl.mid r0abababbbba.yr}
noncomputable def hg0abababbbbab : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbab : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbab : SqPack.T5.Geo22.S319044ddaef4f0c3.fees.valid (7/512) (1/64) r0abababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S319044ddaef4f0c3.valid
theorem cents0abababbbbab : SqPack.T5.Geo22.S319044ddaef4f0c3.fees.pass 15 55 (select hg0abababbbbab hw) (select vg0abababbbbab vw) = true := by decide +kernel
theorem g0abababbbbab : At table 15 55 (7/512) (1/64) r0abababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbab hg0abababbbbab vg0abababbbbab cents0abababbbbab
theorem g0abababbbba : At table 15 55 (7/512) (1/64) r0abababbbba := cutY (region := r0abababbbba) g0abababbbbaa g0abababbbbab
noncomputable def r0abababbbbb : Panel := {r0abababbbb with xl := r0abababbbb.xl.mid r0abababbbb.xr}
noncomputable def r0abababbbbba : Panel := {r0abababbbbb with yr := r0abababbbbb.yl.mid r0abababbbbb.yr}
noncomputable def hg0abababbbbba : List (List ℕ) := [[1,0,0,8,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbba : List (List ℕ) := [[3,1,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbba : SqPack.T5.Geo22.Sfb253c54457a05f3.fees.valid (7/512) (1/64) r0abababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb253c54457a05f3.valid
theorem cents0abababbbbba : SqPack.T5.Geo22.Sfb253c54457a05f3.fees.pass 15 55 (select hg0abababbbbba hw) (select vg0abababbbbba vw) = true := by decide +kernel
theorem g0abababbbbba : At table 15 55 (7/512) (1/64) r0abababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbba hg0abababbbbba vg0abababbbbba cents0abababbbbba
noncomputable def r0abababbbbbb : Panel := {r0abababbbbb with yl := r0abababbbbb.yl.mid r0abababbbbb.yr}
noncomputable def hg0abababbbbbb : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbb : List (List ℕ) := [[3,1,0,4],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbb : SqPack.T5.Geo22.S95edb4ac59b123a6.fees.valid (7/512) (1/64) r0abababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95edb4ac59b123a6.valid
theorem cents0abababbbbbb : SqPack.T5.Geo22.S95edb4ac59b123a6.fees.pass 15 55 (select hg0abababbbbbb hw) (select vg0abababbbbbb vw) = true := by decide +kernel
theorem g0abababbbbbb : At table 15 55 (7/512) (1/64) r0abababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbb hg0abababbbbbb vg0abababbbbbb cents0abababbbbbb
theorem g0abababbbbb : At table 15 55 (7/512) (1/64) r0abababbbbb := cutY (region := r0abababbbbb) g0abababbbbba g0abababbbbbb
theorem g0abababbbb : At table 15 55 (7/512) (1/64) r0abababbbb := cutX (region := r0abababbbb) g0abababbbba g0abababbbbb
theorem g0abababbb : At table 15 55 (7/512) (1/64) r0abababbb := cutY (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 15 55 (7/512) (1/64) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 15 55 (7/512) (1/64) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 15 55 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with xr := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def r0ababbaaaa : Panel := {r0ababbaaa with yr := r0ababbaaa.yl.mid r0ababbaaa.yr}
noncomputable def hg0ababbaaaa : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaaa : SqPack.T5.Geo22.S8c061271c85729c2.fees.valid (7/512) (1/64) r0ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c061271c85729c2.valid
theorem cents0ababbaaaa : SqPack.T5.Geo22.S8c061271c85729c2.fees.pass 15 55 (select hg0ababbaaaa hw) (select vg0ababbaaaa vw) = true := by decide +kernel
theorem g0ababbaaaa : At table 15 55 (7/512) (1/64) r0ababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaaa hg0ababbaaaa vg0ababbaaaa cents0ababbaaaa
noncomputable def r0ababbaaab : Panel := {r0ababbaaa with yl := r0ababbaaa.yl.mid r0ababbaaa.yr}
noncomputable def hg0ababbaaab : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaab : SqPack.T5.Geo22.S831e16f259e517ec.fees.valid (7/512) (1/64) r0ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S831e16f259e517ec.valid
theorem cents0ababbaaab : SqPack.T5.Geo22.S831e16f259e517ec.fees.pass 15 55 (select hg0ababbaaab hw) (select vg0ababbaaab vw) = true := by decide +kernel
theorem g0ababbaaab : At table 15 55 (7/512) (1/64) r0ababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaab hg0ababbaaab vg0ababbaaab cents0ababbaaab
theorem g0ababbaaa : At table 15 55 (7/512) (1/64) r0ababbaaa := cutY (region := r0ababbaaa) g0ababbaaaa g0ababbaaab
noncomputable def r0ababbaab : Panel := {r0ababbaa with xl := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def r0ababbaaba : Panel := {r0ababbaab with yr := r0ababbaab.yl.mid r0ababbaab.yr}
noncomputable def hg0ababbaaba : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaba : SqPack.T5.Geo22.Sdf9101e79aa2053d.fees.valid (7/512) (1/64) r0ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9101e79aa2053d.valid
theorem cents0ababbaaba : SqPack.T5.Geo22.Sdf9101e79aa2053d.fees.pass 15 55 (select hg0ababbaaba hw) (select vg0ababbaaba vw) = true := by decide +kernel
theorem g0ababbaaba : At table 15 55 (7/512) (1/64) r0ababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaba hg0ababbaaba vg0ababbaaba cents0ababbaaba
noncomputable def r0ababbaabb : Panel := {r0ababbaab with yl := r0ababbaab.yl.mid r0ababbaab.yr}
noncomputable def hg0ababbaabb : List (List ℕ) := [[2,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaabb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaabb : SqPack.T5.Geo22.S63d9375192229daf.fees.valid (7/512) (1/64) r0ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d9375192229daf.valid
theorem cents0ababbaabb : SqPack.T5.Geo22.S63d9375192229daf.fees.pass 15 55 (select hg0ababbaabb hw) (select vg0ababbaabb vw) = true := by decide +kernel
theorem g0ababbaabb : At table 15 55 (7/512) (1/64) r0ababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaabb hg0ababbaabb vg0ababbaabb cents0ababbaabb
theorem g0ababbaab : At table 15 55 (7/512) (1/64) r0ababbaab := cutY (region := r0ababbaab) g0ababbaaba g0ababbaabb
theorem g0ababbaa : At table 15 55 (7/512) (1/64) r0ababbaa := cutX (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbab : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[2,0,4,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbab : SqPack.T5.Geo22.S5aeb3a0579d69271.fees.valid (7/512) (1/64) r0ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aeb3a0579d69271.valid
theorem cents0ababbab : SqPack.T5.Geo22.S5aeb3a0579d69271.fees.pass 15 55 (select hg0ababbab hw) (select vg0ababbab vw) = true := by decide +kernel
theorem g0ababbab : At table 15 55 (7/512) (1/64) r0ababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbab hg0ababbab vg0ababbab cents0ababbab
theorem g0ababba : At table 15 55 (7/512) (1/64) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with xr := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaaa : Panel := {r0ababbbaa with yr := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def hg0ababbbaaa : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaaa : SqPack.T5.Geo22.S3abb638a42581f34.fees.valid (7/512) (1/64) r0ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3abb638a42581f34.valid
theorem cents0ababbbaaa : SqPack.T5.Geo22.S3abb638a42581f34.fees.pass 15 55 (select hg0ababbbaaa hw) (select vg0ababbbaaa vw) = true := by decide +kernel
theorem g0ababbbaaa : At table 15 55 (7/512) (1/64) r0ababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaa hg0ababbbaaa vg0ababbbaaa cents0ababbbaaa
noncomputable def r0ababbbaab : Panel := {r0ababbbaa with yl := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def hg0ababbbaab : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaab : SqPack.T5.Geo22.Sa1c39f8ab7d4319b.fees.valid (7/512) (1/64) r0ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c39f8ab7d4319b.valid
theorem cents0ababbbaab : SqPack.T5.Geo22.Sa1c39f8ab7d4319b.fees.pass 15 55 (select hg0ababbbaab hw) (select vg0ababbbaab vw) = true := by decide +kernel
theorem g0ababbbaab : At table 15 55 (7/512) (1/64) r0ababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaab hg0ababbbaab vg0ababbbaab cents0ababbbaab
theorem g0ababbbaa : At table 15 55 (7/512) (1/64) r0ababbbaa := cutY (region := r0ababbbaa) g0ababbbaaa g0ababbbaab
noncomputable def r0ababbbab : Panel := {r0ababbba with xl := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with yr := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def hg0ababbbaba : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaba : List (List ℕ) := [[3,1,0,0,3],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaba : SqPack.T5.Geo22.Sc304adebf9b5114a.fees.valid (7/512) (1/64) r0ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc304adebf9b5114a.valid
theorem cents0ababbbaba : SqPack.T5.Geo22.Sc304adebf9b5114a.fees.pass 15 55 (select hg0ababbbaba hw) (select vg0ababbbaba vw) = true := by decide +kernel
theorem g0ababbbaba : At table 15 55 (7/512) (1/64) r0ababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaba hg0ababbbaba vg0ababbbaba cents0ababbbaba
noncomputable def r0ababbbabb : Panel := {r0ababbbab with yl := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def hg0ababbbabb : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabb : List (List ℕ) := [[3,1,0,0,3],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabb : SqPack.T5.Geo22.S9888556d47e6d23f.fees.valid (7/512) (1/64) r0ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9888556d47e6d23f.valid
theorem cents0ababbbabb : SqPack.T5.Geo22.S9888556d47e6d23f.fees.pass 15 55 (select hg0ababbbabb hw) (select vg0ababbbabb vw) = true := by decide +kernel
theorem g0ababbbabb : At table 15 55 (7/512) (1/64) r0ababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabb hg0ababbbabb vg0ababbbabb cents0ababbbabb
theorem g0ababbbab : At table 15 55 (7/512) (1/64) r0ababbbab := cutY (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 15 55 (7/512) (1/64) r0ababbba := cutX (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def hg0ababbbba : List (List ℕ) := [[1,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0],[2,0,0,3,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbba : SqPack.T5.Geo22.Sa05f3d26774a4dd3.fees.valid (7/512) (1/64) r0ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa05f3d26774a4dd3.valid
theorem cents0ababbbba : SqPack.T5.Geo22.Sa05f3d26774a4dd3.fees.pass 15 55 (select hg0ababbbba hw) (select vg0ababbbba vw) = true := by decide +kernel
theorem g0ababbbba : At table 15 55 (7/512) (1/64) r0ababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbba hg0ababbbba vg0ababbbba cents0ababbbba
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with yr := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with xr := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaaa : Panel := {r0ababbbbbaa with yr := r0ababbbbbaa.yl.mid r0ababbbbbaa.yr}
noncomputable def hg0ababbbbbaaa : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaa : SqPack.T5.Geo22.Se64c8c9793df9820.fees.valid (7/512) (1/64) r0ababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se64c8c9793df9820.valid
theorem cents0ababbbbbaaa : SqPack.T5.Geo22.Se64c8c9793df9820.fees.pass 15 55 (select hg0ababbbbbaaa hw) (select vg0ababbbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbbaaa : At table 15 55 (7/512) (1/64) r0ababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaa hg0ababbbbbaaa vg0ababbbbbaaa cents0ababbbbbaaa
noncomputable def r0ababbbbbaab : Panel := {r0ababbbbbaa with yl := r0ababbbbbaa.yl.mid r0ababbbbbaa.yr}
noncomputable def hg0ababbbbbaab : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaab : SqPack.T5.Geo22.S78a74e537b0b3a4f.fees.valid (7/512) (1/64) r0ababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a74e537b0b3a4f.valid
theorem cents0ababbbbbaab : SqPack.T5.Geo22.S78a74e537b0b3a4f.fees.pass 15 55 (select hg0ababbbbbaab hw) (select vg0ababbbbbaab vw) = true := by decide +kernel
theorem g0ababbbbbaab : At table 15 55 (7/512) (1/64) r0ababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaab hg0ababbbbbaab vg0ababbbbbaab cents0ababbbbbaab
theorem g0ababbbbbaa : At table 15 55 (7/512) (1/64) r0ababbbbbaa := cutY (region := r0ababbbbbaa) g0ababbbbbaaa g0ababbbbbaab
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with xl := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaba : Panel := {r0ababbbbbab with yr := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbaba : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaba : List (List ℕ) := [[3,1,0,4],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaba : SqPack.T5.Geo22.S656694de5e5f821e.fees.valid (7/512) (1/64) r0ababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S656694de5e5f821e.valid
theorem cents0ababbbbbaba : SqPack.T5.Geo22.S656694de5e5f821e.fees.pass 15 55 (select hg0ababbbbbaba hw) (select vg0ababbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbaba : At table 15 55 (7/512) (1/64) r0ababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaba hg0ababbbbbaba vg0ababbbbbaba cents0ababbbbbaba
noncomputable def r0ababbbbbabb : Panel := {r0ababbbbbab with yl := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def r0ababbbbbabba : Panel := {r0ababbbbbabb with xr := r0ababbbbbabb.xl.mid r0ababbbbbabb.xr}
noncomputable def hg0ababbbbbabba : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,3],[2,0,4,1,0,1,0],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabba : SqPack.T5.Geo22.S0457574113bf8962.fees.valid (7/512) (1/64) r0ababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0457574113bf8962.valid
theorem cents0ababbbbbabba : SqPack.T5.Geo22.S0457574113bf8962.fees.pass 15 55 (select hg0ababbbbbabba hw) (select vg0ababbbbbabba vw) = true := by decide +kernel
theorem g0ababbbbbabba : At table 15 55 (7/512) (1/64) r0ababbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabba hg0ababbbbbabba vg0ababbbbbabba cents0ababbbbbabba
noncomputable def r0ababbbbbabbb : Panel := {r0ababbbbbabb with xl := r0ababbbbbabb.xl.mid r0ababbbbbabb.xr}
noncomputable def r0ababbbbbabbba : Panel := {r0ababbbbbabbb with yr := r0ababbbbbabbb.yl.mid r0ababbbbbabbb.yr}
noncomputable def r0ababbbbbabbbaa : Panel := {r0ababbbbbabbba with xr := r0ababbbbbabbba.xl.mid r0ababbbbbabbba.xr}
noncomputable def hg0ababbbbbabbbaa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabbbaa : List (List ℕ) := [[5,0,4],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,4,0,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabbbaa : SqPack.T5.Geo22.S28fed7a195dce702.fees.valid (7/512) (1/64) r0ababbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28fed7a195dce702.valid
theorem cents0ababbbbbabbbaa : SqPack.T5.Geo22.S28fed7a195dce702.fees.pass 15 55 (select hg0ababbbbbabbbaa hw) (select vg0ababbbbbabbbaa vw) = true := by decide +kernel
theorem g0ababbbbbabbbaa : At table 15 55 (7/512) (1/64) r0ababbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabbbaa hg0ababbbbbabbbaa vg0ababbbbbabbbaa cents0ababbbbbabbbaa
noncomputable def r0ababbbbbabbbab : Panel := {r0ababbbbbabbba with xl := r0ababbbbbabbba.xl.mid r0ababbbbbabbba.xr}
noncomputable def hg0ababbbbbabbbab : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabbbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabbbab : SqPack.T5.Geo22.S1955129b2e59b186.fees.valid (7/512) (1/64) r0ababbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1955129b2e59b186.valid
theorem cents0ababbbbbabbbab : SqPack.T5.Geo22.S1955129b2e59b186.fees.pass 15 55 (select hg0ababbbbbabbbab hw) (select vg0ababbbbbabbbab vw) = true := by decide +kernel
theorem g0ababbbbbabbbab : At table 15 55 (7/512) (1/64) r0ababbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabbbab hg0ababbbbbabbbab vg0ababbbbbabbbab cents0ababbbbbabbbab
theorem g0ababbbbbabbba : At table 15 55 (7/512) (1/64) r0ababbbbbabbba := cutX (region := r0ababbbbbabbba) g0ababbbbbabbbaa g0ababbbbbabbbab
noncomputable def r0ababbbbbabbbb : Panel := {r0ababbbbbabbb with yl := r0ababbbbbabbb.yl.mid r0ababbbbbabbb.yr}
noncomputable def r0ababbbbbabbbba : Panel := {r0ababbbbbabbbb with xr := r0ababbbbbabbbb.xl.mid r0ababbbbbabbbb.xr}
noncomputable def hg0ababbbbbabbbba : List (List ℕ) := [[1,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabbbba : List (List ℕ) := [[5,0,4],[2,0,0,3,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabbbba : SqPack.T5.Geo22.S892c5c248b6eabb0.fees.valid (7/512) (1/64) r0ababbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S892c5c248b6eabb0.valid
theorem cents0ababbbbbabbbba : SqPack.T5.Geo22.S892c5c248b6eabb0.fees.pass 15 55 (select hg0ababbbbbabbbba hw) (select vg0ababbbbbabbbba vw) = true := by decide +kernel
theorem g0ababbbbbabbbba : At table 15 55 (7/512) (1/64) r0ababbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabbbba hg0ababbbbbabbbba vg0ababbbbbabbbba cents0ababbbbbabbbba
noncomputable def r0ababbbbbabbbbb : Panel := {r0ababbbbbabbbb with xl := r0ababbbbbabbbb.xl.mid r0ababbbbbabbbb.xr}
noncomputable def hg0ababbbbbabbbbb : List (List ℕ) := [[1,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabbbbb : SqPack.T5.Geo22.S4ee1a9835889c807.fees.valid (7/512) (1/64) r0ababbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee1a9835889c807.valid
theorem cents0ababbbbbabbbbb : SqPack.T5.Geo22.S4ee1a9835889c807.fees.pass 15 55 (select hg0ababbbbbabbbbb hw) (select vg0ababbbbbabbbbb vw) = true := by decide +kernel
theorem g0ababbbbbabbbbb : At table 15 55 (7/512) (1/64) r0ababbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabbbbb hg0ababbbbbabbbbb vg0ababbbbbabbbbb cents0ababbbbbabbbbb
theorem g0ababbbbbabbbb : At table 15 55 (7/512) (1/64) r0ababbbbbabbbb := cutX (region := r0ababbbbbabbbb) g0ababbbbbabbbba g0ababbbbbabbbbb
theorem g0ababbbbbabbb : At table 15 55 (7/512) (1/64) r0ababbbbbabbb := cutY (region := r0ababbbbbabbb) g0ababbbbbabbba g0ababbbbbabbbb
theorem g0ababbbbbabb : At table 15 55 (7/512) (1/64) r0ababbbbbabb := cutX (region := r0ababbbbbabb) g0ababbbbbabba g0ababbbbbabbb
theorem g0ababbbbbab : At table 15 55 (7/512) (1/64) r0ababbbbbab := cutY (region := r0ababbbbbab) g0ababbbbbaba g0ababbbbbabb
theorem g0ababbbbba : At table 15 55 (7/512) (1/64) r0ababbbbba := cutX (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with yl := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with xr := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def hg0ababbbbbba : List (List ℕ) := [[2,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbba : SqPack.T5.Geo22.S10ef41d1e2b4d980.fees.valid (7/512) (1/64) r0ababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ef41d1e2b4d980.valid
theorem cents0ababbbbbba : SqPack.T5.Geo22.S10ef41d1e2b4d980.fees.pass 15 55 (select hg0ababbbbbba hw) (select vg0ababbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbba : At table 15 55 (7/512) (1/64) r0ababbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbba hg0ababbbbbba vg0ababbbbbba cents0ababbbbbba
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with xl := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def r0ababbbbbbba : Panel := {r0ababbbbbbb with yr := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbaa : Panel := {r0ababbbbbbba with xr := r0ababbbbbbba.xl.mid r0ababbbbbbba.xr}
noncomputable def hg0ababbbbbbbaa : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbaa : SqPack.T5.Geo22.S39fc8255597627fd.fees.valid (7/512) (1/64) r0ababbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39fc8255597627fd.valid
theorem cents0ababbbbbbbaa : SqPack.T5.Geo22.S39fc8255597627fd.fees.pass 15 55 (select hg0ababbbbbbbaa hw) (select vg0ababbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbaa : At table 15 55 (7/512) (1/64) r0ababbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbaa hg0ababbbbbbbaa vg0ababbbbbbbaa cents0ababbbbbbbaa
noncomputable def r0ababbbbbbbab : Panel := {r0ababbbbbbba with xl := r0ababbbbbbba.xl.mid r0ababbbbbbba.xr}
noncomputable def r0ababbbbbbbaba : Panel := {r0ababbbbbbbab with yr := r0ababbbbbbbab.yl.mid r0ababbbbbbbab.yr}
noncomputable def r0ababbbbbbbabaa : Panel := {r0ababbbbbbbaba with xr := r0ababbbbbbbaba.xl.mid r0ababbbbbbbaba.xr}
noncomputable def hg0ababbbbbbbabaa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbabaa : List (List ℕ) := [[5,0,4],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbabaa : SqPack.T5.Geo22.Sd2ac74d81919af66.fees.valid (7/512) (1/64) r0ababbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ac74d81919af66.valid
theorem cents0ababbbbbbbabaa : SqPack.T5.Geo22.Sd2ac74d81919af66.fees.pass 15 55 (select hg0ababbbbbbbabaa hw) (select vg0ababbbbbbbabaa vw) = true := by decide +kernel
theorem g0ababbbbbbbabaa : At table 15 55 (7/512) (1/64) r0ababbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbabaa hg0ababbbbbbbabaa vg0ababbbbbbbabaa cents0ababbbbbbbabaa
noncomputable def r0ababbbbbbbabab : Panel := {r0ababbbbbbbaba with xl := r0ababbbbbbbaba.xl.mid r0ababbbbbbbaba.xr}
noncomputable def hg0ababbbbbbbabab : List (List ℕ) := [[1,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbabab : SqPack.T5.Geo22.Sd0183cebeb8801da.fees.valid (7/512) (1/64) r0ababbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0183cebeb8801da.valid
theorem cents0ababbbbbbbabab : SqPack.T5.Geo22.Sd0183cebeb8801da.fees.pass 15 55 (select hg0ababbbbbbbabab hw) (select vg0ababbbbbbbabab vw) = true := by decide +kernel
theorem g0ababbbbbbbabab : At table 15 55 (7/512) (1/64) r0ababbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbabab hg0ababbbbbbbabab vg0ababbbbbbbabab cents0ababbbbbbbabab
theorem g0ababbbbbbbaba : At table 15 55 (7/512) (1/64) r0ababbbbbbbaba := cutX (region := r0ababbbbbbbaba) g0ababbbbbbbabaa g0ababbbbbbbabab
noncomputable def r0ababbbbbbbabb : Panel := {r0ababbbbbbbab with yl := r0ababbbbbbbab.yl.mid r0ababbbbbbbab.yr}
noncomputable def r0ababbbbbbbabba : Panel := {r0ababbbbbbbabb with xr := r0ababbbbbbbabb.xl.mid r0ababbbbbbbabb.xr}
noncomputable def hg0ababbbbbbbabba : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbabba : List (List ℕ) := [[5,0,4],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbabba : SqPack.T5.Geo22.S36ac54b5e28800bc.fees.valid (7/512) (1/64) r0ababbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36ac54b5e28800bc.valid
theorem cents0ababbbbbbbabba : SqPack.T5.Geo22.S36ac54b5e28800bc.fees.pass 15 55 (select hg0ababbbbbbbabba hw) (select vg0ababbbbbbbabba vw) = true := by decide +kernel
theorem g0ababbbbbbbabba : At table 15 55 (7/512) (1/64) r0ababbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbabba hg0ababbbbbbbabba vg0ababbbbbbbabba cents0ababbbbbbbabba
noncomputable def r0ababbbbbbbabbb : Panel := {r0ababbbbbbbabb with xl := r0ababbbbbbbabb.xl.mid r0ababbbbbbbabb.xr}
noncomputable def hg0ababbbbbbbabbb : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbabbb : SqPack.T5.Geo22.S2997991fbb142139.fees.valid (7/512) (1/64) r0ababbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2997991fbb142139.valid
theorem cents0ababbbbbbbabbb : SqPack.T5.Geo22.S2997991fbb142139.fees.pass 15 55 (select hg0ababbbbbbbabbb hw) (select vg0ababbbbbbbabbb vw) = true := by decide +kernel
theorem g0ababbbbbbbabbb : At table 15 55 (7/512) (1/64) r0ababbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbabbb hg0ababbbbbbbabbb vg0ababbbbbbbabbb cents0ababbbbbbbabbb
theorem g0ababbbbbbbabb : At table 15 55 (7/512) (1/64) r0ababbbbbbbabb := cutX (region := r0ababbbbbbbabb) g0ababbbbbbbabba g0ababbbbbbbabbb
theorem g0ababbbbbbbab : At table 15 55 (7/512) (1/64) r0ababbbbbbbab := cutY (region := r0ababbbbbbbab) g0ababbbbbbbaba g0ababbbbbbbabb
theorem g0ababbbbbbba : At table 15 55 (7/512) (1/64) r0ababbbbbbba := cutX (region := r0ababbbbbbba) g0ababbbbbbbaa g0ababbbbbbbab
noncomputable def r0ababbbbbbbb : Panel := {r0ababbbbbbb with yl := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbba : Panel := {r0ababbbbbbbb with xr := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def hg0ababbbbbbbba : List (List ℕ) := [[2],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbba : SqPack.T5.Geo22.S27694073f227d713.fees.valid (7/512) (1/64) r0ababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27694073f227d713.valid
theorem cents0ababbbbbbbba : SqPack.T5.Geo22.S27694073f227d713.fees.pass 15 55 (select hg0ababbbbbbbba hw) (select vg0ababbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbba : At table 15 55 (7/512) (1/64) r0ababbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbba hg0ababbbbbbbba vg0ababbbbbbbba cents0ababbbbbbbba
noncomputable def r0ababbbbbbbbb : Panel := {r0ababbbbbbbb with xl := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def r0ababbbbbbbbba : Panel := {r0ababbbbbbbbb with yr := r0ababbbbbbbbb.yl.mid r0ababbbbbbbbb.yr}
noncomputable def r0ababbbbbbbbbaa : Panel := {r0ababbbbbbbbba with xr := r0ababbbbbbbbba.xl.mid r0ababbbbbbbbba.xr}
noncomputable def hg0ababbbbbbbbbaa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbaa : List (List ℕ) := [[5,0,4],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbaa : SqPack.T5.Geo22.Sc12a47c7b03fcb70.fees.valid (7/512) (1/64) r0ababbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12a47c7b03fcb70.valid
theorem cents0ababbbbbbbbbaa : SqPack.T5.Geo22.Sc12a47c7b03fcb70.fees.pass 15 55 (select hg0ababbbbbbbbbaa hw) (select vg0ababbbbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbbaa : At table 15 55 (7/512) (1/64) r0ababbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbaa hg0ababbbbbbbbbaa vg0ababbbbbbbbbaa cents0ababbbbbbbbbaa
noncomputable def r0ababbbbbbbbbab : Panel := {r0ababbbbbbbbba with xl := r0ababbbbbbbbba.xl.mid r0ababbbbbbbbba.xr}
noncomputable def hg0ababbbbbbbbbab : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbab : SqPack.T5.Geo22.S594df0cf8a87254b.fees.valid (7/512) (1/64) r0ababbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S594df0cf8a87254b.valid
theorem cents0ababbbbbbbbbab : SqPack.T5.Geo22.S594df0cf8a87254b.fees.pass 15 55 (select hg0ababbbbbbbbbab hw) (select vg0ababbbbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbbbab : At table 15 55 (7/512) (1/64) r0ababbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbab hg0ababbbbbbbbbab vg0ababbbbbbbbbab cents0ababbbbbbbbbab
theorem g0ababbbbbbbbba : At table 15 55 (7/512) (1/64) r0ababbbbbbbbba := cutX (region := r0ababbbbbbbbba) g0ababbbbbbbbbaa g0ababbbbbbbbbab
noncomputable def r0ababbbbbbbbbb : Panel := {r0ababbbbbbbbb with yl := r0ababbbbbbbbb.yl.mid r0ababbbbbbbbb.yr}
noncomputable def r0ababbbbbbbbbba : Panel := {r0ababbbbbbbbbb with xr := r0ababbbbbbbbbb.xl.mid r0ababbbbbbbbbb.xr}
noncomputable def r0ababbbbbbbbbbaa : Panel := {r0ababbbbbbbbbba with yr := r0ababbbbbbbbbba.yl.mid r0ababbbbbbbbbba.yr}
noncomputable def hg0ababbbbbbbbbbaa : List (List ℕ) := [[2,0],[4,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaa : List (List ℕ) := [[5,0,4],[2,0,0,2,0,0,0,0,0,0,0],[7,2,0,0],[6,4,0,0,0,0],[7,2,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaa : SqPack.T5.Geo22.S83718d527b79c5b8.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83718d527b79c5b8.valid
theorem cents0ababbbbbbbbbbaa : SqPack.T5.Geo22.S83718d527b79c5b8.fees.pass 15 55 (select hg0ababbbbbbbbbbaa hw) (select vg0ababbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaa : At table 15 55 (7/512) (1/64) r0ababbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaa hg0ababbbbbbbbbbaa vg0ababbbbbbbbbbaa cents0ababbbbbbbbbbaa
noncomputable def r0ababbbbbbbbbbab : Panel := {r0ababbbbbbbbbba with yl := r0ababbbbbbbbbba.yl.mid r0ababbbbbbbbbba.yr}
noncomputable def hg0ababbbbbbbbbbab : List (List ℕ) := [[],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbab : List (List ℕ) := [[5,0,4],[2,0,0,3,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbab : SqPack.T5.Geo22.Sf5b061d36c8295f6.fees.valid (7/512) (1/64) r0ababbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5b061d36c8295f6.valid
theorem cents0ababbbbbbbbbbab : SqPack.T5.Geo22.Sf5b061d36c8295f6.fees.pass 15 55 (select hg0ababbbbbbbbbbab hw) (select vg0ababbbbbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbab : At table 15 55 (7/512) (1/64) r0ababbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbab hg0ababbbbbbbbbbab vg0ababbbbbbbbbbab cents0ababbbbbbbbbbab
theorem g0ababbbbbbbbbba : At table 15 55 (7/512) (1/64) r0ababbbbbbbbbba := cutY (region := r0ababbbbbbbbbba) g0ababbbbbbbbbbaa g0ababbbbbbbbbbab
noncomputable def r0ababbbbbbbbbbb : Panel := {r0ababbbbbbbbbb with xl := r0ababbbbbbbbbb.xl.mid r0ababbbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbbbb : List (List ℕ) := [[2,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbb : SqPack.T5.Geo22.S8b9d7c90dea280ba.fees.valid (7/512) (1/64) r0ababbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9d7c90dea280ba.valid
theorem cents0ababbbbbbbbbbb : SqPack.T5.Geo22.S8b9d7c90dea280ba.fees.pass 15 55 (select hg0ababbbbbbbbbbb hw) (select vg0ababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbb : At table 15 55 (7/512) (1/64) r0ababbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbb hg0ababbbbbbbbbbb vg0ababbbbbbbbbbb cents0ababbbbbbbbbbb
theorem g0ababbbbbbbbbb : At table 15 55 (7/512) (1/64) r0ababbbbbbbbbb := cutX (region := r0ababbbbbbbbbb) g0ababbbbbbbbbba g0ababbbbbbbbbbb
theorem g0ababbbbbbbbb : At table 15 55 (7/512) (1/64) r0ababbbbbbbbb := cutY (region := r0ababbbbbbbbb) g0ababbbbbbbbba g0ababbbbbbbbbb
theorem g0ababbbbbbbb : At table 15 55 (7/512) (1/64) r0ababbbbbbbb := cutX (region := r0ababbbbbbbb) g0ababbbbbbbba g0ababbbbbbbbb
theorem g0ababbbbbbb : At table 15 55 (7/512) (1/64) r0ababbbbbbb := cutY (region := r0ababbbbbbb) g0ababbbbbbba g0ababbbbbbbb
theorem g0ababbbbbb : At table 15 55 (7/512) (1/64) r0ababbbbbb := cutX (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 15 55 (7/512) (1/64) r0ababbbbb := cutY (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 15 55 (7/512) (1/64) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 15 55 (7/512) (1/64) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 15 55 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 15 55 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 15 55 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 15 55 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
#print axioms f0aba
end SqPack.T5.Cell22.Cut15N55B1
