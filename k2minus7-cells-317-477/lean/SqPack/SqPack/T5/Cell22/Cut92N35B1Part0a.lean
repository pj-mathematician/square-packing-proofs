import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00280
import SqPack.T5.Geo22.P06833
import SqPack.T5.Geo22.P06868
import SqPack.T5.Geo22.P06883
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06915
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P06955
import SqPack.T5.Geo22.P06957
import SqPack.T5.Geo22.P06960
import SqPack.T5.Geo22.P06961
import SqPack.T5.Geo22.P06964
import SqPack.T5.Geo22.P06973
import SqPack.T5.Geo22.P06974
import SqPack.T5.Geo22.P06977
import SqPack.T5.Geo22.P06978
import SqPack.T5.Geo22.P07069
import SqPack.T5.Geo22.P07204
import SqPack.T5.Geo22.P07206
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut92N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut92N35B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,1,0,0,0,1,1],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Geo22.S1aee6c309b69500b.fees.valid (1/128) (5/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aee6c309b69500b.valid
theorem cents0aaaaa : SqPack.T5.Geo22.S1aee6c309b69500b.fees.pass 92 35 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 92 35 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[14,1,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaab : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0aaaab : SqPack.T5.Geo22.Sd2c237cb7aaadff5.fees.valid (1/128) (5/512) r0aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c237cb7aaadff5.valid
theorem cents0aaaab : SqPack.T5.Geo22.Sd2c237cb7aaadff5.fees.pass 92 35 (select hg0aaaab hw) (select vg0aaaab vw) = true := by decide +kernel
theorem g0aaaab : At table 92 35 (1/128) (5/512) r0aaaab := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaab hg0aaaab vg0aaaab cents0aaaab
theorem g0aaaa : At table 92 35 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[14,1,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Geo22.S82212fba4b871ec1.fees.valid (1/128) (5/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82212fba4b871ec1.valid
theorem cents0aaaba : SqPack.T5.Geo22.S82212fba4b871ec1.fees.pass 92 35 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 92 35 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[12,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Geo22.S960eb17cd9cc0d1c.fees.valid (1/128) (5/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960eb17cd9cc0d1c.valid
theorem cents0aaabb : SqPack.T5.Geo22.S960eb17cd9cc0d1c.fees.pass 92 35 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 92 35 (1/128) (5/512) r0aaabb := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 92 35 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 92 35 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 22 92 35 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def hg0aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0],[]]
theorem geom0aabaaa : SqPack.T5.Geo22.Sd08485e11bd98729.fees.valid (5/512) (3/256) r0aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08485e11bd98729.valid
theorem cents0aabaaa : SqPack.T5.Geo22.Sd08485e11bd98729.fees.pass 92 35 (select hg0aabaaa hw) (select vg0aabaaa vw) = true := by decide +kernel
theorem g0aabaaa : At table 92 35 (5/512) (3/256) r0aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaa hg0aabaaa vg0aabaaa cents0aabaaa
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def hg0aabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[14,0,0,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaab : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0aabaab : SqPack.T5.Geo22.S58caa2ce258cb50a.fees.valid (5/512) (3/256) r0aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58caa2ce258cb50a.valid
theorem cents0aabaab : SqPack.T5.Geo22.S58caa2ce258cb50a.fees.pass 92 35 (select hg0aabaab hw) (select vg0aabaab vw) = true := by decide +kernel
theorem g0aabaab : At table 92 35 (5/512) (3/256) r0aabaab := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaab hg0aabaab vg0aabaab cents0aabaab
theorem g0aabaa : At table 92 35 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def hg0aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[14,0,0,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababa : SqPack.T5.Geo22.S8675368d2dd226c1.fees.valid (5/512) (3/256) r0aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8675368d2dd226c1.valid
theorem cents0aababa : SqPack.T5.Geo22.S8675368d2dd226c1.fees.pass 92 35 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 92 35 (5/512) (3/256) r0aababa := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def hg0aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[7,0,1,3,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababb : List (List ℕ) := [[12,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aababb : SqPack.T5.Geo22.S0e564aa5d2f5ba59.fees.valid (5/512) (3/256) r0aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e564aa5d2f5ba59.valid
theorem cents0aababb : SqPack.T5.Geo22.S0e564aa5d2f5ba59.fees.pass 92 35 (select hg0aababb hw) (select vg0aababb vw) = true := by decide +kernel
theorem g0aababb : At table 92 35 (5/512) (3/256) r0aababb := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababb hg0aababb vg0aababb cents0aababb
theorem g0aabab : At table 92 35 (5/512) (3/256) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 92 35 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 22 92 35 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[14,1,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Geo22.S4ffda752a1efa760.fees.valid (3/256) (7/512) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ffda752a1efa760.valid
theorem cents0aabbaa : SqPack.T5.Geo22.S4ffda752a1efa760.fees.pass 92 35 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 92 35 (3/256) (7/512) r0aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[14,0,0,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Geo22.S5c52c216c62834f0.fees.valid (3/256) (7/512) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c52c216c62834f0.valid
theorem cents0aabbab : SqPack.T5.Geo22.S5c52c216c62834f0.fees.pass 92 35 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 92 35 (3/256) (7/512) r0aabbab := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 92 35 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[14,0,0,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Geo22.S09d241f7319ee8e7.fees.valid (3/256) (7/512) r0aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09d241f7319ee8e7.valid
theorem cents0aabbba : SqPack.T5.Geo22.S09d241f7319ee8e7.fees.pass 92 35 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 92 35 (3/256) (7/512) r0aabbba := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[8,5,0,0,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Geo22.S19d533d690c3a0f7.fees.valid (3/256) (7/512) r0aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19d533d690c3a0f7.valid
theorem cents0aabbbba : SqPack.T5.Geo22.S19d533d690c3a0f7.fees.pass 92 35 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 92 35 (3/256) (7/512) r0aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[14,1,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbb : List (List ℕ) := [[12,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbb : SqPack.T5.Geo22.Sa85c5224f43a493f.fees.valid (3/256) (7/512) r0aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85c5224f43a493f.valid
theorem cents0aabbbbb : SqPack.T5.Geo22.Sa85c5224f43a493f.fees.pass 92 35 (select hg0aabbbbb hw) (select vg0aabbbbb vw) = true := by decide +kernel
theorem g0aabbbbb : At table 92 35 (3/256) (7/512) r0aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbb hg0aabbbbb vg0aabbbbb cents0aabbbbb
theorem g0aabbbb : At table 92 35 (3/256) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 92 35 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 92 35 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 22 92 35 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 22 92 35 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 22 92 35 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[14,1,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Geo22.S6d8a599b64d39f71.fees.valid (7/512) (1/64) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d8a599b64d39f71.valid
theorem cents0abaaa : SqPack.T5.Geo22.S6d8a599b64d39f71.fees.pass 92 35 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 92 35 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[8,5,0,0,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0abaab : SqPack.T5.Geo22.S57ce663393bed956.fees.valid (7/512) (1/64) r0abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57ce663393bed956.valid
theorem cents0abaab : SqPack.T5.Geo22.S57ce663393bed956.fees.pass 92 35 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 92 35 (7/512) (1/64) r0abaab := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 92 35 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[14,0,0,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Geo22.S049d8c2992f815f8.fees.valid (7/512) (1/64) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049d8c2992f815f8.valid
theorem cents0ababa : SqPack.T5.Geo22.S049d8c2992f815f8.fees.pass 92 35 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 92 35 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[8,1,3,0,0,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Geo22.S38311425f9400d8c.fees.valid (7/512) (1/64) r0ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38311425f9400d8c.valid
theorem cents0ababba : SqPack.T5.Geo22.S38311425f9400d8c.fees.pass 92 35 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 92 35 (7/512) (1/64) r0ababba := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[14,0,0,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbb : List (List ℕ) := [[12,0,0,0,1,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbb : SqPack.T5.Geo22.S79fdd09453346b7e.fees.valid (7/512) (1/64) r0ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79fdd09453346b7e.valid
theorem cents0ababbb : SqPack.T5.Geo22.S79fdd09453346b7e.fees.pass 92 35 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
theorem g0ababbb : At table 92 35 (7/512) (1/64) r0ababbb := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
theorem g0ababb : At table 92 35 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 92 35 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 92 35 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 92 35 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[14,1,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0abbaaa : SqPack.T5.Geo22.S8bf72bfc9eda564a.fees.valid (1/64) (9/512) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf72bfc9eda564a.valid
theorem cents0abbaaa : SqPack.T5.Geo22.S8bf72bfc9eda564a.fees.pass 92 35 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 92 35 (1/64) (9/512) r0abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[8,5,0,0,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaab : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0abbaab : SqPack.T5.Geo22.S0f64c88cf06e8239.fees.valid (1/64) (9/512) r0abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f64c88cf06e8239.valid
theorem cents0abbaab : SqPack.T5.Geo22.S0f64c88cf06e8239.fees.pass 92 35 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
theorem g0abbaab : At table 92 35 (1/64) (9/512) r0abbaab := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
theorem g0abbaa : At table 92 35 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def hg0abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[14,0,0,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaba : SqPack.T5.Geo22.Saf4f8bfbac1c5825.fees.valid (1/64) (9/512) r0abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4f8bfbac1c5825.valid
theorem cents0abbaba : SqPack.T5.Geo22.Saf4f8bfbac1c5825.fees.pass 92 35 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 92 35 (1/64) (9/512) r0abbaba := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def hg0abbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[8,1,3,0,0,0,0,0],[7,0,2,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Geo22.Sd232e6727f788398.fees.valid (1/64) (9/512) r0abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd232e6727f788398.valid
theorem cents0abbabba : SqPack.T5.Geo22.Sd232e6727f788398.fees.pass 92 35 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 92 35 (1/64) (9/512) r0abbabba := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def hg0abbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[14,0,0,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbb : List (List ℕ) := [[13,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbb : SqPack.T5.Geo22.S9f08fc19d88b20ff.fees.valid (1/64) (9/512) r0abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f08fc19d88b20ff.valid
theorem cents0abbabbb : SqPack.T5.Geo22.S9f08fc19d88b20ff.fees.pass 92 35 (select hg0abbabbb hw) (select vg0abbabbb vw) = true := by decide +kernel
theorem g0abbabbb : At table 92 35 (1/64) (9/512) r0abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbb hg0abbabbb vg0abbabbb cents0abbabbb
theorem g0abbabb : At table 92 35 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 92 35 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 92 35 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 22 92 35 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[14,0,0,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Geo22.S0b544e82692916f0.fees.valid (9/512) (5/256) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b544e82692916f0.valid
theorem cents0abbbaa : SqPack.T5.Geo22.S0b544e82692916f0.fees.pass 92 35 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 92 35 (9/512) (5/256) r0abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[8,1,3,0,0,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Geo22.S2e3e0a296e338dfa.fees.valid (9/512) (5/256) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e3e0a296e338dfa.valid
theorem cents0abbbab : SqPack.T5.Geo22.S2e3e0a296e338dfa.fees.pass 92 35 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 92 35 (9/512) (5/256) r0abbbab := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 92 35 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[8,5,0,0,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,1,2,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Geo22.S77dfc984dde7e72c.fees.valid (9/512) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77dfc984dde7e72c.valid
theorem cents0abbbba : SqPack.T5.Geo22.S77dfc984dde7e72c.fees.pass 92 35 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 92 35 (9/512) (5/256) r0abbbba := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[8,1,3,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Geo22.Se837c24d5dccc372.fees.valid (9/512) (5/256) r0abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se837c24d5dccc372.valid
theorem cents0abbbbba : SqPack.T5.Geo22.Se837c24d5dccc372.fees.pass 92 35 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 92 35 (9/512) (5/256) r0abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[14,0,0,0,0,0],[7,0,2,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[13,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Geo22.S11feed8bbd193aaf.fees.valid (9/512) (5/256) r0abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11feed8bbd193aaf.valid
theorem cents0abbbbbb : SqPack.T5.Geo22.S11feed8bbd193aaf.fees.pass 92 35 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 92 35 (9/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 92 35 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 92 35 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 92 35 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 22 92 35 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 22 92 35 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 22 92 35 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 92 35 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell22.Cut92N35B1
