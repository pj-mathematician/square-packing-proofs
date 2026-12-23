import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P06887
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06913
import SqPack.T5.Geo22.P06915
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P06956
import SqPack.T5.Geo22.P07081
import SqPack.T5.Geo22.P07091
import SqPack.T5.Geo22.P07283
import SqPack.T5.Geo22.P07556
import SqPack.T5.Geo22.P07698
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N88B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N88B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,3,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Geo22.S1aee6c309b69500b.fees.valid (1/128) (5/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aee6c309b69500b.valid
theorem cents0aaaaa : SqPack.T5.Geo22.S1aee6c309b69500b.fees.pass 55 88 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 55 88 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaab : List (List ℕ) := [[4,0,0,0,0,3],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aaaab : SqPack.T5.Geo22.Sd2c237cb7aaadff5.fees.valid (1/128) (5/512) r0aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c237cb7aaadff5.valid
theorem cents0aaaab : SqPack.T5.Geo22.Sd2c237cb7aaadff5.fees.pass 55 88 (select hg0aaaab hw) (select vg0aaaab vw) = true := by decide +kernel
theorem g0aaaab : At table 55 88 (1/128) (5/512) r0aaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0aaaab hg0aaaab vg0aaaab cents0aaaab
theorem g0aaaa : At table 55 88 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,3,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,1,0,0],[11,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0aaaba : SqPack.T5.Geo22.S82212fba4b871ec1.fees.valid (1/128) (5/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82212fba4b871ec1.valid
theorem cents0aaaba : SqPack.T5.Geo22.S82212fba4b871ec1.fees.pass 55 88 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 55 88 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaabb : List (List ℕ) := [[4,0,0,0,4],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,1,0,0],[11,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Geo22.S960eb17cd9cc0d1c.fees.valid (1/128) (5/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960eb17cd9cc0d1c.valid
theorem cents0aaabb : SqPack.T5.Geo22.S960eb17cd9cc0d1c.fees.pass 55 88 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 55 88 (1/128) (5/512) r0aaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 55 88 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 55 88 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 22 55 88 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def hg0aabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,3,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,1,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aabaaa : SqPack.T5.Geo22.Sc9312d248bbb9d1b.fees.valid (5/512) (7/512) r0aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9312d248bbb9d1b.valid
theorem cents0aabaaa : SqPack.T5.Geo22.Sc9312d248bbb9d1b.fees.pass 55 88 (select hg0aabaaa hw) (select vg0aabaaa vw) = true := by decide +kernel
theorem g0aabaaa : At table 55 88 (5/512) (7/512) r0aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaa hg0aabaaa vg0aabaaa cents0aabaaa
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def hg0aabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aabaab : SqPack.T5.Geo22.S9a7cbd432b2f1de9.fees.valid (5/512) (7/512) r0aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a7cbd432b2f1de9.valid
theorem cents0aabaab : SqPack.T5.Geo22.S9a7cbd432b2f1de9.fees.pass 55 88 (select hg0aabaab hw) (select vg0aabaab vw) = true := by decide +kernel
theorem g0aabaab : At table 55 88 (5/512) (7/512) r0aabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0aabaab hg0aabaab vg0aabaab cents0aabaab
theorem g0aabaa : At table 55 88 (5/512) (7/512) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababa : List (List ℕ) := [[5,0,0,4],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,1,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aababa : SqPack.T5.Geo22.S2a9784627811092b.fees.valid (5/512) (7/512) r0aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a9784627811092b.valid
theorem cents0aababa : SqPack.T5.Geo22.S2a9784627811092b.fees.pass 55 88 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 55 88 (5/512) (7/512) r0aababa := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababb : List (List ℕ) := [[5,0,0,4],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,1,0,0],[8,2,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aababb : SqPack.T5.Geo22.S601369c4c71c45df.fees.valid (5/512) (7/512) r0aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S601369c4c71c45df.valid
theorem cents0aababb : SqPack.T5.Geo22.S601369c4c71c45df.fees.pass 55 88 (select hg0aababb hw) (select vg0aababb vw) = true := by decide +kernel
theorem g0aababb : At table 55 88 (5/512) (7/512) r0aababb := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0aababb hg0aababb vg0aababb cents0aababb
theorem g0aabab : At table 55 88 (5/512) (7/512) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 55 88 (5/512) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,3,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Geo22.S18a659a2cb8ee66b.fees.valid (5/512) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a659a2cb8ee66b.valid
theorem cents0aabba : SqPack.T5.Geo22.S18a659a2cb8ee66b.fees.pass 55 88 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 55 88 (5/512) (7/512) r0aabba := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabbb : List (List ℕ) := [[4,0,0,0,4],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,1,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Geo22.S764f6980ef0bb22c.fees.valid (5/512) (7/512) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S764f6980ef0bb22c.valid
theorem cents0aabbb : SqPack.T5.Geo22.S764f6980ef0bb22c.fees.pass 55 88 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 55 88 (5/512) (7/512) r0aabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 55 88 (5/512) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 55 88 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 22 55 88 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 22 55 88 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,3,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,1,0,0],[11,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
theorem geom0abaaaa : SqPack.T5.Geo22.Sa201b512dc5afc38.fees.valid (7/512) (1/64) r0abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa201b512dc5afc38.valid
theorem cents0abaaaa : SqPack.T5.Geo22.Sa201b512dc5afc38.fees.pass 55 88 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 55 88 (7/512) (1/64) r0abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaab : List (List ℕ) := [[3,0,0,0,0,0,0,2,0,3,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,1,0,0],[11,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
theorem geom0abaaab : SqPack.T5.Geo22.Sf9e42571a3f05ecc.fees.valid (7/512) (1/64) r0abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e42571a3f05ecc.valid
theorem cents0abaaab : SqPack.T5.Geo22.Sf9e42571a3f05ecc.fees.pass 55 88 (select hg0abaaab hw) (select vg0abaaab vw) = true := by decide +kernel
theorem g0abaaab : At table 55 88 (7/512) (1/64) r0abaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0abaaab hg0abaaab vg0abaaab cents0abaaab
theorem g0abaaa : At table 55 88 (7/512) (1/64) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaab : List (List ℕ) := [[4,0,0,0,0,3],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abaab : SqPack.T5.Geo22.S57ce663393bed956.fees.valid (7/512) (1/64) r0abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57ce663393bed956.valid
theorem cents0abaab : SqPack.T5.Geo22.S57ce663393bed956.fees.pass 55 88 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 55 88 (7/512) (1/64) r0abaab := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 55 88 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,3,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,1,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0ababa : SqPack.T5.Geo22.S049d8c2992f815f8.fees.valid (7/512) (1/64) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S049d8c2992f815f8.valid
theorem cents0ababa : SqPack.T5.Geo22.S049d8c2992f815f8.fees.pass 55 88 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 55 88 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababb : List (List ℕ) := [[4,0,0,0,0,3],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,1,0,0],[11,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,1,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Geo22.S2e04d8082cda893b.fees.valid (7/512) (1/64) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e04d8082cda893b.valid
theorem cents0ababb : SqPack.T5.Geo22.S2e04d8082cda893b.fees.pass 55 88 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 55 88 (7/512) (1/64) r0ababb := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 55 88 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 55 88 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 22 55 88 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def hg0abbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,3,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,1,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbaaa : SqPack.T5.Geo22.Sb104624823b096c9.fees.valid (1/64) (5/256) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb104624823b096c9.valid
theorem cents0abbaaa : SqPack.T5.Geo22.Sb104624823b096c9.fees.pass 55 88 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 55 88 (1/64) (5/256) r0abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def hg0abbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,3,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,1,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbaab : SqPack.T5.Geo22.S574011a7460e641c.fees.valid (1/64) (5/256) r0abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574011a7460e641c.valid
theorem cents0abbaab : SqPack.T5.Geo22.S574011a7460e641c.fees.pass 55 88 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
theorem g0abbaab : At table 55 88 (1/64) (5/256) r0abbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
theorem g0abbaa : At table 55 88 (1/64) (5/256) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbaba : List (List ℕ) := [[5,0,0,4],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbaba : SqPack.T5.Geo22.S0726344544085ce3.fees.valid (1/64) (5/256) r0abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0726344544085ce3.valid
theorem cents0abbaba : SqPack.T5.Geo22.S0726344544085ce3.fees.pass 55 88 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 55 88 (1/64) (5/256) r0abbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbabb : List (List ℕ) := [[4,0,0,0,4],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,1,0,0],[8,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0abbabb : SqPack.T5.Geo22.S573c2558c83febb2.fees.valid (1/64) (5/256) r0abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S573c2558c83febb2.valid
theorem cents0abbabb : SqPack.T5.Geo22.S573c2558c83febb2.fees.pass 55 88 (select hg0abbabb hw) (select vg0abbabb vw) = true := by decide +kernel
theorem g0abbabb : At table 55 88 (1/64) (5/256) r0abbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0abbabb hg0abbabb vg0abbabb cents0abbabb
theorem g0abbab : At table 55 88 (1/64) (5/256) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 55 88 (1/64) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,3,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,1,0,0],[11,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,2,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom0abbbaa : SqPack.T5.Geo22.S463fd76f4ccfe03d.fees.valid (1/64) (5/256) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S463fd76f4ccfe03d.valid
theorem cents0abbbaa : SqPack.T5.Geo22.S463fd76f4ccfe03d.fees.pass 55 88 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 55 88 (1/64) (5/256) r0abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,0,4],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,1,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom0abbbab : SqPack.T5.Geo22.S4286214f562c5f93.fees.valid (1/64) (5/256) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4286214f562c5f93.valid
theorem cents0abbbab : SqPack.T5.Geo22.S4286214f562c5f93.fees.pass 55 88 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 55 88 (1/64) (5/256) r0abbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 55 88 (1/64) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbbb : List (List ℕ) := [[4,0,0,0,4],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,1,0,0],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Geo22.S38294c73e2d8c141.fees.valid (1/64) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38294c73e2d8c141.valid
theorem cents0abbbb : SqPack.T5.Geo22.S38294c73e2d8c141.fees.pass 55 88 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 55 88 (1/64) (5/256) r0abbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 88 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 55 88 (1/64) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 55 88 (1/64) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 22 55 88 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 22 55 88 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 55 88 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell22.Cut55N88B1
