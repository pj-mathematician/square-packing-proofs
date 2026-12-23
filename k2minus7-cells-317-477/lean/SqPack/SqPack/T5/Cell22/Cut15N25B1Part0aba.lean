import SqPack.T5.Geo22.P00081
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P01481
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01485
import SqPack.T5.Geo22.P01486
import SqPack.T5.Geo22.P01491
import SqPack.T5.Geo22.P01501
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P01506
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P01515
import SqPack.T5.Geo22.P01516
import SqPack.T5.Geo22.P06832
import SqPack.T5.Geo22.P06841
import SqPack.T5.Geo22.P06864
import SqPack.T5.Geo22.P06866
import SqPack.T5.Geo22.P06867
import SqPack.T5.Geo22.P06868
import SqPack.T5.Geo22.P06869
import SqPack.T5.Geo22.P06870
import SqPack.T5.Geo22.P06871
import SqPack.T5.Geo22.P06873
import SqPack.T5.Geo22.P06874
import SqPack.T5.Geo22.P06875
import SqPack.T5.Geo22.P06878
import SqPack.T5.Geo22.P06879
import SqPack.T5.Geo22.P06880
import SqPack.T5.Geo22.P06881
import SqPack.T5.Geo22.P06882
import SqPack.T5.Geo22.P06883
import SqPack.T5.Geo22.P06887
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N25B1
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Geo22.Sa899019c89ce215f.fees.valid (7/512) (1/64) r0abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa899019c89ce215f.valid
theorem cents0abaaaaa : SqPack.T5.Geo22.Sa899019c89ce215f.fees.pass 15 25 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 15 25 (7/512) (1/64) r0abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with xr := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabaa : Panel := {r0abaaaaba with yr := r0abaaaaba.yl.mid r0abaaaaba.yr}
noncomputable def hg0abaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabaa : SqPack.T5.Geo22.S22e6fa2836381116.fees.valid (7/512) (1/64) r0abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22e6fa2836381116.valid
theorem cents0abaaaabaa : SqPack.T5.Geo22.S22e6fa2836381116.fees.pass 15 25 (select hg0abaaaabaa hw) (select vg0abaaaabaa vw) = true := by decide +kernel
theorem g0abaaaabaa : At table 15 25 (7/512) (1/64) r0abaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaa hg0abaaaabaa vg0abaaaabaa cents0abaaaabaa
noncomputable def r0abaaaabab : Panel := {r0abaaaaba with yl := r0abaaaaba.yl.mid r0abaaaaba.yr}
noncomputable def hg0abaaaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabab : SqPack.T5.Geo22.S891524d86df676e2.fees.valid (7/512) (1/64) r0abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S891524d86df676e2.valid
theorem cents0abaaaabab : SqPack.T5.Geo22.S891524d86df676e2.fees.pass 15 25 (select hg0abaaaabab hw) (select vg0abaaaabab vw) = true := by decide +kernel
theorem g0abaaaabab : At table 15 25 (7/512) (1/64) r0abaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabab hg0abaaaabab vg0abaaaabab cents0abaaaabab
theorem g0abaaaaba : At table 15 25 (7/512) (1/64) r0abaaaaba := cutY (region := r0abaaaaba) g0abaaaabaa g0abaaaabab
noncomputable def r0abaaaabb : Panel := {r0abaaaab with xl := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with yr := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabba : SqPack.T5.Geo22.S8bd7992113dd8911.fees.valid (7/512) (1/64) r0abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd7992113dd8911.valid
theorem cents0abaaaabba : SqPack.T5.Geo22.S8bd7992113dd8911.fees.pass 15 25 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 15 25 (7/512) (1/64) r0abaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with yl := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbb : SqPack.T5.Geo22.S4b382c953cd727d8.fees.valid (7/512) (1/64) r0abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b382c953cd727d8.valid
theorem cents0abaaaabbb : SqPack.T5.Geo22.S4b382c953cd727d8.fees.pass 15 25 (select hg0abaaaabbb hw) (select vg0abaaaabbb vw) = true := by decide +kernel
theorem g0abaaaabbb : At table 15 25 (7/512) (1/64) r0abaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbb hg0abaaaabbb vg0abaaaabbb cents0abaaaabbb
theorem g0abaaaabb : At table 15 25 (7/512) (1/64) r0abaaaabb := cutY (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 15 25 (7/512) (1/64) r0abaaaab := cutX (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 15 25 (7/512) (1/64) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaab : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0abaaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaab : SqPack.T5.Geo22.Sf9e42571a3f05ecc.fees.valid (7/512) (1/64) r0abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e42571a3f05ecc.valid
theorem cents0abaaab : SqPack.T5.Geo22.Sf9e42571a3f05ecc.fees.pass 15 25 (select hg0abaaab hw) (select vg0abaaab vw) = true := by decide +kernel
theorem g0abaaab : At table 15 25 (7/512) (1/64) r0abaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaab hg0abaaab vg0abaaab cents0abaaab
theorem g0abaaa : At table 15 25 (7/512) (1/64) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with xr := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def r0abaabaaaa : Panel := {r0abaabaaa with yr := r0abaabaaa.yl.mid r0abaabaaa.yr}
noncomputable def r0abaabaaaaa : Panel := {r0abaabaaaa with xr := r0abaabaaaa.xl.mid r0abaabaaaa.xr}
noncomputable def r0abaabaaaaaa : Panel := {r0abaabaaaaa with yr := r0abaabaaaaa.yl.mid r0abaabaaaaa.yr}
noncomputable def hg0abaabaaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaaa : SqPack.T5.Geo22.S879a1cb39c64b87b.fees.valid (7/512) (1/64) r0abaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S879a1cb39c64b87b.valid
theorem cents0abaabaaaaaa : SqPack.T5.Geo22.S879a1cb39c64b87b.fees.pass 15 25 (select hg0abaabaaaaaa hw) (select vg0abaabaaaaaa vw) = true := by decide +kernel
theorem g0abaabaaaaaa : At table 15 25 (7/512) (1/64) r0abaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaaa hg0abaabaaaaaa vg0abaabaaaaaa cents0abaabaaaaaa
noncomputable def r0abaabaaaaab : Panel := {r0abaabaaaaa with yl := r0abaabaaaaa.yl.mid r0abaabaaaaa.yr}
noncomputable def r0abaabaaaaaba : Panel := {r0abaabaaaaab with xr := r0abaabaaaaab.xl.mid r0abaabaaaaab.xr}
noncomputable def r0abaabaaaaabaa : Panel := {r0abaabaaaaaba with yr := r0abaabaaaaaba.yl.mid r0abaabaaaaaba.yr}
noncomputable def hg0abaabaaaaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaabaa : SqPack.T5.Geo22.Sc1971e8ef69128cf.fees.valid (7/512) (1/64) r0abaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1971e8ef69128cf.valid
theorem cents0abaabaaaaabaa : SqPack.T5.Geo22.Sc1971e8ef69128cf.fees.pass 15 25 (select hg0abaabaaaaabaa hw) (select vg0abaabaaaaabaa vw) = true := by decide +kernel
theorem g0abaabaaaaabaa : At table 15 25 (7/512) (1/64) r0abaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaabaa hg0abaabaaaaabaa vg0abaabaaaaabaa cents0abaabaaaaabaa
noncomputable def r0abaabaaaaabab : Panel := {r0abaabaaaaaba with yl := r0abaabaaaaaba.yl.mid r0abaabaaaaaba.yr}
noncomputable def hg0abaabaaaaabab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaabab : SqPack.T5.Geo22.S7e46268cf299aa44.fees.valid (7/512) (1/64) r0abaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e46268cf299aa44.valid
theorem cents0abaabaaaaabab : SqPack.T5.Geo22.S7e46268cf299aa44.fees.pass 15 25 (select hg0abaabaaaaabab hw) (select vg0abaabaaaaabab vw) = true := by decide +kernel
theorem g0abaabaaaaabab : At table 15 25 (7/512) (1/64) r0abaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaabab hg0abaabaaaaabab vg0abaabaaaaabab cents0abaabaaaaabab
theorem g0abaabaaaaaba : At table 15 25 (7/512) (1/64) r0abaabaaaaaba := cutY (region := r0abaabaaaaaba) g0abaabaaaaabaa g0abaabaaaaabab
noncomputable def r0abaabaaaaabb : Panel := {r0abaabaaaaab with xl := r0abaabaaaaab.xl.mid r0abaabaaaaab.xr}
noncomputable def r0abaabaaaaabba : Panel := {r0abaabaaaaabb with yr := r0abaabaaaaabb.yl.mid r0abaabaaaaabb.yr}
noncomputable def hg0abaabaaaaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaabba : SqPack.T5.Geo22.S575ec02ab4906a8f.fees.valid (7/512) (1/64) r0abaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S575ec02ab4906a8f.valid
theorem cents0abaabaaaaabba : SqPack.T5.Geo22.S575ec02ab4906a8f.fees.pass 15 25 (select hg0abaabaaaaabba hw) (select vg0abaabaaaaabba vw) = true := by decide +kernel
theorem g0abaabaaaaabba : At table 15 25 (7/512) (1/64) r0abaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaabba hg0abaabaaaaabba vg0abaabaaaaabba cents0abaabaaaaabba
noncomputable def r0abaabaaaaabbb : Panel := {r0abaabaaaaabb with yl := r0abaabaaaaabb.yl.mid r0abaabaaaaabb.yr}
noncomputable def hg0abaabaaaaabbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaabbb : SqPack.T5.Geo22.S7153a34515ae4e59.fees.valid (7/512) (1/64) r0abaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7153a34515ae4e59.valid
theorem cents0abaabaaaaabbb : SqPack.T5.Geo22.S7153a34515ae4e59.fees.pass 15 25 (select hg0abaabaaaaabbb hw) (select vg0abaabaaaaabbb vw) = true := by decide +kernel
theorem g0abaabaaaaabbb : At table 15 25 (7/512) (1/64) r0abaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaabbb hg0abaabaaaaabbb vg0abaabaaaaabbb cents0abaabaaaaabbb
theorem g0abaabaaaaabb : At table 15 25 (7/512) (1/64) r0abaabaaaaabb := cutY (region := r0abaabaaaaabb) g0abaabaaaaabba g0abaabaaaaabbb
theorem g0abaabaaaaab : At table 15 25 (7/512) (1/64) r0abaabaaaaab := cutX (region := r0abaabaaaaab) g0abaabaaaaaba g0abaabaaaaabb
theorem g0abaabaaaaa : At table 15 25 (7/512) (1/64) r0abaabaaaaa := cutY (region := r0abaabaaaaa) g0abaabaaaaaa g0abaabaaaaab
noncomputable def r0abaabaaaab : Panel := {r0abaabaaaa with xl := r0abaabaaaa.xl.mid r0abaabaaaa.xr}
noncomputable def r0abaabaaaaba : Panel := {r0abaabaaaab with yr := r0abaabaaaab.yl.mid r0abaabaaaab.yr}
noncomputable def hg0abaabaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaaba : SqPack.T5.Geo22.Sb718b33c0c7b4962.fees.valid (7/512) (1/64) r0abaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb718b33c0c7b4962.valid
theorem cents0abaabaaaaba : SqPack.T5.Geo22.Sb718b33c0c7b4962.fees.pass 15 25 (select hg0abaabaaaaba hw) (select vg0abaabaaaaba vw) = true := by decide +kernel
theorem g0abaabaaaaba : At table 15 25 (7/512) (1/64) r0abaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaaba hg0abaabaaaaba vg0abaabaaaaba cents0abaabaaaaba
noncomputable def r0abaabaaaabb : Panel := {r0abaabaaaab with yl := r0abaabaaaab.yl.mid r0abaabaaaab.yr}
noncomputable def r0abaabaaaabba : Panel := {r0abaabaaaabb with xr := r0abaabaaaabb.xl.mid r0abaabaaaabb.xr}
noncomputable def r0abaabaaaabbaa : Panel := {r0abaabaaaabba with yr := r0abaabaaaabba.yl.mid r0abaabaaaabba.yr}
noncomputable def hg0abaabaaaabbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaabbaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaabbaa : SqPack.T5.Geo22.S28a226529b179c5e.fees.valid (7/512) (1/64) r0abaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a226529b179c5e.valid
theorem cents0abaabaaaabbaa : SqPack.T5.Geo22.S28a226529b179c5e.fees.pass 15 25 (select hg0abaabaaaabbaa hw) (select vg0abaabaaaabbaa vw) = true := by decide +kernel
theorem g0abaabaaaabbaa : At table 15 25 (7/512) (1/64) r0abaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaabbaa hg0abaabaaaabbaa vg0abaabaaaabbaa cents0abaabaaaabbaa
noncomputable def r0abaabaaaabbab : Panel := {r0abaabaaaabba with yl := r0abaabaaaabba.yl.mid r0abaabaaaabba.yr}
noncomputable def hg0abaabaaaabbab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaabbab : SqPack.T5.Geo22.Sc74ddbf4fa7b079f.fees.valid (7/512) (1/64) r0abaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74ddbf4fa7b079f.valid
theorem cents0abaabaaaabbab : SqPack.T5.Geo22.Sc74ddbf4fa7b079f.fees.pass 15 25 (select hg0abaabaaaabbab hw) (select vg0abaabaaaabbab vw) = true := by decide +kernel
theorem g0abaabaaaabbab : At table 15 25 (7/512) (1/64) r0abaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaabbab hg0abaabaaaabbab vg0abaabaaaabbab cents0abaabaaaabbab
theorem g0abaabaaaabba : At table 15 25 (7/512) (1/64) r0abaabaaaabba := cutY (region := r0abaabaaaabba) g0abaabaaaabbaa g0abaabaaaabbab
noncomputable def r0abaabaaaabbb : Panel := {r0abaabaaaabb with xl := r0abaabaaaabb.xl.mid r0abaabaaaabb.xr}
noncomputable def hg0abaabaaaabbb : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaaabbb : SqPack.T5.Geo22.S50afb8c5646ecbc0.fees.valid (7/512) (1/64) r0abaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50afb8c5646ecbc0.valid
theorem cents0abaabaaaabbb : SqPack.T5.Geo22.S50afb8c5646ecbc0.fees.pass 15 25 (select hg0abaabaaaabbb hw) (select vg0abaabaaaabbb vw) = true := by decide +kernel
theorem g0abaabaaaabbb : At table 15 25 (7/512) (1/64) r0abaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaabbb hg0abaabaaaabbb vg0abaabaaaabbb cents0abaabaaaabbb
theorem g0abaabaaaabb : At table 15 25 (7/512) (1/64) r0abaabaaaabb := cutX (region := r0abaabaaaabb) g0abaabaaaabba g0abaabaaaabbb
theorem g0abaabaaaab : At table 15 25 (7/512) (1/64) r0abaabaaaab := cutY (region := r0abaabaaaab) g0abaabaaaaba g0abaabaaaabb
theorem g0abaabaaaa : At table 15 25 (7/512) (1/64) r0abaabaaaa := cutX (region := r0abaabaaaa) g0abaabaaaaa g0abaabaaaab
noncomputable def r0abaabaaab : Panel := {r0abaabaaa with yl := r0abaabaaa.yl.mid r0abaabaaa.yr}
noncomputable def hg0abaabaaab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaab : SqPack.T5.Geo22.S5b886287d646fc8d.fees.valid (7/512) (1/64) r0abaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b886287d646fc8d.valid
theorem cents0abaabaaab : SqPack.T5.Geo22.S5b886287d646fc8d.fees.pass 15 25 (select hg0abaabaaab hw) (select vg0abaabaaab vw) = true := by decide +kernel
theorem g0abaabaaab : At table 15 25 (7/512) (1/64) r0abaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaab hg0abaabaaab vg0abaabaaab cents0abaabaaab
theorem g0abaabaaa : At table 15 25 (7/512) (1/64) r0abaabaaa := cutY (region := r0abaabaaa) g0abaabaaaa g0abaabaaab
noncomputable def r0abaabaab : Panel := {r0abaabaa with xl := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def r0abaabaaba : Panel := {r0abaabaab with yr := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def hg0abaabaaba : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaba : SqPack.T5.Geo22.S099113dac253f17c.fees.valid (7/512) (1/64) r0abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S099113dac253f17c.valid
theorem cents0abaabaaba : SqPack.T5.Geo22.S099113dac253f17c.fees.pass 15 25 (select hg0abaabaaba hw) (select vg0abaabaaba vw) = true := by decide +kernel
theorem g0abaabaaba : At table 15 25 (7/512) (1/64) r0abaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaba hg0abaabaaba vg0abaabaaba cents0abaabaaba
noncomputable def r0abaabaabb : Panel := {r0abaabaab with yl := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def hg0abaabaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabb : SqPack.T5.Geo22.Se75b90709564d146.fees.valid (7/512) (1/64) r0abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se75b90709564d146.valid
theorem cents0abaabaabb : SqPack.T5.Geo22.Se75b90709564d146.fees.pass 15 25 (select hg0abaabaabb hw) (select vg0abaabaabb vw) = true := by decide +kernel
theorem g0abaabaabb : At table 15 25 (7/512) (1/64) r0abaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabb hg0abaabaabb vg0abaabaabb cents0abaabaabb
theorem g0abaabaab : At table 15 25 (7/512) (1/64) r0abaabaab := cutY (region := r0abaabaab) g0abaabaaba g0abaabaabb
theorem g0abaabaa : At table 15 25 (7/512) (1/64) r0abaabaa := cutX (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaababa : Panel := {r0abaabab with xr := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def r0abaababaa : Panel := {r0abaababa with yr := r0abaababa.yl.mid r0abaababa.yr}
noncomputable def r0abaababaaa : Panel := {r0abaababaa with xr := r0abaababaa.xl.mid r0abaababaa.xr}
noncomputable def r0abaababaaaa : Panel := {r0abaababaaa with yr := r0abaababaaa.yl.mid r0abaababaaa.yr}
noncomputable def hg0abaababaaaa : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaaa : SqPack.T5.Geo22.S5a7d22bdbc578660.fees.valid (7/512) (1/64) r0abaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7d22bdbc578660.valid
theorem cents0abaababaaaa : SqPack.T5.Geo22.S5a7d22bdbc578660.fees.pass 15 25 (select hg0abaababaaaa hw) (select vg0abaababaaaa vw) = true := by decide +kernel
theorem g0abaababaaaa : At table 15 25 (7/512) (1/64) r0abaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaaa hg0abaababaaaa vg0abaababaaaa cents0abaababaaaa
noncomputable def r0abaababaaab : Panel := {r0abaababaaa with yl := r0abaababaaa.yl.mid r0abaababaaa.yr}
noncomputable def hg0abaababaaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[3,0,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaab : SqPack.T5.Geo22.S1ad1942293aeec9a.fees.valid (7/512) (1/64) r0abaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad1942293aeec9a.valid
theorem cents0abaababaaab : SqPack.T5.Geo22.S1ad1942293aeec9a.fees.pass 15 25 (select hg0abaababaaab hw) (select vg0abaababaaab vw) = true := by decide +kernel
theorem g0abaababaaab : At table 15 25 (7/512) (1/64) r0abaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaab hg0abaababaaab vg0abaababaaab cents0abaababaaab
theorem g0abaababaaa : At table 15 25 (7/512) (1/64) r0abaababaaa := cutY (region := r0abaababaaa) g0abaababaaaa g0abaababaaab
noncomputable def r0abaababaab : Panel := {r0abaababaa with xl := r0abaababaa.xl.mid r0abaababaa.xr}
noncomputable def r0abaababaaba : Panel := {r0abaababaab with yr := r0abaababaab.yl.mid r0abaababaab.yr}
noncomputable def hg0abaababaaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaaba : SqPack.T5.Geo22.S3360860fa43b6191.fees.valid (7/512) (1/64) r0abaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3360860fa43b6191.valid
theorem cents0abaababaaba : SqPack.T5.Geo22.S3360860fa43b6191.fees.pass 15 25 (select hg0abaababaaba hw) (select vg0abaababaaba vw) = true := by decide +kernel
theorem g0abaababaaba : At table 15 25 (7/512) (1/64) r0abaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaaba hg0abaababaaba vg0abaababaaba cents0abaababaaba
noncomputable def r0abaababaabb : Panel := {r0abaababaab with yl := r0abaababaab.yl.mid r0abaababaab.yr}
noncomputable def hg0abaababaabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababaabb : SqPack.T5.Geo22.Sa780eb0a498ffe81.fees.valid (7/512) (1/64) r0abaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa780eb0a498ffe81.valid
theorem cents0abaababaabb : SqPack.T5.Geo22.Sa780eb0a498ffe81.fees.pass 15 25 (select hg0abaababaabb hw) (select vg0abaababaabb vw) = true := by decide +kernel
theorem g0abaababaabb : At table 15 25 (7/512) (1/64) r0abaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababaabb hg0abaababaabb vg0abaababaabb cents0abaababaabb
theorem g0abaababaab : At table 15 25 (7/512) (1/64) r0abaababaab := cutY (region := r0abaababaab) g0abaababaaba g0abaababaabb
theorem g0abaababaa : At table 15 25 (7/512) (1/64) r0abaababaa := cutX (region := r0abaababaa) g0abaababaaa g0abaababaab
noncomputable def r0abaababab : Panel := {r0abaababa with yl := r0abaababa.yl.mid r0abaababa.yr}
noncomputable def hg0abaababab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababab : SqPack.T5.Geo22.S7763a136402cc311.fees.valid (7/512) (1/64) r0abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7763a136402cc311.valid
theorem cents0abaababab : SqPack.T5.Geo22.S7763a136402cc311.fees.pass 15 25 (select hg0abaababab hw) (select vg0abaababab vw) = true := by decide +kernel
theorem g0abaababab : At table 15 25 (7/512) (1/64) r0abaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababab hg0abaababab vg0abaababab cents0abaababab
theorem g0abaababa : At table 15 25 (7/512) (1/64) r0abaababa := cutY (region := r0abaababa) g0abaababaa g0abaababab
noncomputable def r0abaababb : Panel := {r0abaabab with xl := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def r0abaababba : Panel := {r0abaababb with yr := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def r0abaababbaa : Panel := {r0abaababba with xr := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def r0abaababbaaa : Panel := {r0abaababbaa with yr := r0abaababbaa.yl.mid r0abaababbaa.yr}
noncomputable def hg0abaababbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaaa : SqPack.T5.Geo22.Sfa2ebeab8ffa00e5.fees.valid (7/512) (1/64) r0abaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2ebeab8ffa00e5.valid
theorem cents0abaababbaaa : SqPack.T5.Geo22.Sfa2ebeab8ffa00e5.fees.pass 15 25 (select hg0abaababbaaa hw) (select vg0abaababbaaa vw) = true := by decide +kernel
theorem g0abaababbaaa : At table 15 25 (7/512) (1/64) r0abaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaaa hg0abaababbaaa vg0abaababbaaa cents0abaababbaaa
noncomputable def r0abaababbaab : Panel := {r0abaababbaa with yl := r0abaababbaa.yl.mid r0abaababbaa.yr}
noncomputable def hg0abaababbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaab : SqPack.T5.Geo22.S548aecf5950c701e.fees.valid (7/512) (1/64) r0abaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S548aecf5950c701e.valid
theorem cents0abaababbaab : SqPack.T5.Geo22.S548aecf5950c701e.fees.pass 15 25 (select hg0abaababbaab hw) (select vg0abaababbaab vw) = true := by decide +kernel
theorem g0abaababbaab : At table 15 25 (7/512) (1/64) r0abaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaab hg0abaababbaab vg0abaababbaab cents0abaababbaab
theorem g0abaababbaa : At table 15 25 (7/512) (1/64) r0abaababbaa := cutY (region := r0abaababbaa) g0abaababbaaa g0abaababbaab
noncomputable def r0abaababbab : Panel := {r0abaababba with xl := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def hg0abaababbab : List (List ℕ) := [[2,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbab : SqPack.T5.Geo22.Sd01d586d80d97acc.fees.valid (7/512) (1/64) r0abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01d586d80d97acc.valid
theorem cents0abaababbab : SqPack.T5.Geo22.Sd01d586d80d97acc.fees.pass 15 25 (select hg0abaababbab hw) (select vg0abaababbab vw) = true := by decide +kernel
theorem g0abaababbab : At table 15 25 (7/512) (1/64) r0abaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbab hg0abaababbab vg0abaababbab cents0abaababbab
theorem g0abaababba : At table 15 25 (7/512) (1/64) r0abaababba := cutX (region := r0abaababba) g0abaababbaa g0abaababbab
noncomputable def r0abaababbb : Panel := {r0abaababb with yl := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def hg0abaababbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbb : SqPack.T5.Geo22.S75b51aedc4320fe7.fees.valid (7/512) (1/64) r0abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75b51aedc4320fe7.valid
theorem cents0abaababbb : SqPack.T5.Geo22.S75b51aedc4320fe7.fees.pass 15 25 (select hg0abaababbb hw) (select vg0abaababbb vw) = true := by decide +kernel
theorem g0abaababbb : At table 15 25 (7/512) (1/64) r0abaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbb hg0abaababbb vg0abaababbb cents0abaababbb
theorem g0abaababb : At table 15 25 (7/512) (1/64) r0abaababb := cutY (region := r0abaababb) g0abaababba g0abaababbb
theorem g0abaabab : At table 15 25 (7/512) (1/64) r0abaabab := cutX (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 15 25 (7/512) (1/64) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaabb : List (List ℕ) := [[1,0,7,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabb : SqPack.T5.Geo22.S7100901560510e65.fees.valid (7/512) (1/64) r0abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7100901560510e65.valid
theorem cents0abaabb : SqPack.T5.Geo22.S7100901560510e65.fees.pass 15 25 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
theorem g0abaabb : At table 15 25 (7/512) (1/64) r0abaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
theorem g0abaab : At table 15 25 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 15 25 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,2,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Geo22.S45690bbf18ee285a.fees.valid (7/512) (1/64) r0ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45690bbf18ee285a.valid
theorem cents0ababaa : SqPack.T5.Geo22.S45690bbf18ee285a.fees.pass 15 25 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 15 25 (7/512) (1/64) r0ababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def hg0abababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababa : SqPack.T5.Geo22.S4521522a2dfce808.fees.valid (7/512) (1/64) r0abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4521522a2dfce808.valid
theorem cents0abababa : SqPack.T5.Geo22.S4521522a2dfce808.fees.pass 15 25 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 15 25 (7/512) (1/64) r0abababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def hg0abababba : List (List ℕ) := [[1,0,7,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abababba : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababba : SqPack.T5.Geo22.S7071a69f7f3ba238.fees.valid (7/512) (1/64) r0abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7071a69f7f3ba238.valid
theorem cents0abababba : SqPack.T5.Geo22.S7071a69f7f3ba238.fees.pass 15 25 (select hg0abababba hw) (select vg0abababba vw) = true := by decide +kernel
theorem g0abababba : At table 15 25 (7/512) (1/64) r0abababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababba hg0abababba vg0abababba cents0abababba
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbba : Panel := {r0abababbb with yr := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbba : List (List ℕ) := [[12,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbba : SqPack.T5.Geo22.Saec012929839ca75.fees.valid (7/512) (1/64) r0abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saec012929839ca75.valid
theorem cents0abababbba : SqPack.T5.Geo22.Saec012929839ca75.fees.pass 15 25 (select hg0abababbba hw) (select vg0abababbba vw) = true := by decide +kernel
theorem g0abababbba : At table 15 25 (7/512) (1/64) r0abababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbba hg0abababbba vg0abababbba cents0abababbba
noncomputable def r0abababbbb : Panel := {r0abababbb with yl := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbbb : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbb : List (List ℕ) := [[12,1],[1,5],[2,7,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbb : SqPack.T5.Geo22.S74538221fda2e833.fees.valid (7/512) (1/64) r0abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74538221fda2e833.valid
theorem cents0abababbbb : SqPack.T5.Geo22.S74538221fda2e833.fees.pass 15 25 (select hg0abababbbb hw) (select vg0abababbbb vw) = true := by decide +kernel
theorem g0abababbbb : At table 15 25 (7/512) (1/64) r0abababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbb hg0abababbbb vg0abababbbb cents0abababbbb
theorem g0abababbb : At table 15 25 (7/512) (1/64) r0abababbb := cutY (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 15 25 (7/512) (1/64) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 15 25 (7/512) (1/64) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 15 25 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[2,7,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[3,7,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Geo22.S38311425f9400d8c.fees.valid (7/512) (1/64) r0ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38311425f9400d8c.valid
theorem cents0ababba : SqPack.T5.Geo22.S38311425f9400d8c.fees.pass 15 25 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 15 25 (7/512) (1/64) r0ababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with xr := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def hg0ababbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaa : SqPack.T5.Geo22.S031dc12307168472.fees.valid (7/512) (1/64) r0ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S031dc12307168472.valid
theorem cents0ababbbaa : SqPack.T5.Geo22.S031dc12307168472.fees.pass 15 25 (select hg0ababbbaa hw) (select vg0ababbbaa vw) = true := by decide +kernel
theorem g0ababbbaa : At table 15 25 (7/512) (1/64) r0ababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaa hg0ababbbaa vg0ababbbaa cents0ababbbaa
noncomputable def r0ababbbab : Panel := {r0ababbba with xl := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with yr := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def hg0ababbbaba : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaba : List (List ℕ) := [[12,1],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaba : SqPack.T5.Geo22.Sc304adebf9b5114a.fees.valid (7/512) (1/64) r0ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc304adebf9b5114a.valid
theorem cents0ababbbaba : SqPack.T5.Geo22.Sc304adebf9b5114a.fees.pass 15 25 (select hg0ababbbaba hw) (select vg0ababbbaba vw) = true := by decide +kernel
theorem g0ababbbaba : At table 15 25 (7/512) (1/64) r0ababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaba hg0ababbbaba vg0ababbbaba cents0ababbbaba
noncomputable def r0ababbbabb : Panel := {r0ababbbab with yl := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def r0ababbbabba : Panel := {r0ababbbabb with xr := r0ababbbabb.xl.mid r0ababbbabb.xr}
noncomputable def hg0ababbbabba : List (List ℕ) := [[2,8],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabba : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabba : SqPack.T5.Geo22.Sab5365578229686d.fees.valid (7/512) (1/64) r0ababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab5365578229686d.valid
theorem cents0ababbbabba : SqPack.T5.Geo22.Sab5365578229686d.fees.pass 15 25 (select hg0ababbbabba hw) (select vg0ababbbabba vw) = true := by decide +kernel
theorem g0ababbbabba : At table 15 25 (7/512) (1/64) r0ababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabba hg0ababbbabba vg0ababbbabba cents0ababbbabba
noncomputable def r0ababbbabbb : Panel := {r0ababbbabb with xl := r0ababbbabb.xl.mid r0ababbbabb.xr}
noncomputable def r0ababbbabbba : Panel := {r0ababbbabbb with yr := r0ababbbabbb.yl.mid r0ababbbabbb.yr}
noncomputable def r0ababbbabbbaa : Panel := {r0ababbbabbba with xr := r0ababbbabbba.xl.mid r0ababbbabbba.xr}
noncomputable def hg0ababbbabbbaa : List (List ℕ) := [[2,7,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbbaa : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbbaa : SqPack.T5.Geo22.S5c60ce8ef7a06788.fees.valid (7/512) (1/64) r0ababbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c60ce8ef7a06788.valid
theorem cents0ababbbabbbaa : SqPack.T5.Geo22.S5c60ce8ef7a06788.fees.pass 15 25 (select hg0ababbbabbbaa hw) (select vg0ababbbabbbaa vw) = true := by decide +kernel
theorem g0ababbbabbbaa : At table 15 25 (7/512) (1/64) r0ababbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbbaa hg0ababbbabbbaa vg0ababbbabbbaa cents0ababbbabbbaa
noncomputable def r0ababbbabbbab : Panel := {r0ababbbabbba with xl := r0ababbbabbba.xl.mid r0ababbbabbba.xr}
noncomputable def hg0ababbbabbbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbbab : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbbab : SqPack.T5.Geo22.S70ee81b74a65c9d0.fees.valid (7/512) (1/64) r0ababbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ee81b74a65c9d0.valid
theorem cents0ababbbabbbab : SqPack.T5.Geo22.S70ee81b74a65c9d0.fees.pass 15 25 (select hg0ababbbabbbab hw) (select vg0ababbbabbbab vw) = true := by decide +kernel
theorem g0ababbbabbbab : At table 15 25 (7/512) (1/64) r0ababbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbbab hg0ababbbabbbab vg0ababbbabbbab cents0ababbbabbbab
theorem g0ababbbabbba : At table 15 25 (7/512) (1/64) r0ababbbabbba := cutX (region := r0ababbbabbba) g0ababbbabbbaa g0ababbbabbbab
noncomputable def r0ababbbabbbb : Panel := {r0ababbbabbb with yl := r0ababbbabbb.yl.mid r0ababbbabbb.yr}
noncomputable def r0ababbbabbbba : Panel := {r0ababbbabbbb with xr := r0ababbbabbbb.xl.mid r0ababbbabbbb.xr}
noncomputable def hg0ababbbabbbba : List (List ℕ) := [[2,8],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbbba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbbba : SqPack.T5.Geo22.S472d1f060b573fb4.fees.valid (7/512) (1/64) r0ababbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S472d1f060b573fb4.valid
theorem cents0ababbbabbbba : SqPack.T5.Geo22.S472d1f060b573fb4.fees.pass 15 25 (select hg0ababbbabbbba hw) (select vg0ababbbabbbba vw) = true := by decide +kernel
theorem g0ababbbabbbba : At table 15 25 (7/512) (1/64) r0ababbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbbba hg0ababbbabbbba vg0ababbbabbbba cents0ababbbabbbba
noncomputable def r0ababbbabbbbb : Panel := {r0ababbbabbbb with xl := r0ababbbabbbb.xl.mid r0ababbbabbbb.xr}
noncomputable def hg0ababbbabbbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbbbb : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbbbb : SqPack.T5.Geo22.S4387bac0877a07dd.fees.valid (7/512) (1/64) r0ababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4387bac0877a07dd.valid
theorem cents0ababbbabbbbb : SqPack.T5.Geo22.S4387bac0877a07dd.fees.pass 15 25 (select hg0ababbbabbbbb hw) (select vg0ababbbabbbbb vw) = true := by decide +kernel
theorem g0ababbbabbbbb : At table 15 25 (7/512) (1/64) r0ababbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbbbb hg0ababbbabbbbb vg0ababbbabbbbb cents0ababbbabbbbb
theorem g0ababbbabbbb : At table 15 25 (7/512) (1/64) r0ababbbabbbb := cutX (region := r0ababbbabbbb) g0ababbbabbbba g0ababbbabbbbb
theorem g0ababbbabbb : At table 15 25 (7/512) (1/64) r0ababbbabbb := cutY (region := r0ababbbabbb) g0ababbbabbba g0ababbbabbbb
theorem g0ababbbabb : At table 15 25 (7/512) (1/64) r0ababbbabb := cutX (region := r0ababbbabb) g0ababbbabba g0ababbbabbb
theorem g0ababbbab : At table 15 25 (7/512) (1/64) r0ababbbab := cutY (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 15 25 (7/512) (1/64) r0ababbba := cutX (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def hg0ababbbba : List (List ℕ) := [[2],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0ababbbba : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbba : SqPack.T5.Geo22.Sa05f3d26774a4dd3.fees.valid (7/512) (1/64) r0ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa05f3d26774a4dd3.valid
theorem cents0ababbbba : SqPack.T5.Geo22.Sa05f3d26774a4dd3.fees.pass 15 25 (select hg0ababbbba hw) (select vg0ababbbba vw) = true := by decide +kernel
theorem g0ababbbba : At table 15 25 (7/512) (1/64) r0ababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbba hg0ababbbba vg0ababbbba cents0ababbbba
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with yr := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with xr := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def hg0ababbbbbaa : List (List ℕ) := [[2,8],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaa : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaa : SqPack.T5.Geo22.Se3032e1f7ddab88a.fees.valid (7/512) (1/64) r0ababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3032e1f7ddab88a.valid
theorem cents0ababbbbbaa : SqPack.T5.Geo22.Se3032e1f7ddab88a.fees.pass 15 25 (select hg0ababbbbbaa hw) (select vg0ababbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbaa : At table 15 25 (7/512) (1/64) r0ababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaa hg0ababbbbbaa vg0ababbbbbaa cents0ababbbbbaa
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with xl := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaba : Panel := {r0ababbbbbab with yr := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def r0ababbbbbabaa : Panel := {r0ababbbbbaba with xr := r0ababbbbbaba.xl.mid r0ababbbbbaba.xr}
noncomputable def hg0ababbbbbabaa : List (List ℕ) := [[2,8],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabaa : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabaa : SqPack.T5.Geo22.S20a5be39c55fd0c2.fees.valid (7/512) (1/64) r0ababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a5be39c55fd0c2.valid
theorem cents0ababbbbbabaa : SqPack.T5.Geo22.S20a5be39c55fd0c2.fees.pass 15 25 (select hg0ababbbbbabaa hw) (select vg0ababbbbbabaa vw) = true := by decide +kernel
theorem g0ababbbbbabaa : At table 15 25 (7/512) (1/64) r0ababbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabaa hg0ababbbbbabaa vg0ababbbbbabaa cents0ababbbbbabaa
noncomputable def r0ababbbbbabab : Panel := {r0ababbbbbaba with xl := r0ababbbbbaba.xl.mid r0ababbbbbaba.xr}
noncomputable def hg0ababbbbbabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabab : List (List ℕ) := [[],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabab : SqPack.T5.Geo22.S7ef0d90bd6201f51.fees.valid (7/512) (1/64) r0ababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef0d90bd6201f51.valid
theorem cents0ababbbbbabab : SqPack.T5.Geo22.S7ef0d90bd6201f51.fees.pass 15 25 (select hg0ababbbbbabab hw) (select vg0ababbbbbabab vw) = true := by decide +kernel
theorem g0ababbbbbabab : At table 15 25 (7/512) (1/64) r0ababbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabab hg0ababbbbbabab vg0ababbbbbabab cents0ababbbbbabab
theorem g0ababbbbbaba : At table 15 25 (7/512) (1/64) r0ababbbbbaba := cutX (region := r0ababbbbbaba) g0ababbbbbabaa g0ababbbbbabab
noncomputable def r0ababbbbbabb : Panel := {r0ababbbbbab with yl := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def r0ababbbbbabba : Panel := {r0ababbbbbabb with xr := r0ababbbbbabb.xl.mid r0ababbbbbabb.xr}
noncomputable def hg0ababbbbbabba : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabba : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabba : SqPack.T5.Geo22.S0457574113bf8962.fees.valid (7/512) (1/64) r0ababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0457574113bf8962.valid
theorem cents0ababbbbbabba : SqPack.T5.Geo22.S0457574113bf8962.fees.pass 15 25 (select hg0ababbbbbabba hw) (select vg0ababbbbbabba vw) = true := by decide +kernel
theorem g0ababbbbbabba : At table 15 25 (7/512) (1/64) r0ababbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabba hg0ababbbbbabba vg0ababbbbbabba cents0ababbbbbabba
noncomputable def r0ababbbbbabbb : Panel := {r0ababbbbbabb with xl := r0ababbbbbabb.xl.mid r0ababbbbbabb.xr}
noncomputable def hg0ababbbbbabbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabbb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabbb : SqPack.T5.Geo22.S0d452e9fec98e2a3.fees.valid (7/512) (1/64) r0ababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d452e9fec98e2a3.valid
theorem cents0ababbbbbabbb : SqPack.T5.Geo22.S0d452e9fec98e2a3.fees.pass 15 25 (select hg0ababbbbbabbb hw) (select vg0ababbbbbabbb vw) = true := by decide +kernel
theorem g0ababbbbbabbb : At table 15 25 (7/512) (1/64) r0ababbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabbb hg0ababbbbbabbb vg0ababbbbbabbb cents0ababbbbbabbb
theorem g0ababbbbbabb : At table 15 25 (7/512) (1/64) r0ababbbbbabb := cutX (region := r0ababbbbbabb) g0ababbbbbabba g0ababbbbbabbb
theorem g0ababbbbbab : At table 15 25 (7/512) (1/64) r0ababbbbbab := cutY (region := r0ababbbbbab) g0ababbbbbaba g0ababbbbbabb
theorem g0ababbbbba : At table 15 25 (7/512) (1/64) r0ababbbbba := cutX (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with yl := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with xr := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def hg0ababbbbbba : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbba : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbba : SqPack.T5.Geo22.S10ef41d1e2b4d980.fees.valid (7/512) (1/64) r0ababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ef41d1e2b4d980.valid
theorem cents0ababbbbbba : SqPack.T5.Geo22.S10ef41d1e2b4d980.fees.pass 15 25 (select hg0ababbbbbba hw) (select vg0ababbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbba : At table 15 25 (7/512) (1/64) r0ababbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbba hg0ababbbbbba vg0ababbbbbba cents0ababbbbbba
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with xl := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def r0ababbbbbbba : Panel := {r0ababbbbbbb with yr := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbaa : Panel := {r0ababbbbbbba with xr := r0ababbbbbbba.xl.mid r0ababbbbbbba.xr}
noncomputable def hg0ababbbbbbbaa : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbaa : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbaa : SqPack.T5.Geo22.S39fc8255597627fd.fees.valid (7/512) (1/64) r0ababbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39fc8255597627fd.valid
theorem cents0ababbbbbbbaa : SqPack.T5.Geo22.S39fc8255597627fd.fees.pass 15 25 (select hg0ababbbbbbbaa hw) (select vg0ababbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbaa : At table 15 25 (7/512) (1/64) r0ababbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbaa hg0ababbbbbbbaa vg0ababbbbbbbaa cents0ababbbbbbbaa
noncomputable def r0ababbbbbbbab : Panel := {r0ababbbbbbba with xl := r0ababbbbbbba.xl.mid r0ababbbbbbba.xr}
noncomputable def hg0ababbbbbbbab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbab : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbab : SqPack.T5.Geo22.S19f4a34f760edb19.fees.valid (7/512) (1/64) r0ababbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f4a34f760edb19.valid
theorem cents0ababbbbbbbab : SqPack.T5.Geo22.S19f4a34f760edb19.fees.pass 15 25 (select hg0ababbbbbbbab hw) (select vg0ababbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbab : At table 15 25 (7/512) (1/64) r0ababbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbab hg0ababbbbbbbab vg0ababbbbbbbab cents0ababbbbbbbab
theorem g0ababbbbbbba : At table 15 25 (7/512) (1/64) r0ababbbbbbba := cutX (region := r0ababbbbbbba) g0ababbbbbbbaa g0ababbbbbbbab
noncomputable def r0ababbbbbbbb : Panel := {r0ababbbbbbb with yl := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbba : Panel := {r0ababbbbbbbb with xr := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def hg0ababbbbbbbba : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbba : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbba : SqPack.T5.Geo22.S27694073f227d713.fees.valid (7/512) (1/64) r0ababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27694073f227d713.valid
theorem cents0ababbbbbbbba : SqPack.T5.Geo22.S27694073f227d713.fees.pass 15 25 (select hg0ababbbbbbbba hw) (select vg0ababbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbba : At table 15 25 (7/512) (1/64) r0ababbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbba hg0ababbbbbbbba vg0ababbbbbbbba cents0ababbbbbbbba
noncomputable def r0ababbbbbbbbb : Panel := {r0ababbbbbbbb with xl := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbb : List (List ℕ) := [[2],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbb : SqPack.T5.Geo22.S163394b0e6ca3441.fees.valid (7/512) (1/64) r0ababbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S163394b0e6ca3441.valid
theorem cents0ababbbbbbbbb : SqPack.T5.Geo22.S163394b0e6ca3441.fees.pass 15 25 (select hg0ababbbbbbbbb hw) (select vg0ababbbbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbbbb : At table 15 25 (7/512) (1/64) r0ababbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbb hg0ababbbbbbbbb vg0ababbbbbbbbb cents0ababbbbbbbbb
theorem g0ababbbbbbbb : At table 15 25 (7/512) (1/64) r0ababbbbbbbb := cutX (region := r0ababbbbbbbb) g0ababbbbbbbba g0ababbbbbbbbb
theorem g0ababbbbbbb : At table 15 25 (7/512) (1/64) r0ababbbbbbb := cutY (region := r0ababbbbbbb) g0ababbbbbbba g0ababbbbbbbb
theorem g0ababbbbbb : At table 15 25 (7/512) (1/64) r0ababbbbbb := cutX (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 15 25 (7/512) (1/64) r0ababbbbb := cutY (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 15 25 (7/512) (1/64) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 15 25 (7/512) (1/64) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 15 25 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 15 25 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 15 25 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 15 25 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
#print axioms f0aba
end SqPack.T5.Cell22.Cut15N25B1
