import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00058
import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P00310
import SqPack.T5.Geo22.P06990
import SqPack.T5.Geo22.P06991
import SqPack.T5.Geo22.P06992
import SqPack.T5.Geo22.P06993
import SqPack.T5.Geo22.P06994
import SqPack.T5.Geo22.P06995
import SqPack.T5.Geo22.P06996
import SqPack.T5.Geo22.P06997
import SqPack.T5.Geo22.P07001
import SqPack.T5.Geo22.P07002
import SqPack.T5.Geo22.P07003
import SqPack.T5.Geo22.P07004
import SqPack.T5.Geo22.P07006
import SqPack.T5.Geo22.P07008
import SqPack.T5.Geo22.P07009
import SqPack.T5.Geo22.P07010
import SqPack.T5.Geo22.P07011
import SqPack.T5.Geo22.P07012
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
noncomputable def r0babab : Panel := relative .left .left 0 0
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0bababaaa : Panel := {r0bababaa with xr := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaaa : Panel := {r0bababaaa with yr := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaaa : List (List ℕ) := [[2,0,8,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,5,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[11],[12],[7,4,1,0],[8,4,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaa : SqPack.T5.Geo22.S325072f30e468136.fees.valid (23/1024) (3/128) r0bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S325072f30e468136.valid
theorem cents0bababaaaa : SqPack.T5.Geo22.S325072f30e468136.fees.pass 15 55 (select hg0bababaaaa hw) (select vg0bababaaaa vw) = true := by decide +kernel
theorem g0bababaaaa : At table 15 55 (23/1024) (3/128) r0bababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaa hg0bababaaaa vg0bababaaaa cents0bababaaaa
noncomputable def r0bababaaab : Panel := {r0bababaaa with yl := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def r0bababaaaba : Panel := {r0bababaaab with xr := r0bababaaab.xl.mid r0bababaaab.xr}
noncomputable def r0bababaaabaa : Panel := {r0bababaaaba with yr := r0bababaaaba.yl.mid r0bababaaaba.yr}
noncomputable def hg0bababaaabaa : List (List ℕ) := [[2,9,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,5,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,2],[11],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaabaa : SqPack.T5.Geo22.S25133063e2e95a26.fees.valid (23/1024) (3/128) r0bababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25133063e2e95a26.valid
theorem cents0bababaaabaa : SqPack.T5.Geo22.S25133063e2e95a26.fees.pass 15 55 (select hg0bababaaabaa hw) (select vg0bababaaabaa vw) = true := by decide +kernel
theorem g0bababaaabaa : At table 15 55 (23/1024) (3/128) r0bababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaabaa hg0bababaaabaa vg0bababaaabaa cents0bababaaabaa
noncomputable def r0bababaaabab : Panel := {r0bababaaaba with yl := r0bababaaaba.yl.mid r0bababaaaba.yr}
noncomputable def hg0bababaaabab : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaabab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaabab : SqPack.T5.Geo22.S166adb617b3208de.fees.valid (23/1024) (3/128) r0bababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S166adb617b3208de.valid
theorem cents0bababaaabab : SqPack.T5.Geo22.S166adb617b3208de.fees.pass 15 55 (select hg0bababaaabab hw) (select vg0bababaaabab vw) = true := by decide +kernel
theorem g0bababaaabab : At table 15 55 (23/1024) (3/128) r0bababaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaabab hg0bababaaabab vg0bababaaabab cents0bababaaabab
theorem g0bababaaaba : At table 15 55 (23/1024) (3/128) r0bababaaaba := cutY (region := r0bababaaaba) g0bababaaabaa g0bababaaabab
noncomputable def r0bababaaabb : Panel := {r0bababaaab with xl := r0bababaaab.xl.mid r0bababaaab.xr}
noncomputable def r0bababaaabba : Panel := {r0bababaaabb with yr := r0bababaaabb.yl.mid r0bababaaabb.yr}
noncomputable def hg0bababaaabba : List (List ℕ) := [[2,0,8,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,2],[11],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaabba : SqPack.T5.Geo22.Sa69bc52bcf1538f7.fees.valid (23/1024) (3/128) r0bababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa69bc52bcf1538f7.valid
theorem cents0bababaaabba : SqPack.T5.Geo22.Sa69bc52bcf1538f7.fees.pass 15 55 (select hg0bababaaabba hw) (select vg0bababaaabba vw) = true := by decide +kernel
theorem g0bababaaabba : At table 15 55 (23/1024) (3/128) r0bababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaabba hg0bababaaabba vg0bababaaabba cents0bababaaabba
noncomputable def r0bababaaabbb : Panel := {r0bababaaabb with yl := r0bababaaabb.yl.mid r0bababaaabb.yr}
noncomputable def hg0bababaaabbb : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaabbb : SqPack.T5.Geo22.S23a05060be488c99.fees.valid (23/1024) (3/128) r0bababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23a05060be488c99.valid
theorem cents0bababaaabbb : SqPack.T5.Geo22.S23a05060be488c99.fees.pass 15 55 (select hg0bababaaabbb hw) (select vg0bababaaabbb vw) = true := by decide +kernel
theorem g0bababaaabbb : At table 15 55 (23/1024) (3/128) r0bababaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaabbb hg0bababaaabbb vg0bababaaabbb cents0bababaaabbb
theorem g0bababaaabb : At table 15 55 (23/1024) (3/128) r0bababaaabb := cutY (region := r0bababaaabb) g0bababaaabba g0bababaaabbb
theorem g0bababaaab : At table 15 55 (23/1024) (3/128) r0bababaaab := cutX (region := r0bababaaab) g0bababaaaba g0bababaaabb
theorem g0bababaaa : At table 15 55 (23/1024) (3/128) r0bababaaa := cutY (region := r0bababaaa) g0bababaaaa g0bababaaab
noncomputable def r0bababaab : Panel := {r0bababaa with xl := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaba : Panel := {r0bababaab with yr := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def hg0bababaaba : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[12],[7,4,1,0],[8,4,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaba : SqPack.T5.Geo22.Sdf662876341983f3.fees.valid (23/1024) (3/128) r0bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf662876341983f3.valid
theorem cents0bababaaba : SqPack.T5.Geo22.Sdf662876341983f3.fees.pass 15 55 (select hg0bababaaba hw) (select vg0bababaaba vw) = true := by decide +kernel
theorem g0bababaaba : At table 15 55 (23/1024) (3/128) r0bababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaba hg0bababaaba vg0bababaaba cents0bababaaba
noncomputable def r0bababaabb : Panel := {r0bababaab with yl := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def r0bababaabba : Panel := {r0bababaabb with xr := r0bababaabb.xl.mid r0bababaabb.xr}
noncomputable def r0bababaabbaa : Panel := {r0bababaabba with yr := r0bababaabba.yl.mid r0bababaabba.yr}
noncomputable def hg0bababaabbaa : List (List ℕ) := [[2,0,8,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[11],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabbaa : SqPack.T5.Geo22.Sfb5f6459f075e76b.fees.valid (23/1024) (3/128) r0bababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb5f6459f075e76b.valid
theorem cents0bababaabbaa : SqPack.T5.Geo22.Sfb5f6459f075e76b.fees.pass 15 55 (select hg0bababaabbaa hw) (select vg0bababaabbaa vw) = true := by decide +kernel
theorem g0bababaabbaa : At table 15 55 (23/1024) (3/128) r0bababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbaa hg0bababaabbaa vg0bababaabbaa cents0bababaabbaa
noncomputable def r0bababaabbab : Panel := {r0bababaabba with yl := r0bababaabba.yl.mid r0bababaabba.yr}
noncomputable def hg0bababaabbab : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabbab : SqPack.T5.Geo22.Sa2bd9a8604d9f101.fees.valid (23/1024) (3/128) r0bababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2bd9a8604d9f101.valid
theorem cents0bababaabbab : SqPack.T5.Geo22.Sa2bd9a8604d9f101.fees.pass 15 55 (select hg0bababaabbab hw) (select vg0bababaabbab vw) = true := by decide +kernel
theorem g0bababaabbab : At table 15 55 (23/1024) (3/128) r0bababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbab hg0bababaabbab vg0bababaabbab cents0bababaabbab
theorem g0bababaabba : At table 15 55 (23/1024) (3/128) r0bababaabba := cutY (region := r0bababaabba) g0bababaabbaa g0bababaabbab
noncomputable def r0bababaabbb : Panel := {r0bababaabb with xl := r0bababaabb.xl.mid r0bababaabb.xr}
noncomputable def hg0bababaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,4,1,0,1],[5,6],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabbb : SqPack.T5.Geo22.S9690da6c93ffcbb7.fees.valid (23/1024) (3/128) r0bababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9690da6c93ffcbb7.valid
theorem cents0bababaabbb : SqPack.T5.Geo22.S9690da6c93ffcbb7.fees.pass 15 55 (select hg0bababaabbb hw) (select vg0bababaabbb vw) = true := by decide +kernel
theorem g0bababaabbb : At table 15 55 (23/1024) (3/128) r0bababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbb hg0bababaabbb vg0bababaabbb cents0bababaabbb
theorem g0bababaabb : At table 15 55 (23/1024) (3/128) r0bababaabb := cutX (region := r0bababaabb) g0bababaabba g0bababaabbb
theorem g0bababaab : At table 15 55 (23/1024) (3/128) r0bababaab := cutY (region := r0bababaab) g0bababaaba g0bababaabb
theorem g0bababaa : At table 15 55 (23/1024) (3/128) r0bababaa := cutX (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababaa : Panel := {r0babababa with yr := r0babababa.yl.mid r0babababa.yr}
noncomputable def hg0babababaa : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,2],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaa : SqPack.T5.Geo22.S115110dcdad17352.fees.valid (23/1024) (3/128) r0babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S115110dcdad17352.valid
theorem cents0babababaa : SqPack.T5.Geo22.S115110dcdad17352.fees.pass 15 55 (select hg0babababaa hw) (select vg0babababaa vw) = true := by decide +kernel
theorem g0babababaa : At table 15 55 (23/1024) (3/128) r0babababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babababaa hg0babababaa vg0babababaa cents0babababaa
noncomputable def r0babababab : Panel := {r0babababa with yl := r0babababa.yl.mid r0babababa.yr}
noncomputable def hg0babababab : List (List ℕ) := [[2,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,2],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababab : SqPack.T5.Geo22.Sfff57842695ea987.fees.valid (23/1024) (3/128) r0babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff57842695ea987.valid
theorem cents0babababab : SqPack.T5.Geo22.Sfff57842695ea987.fees.pass 15 55 (select hg0babababab hw) (select vg0babababab vw) = true := by decide +kernel
theorem g0babababab : At table 15 55 (23/1024) (3/128) r0babababab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babababab hg0babababab vg0babababab cents0babababab
theorem g0babababa : At table 15 55 (23/1024) (3/128) r0babababa := cutY (region := r0babababa) g0babababaa g0babababab
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def hg0babababba : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababba : SqPack.T5.Geo22.S9e36383ad3be9b85.fees.valid (23/1024) (3/128) r0babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e36383ad3be9b85.valid
theorem cents0babababba : SqPack.T5.Geo22.S9e36383ad3be9b85.fees.pass 15 55 (select hg0babababba hw) (select vg0babababba vw) = true := by decide +kernel
theorem g0babababba : At table 15 55 (23/1024) (3/128) r0babababba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babababba hg0babababba vg0babababba cents0babababba
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def hg0babababbb : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbb : SqPack.T5.Geo22.Se97d5428b3589e04.fees.valid (23/1024) (3/128) r0babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se97d5428b3589e04.valid
theorem cents0babababbb : SqPack.T5.Geo22.Se97d5428b3589e04.fees.pass 15 55 (select hg0babababbb hw) (select vg0babababbb vw) = true := by decide +kernel
theorem g0babababbb : At table 15 55 (23/1024) (3/128) r0babababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babababbb hg0babababbb vg0babababbb cents0babababbb
theorem g0babababb : At table 15 55 (23/1024) (3/128) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 15 55 (23/1024) (3/128) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 15 55 (23/1024) (3/128) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbaa : Panel := {r0bababba with xr := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaaa : Panel := {r0bababbaa with yr := r0bababbaa.yl.mid r0bababbaa.yr}
noncomputable def hg0bababbaaa : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaaa : SqPack.T5.Geo22.S5a056c7f575bd17b.fees.valid (23/1024) (3/128) r0bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a056c7f575bd17b.valid
theorem cents0bababbaaa : SqPack.T5.Geo22.S5a056c7f575bd17b.fees.pass 15 55 (select hg0bababbaaa hw) (select vg0bababbaaa vw) = true := by decide +kernel
theorem g0bababbaaa : At table 15 55 (23/1024) (3/128) r0bababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaa hg0bababbaaa vg0bababbaaa cents0bababbaaa
noncomputable def r0bababbaab : Panel := {r0bababbaa with yl := r0bababbaa.yl.mid r0bababbaa.yr}
noncomputable def r0bababbaaba : Panel := {r0bababbaab with xr := r0bababbaab.xl.mid r0bababbaab.xr}
noncomputable def r0bababbaabaa : Panel := {r0bababbaaba with yr := r0bababbaaba.yl.mid r0bababbaaba.yr}
noncomputable def hg0bababbaabaa : List (List ℕ) := [[2,0,8,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaabaa : SqPack.T5.Geo22.S13eb74951f3729f3.fees.valid (23/1024) (3/128) r0bababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13eb74951f3729f3.valid
theorem cents0bababbaabaa : SqPack.T5.Geo22.S13eb74951f3729f3.fees.pass 15 55 (select hg0bababbaabaa hw) (select vg0bababbaabaa vw) = true := by decide +kernel
theorem g0bababbaabaa : At table 15 55 (23/1024) (3/128) r0bababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaabaa hg0bababbaabaa vg0bababbaabaa cents0bababbaabaa
noncomputable def r0bababbaabab : Panel := {r0bababbaaba with yl := r0bababbaaba.yl.mid r0bababbaaba.yr}
noncomputable def hg0bababbaabab : List (List ℕ) := [[1,0,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaabab : SqPack.T5.Geo22.Sc2728e847cf74818.fees.valid (23/1024) (3/128) r0bababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2728e847cf74818.valid
theorem cents0bababbaabab : SqPack.T5.Geo22.Sc2728e847cf74818.fees.pass 15 55 (select hg0bababbaabab hw) (select vg0bababbaabab vw) = true := by decide +kernel
theorem g0bababbaabab : At table 15 55 (23/1024) (3/128) r0bababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaabab hg0bababbaabab vg0bababbaabab cents0bababbaabab
theorem g0bababbaaba : At table 15 55 (23/1024) (3/128) r0bababbaaba := cutY (region := r0bababbaaba) g0bababbaabaa g0bababbaabab
noncomputable def r0bababbaabb : Panel := {r0bababbaab with xl := r0bababbaab.xl.mid r0bababbaab.xr}
noncomputable def r0bababbaabba : Panel := {r0bababbaabb with yr := r0bababbaabb.yl.mid r0bababbaabb.yr}
noncomputable def hg0bababbaabba : List (List ℕ) := [[2,0,8,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaabba : List (List ℕ) := [[3,0,0,0,0,3,0,0],[11],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaabba : SqPack.T5.Geo22.S432eb35f9a74b4ff.fees.valid (23/1024) (3/128) r0bababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S432eb35f9a74b4ff.valid
theorem cents0bababbaabba : SqPack.T5.Geo22.S432eb35f9a74b4ff.fees.pass 15 55 (select hg0bababbaabba hw) (select vg0bababbaabba vw) = true := by decide +kernel
theorem g0bababbaabba : At table 15 55 (23/1024) (3/128) r0bababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaabba hg0bababbaabba vg0bababbaabba cents0bababbaabba
noncomputable def r0bababbaabbb : Panel := {r0bababbaabb with yl := r0bababbaabb.yl.mid r0bababbaabb.yr}
noncomputable def hg0bababbaabbb : List (List ℕ) := [[1,0,0,7,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0],[2,7,0,1],[5,6],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaabbb : SqPack.T5.Geo22.S4c11577311b961b6.fees.valid (23/1024) (3/128) r0bababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c11577311b961b6.valid
theorem cents0bababbaabbb : SqPack.T5.Geo22.S4c11577311b961b6.fees.pass 15 55 (select hg0bababbaabbb hw) (select vg0bababbaabbb vw) = true := by decide +kernel
theorem g0bababbaabbb : At table 15 55 (23/1024) (3/128) r0bababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaabbb hg0bababbaabbb vg0bababbaabbb cents0bababbaabbb
theorem g0bababbaabb : At table 15 55 (23/1024) (3/128) r0bababbaabb := cutY (region := r0bababbaabb) g0bababbaabba g0bababbaabbb
theorem g0bababbaab : At table 15 55 (23/1024) (3/128) r0bababbaab := cutX (region := r0bababbaab) g0bababbaaba g0bababbaabb
theorem g0bababbaa : At table 15 55 (23/1024) (3/128) r0bababbaa := cutY (region := r0bababbaa) g0bababbaaa g0bababbaab
noncomputable def r0bababbab : Panel := {r0bababba with xl := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaba : Panel := {r0bababbab with yr := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def hg0bababbaba : List (List ℕ) := [[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaba : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaba : SqPack.T5.Geo22.S445fd0468449a114.fees.valid (23/1024) (3/128) r0bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S445fd0468449a114.valid
theorem cents0bababbaba : SqPack.T5.Geo22.S445fd0468449a114.fees.pass 15 55 (select hg0bababbaba hw) (select vg0bababbaba vw) = true := by decide +kernel
theorem g0bababbaba : At table 15 55 (23/1024) (3/128) r0bababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaba hg0bababbaba vg0bababbaba cents0bababbaba
noncomputable def r0bababbabb : Panel := {r0bababbab with yl := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def r0bababbabba : Panel := {r0bababbabb with xr := r0bababbabb.xl.mid r0bababbabb.xr}
noncomputable def r0bababbabbaa : Panel := {r0bababbabba with yr := r0bababbabba.yl.mid r0bababbabba.yr}
noncomputable def hg0bababbabbaa : List (List ℕ) := [[2,0,8,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaa : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[12,1,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbaa : SqPack.T5.Geo22.S90b5ef195efeed5e.fees.valid (23/1024) (3/128) r0bababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b5ef195efeed5e.valid
theorem cents0bababbabbaa : SqPack.T5.Geo22.S90b5ef195efeed5e.fees.pass 15 55 (select hg0bababbabbaa hw) (select vg0bababbabbaa vw) = true := by decide +kernel
theorem g0bababbabbaa : At table 15 55 (23/1024) (3/128) r0bababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaa hg0bababbabbaa vg0bababbabbaa cents0bababbabbaa
noncomputable def r0bababbabbab : Panel := {r0bababbabba with yl := r0bababbabba.yl.mid r0bababbabba.yr}
noncomputable def r0bababbabbaba : Panel := {r0bababbabbab with xr := r0bababbabbab.xl.mid r0bababbabbab.xr}
noncomputable def r0bababbabbabaa : Panel := {r0bababbabbaba with yr := r0bababbabbaba.yl.mid r0bababbabbaba.yr}
noncomputable def hg0bababbabbabaa : List (List ℕ) := [[2,0,8,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbabaa : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbabaa : SqPack.T5.Geo22.Sea9ff434647809be.fees.valid (23/1024) (3/128) r0bababbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea9ff434647809be.valid
theorem cents0bababbabbabaa : SqPack.T5.Geo22.Sea9ff434647809be.fees.pass 15 55 (select hg0bababbabbabaa hw) (select vg0bababbabbabaa vw) = true := by decide +kernel
theorem g0bababbabbabaa : At table 15 55 (23/1024) (3/128) r0bababbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbabaa hg0bababbabbabaa vg0bababbabbabaa cents0bababbabbabaa
noncomputable def r0bababbabbabab : Panel := {r0bababbabbaba with yl := r0bababbabbaba.yl.mid r0bababbabbaba.yr}
noncomputable def hg0bababbabbabab : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbabab : List (List ℕ) := [[3,0,0,0,0,3,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbabab : SqPack.T5.Geo22.S18f15edbaf77baaf.fees.valid (23/1024) (3/128) r0bababbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f15edbaf77baaf.valid
theorem cents0bababbabbabab : SqPack.T5.Geo22.S18f15edbaf77baaf.fees.pass 15 55 (select hg0bababbabbabab hw) (select vg0bababbabbabab vw) = true := by decide +kernel
theorem g0bababbabbabab : At table 15 55 (23/1024) (3/128) r0bababbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbabab hg0bababbabbabab vg0bababbabbabab cents0bababbabbabab
theorem g0bababbabbaba : At table 15 55 (23/1024) (3/128) r0bababbabbaba := cutY (region := r0bababbabbaba) g0bababbabbabaa g0bababbabbabab
noncomputable def r0bababbabbabb : Panel := {r0bababbabbab with xl := r0bababbabbab.xl.mid r0bababbabbab.xr}
noncomputable def hg0bababbabbabb : List (List ℕ) := [[1,0,0,7,0,0,1],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0],[2,0,0,3,1,0,1,0],[5,6],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbabb : SqPack.T5.Geo22.Sbfb5958bef138150.fees.valid (23/1024) (3/128) r0bababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfb5958bef138150.valid
theorem cents0bababbabbabb : SqPack.T5.Geo22.Sbfb5958bef138150.fees.pass 15 55 (select hg0bababbabbabb hw) (select vg0bababbabbabb vw) = true := by decide +kernel
theorem g0bababbabbabb : At table 15 55 (23/1024) (3/128) r0bababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbabb hg0bababbabbabb vg0bababbabbabb cents0bababbabbabb
theorem g0bababbabbab : At table 15 55 (23/1024) (3/128) r0bababbabbab := cutX (region := r0bababbabbab) g0bababbabbaba g0bababbabbabb
theorem g0bababbabba : At table 15 55 (23/1024) (3/128) r0bababbabba := cutY (region := r0bababbabba) g0bababbabbaa g0bababbabbab
noncomputable def r0bababbabbb : Panel := {r0bababbabb with xl := r0bababbabb.xl.mid r0bababbabb.xr}
noncomputable def hg0bababbabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbb : List (List ℕ) := [[3,0,0,0,0,3],[2,0,0,3,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbb : SqPack.T5.Geo22.Sda8070de605a9642.fees.valid (23/1024) (3/128) r0bababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda8070de605a9642.valid
theorem cents0bababbabbb : SqPack.T5.Geo22.Sda8070de605a9642.fees.pass 15 55 (select hg0bababbabbb hw) (select vg0bababbabbb vw) = true := by decide +kernel
theorem g0bababbabbb : At table 15 55 (23/1024) (3/128) r0bababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbb hg0bababbabbb vg0bababbabbb cents0bababbabbb
theorem g0bababbabb : At table 15 55 (23/1024) (3/128) r0bababbabb := cutX (region := r0bababbabb) g0bababbabba g0bababbabbb
theorem g0bababbab : At table 15 55 (23/1024) (3/128) r0bababbab := cutY (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 15 55 (23/1024) (3/128) r0bababba := cutX (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbaa : Panel := {r0bababbba with yr := r0bababbba.yl.mid r0bababbba.yr}
noncomputable def r0bababbbaaa : Panel := {r0bababbbaa with xr := r0bababbbaa.xl.mid r0bababbbaa.xr}
noncomputable def r0bababbbaaaa : Panel := {r0bababbbaaa with yr := r0bababbbaaa.yl.mid r0bababbbaaa.yr}
noncomputable def hg0bababbbaaaa : List (List ℕ) := [[2,9,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaaaa : SqPack.T5.Geo22.Sf78a204a53218ff9.fees.valid (23/1024) (3/128) r0bababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf78a204a53218ff9.valid
theorem cents0bababbbaaaa : SqPack.T5.Geo22.Sf78a204a53218ff9.fees.pass 15 55 (select hg0bababbbaaaa hw) (select vg0bababbbaaaa vw) = true := by decide +kernel
theorem g0bababbbaaaa : At table 15 55 (23/1024) (3/128) r0bababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaaaa hg0bababbbaaaa vg0bababbbaaaa cents0bababbbaaaa
noncomputable def r0bababbbaaab : Panel := {r0bababbbaaa with yl := r0bababbbaaa.yl.mid r0bababbbaaa.yr}
noncomputable def hg0bababbbaaab : List (List ℕ) := [[2,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaaab : SqPack.T5.Geo22.S82ad98c0d1ecbf62.fees.valid (23/1024) (3/128) r0bababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82ad98c0d1ecbf62.valid
theorem cents0bababbbaaab : SqPack.T5.Geo22.S82ad98c0d1ecbf62.fees.pass 15 55 (select hg0bababbbaaab hw) (select vg0bababbbaaab vw) = true := by decide +kernel
theorem g0bababbbaaab : At table 15 55 (23/1024) (3/128) r0bababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaaab hg0bababbbaaab vg0bababbbaaab cents0bababbbaaab
theorem g0bababbbaaa : At table 15 55 (23/1024) (3/128) r0bababbbaaa := cutY (region := r0bababbbaaa) g0bababbbaaaa g0bababbbaaab
noncomputable def r0bababbbaab : Panel := {r0bababbbaa with xl := r0bababbbaa.xl.mid r0bababbbaa.xr}
noncomputable def r0bababbbaaba : Panel := {r0bababbbaab with yr := r0bababbbaab.yl.mid r0bababbbaab.yr}
noncomputable def hg0bababbbaaba : List (List ℕ) := [[2,9,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaaba : SqPack.T5.Geo22.Saf76abff9b8f1a5b.fees.valid (23/1024) (3/128) r0bababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf76abff9b8f1a5b.valid
theorem cents0bababbbaaba : SqPack.T5.Geo22.Saf76abff9b8f1a5b.fees.pass 15 55 (select hg0bababbbaaba hw) (select vg0bababbbaaba vw) = true := by decide +kernel
theorem g0bababbbaaba : At table 15 55 (23/1024) (3/128) r0bababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaaba hg0bababbbaaba vg0bababbbaaba cents0bababbbaaba
noncomputable def r0bababbbaabb : Panel := {r0bababbbaab with yl := r0bababbbaab.yl.mid r0bababbbaab.yr}
noncomputable def hg0bababbbaabb : List (List ℕ) := [[2,9],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaabb : SqPack.T5.Geo22.Sd33ff7a50047250e.fees.valid (23/1024) (3/128) r0bababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd33ff7a50047250e.valid
theorem cents0bababbbaabb : SqPack.T5.Geo22.Sd33ff7a50047250e.fees.pass 15 55 (select hg0bababbbaabb hw) (select vg0bababbbaabb vw) = true := by decide +kernel
theorem g0bababbbaabb : At table 15 55 (23/1024) (3/128) r0bababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaabb hg0bababbbaabb vg0bababbbaabb cents0bababbbaabb
theorem g0bababbbaab : At table 15 55 (23/1024) (3/128) r0bababbbaab := cutY (region := r0bababbbaab) g0bababbbaaba g0bababbbaabb
theorem g0bababbbaa : At table 15 55 (23/1024) (3/128) r0bababbbaa := cutX (region := r0bababbbaa) g0bababbbaaa g0bababbbaab
noncomputable def r0bababbbab : Panel := {r0bababbba with yl := r0bababbba.yl.mid r0bababbba.yr}
noncomputable def hg0bababbbab : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbab : SqPack.T5.Geo22.S1d45e1f48e79fe04.fees.valid (23/1024) (3/128) r0bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d45e1f48e79fe04.valid
theorem cents0bababbbab : SqPack.T5.Geo22.S1d45e1f48e79fe04.fees.pass 15 55 (select hg0bababbbab hw) (select vg0bababbbab vw) = true := by decide +kernel
theorem g0bababbbab : At table 15 55 (23/1024) (3/128) r0bababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbab hg0bababbbab vg0bababbbab cents0bababbbab
theorem g0bababbba : At table 15 55 (23/1024) (3/128) r0bababbba := cutY (region := r0bababbba) g0bababbbaa g0bababbbab
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with yr := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with xr := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def r0bababbbbaaa : Panel := {r0bababbbbaa with yr := r0bababbbbaa.yl.mid r0bababbbbaa.yr}
noncomputable def hg0bababbbbaaa : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaa : List (List ℕ) := [[3,0,0,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaa : SqPack.T5.Geo22.Sb0d32e77368aefdc.fees.valid (23/1024) (3/128) r0bababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0d32e77368aefdc.valid
theorem cents0bababbbbaaa : SqPack.T5.Geo22.Sb0d32e77368aefdc.fees.pass 15 55 (select hg0bababbbbaaa hw) (select vg0bababbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbaaa : At table 15 55 (23/1024) (3/128) r0bababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaa hg0bababbbbaaa vg0bababbbbaaa cents0bababbbbaaa
noncomputable def r0bababbbbaab : Panel := {r0bababbbbaa with yl := r0bababbbbaa.yl.mid r0bababbbbaa.yr}
noncomputable def hg0bababbbbaab : List (List ℕ) := [[2,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaab : SqPack.T5.Geo22.S1a78114cde7f9cc3.fees.valid (23/1024) (3/128) r0bababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a78114cde7f9cc3.valid
theorem cents0bababbbbaab : SqPack.T5.Geo22.S1a78114cde7f9cc3.fees.pass 15 55 (select hg0bababbbbaab hw) (select vg0bababbbbaab vw) = true := by decide +kernel
theorem g0bababbbbaab : At table 15 55 (23/1024) (3/128) r0bababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaab hg0bababbbbaab vg0bababbbbaab cents0bababbbbaab
theorem g0bababbbbaa : At table 15 55 (23/1024) (3/128) r0bababbbbaa := cutY (region := r0bababbbbaa) g0bababbbbaaa g0bababbbbaab
noncomputable def r0bababbbbab : Panel := {r0bababbbba with xl := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def r0bababbbbaba : Panel := {r0bababbbbab with yr := r0bababbbbab.yl.mid r0bababbbbab.yr}
noncomputable def hg0bababbbbaba : List (List ℕ) := [[2,0,8,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaba : List (List ℕ) := [[3,1,0,0,3],[11],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaba : SqPack.T5.Geo22.Sf69bb11ed129c47a.fees.valid (23/1024) (3/128) r0bababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf69bb11ed129c47a.valid
theorem cents0bababbbbaba : SqPack.T5.Geo22.Sf69bb11ed129c47a.fees.pass 15 55 (select hg0bababbbbaba hw) (select vg0bababbbbaba vw) = true := by decide +kernel
theorem g0bababbbbaba : At table 15 55 (23/1024) (3/128) r0bababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaba hg0bababbbbaba vg0bababbbbaba cents0bababbbbaba
noncomputable def r0bababbbbabb : Panel := {r0bababbbbab with yl := r0bababbbbab.yl.mid r0bababbbbab.yr}
noncomputable def hg0bababbbbabb : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbabb : List (List ℕ) := [[3,1,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbabb : SqPack.T5.Geo22.S72dfe0cd7bd23b84.fees.valid (23/1024) (3/128) r0bababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72dfe0cd7bd23b84.valid
theorem cents0bababbbbabb : SqPack.T5.Geo22.S72dfe0cd7bd23b84.fees.pass 15 55 (select hg0bababbbbabb hw) (select vg0bababbbbabb vw) = true := by decide +kernel
theorem g0bababbbbabb : At table 15 55 (23/1024) (3/128) r0bababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbabb hg0bababbbbabb vg0bababbbbabb cents0bababbbbabb
theorem g0bababbbbab : At table 15 55 (23/1024) (3/128) r0bababbbbab := cutY (region := r0bababbbbab) g0bababbbbaba g0bababbbbabb
theorem g0bababbbba : At table 15 55 (23/1024) (3/128) r0bababbbba := cutX (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with yl := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with xr := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def hg0bababbbbba : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0],[2,0,0,3,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbba : SqPack.T5.Geo22.S89d8d11e99421170.fees.valid (23/1024) (3/128) r0bababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89d8d11e99421170.valid
theorem cents0bababbbbba : SqPack.T5.Geo22.S89d8d11e99421170.fees.pass 15 55 (select hg0bababbbbba hw) (select vg0bababbbbba vw) = true := by decide +kernel
theorem g0bababbbbba : At table 15 55 (23/1024) (3/128) r0bababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbba hg0bababbbbba vg0bababbbbba cents0bababbbbba
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with xl := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with yr := r0bababbbbbb.yl.mid r0bababbbbbb.yr}
noncomputable def r0bababbbbbbaa : Panel := {r0bababbbbbba with xr := r0bababbbbbba.xl.mid r0bababbbbbba.xr}
noncomputable def hg0bababbbbbbaa : List (List ℕ) := [[2,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbaa : SqPack.T5.Geo22.S92470ed06d43b63c.fees.valid (23/1024) (3/128) r0bababbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92470ed06d43b63c.valid
theorem cents0bababbbbbbaa : SqPack.T5.Geo22.S92470ed06d43b63c.fees.pass 15 55 (select hg0bababbbbbbaa hw) (select vg0bababbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbaa : At table 15 55 (23/1024) (3/128) r0bababbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaa hg0bababbbbbbaa vg0bababbbbbbaa cents0bababbbbbbaa
noncomputable def r0bababbbbbbab : Panel := {r0bababbbbbba with xl := r0bababbbbbba.xl.mid r0bababbbbbba.xr}
noncomputable def r0bababbbbbbaba : Panel := {r0bababbbbbbab with yr := r0bababbbbbbab.yl.mid r0bababbbbbbab.yr}
noncomputable def hg0bababbbbbbaba : List (List ℕ) := [[1,0,9],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbaba : List (List ℕ) := [[5,0,4],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbaba : SqPack.T5.Geo22.Sf333043e9cd6e838.fees.valid (23/1024) (3/128) r0bababbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf333043e9cd6e838.valid
theorem cents0bababbbbbbaba : SqPack.T5.Geo22.Sf333043e9cd6e838.fees.pass 15 55 (select hg0bababbbbbbaba hw) (select vg0bababbbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbbaba : At table 15 55 (23/1024) (3/128) r0bababbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaba hg0bababbbbbbaba vg0bababbbbbbaba cents0bababbbbbbaba
noncomputable def r0bababbbbbbabb : Panel := {r0bababbbbbbab with yl := r0bababbbbbbab.yl.mid r0bababbbbbbab.yr}
noncomputable def r0bababbbbbbabba : Panel := {r0bababbbbbbabb with xr := r0bababbbbbbabb.xl.mid r0bababbbbbbabb.xr}
noncomputable def hg0bababbbbbbabba : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabba : List (List ℕ) := [[3,0,0,0,0,3],[2,0,4,1,0,1,0],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabba : SqPack.T5.Geo22.S5c52482528ba8e5f.fees.valid (23/1024) (3/128) r0bababbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c52482528ba8e5f.valid
theorem cents0bababbbbbbabba : SqPack.T5.Geo22.S5c52482528ba8e5f.fees.pass 15 55 (select hg0bababbbbbbabba hw) (select vg0bababbbbbbabba vw) = true := by decide +kernel
theorem g0bababbbbbbabba : At table 15 55 (23/1024) (3/128) r0bababbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabba hg0bababbbbbbabba vg0bababbbbbbabba cents0bababbbbbbabba
noncomputable def r0bababbbbbbabbb : Panel := {r0bababbbbbbabb with xl := r0bababbbbbbabb.xl.mid r0bababbbbbbabb.xr}
noncomputable def r0bababbbbbbabbba : Panel := {r0bababbbbbbabbb with yr := r0bababbbbbbabbb.yl.mid r0bababbbbbbabbb.yr}
noncomputable def hg0bababbbbbbabbba : List (List ℕ) := [[1,0,0,8],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabbba : List (List ℕ) := [[],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabbba : SqPack.T5.Geo22.S2e6712f0b9170fd6.fees.valid (23/1024) (3/128) r0bababbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e6712f0b9170fd6.valid
theorem cents0bababbbbbbabbba : SqPack.T5.Geo22.S2e6712f0b9170fd6.fees.pass 15 55 (select hg0bababbbbbbabbba hw) (select vg0bababbbbbbabbba vw) = true := by decide +kernel
theorem g0bababbbbbbabbba : At table 15 55 (23/1024) (3/128) r0bababbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabbba hg0bababbbbbbabbba vg0bababbbbbbabbba cents0bababbbbbbabbba
noncomputable def r0bababbbbbbabbbb : Panel := {r0bababbbbbbabbb with yl := r0bababbbbbbabbb.yl.mid r0bababbbbbbabbb.yr}
noncomputable def hg0bababbbbbbabbbb : List (List ℕ) := [[1,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabbbb : SqPack.T5.Geo22.Se9157195f986c885.fees.valid (23/1024) (3/128) r0bababbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9157195f986c885.valid
theorem cents0bababbbbbbabbbb : SqPack.T5.Geo22.Se9157195f986c885.fees.pass 15 55 (select hg0bababbbbbbabbbb hw) (select vg0bababbbbbbabbbb vw) = true := by decide +kernel
theorem g0bababbbbbbabbbb : At table 15 55 (23/1024) (3/128) r0bababbbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabbbb hg0bababbbbbbabbbb vg0bababbbbbbabbbb cents0bababbbbbbabbbb
theorem g0bababbbbbbabbb : At table 15 55 (23/1024) (3/128) r0bababbbbbbabbb := cutY (region := r0bababbbbbbabbb) g0bababbbbbbabbba g0bababbbbbbabbbb
theorem g0bababbbbbbabb : At table 15 55 (23/1024) (3/128) r0bababbbbbbabb := cutX (region := r0bababbbbbbabb) g0bababbbbbbabba g0bababbbbbbabbb
theorem g0bababbbbbbab : At table 15 55 (23/1024) (3/128) r0bababbbbbbab := cutY (region := r0bababbbbbbab) g0bababbbbbbaba g0bababbbbbbabb
theorem g0bababbbbbba : At table 15 55 (23/1024) (3/128) r0bababbbbbba := cutX (region := r0bababbbbbba) g0bababbbbbbaa g0bababbbbbbab
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with yl := r0bababbbbbb.yl.mid r0bababbbbbb.yr}
noncomputable def r0bababbbbbbba : Panel := {r0bababbbbbbb with xr := r0bababbbbbbb.xl.mid r0bababbbbbbb.xr}
noncomputable def hg0bababbbbbbba : List (List ℕ) := [[2],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbba : SqPack.T5.Geo22.S3427f4f4e9c61fd5.fees.valid (23/1024) (3/128) r0bababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3427f4f4e9c61fd5.valid
theorem cents0bababbbbbbba : SqPack.T5.Geo22.S3427f4f4e9c61fd5.fees.pass 15 55 (select hg0bababbbbbbba hw) (select vg0bababbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbba : At table 15 55 (23/1024) (3/128) r0bababbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbba hg0bababbbbbbba vg0bababbbbbbba cents0bababbbbbbba
noncomputable def r0bababbbbbbbb : Panel := {r0bababbbbbbb with xl := r0bababbbbbbb.xl.mid r0bababbbbbbb.xr}
noncomputable def r0bababbbbbbbba : Panel := {r0bababbbbbbbb with yr := r0bababbbbbbbb.yl.mid r0bababbbbbbbb.yr}
noncomputable def r0bababbbbbbbbaa : Panel := {r0bababbbbbbbba with xr := r0bababbbbbbbba.xl.mid r0bababbbbbbbba.xr}
noncomputable def hg0bababbbbbbbbaa : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbaa : SqPack.T5.Geo22.S3fe7dbec8959b3e8.fees.valid (23/1024) (3/128) r0bababbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fe7dbec8959b3e8.valid
theorem cents0bababbbbbbbbaa : SqPack.T5.Geo22.S3fe7dbec8959b3e8.fees.pass 15 55 (select hg0bababbbbbbbbaa hw) (select vg0bababbbbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbaa : At table 15 55 (23/1024) (3/128) r0bababbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbaa hg0bababbbbbbbbaa vg0bababbbbbbbbaa cents0bababbbbbbbbaa
noncomputable def r0bababbbbbbbbab : Panel := {r0bababbbbbbbba with xl := r0bababbbbbbbba.xl.mid r0bababbbbbbbba.xr}
noncomputable def hg0bababbbbbbbbab : List (List ℕ) := [[1,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbab : SqPack.T5.Geo22.Se95290869273a5fa.fees.valid (23/1024) (3/128) r0bababbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95290869273a5fa.valid
theorem cents0bababbbbbbbbab : SqPack.T5.Geo22.Se95290869273a5fa.fees.pass 15 55 (select hg0bababbbbbbbbab hw) (select vg0bababbbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbbab : At table 15 55 (23/1024) (3/128) r0bababbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbab hg0bababbbbbbbbab vg0bababbbbbbbbab cents0bababbbbbbbbab
theorem g0bababbbbbbbba : At table 15 55 (23/1024) (3/128) r0bababbbbbbbba := cutX (region := r0bababbbbbbbba) g0bababbbbbbbbaa g0bababbbbbbbbab
noncomputable def r0bababbbbbbbbb : Panel := {r0bababbbbbbbb with yl := r0bababbbbbbbb.yl.mid r0bababbbbbbbb.yr}
noncomputable def r0bababbbbbbbbba : Panel := {r0bababbbbbbbbb with xr := r0bababbbbbbbbb.xl.mid r0bababbbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbba : List (List ℕ) := [[2],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbba : SqPack.T5.Geo22.Sd6a1f2e013e81135.fees.valid (23/1024) (3/128) r0bababbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a1f2e013e81135.valid
theorem cents0bababbbbbbbbba : SqPack.T5.Geo22.Sd6a1f2e013e81135.fees.pass 15 55 (select hg0bababbbbbbbbba hw) (select vg0bababbbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbbba : At table 15 55 (23/1024) (3/128) r0bababbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbba hg0bababbbbbbbbba vg0bababbbbbbbbba cents0bababbbbbbbbba
noncomputable def r0bababbbbbbbbbb : Panel := {r0bababbbbbbbbb with xl := r0bababbbbbbbbb.xl.mid r0bababbbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbbb : List (List ℕ) := [[1,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbb : SqPack.T5.Geo22.S904812cfa7b02520.fees.valid (23/1024) (3/128) r0bababbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S904812cfa7b02520.valid
theorem cents0bababbbbbbbbbb : SqPack.T5.Geo22.S904812cfa7b02520.fees.pass 15 55 (select hg0bababbbbbbbbbb hw) (select vg0bababbbbbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbb : At table 15 55 (23/1024) (3/128) r0bababbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbb hg0bababbbbbbbbbb vg0bababbbbbbbbbb cents0bababbbbbbbbbb
theorem g0bababbbbbbbbb : At table 15 55 (23/1024) (3/128) r0bababbbbbbbbb := cutX (region := r0bababbbbbbbbb) g0bababbbbbbbbba g0bababbbbbbbbbb
theorem g0bababbbbbbbb : At table 15 55 (23/1024) (3/128) r0bababbbbbbbb := cutY (region := r0bababbbbbbbb) g0bababbbbbbbba g0bababbbbbbbbb
theorem g0bababbbbbbb : At table 15 55 (23/1024) (3/128) r0bababbbbbbb := cutX (region := r0bababbbbbbb) g0bababbbbbbba g0bababbbbbbbb
theorem g0bababbbbbb : At table 15 55 (23/1024) (3/128) r0bababbbbbb := cutY (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 15 55 (23/1024) (3/128) r0bababbbbb := cutX (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 15 55 (23/1024) (3/128) r0bababbbb := cutY (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 15 55 (23/1024) (3/128) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 15 55 (23/1024) (3/128) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 15 55 (23/1024) (3/128) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem f0babab : Paid table 22 15 55 .left .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0babab
#print axioms f0babab
end SqPack.T5.Cell22.Cut15N55B1
