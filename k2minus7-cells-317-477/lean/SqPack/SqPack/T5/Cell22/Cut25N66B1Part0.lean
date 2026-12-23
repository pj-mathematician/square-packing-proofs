import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00116
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P06909
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P06915
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06923
import SqPack.T5.Geo22.P06930
import SqPack.T5.Geo22.P07022
import SqPack.T5.Geo22.P07046
import SqPack.T5.Geo22.P07047
import SqPack.T5.Geo22.P07080
import SqPack.T5.Geo22.P07266
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N66B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N66B1
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[9,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[9,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32e6e6f3c9a3970.valid
theorem cents0aaaa : SqPack.T5.Geo22.Sa32e6e6f3c9a3970.fees.pass 25 66 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 25 66 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[9,0,0,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo22.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44632366cfe700a2.valid
theorem cents0aaab : SqPack.T5.Geo22.S44632366cfe700a2.fees.pass 25 66 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 25 66 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 25 66 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[9,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1],[9,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaa : SqPack.T5.Geo22.Sd72c7c62c8388ec7.fees.valid (1/128) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd72c7c62c8388ec7.valid
theorem cents0aabaa : SqPack.T5.Geo22.Sd72c7c62c8388ec7.fees.pass 25 66 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 25 66 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabab : List (List ℕ) := [[9,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1],[9,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabab : SqPack.T5.Geo22.Secce3be76fe2fdab.fees.valid (1/128) (7/512) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secce3be76fe2fdab.valid
theorem cents0aabab : SqPack.T5.Geo22.Secce3be76fe2fdab.fees.pass 25 66 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 25 66 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 25 66 (1/128) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Geo22.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f1437d7d66f7dd.valid
theorem cents0aabb : SqPack.T5.Geo22.S88f1437d7d66f7dd.fees.pass 25 66 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 25 66 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 25 66 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 25 66 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 22 25 66 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[9,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[9,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Geo22.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Geo22.S0269c927f4bdca86.fees.pass 25 66 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 25 66 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[9,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Geo22.S61f698dc68437772.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f698dc68437772.valid
theorem cents0abab : SqPack.T5.Geo22.S61f698dc68437772.fees.pass 25 66 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 25 66 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 25 66 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[9,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,2,0,0,0,1,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Geo22.S29b3e22a8e6addcc.fees.valid (7/512) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b3e22a8e6addcc.valid
theorem cents0abbaa : SqPack.T5.Geo22.S29b3e22a8e6addcc.fees.pass 25 66 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 25 66 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[9,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Geo22.S4759fc852846fada.fees.valid (7/512) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4759fc852846fada.valid
theorem cents0abbab : SqPack.T5.Geo22.S4759fc852846fada.fees.pass 25 66 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 25 66 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 25 66 (7/512) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Geo22.Sc7fb300f3120d753.fees.valid (7/512) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7fb300f3120d753.valid
theorem cents0abbba : SqPack.T5.Geo22.Sc7fb300f3120d753.fees.pass 25 66 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 25 66 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0],[9,0,0,1,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Geo22.S7a048d0de942c6a9.fees.valid (7/512) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a048d0de942c6a9.valid
theorem cents0abbbb : SqPack.T5.Geo22.S7a048d0de942c6a9.fees.pass 25 66 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 25 66 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 25 66 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 25 66 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 25 66 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 22 25 66 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 22 25 66 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[9,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[9,0,0,1,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3b673a43f1ae70.valid
theorem cents0baaa : SqPack.T5.Geo22.S1a3b673a43f1ae70.fees.pass 25 66 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 25 66 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1],[9,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Geo22.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d414c36fd34b51.valid
theorem cents0baab : SqPack.T5.Geo22.S88d414c36fd34b51.fees.pass 25 66 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 25 66 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 25 66 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaaa : List (List ℕ) := [[9,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1],[9,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaa : SqPack.T5.Geo22.S6fec9a5269e21ea4.fees.valid (5/256) (13/512) r0babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fec9a5269e21ea4.valid
theorem cents0babaaa : SqPack.T5.Geo22.S6fec9a5269e21ea4.fees.pass 25 66 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 25 66 (5/256) (13/512) r0babaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaab : List (List ℕ) := [[9,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,0,0,0],[]]
noncomputable def vg0babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1],[9,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaab : SqPack.T5.Geo22.S5b345d10a04a8db6.fees.valid (5/256) (13/512) r0babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b345d10a04a8db6.valid
theorem cents0babaab : SqPack.T5.Geo22.S5b345d10a04a8db6.fees.pass 25 66 (select hg0babaab hw) (select vg0babaab vw) = true := by decide +kernel
theorem g0babaab : At table 25 66 (5/256) (13/512) r0babaab := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0babaab hg0babaab vg0babaab cents0babaab
theorem g0babaa : At table 25 66 (5/256) (13/512) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[9,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Geo22.S25b738d0ba17de91.fees.valid (5/256) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25b738d0ba17de91.valid
theorem cents0babab : SqPack.T5.Geo22.S25b738d0ba17de91.fees.pass 25 66 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 25 66 (5/256) (13/512) r0babab := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 25 66 (5/256) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Geo22.Sc16c3ee8fef3a7cd.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc16c3ee8fef3a7cd.valid
theorem cents0babba : SqPack.T5.Geo22.Sc16c3ee8fef3a7cd.fees.pass 25 66 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 25 66 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Geo22.Se01a0afbb60673c8.fees.valid (5/256) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01a0afbb60673c8.valid
theorem cents0babbb : SqPack.T5.Geo22.Se01a0afbb60673c8.fees.pass 25 66 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 25 66 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 25 66 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 25 66 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 25 66 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 25 66 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[9,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.Sbe64219409777ed0.fees.valid (13/512) (7/256) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe64219409777ed0.valid
theorem cents0bbaa : SqPack.T5.Geo22.Sbe64219409777ed0.fees.pass 25 66 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 25 66 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[9,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1],[9,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Geo22.S823a2f2b69e3adbb.fees.valid (13/512) (7/256) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S823a2f2b69e3adbb.valid
theorem cents0bbabaa : SqPack.T5.Geo22.S823a2f2b69e3adbb.fees.pass 25 66 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 25 66 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabab : List (List ℕ) := [[9,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0],[5,2,0,0,0,1,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Geo22.S2a99d81ef2f81f98.fees.valid (13/512) (7/256) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a99d81ef2f81f98.valid
theorem cents0bbabab : SqPack.T5.Geo22.S2a99d81ef2f81f98.fees.pass 25 66 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 25 66 (13/512) (7/256) r0bbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 25 66 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,2,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1],[9,0,0,1,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo22.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Geo22.Sb081ac5f20618558.fees.pass 25 66 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 25 66 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1],[9,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Geo22.Se6919ec0fbbfcf40.fees.valid (13/512) (7/256) r0bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6919ec0fbbfcf40.valid
theorem cents0bbabbb : SqPack.T5.Geo22.Se6919ec0fbbfcf40.fees.pass 25 66 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 25 66 (13/512) (7/256) r0bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 25 66 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 25 66 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 25 66 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 25 66 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[9,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo22.S73cac58b9ffbe43f.fees.valid (7/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73cac58b9ffbe43f.valid
theorem cents0bbba : SqPack.T5.Geo22.S73cac58b9ffbe43f.fees.pass 25 66 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 25 66 (7/256) (1/32) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[9,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,2,0,0,0,1,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Geo22.Se09386e528948550.fees.valid (7/256) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se09386e528948550.valid
theorem cents0bbbbaa : SqPack.T5.Geo22.Se09386e528948550.fees.pass 25 66 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 25 66 (7/256) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[9,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,2,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1],[5,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Geo22.S11537a579d299b37.fees.valid (7/256) (1/32) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11537a579d299b37.valid
theorem cents0bbbbaba : SqPack.T5.Geo22.S11537a579d299b37.fees.pass 25 66 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 25 66 (7/256) (1/32) r0bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[9,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1],[9,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,1,0,0],[6,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Geo22.S1a639a6569d61519.fees.valid (7/256) (1/32) r0bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a639a6569d61519.valid
theorem cents0bbbbabb : SqPack.T5.Geo22.S1a639a6569d61519.fees.pass 25 66 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 25 66 (7/256) (1/32) r0bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 25 66 (7/256) (1/32) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 25 66 (7/256) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.S5ab8c3a6bbec6c42.fees.valid (7/256) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ab8c3a6bbec6c42.valid
theorem cents0bbbbba : SqPack.T5.Geo22.S5ab8c3a6bbec6c42.fees.pass 25 66 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 25 66 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Geo22.Se15f1e2590cac97a.fees.valid (7/256) (1/32) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se15f1e2590cac97a.valid
theorem cents0bbbbbb : SqPack.T5.Geo22.Se15f1e2590cac97a.fees.pass 25 66 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 25 66 (7/256) (1/32) r0bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 66 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 25 66 (7/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 25 66 (7/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 25 66 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 22 25 66 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 22 25 66 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 25 66 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 25 66 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut25N66B1
