import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00111
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00172
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00222
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P03409
import SqPack.T5.Geo22.P03414
import SqPack.T5.Geo22.P03417
import SqPack.T5.Geo22.P03418
import SqPack.T5.Geo22.P03419
import SqPack.T5.Geo22.P03432
import SqPack.T5.Geo22.P03434
import SqPack.T5.Geo22.P03435
import SqPack.T5.Geo22.P03437
import SqPack.T5.Geo22.P03441
import SqPack.T5.Geo22.P03447
import SqPack.T5.Geo22.P03454
import SqPack.T5.Geo22.P03456
import SqPack.T5.Geo22.P03457
import SqPack.T5.Geo22.P03462
import SqPack.T5.Geo22.P03463
import SqPack.T5.Geo22.P04030
import SqPack.T5.Geo22.P04033
import SqPack.T5.Geo22.P04034
import SqPack.T5.Geo22.P04043
import SqPack.T5.Geo22.P05141
import SqPack.T5.Geo22.P05151
import SqPack.T5.Geo22.P05153
import SqPack.T5.Geo22.P05160
import SqPack.T5.Geo22.P05190
import SqPack.T5.Geo22.P05191
import SqPack.T5.Geo22.P05193
import SqPack.T5.Geo22.P05194
import SqPack.T5.Geo22.P05195
import SqPack.T5.Geo22.P05196
import SqPack.T5.Geo22.P05197
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N55B0
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with yr := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6bbbabaaaa : SqPack.T5.Geo22.S9262132014dec855.fees.valid (3/1024) (1/256) r6bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9262132014dec855.valid
theorem cents6bbbabaaaa : SqPack.T5.Geo22.S9262132014dec855.fees.pass 34 55 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 34 55 (3/1024) (1/256) r6bbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with yl := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def r6bbbabaaaba : Panel := {r6bbbabaaab with xr := r6bbbabaaab.xl.mid r6bbbabaaab.xr}
noncomputable def r6bbbabaaabaa : Panel := {r6bbbabaaaba with yr := r6bbbabaaaba.yl.mid r6bbbabaaaba.yr}
noncomputable def hg6bbbabaaabaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6bbbabaaabaa : SqPack.T5.Geo22.S2456f5ef028e8513.fees.valid (3/1024) (1/256) r6bbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2456f5ef028e8513.valid
theorem cents6bbbabaaabaa : SqPack.T5.Geo22.S2456f5ef028e8513.fees.pass 34 55 (select hg6bbbabaaabaa hw) (select vg6bbbabaaabaa vw) = true := by decide +kernel
theorem g6bbbabaaabaa : At table 34 55 (3/1024) (1/256) r6bbbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabaa hg6bbbabaaabaa vg6bbbabaaabaa cents6bbbabaaabaa
noncomputable def r6bbbabaaabab : Panel := {r6bbbabaaaba with yl := r6bbbabaaaba.yl.mid r6bbbabaaaba.yr}
noncomputable def hg6bbbabaaabab : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6bbbabaaabab : SqPack.T5.Geo22.S1a28e53048c3fdc8.fees.valid (3/1024) (1/256) r6bbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a28e53048c3fdc8.valid
theorem cents6bbbabaaabab : SqPack.T5.Geo22.S1a28e53048c3fdc8.fees.pass 34 55 (select hg6bbbabaaabab hw) (select vg6bbbabaaabab vw) = true := by decide +kernel
theorem g6bbbabaaabab : At table 34 55 (3/1024) (1/256) r6bbbabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabab hg6bbbabaaabab vg6bbbabaaabab cents6bbbabaaabab
theorem g6bbbabaaaba : At table 34 55 (3/1024) (1/256) r6bbbabaaaba := cutY (region := r6bbbabaaaba) g6bbbabaaabaa g6bbbabaaabab
noncomputable def r6bbbabaaabb : Panel := {r6bbbabaaab with xl := r6bbbabaaab.xl.mid r6bbbabaaab.xr}
noncomputable def r6bbbabaaabba : Panel := {r6bbbabaaabb with yr := r6bbbabaaabb.yl.mid r6bbbabaaabb.yr}
noncomputable def hg6bbbabaaabba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6bbbabaaabba : SqPack.T5.Geo22.S747b5689ba0f9cc9.fees.valid (3/1024) (1/256) r6bbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S747b5689ba0f9cc9.valid
theorem cents6bbbabaaabba : SqPack.T5.Geo22.S747b5689ba0f9cc9.fees.pass 34 55 (select hg6bbbabaaabba hw) (select vg6bbbabaaabba vw) = true := by decide +kernel
theorem g6bbbabaaabba : At table 34 55 (3/1024) (1/256) r6bbbabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabba hg6bbbabaaabba vg6bbbabaaabba cents6bbbabaaabba
noncomputable def r6bbbabaaabbb : Panel := {r6bbbabaaabb with yl := r6bbbabaaabb.yl.mid r6bbbabaaabb.yr}
noncomputable def hg6bbbabaaabbb : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6bbbabaaabbb : SqPack.T5.Geo22.S6770ab6d0077dcc9.fees.valid (3/1024) (1/256) r6bbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6770ab6d0077dcc9.valid
theorem cents6bbbabaaabbb : SqPack.T5.Geo22.S6770ab6d0077dcc9.fees.pass 34 55 (select hg6bbbabaaabbb hw) (select vg6bbbabaaabbb vw) = true := by decide +kernel
theorem g6bbbabaaabbb : At table 34 55 (3/1024) (1/256) r6bbbabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabbb hg6bbbabaaabbb vg6bbbabaaabbb cents6bbbabaaabbb
theorem g6bbbabaaabb : At table 34 55 (3/1024) (1/256) r6bbbabaaabb := cutY (region := r6bbbabaaabb) g6bbbabaaabba g6bbbabaaabbb
theorem g6bbbabaaab : At table 34 55 (3/1024) (1/256) r6bbbabaaab := cutX (region := r6bbbabaaab) g6bbbabaaaba g6bbbabaaabb
theorem g6bbbabaaa : At table 34 55 (3/1024) (1/256) r6bbbabaaa := cutY (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with yr := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def hg6bbbabaaba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbabaaba : SqPack.T5.Geo22.S0f717eeaf4826ff7.fees.valid (3/1024) (1/256) r6bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f717eeaf4826ff7.valid
theorem cents6bbbabaaba : SqPack.T5.Geo22.S0f717eeaf4826ff7.fees.pass 34 55 (select hg6bbbabaaba hw) (select vg6bbbabaaba vw) = true := by decide +kernel
theorem g6bbbabaaba : At table 34 55 (3/1024) (1/256) r6bbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaba hg6bbbabaaba vg6bbbabaaba cents6bbbabaaba
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with yl := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def r6bbbabaabba : Panel := {r6bbbabaabb with xr := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def r6bbbabaabbaa : Panel := {r6bbbabaabba with yr := r6bbbabaabba.yl.mid r6bbbabaabba.yr}
noncomputable def hg6bbbabaabbaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbabaabbaa : SqPack.T5.Geo22.S27660bf346cec0ff.fees.valid (3/1024) (1/256) r6bbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27660bf346cec0ff.valid
theorem cents6bbbabaabbaa : SqPack.T5.Geo22.S27660bf346cec0ff.fees.pass 34 55 (select hg6bbbabaabbaa hw) (select vg6bbbabaabbaa vw) = true := by decide +kernel
theorem g6bbbabaabbaa : At table 34 55 (3/1024) (1/256) r6bbbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbaa hg6bbbabaabbaa vg6bbbabaabbaa cents6bbbabaabbaa
noncomputable def r6bbbabaabbab : Panel := {r6bbbabaabba with yl := r6bbbabaabba.yl.mid r6bbbabaabba.yr}
noncomputable def hg6bbbabaabbab : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbabaabbab : SqPack.T5.Geo22.Sc521df06125f6a8e.fees.valid (3/1024) (1/256) r6bbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc521df06125f6a8e.valid
theorem cents6bbbabaabbab : SqPack.T5.Geo22.Sc521df06125f6a8e.fees.pass 34 55 (select hg6bbbabaabbab hw) (select vg6bbbabaabbab vw) = true := by decide +kernel
theorem g6bbbabaabbab : At table 34 55 (3/1024) (1/256) r6bbbabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbab hg6bbbabaabbab vg6bbbabaabbab cents6bbbabaabbab
theorem g6bbbabaabba : At table 34 55 (3/1024) (1/256) r6bbbabaabba := cutY (region := r6bbbabaabba) g6bbbabaabbaa g6bbbabaabbab
noncomputable def r6bbbabaabbb : Panel := {r6bbbabaabb with xl := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def r6bbbabaabbba : Panel := {r6bbbabaabbb with yr := r6bbbabaabbb.yl.mid r6bbbabaabbb.yr}
noncomputable def hg6bbbabaabbba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,1],[8,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabaabbba : SqPack.T5.Geo22.S4f85f1cf29c9fa01.fees.valid (3/1024) (1/256) r6bbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f85f1cf29c9fa01.valid
theorem cents6bbbabaabbba : SqPack.T5.Geo22.S4f85f1cf29c9fa01.fees.pass 34 55 (select hg6bbbabaabbba hw) (select vg6bbbabaabbba vw) = true := by decide +kernel
theorem g6bbbabaabbba : At table 34 55 (3/1024) (1/256) r6bbbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbba hg6bbbabaabbba vg6bbbabaabbba cents6bbbabaabbba
noncomputable def r6bbbabaabbbb : Panel := {r6bbbabaabbb with yl := r6bbbabaabbb.yl.mid r6bbbabaabbb.yr}
noncomputable def hg6bbbabaabbbb : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabaabbbb : SqPack.T5.Geo22.Se27ffa5605d979e8.fees.valid (3/1024) (1/256) r6bbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27ffa5605d979e8.valid
theorem cents6bbbabaabbbb : SqPack.T5.Geo22.Se27ffa5605d979e8.fees.pass 34 55 (select hg6bbbabaabbbb hw) (select vg6bbbabaabbbb vw) = true := by decide +kernel
theorem g6bbbabaabbbb : At table 34 55 (3/1024) (1/256) r6bbbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbb hg6bbbabaabbbb vg6bbbabaabbbb cents6bbbabaabbbb
theorem g6bbbabaabbb : At table 34 55 (3/1024) (1/256) r6bbbabaabbb := cutY (region := r6bbbabaabbb) g6bbbabaabbba g6bbbabaabbbb
theorem g6bbbabaabb : At table 34 55 (3/1024) (1/256) r6bbbabaabb := cutX (region := r6bbbabaabb) g6bbbabaabba g6bbbabaabbb
theorem g6bbbabaab : At table 34 55 (3/1024) (1/256) r6bbbabaab := cutY (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 34 55 (3/1024) (1/256) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def hg6bbbababaa : List (List ℕ) := [[1,0,6,0],[10,1,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6bbbababaa : SqPack.T5.Geo22.Sba36cf4028a5e9c6.fees.valid (3/1024) (1/256) r6bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba36cf4028a5e9c6.valid
theorem cents6bbbababaa : SqPack.T5.Geo22.Sba36cf4028a5e9c6.fees.pass 34 55 (select hg6bbbababaa hw) (select vg6bbbababaa vw) = true := by decide +kernel
theorem g6bbbababaa : At table 34 55 (3/1024) (1/256) r6bbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaa hg6bbbababaa vg6bbbababaa cents6bbbababaa
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with xr := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def hg6bbbabababa : List (List ℕ) := [[1,0],[3,1,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbabababa : SqPack.T5.Geo22.Sc5a3c3ea86f54b78.fees.valid (3/1024) (1/256) r6bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a3c3ea86f54b78.valid
theorem cents6bbbabababa : SqPack.T5.Geo22.Sc5a3c3ea86f54b78.fees.pass 34 55 (select hg6bbbabababa hw) (select vg6bbbabababa vw) = true := by decide +kernel
theorem g6bbbabababa : At table 34 55 (3/1024) (1/256) r6bbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababa hg6bbbabababa vg6bbbabababa cents6bbbabababa
noncomputable def r6bbbabababb : Panel := {r6bbbababab with xl := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababba : Panel := {r6bbbabababb with yr := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbaa : Panel := {r6bbbabababba with xr := r6bbbabababba.xl.mid r6bbbabababba.xr}
noncomputable def r6bbbabababbaaa : Panel := {r6bbbabababbaa with yr := r6bbbabababbaa.yl.mid r6bbbabababbaa.yr}
noncomputable def hg6bbbabababbaaa : List (List ℕ) := [[1,0,7],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6bbbabababbaaa : SqPack.T5.Geo22.S1b544b612dad5f44.fees.valid (3/1024) (1/256) r6bbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b544b612dad5f44.valid
theorem cents6bbbabababbaaa : SqPack.T5.Geo22.S1b544b612dad5f44.fees.pass 34 55 (select hg6bbbabababbaaa hw) (select vg6bbbabababbaaa vw) = true := by decide +kernel
theorem g6bbbabababbaaa : At table 34 55 (3/1024) (1/256) r6bbbabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaaa hg6bbbabababbaaa vg6bbbabababbaaa cents6bbbabababbaaa
noncomputable def r6bbbabababbaab : Panel := {r6bbbabababbaa with yl := r6bbbabababbaa.yl.mid r6bbbabababbaa.yr}
noncomputable def hg6bbbabababbaab : List (List ℕ) := [[2],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6bbbabababbaab : SqPack.T5.Geo22.Sefe6369d977d836d.fees.valid (3/1024) (1/256) r6bbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefe6369d977d836d.valid
theorem cents6bbbabababbaab : SqPack.T5.Geo22.Sefe6369d977d836d.fees.pass 34 55 (select hg6bbbabababbaab hw) (select vg6bbbabababbaab vw) = true := by decide +kernel
theorem g6bbbabababbaab : At table 34 55 (3/1024) (1/256) r6bbbabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaab hg6bbbabababbaab vg6bbbabababbaab cents6bbbabababbaab
theorem g6bbbabababbaa : At table 34 55 (3/1024) (1/256) r6bbbabababbaa := cutY (region := r6bbbabababbaa) g6bbbabababbaaa g6bbbabababbaab
noncomputable def r6bbbabababbab : Panel := {r6bbbabababba with xl := r6bbbabababba.xl.mid r6bbbabababba.xr}
noncomputable def r6bbbabababbaba : Panel := {r6bbbabababbab with yr := r6bbbabababbab.yl.mid r6bbbabababbab.yr}
noncomputable def hg6bbbabababbaba : List (List ℕ) := [[1,0,7],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0]]
theorem geom6bbbabababbaba : SqPack.T5.Geo22.S90a1825ad42abbc4.fees.valid (3/1024) (1/256) r6bbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a1825ad42abbc4.valid
theorem cents6bbbabababbaba : SqPack.T5.Geo22.S90a1825ad42abbc4.fees.pass 34 55 (select hg6bbbabababbaba hw) (select vg6bbbabababbaba vw) = true := by decide +kernel
theorem g6bbbabababbaba : At table 34 55 (3/1024) (1/256) r6bbbabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaba hg6bbbabababbaba vg6bbbabababbaba cents6bbbabababbaba
noncomputable def r6bbbabababbabb : Panel := {r6bbbabababbab with yl := r6bbbabababbab.yl.mid r6bbbabababbab.yr}
noncomputable def hg6bbbabababbabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0]]
theorem geom6bbbabababbabb : SqPack.T5.Geo22.Sbe78136c9d4c51bb.fees.valid (3/1024) (1/256) r6bbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe78136c9d4c51bb.valid
theorem cents6bbbabababbabb : SqPack.T5.Geo22.Sbe78136c9d4c51bb.fees.pass 34 55 (select hg6bbbabababbabb hw) (select vg6bbbabababbabb vw) = true := by decide +kernel
theorem g6bbbabababbabb : At table 34 55 (3/1024) (1/256) r6bbbabababbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbabb hg6bbbabababbabb vg6bbbabababbabb cents6bbbabababbabb
theorem g6bbbabababbab : At table 34 55 (3/1024) (1/256) r6bbbabababbab := cutY (region := r6bbbabababbab) g6bbbabababbaba g6bbbabababbabb
theorem g6bbbabababba : At table 34 55 (3/1024) (1/256) r6bbbabababba := cutX (region := r6bbbabababba) g6bbbabababbaa g6bbbabababbab
noncomputable def r6bbbabababbb : Panel := {r6bbbabababb with yl := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbba : Panel := {r6bbbabababbb with xr := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def hg6bbbabababbba : List (List ℕ) := [[2],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6bbbabababbba : SqPack.T5.Geo22.S0b4353475b75f872.fees.valid (3/1024) (1/256) r6bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b4353475b75f872.valid
theorem cents6bbbabababbba : SqPack.T5.Geo22.S0b4353475b75f872.fees.pass 34 55 (select hg6bbbabababbba hw) (select vg6bbbabababbba vw) = true := by decide +kernel
theorem g6bbbabababbba : At table 34 55 (3/1024) (1/256) r6bbbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbba hg6bbbabababbba vg6bbbabababbba cents6bbbabababbba
noncomputable def r6bbbabababbbb : Panel := {r6bbbabababbb with xl := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def hg6bbbabababbbb : List (List ℕ) := [[2],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0]]
theorem geom6bbbabababbbb : SqPack.T5.Geo22.S8294963685133c63.fees.valid (3/1024) (1/256) r6bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8294963685133c63.valid
theorem cents6bbbabababbbb : SqPack.T5.Geo22.S8294963685133c63.fees.pass 34 55 (select hg6bbbabababbbb hw) (select vg6bbbabababbbb vw) = true := by decide +kernel
theorem g6bbbabababbbb : At table 34 55 (3/1024) (1/256) r6bbbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbb hg6bbbabababbbb vg6bbbabababbbb cents6bbbabababbbb
theorem g6bbbabababbb : At table 34 55 (3/1024) (1/256) r6bbbabababbb := cutX (region := r6bbbabababbb) g6bbbabababbba g6bbbabababbbb
theorem g6bbbabababb : At table 34 55 (3/1024) (1/256) r6bbbabababb := cutY (region := r6bbbabababb) g6bbbabababba g6bbbabababbb
theorem g6bbbababab : At table 34 55 (3/1024) (1/256) r6bbbababab := cutX (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 34 55 (3/1024) (1/256) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def hg6bbbababba : List (List ℕ) := [[1,0,6,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbababba : SqPack.T5.Geo22.Sf5410c4a70fb7ce0.fees.valid (3/1024) (1/256) r6bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5410c4a70fb7ce0.valid
theorem cents6bbbababba : SqPack.T5.Geo22.Sf5410c4a70fb7ce0.fees.pass 34 55 (select hg6bbbababba hw) (select vg6bbbababba vw) = true := by decide +kernel
theorem g6bbbababba : At table 34 55 (3/1024) (1/256) r6bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababba hg6bbbababba vg6bbbababba cents6bbbababba
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with xr := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def r6bbbababbbaa : Panel := {r6bbbababbba with yr := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def r6bbbababbbaaa : Panel := {r6bbbababbbaa with xr := r6bbbababbbaa.xl.mid r6bbbababbbaa.xr}
noncomputable def r6bbbababbbaaaa : Panel := {r6bbbababbbaaa with yr := r6bbbababbbaaa.yl.mid r6bbbababbbaaa.yr}
noncomputable def hg6bbbababbbaaaa : List (List ℕ) := [[1,0,7],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbababbbaaaa : SqPack.T5.Geo22.S1f47cab056710ae8.fees.valid (3/1024) (1/256) r6bbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f47cab056710ae8.valid
theorem cents6bbbababbbaaaa : SqPack.T5.Geo22.S1f47cab056710ae8.fees.pass 34 55 (select hg6bbbababbbaaaa hw) (select vg6bbbababbbaaaa vw) = true := by decide +kernel
theorem g6bbbababbbaaaa : At table 34 55 (3/1024) (1/256) r6bbbababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaaaa hg6bbbababbbaaaa vg6bbbababbbaaaa cents6bbbababbbaaaa
noncomputable def r6bbbababbbaaab : Panel := {r6bbbababbbaaa with yl := r6bbbababbbaaa.yl.mid r6bbbababbbaaa.yr}
noncomputable def hg6bbbababbbaaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbababbbaaab : SqPack.T5.Geo22.S65a46eb58cef2883.fees.valid (3/1024) (1/256) r6bbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a46eb58cef2883.valid
theorem cents6bbbababbbaaab : SqPack.T5.Geo22.S65a46eb58cef2883.fees.pass 34 55 (select hg6bbbababbbaaab hw) (select vg6bbbababbbaaab vw) = true := by decide +kernel
theorem g6bbbababbbaaab : At table 34 55 (3/1024) (1/256) r6bbbababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaaab hg6bbbababbbaaab vg6bbbababbbaaab cents6bbbababbbaaab
theorem g6bbbababbbaaa : At table 34 55 (3/1024) (1/256) r6bbbababbbaaa := cutY (region := r6bbbababbbaaa) g6bbbababbbaaaa g6bbbababbbaaab
noncomputable def r6bbbababbbaab : Panel := {r6bbbababbbaa with xl := r6bbbababbbaa.xl.mid r6bbbababbbaa.xr}
noncomputable def r6bbbababbbaaba : Panel := {r6bbbababbbaab with yr := r6bbbababbbaab.yl.mid r6bbbababbbaab.yr}
noncomputable def hg6bbbababbbaaba : List (List ℕ) := [[1,0,7],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbababbbaaba : SqPack.T5.Geo22.Scf5cb7a67aa39b6a.fees.valid (3/1024) (1/256) r6bbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf5cb7a67aa39b6a.valid
theorem cents6bbbababbbaaba : SqPack.T5.Geo22.Scf5cb7a67aa39b6a.fees.pass 34 55 (select hg6bbbababbbaaba hw) (select vg6bbbababbbaaba vw) = true := by decide +kernel
theorem g6bbbababbbaaba : At table 34 55 (3/1024) (1/256) r6bbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaaba hg6bbbababbbaaba vg6bbbababbbaaba cents6bbbababbbaaba
noncomputable def r6bbbababbbaabb : Panel := {r6bbbababbbaab with yl := r6bbbababbbaab.yl.mid r6bbbababbbaab.yr}
noncomputable def hg6bbbababbbaabb : List (List ℕ) := [[2],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbababbbaabb : SqPack.T5.Geo22.S1ac228f004276a51.fees.valid (3/1024) (1/256) r6bbbababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac228f004276a51.valid
theorem cents6bbbababbbaabb : SqPack.T5.Geo22.S1ac228f004276a51.fees.pass 34 55 (select hg6bbbababbbaabb hw) (select vg6bbbababbbaabb vw) = true := by decide +kernel
theorem g6bbbababbbaabb : At table 34 55 (3/1024) (1/256) r6bbbababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaabb hg6bbbababbbaabb vg6bbbababbbaabb cents6bbbababbbaabb
theorem g6bbbababbbaab : At table 34 55 (3/1024) (1/256) r6bbbababbbaab := cutY (region := r6bbbababbbaab) g6bbbababbbaaba g6bbbababbbaabb
theorem g6bbbababbbaa : At table 34 55 (3/1024) (1/256) r6bbbababbbaa := cutX (region := r6bbbababbbaa) g6bbbababbbaaa g6bbbababbbaab
noncomputable def r6bbbababbbab : Panel := {r6bbbababbba with yl := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def hg6bbbababbbab : List (List ℕ) := [[2],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbababbbab : SqPack.T5.Geo22.S1b81237dc4b78a5b.fees.valid (3/1024) (1/256) r6bbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b81237dc4b78a5b.valid
theorem cents6bbbababbbab : SqPack.T5.Geo22.S1b81237dc4b78a5b.fees.pass 34 55 (select hg6bbbababbbab hw) (select vg6bbbababbbab vw) = true := by decide +kernel
theorem g6bbbababbbab : At table 34 55 (3/1024) (1/256) r6bbbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbab hg6bbbababbbab vg6bbbababbbab cents6bbbababbbab
theorem g6bbbababbba : At table 34 55 (3/1024) (1/256) r6bbbababbba := cutY (region := r6bbbababbba) g6bbbababbbaa g6bbbababbbab
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with xl := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def r6bbbababbbba : Panel := {r6bbbababbbb with yr := r6bbbababbbb.yl.mid r6bbbababbbb.yr}
noncomputable def r6bbbababbbbaa : Panel := {r6bbbababbbba with xr := r6bbbababbbba.xl.mid r6bbbababbbba.xr}
noncomputable def r6bbbababbbbaaa : Panel := {r6bbbababbbbaa with yr := r6bbbababbbbaa.yl.mid r6bbbababbbbaa.yr}
noncomputable def hg6bbbababbbbaaa : List (List ℕ) := [[1,0,7],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbababbbbaaa : SqPack.T5.Geo22.Sb943183d14f38041.fees.valid (3/1024) (1/256) r6bbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb943183d14f38041.valid
theorem cents6bbbababbbbaaa : SqPack.T5.Geo22.Sb943183d14f38041.fees.pass 34 55 (select hg6bbbababbbbaaa hw) (select vg6bbbababbbbaaa vw) = true := by decide +kernel
theorem g6bbbababbbbaaa : At table 34 55 (3/1024) (1/256) r6bbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaaa hg6bbbababbbbaaa vg6bbbababbbbaaa cents6bbbababbbbaaa
noncomputable def r6bbbababbbbaab : Panel := {r6bbbababbbbaa with yl := r6bbbababbbbaa.yl.mid r6bbbababbbbaa.yr}
noncomputable def hg6bbbababbbbaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbababbbbaab : SqPack.T5.Geo22.Sf20f1942f90f3fd9.fees.valid (3/1024) (1/256) r6bbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf20f1942f90f3fd9.valid
theorem cents6bbbababbbbaab : SqPack.T5.Geo22.Sf20f1942f90f3fd9.fees.pass 34 55 (select hg6bbbababbbbaab hw) (select vg6bbbababbbbaab vw) = true := by decide +kernel
theorem g6bbbababbbbaab : At table 34 55 (3/1024) (1/256) r6bbbababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaab hg6bbbababbbbaab vg6bbbababbbbaab cents6bbbababbbbaab
theorem g6bbbababbbbaa : At table 34 55 (3/1024) (1/256) r6bbbababbbbaa := cutY (region := r6bbbababbbbaa) g6bbbababbbbaaa g6bbbababbbbaab
noncomputable def r6bbbababbbbab : Panel := {r6bbbababbbba with xl := r6bbbababbbba.xl.mid r6bbbababbbba.xr}
noncomputable def r6bbbababbbbaba : Panel := {r6bbbababbbbab with yr := r6bbbababbbbab.yl.mid r6bbbababbbbab.yr}
noncomputable def hg6bbbababbbbaba : List (List ℕ) := [[1,0,7],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbababbbbaba : SqPack.T5.Geo22.S90ba9ebd37c52316.fees.valid (3/1024) (1/256) r6bbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90ba9ebd37c52316.valid
theorem cents6bbbababbbbaba : SqPack.T5.Geo22.S90ba9ebd37c52316.fees.pass 34 55 (select hg6bbbababbbbaba hw) (select vg6bbbababbbbaba vw) = true := by decide +kernel
theorem g6bbbababbbbaba : At table 34 55 (3/1024) (1/256) r6bbbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaba hg6bbbababbbbaba vg6bbbababbbbaba cents6bbbababbbbaba
noncomputable def r6bbbababbbbabb : Panel := {r6bbbababbbbab with yl := r6bbbababbbbab.yl.mid r6bbbababbbbab.yr}
noncomputable def hg6bbbababbbbabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbababbbbabb : SqPack.T5.Geo22.S5b578a5b378eb39e.fees.valid (3/1024) (1/256) r6bbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b578a5b378eb39e.valid
theorem cents6bbbababbbbabb : SqPack.T5.Geo22.S5b578a5b378eb39e.fees.pass 34 55 (select hg6bbbababbbbabb hw) (select vg6bbbababbbbabb vw) = true := by decide +kernel
theorem g6bbbababbbbabb : At table 34 55 (3/1024) (1/256) r6bbbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbabb hg6bbbababbbbabb vg6bbbababbbbabb cents6bbbababbbbabb
theorem g6bbbababbbbab : At table 34 55 (3/1024) (1/256) r6bbbababbbbab := cutY (region := r6bbbababbbbab) g6bbbababbbbaba g6bbbababbbbabb
theorem g6bbbababbbba : At table 34 55 (3/1024) (1/256) r6bbbababbbba := cutX (region := r6bbbababbbba) g6bbbababbbbaa g6bbbababbbbab
noncomputable def r6bbbababbbbb : Panel := {r6bbbababbbb with yl := r6bbbababbbb.yl.mid r6bbbababbbb.yr}
noncomputable def hg6bbbababbbbb : List (List ℕ) := [[2],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbababbbbb : SqPack.T5.Geo22.S832c9fd5e0385346.fees.valid (3/1024) (1/256) r6bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S832c9fd5e0385346.valid
theorem cents6bbbababbbbb : SqPack.T5.Geo22.S832c9fd5e0385346.fees.pass 34 55 (select hg6bbbababbbbb hw) (select vg6bbbababbbbb vw) = true := by decide +kernel
theorem g6bbbababbbbb : At table 34 55 (3/1024) (1/256) r6bbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbb hg6bbbababbbbb vg6bbbababbbbb cents6bbbababbbbb
theorem g6bbbababbbb : At table 34 55 (3/1024) (1/256) r6bbbababbbb := cutY (region := r6bbbababbbb) g6bbbababbbba g6bbbababbbbb
theorem g6bbbababbb : At table 34 55 (3/1024) (1/256) r6bbbababbb := cutX (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 34 55 (3/1024) (1/256) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 34 55 (3/1024) (1/256) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 34 55 (3/1024) (1/256) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def hg6bbbabbaaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabbaaa : SqPack.T5.Geo22.Sb03340e9b550bbfe.fees.valid (3/1024) (1/256) r6bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03340e9b550bbfe.valid
theorem cents6bbbabbaaa : SqPack.T5.Geo22.Sb03340e9b550bbfe.fees.pass 34 55 (select hg6bbbabbaaa hw) (select vg6bbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbaaa : At table 34 55 (3/1024) (1/256) r6bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaa hg6bbbabbaaa vg6bbbabbaaa cents6bbbabbaaa
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with xr := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def r6bbbabbaabaa : Panel := {r6bbbabbaaba with yr := r6bbbabbaaba.yl.mid r6bbbabbaaba.yr}
noncomputable def hg6bbbabbaabaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbaabaa : SqPack.T5.Geo22.S2af1cbfcd4242362.fees.valid (3/1024) (1/256) r6bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2af1cbfcd4242362.valid
theorem cents6bbbabbaabaa : SqPack.T5.Geo22.S2af1cbfcd4242362.fees.pass 34 55 (select hg6bbbabbaabaa hw) (select vg6bbbabbaabaa vw) = true := by decide +kernel
theorem g6bbbabbaabaa : At table 34 55 (3/1024) (1/256) r6bbbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabaa hg6bbbabbaabaa vg6bbbabbaabaa cents6bbbabbaabaa
noncomputable def r6bbbabbaabab : Panel := {r6bbbabbaaba with yl := r6bbbabbaaba.yl.mid r6bbbabbaaba.yr}
noncomputable def hg6bbbabbaabab : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbaabab : SqPack.T5.Geo22.See32c2dce1f311ec.fees.valid (3/1024) (1/256) r6bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See32c2dce1f311ec.valid
theorem cents6bbbabbaabab : SqPack.T5.Geo22.See32c2dce1f311ec.fees.pass 34 55 (select hg6bbbabbaabab hw) (select vg6bbbabbaabab vw) = true := by decide +kernel
theorem g6bbbabbaabab : At table 34 55 (3/1024) (1/256) r6bbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabab hg6bbbabbaabab vg6bbbabbaabab cents6bbbabbaabab
theorem g6bbbabbaaba : At table 34 55 (3/1024) (1/256) r6bbbabbaaba := cutY (region := r6bbbabbaaba) g6bbbabbaabaa g6bbbabbaabab
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with xl := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def r6bbbabbaabba : Panel := {r6bbbabbaabb with yr := r6bbbabbaabb.yl.mid r6bbbabbaabb.yr}
noncomputable def hg6bbbabbaabba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabbaabba : SqPack.T5.Geo22.Sba49c5dfffc8f4ff.fees.valid (3/1024) (1/256) r6bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba49c5dfffc8f4ff.valid
theorem cents6bbbabbaabba : SqPack.T5.Geo22.Sba49c5dfffc8f4ff.fees.pass 34 55 (select hg6bbbabbaabba hw) (select vg6bbbabbaabba vw) = true := by decide +kernel
theorem g6bbbabbaabba : At table 34 55 (3/1024) (1/256) r6bbbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabba hg6bbbabbaabba vg6bbbabbaabba cents6bbbabbaabba
noncomputable def r6bbbabbaabbb : Panel := {r6bbbabbaabb with yl := r6bbbabbaabb.yl.mid r6bbbabbaabb.yr}
noncomputable def hg6bbbabbaabbb : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabbaabbb : SqPack.T5.Geo22.Saf207d1e2fa61251.fees.valid (3/1024) (1/256) r6bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf207d1e2fa61251.valid
theorem cents6bbbabbaabbb : SqPack.T5.Geo22.Saf207d1e2fa61251.fees.pass 34 55 (select hg6bbbabbaabbb hw) (select vg6bbbabbaabbb vw) = true := by decide +kernel
theorem g6bbbabbaabbb : At table 34 55 (3/1024) (1/256) r6bbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabbb hg6bbbabbaabbb vg6bbbabbaabbb cents6bbbabbaabbb
theorem g6bbbabbaabb : At table 34 55 (3/1024) (1/256) r6bbbabbaabb := cutY (region := r6bbbabbaabb) g6bbbabbaabba g6bbbabbaabbb
theorem g6bbbabbaab : At table 34 55 (3/1024) (1/256) r6bbbabbaab := cutX (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 34 55 (3/1024) (1/256) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with yr := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def hg6bbbabbaba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbaba : SqPack.T5.Geo22.S6a28f19ed6018f33.fees.valid (3/1024) (1/256) r6bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a28f19ed6018f33.valid
theorem cents6bbbabbaba : SqPack.T5.Geo22.S6a28f19ed6018f33.fees.pass 34 55 (select hg6bbbabbaba hw) (select vg6bbbabbaba vw) = true := by decide +kernel
theorem g6bbbabbaba : At table 34 55 (3/1024) (1/256) r6bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaba hg6bbbabbaba vg6bbbabbaba cents6bbbabbaba
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with yl := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabba : Panel := {r6bbbabbabb with xr := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def r6bbbabbabbaa : Panel := {r6bbbabbabba with yr := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def hg6bbbabbabbaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbaa : SqPack.T5.Geo22.Sacd45cbb8e61a799.fees.valid (3/1024) (1/256) r6bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd45cbb8e61a799.valid
theorem cents6bbbabbabbaa : SqPack.T5.Geo22.Sacd45cbb8e61a799.fees.pass 34 55 (select hg6bbbabbabbaa hw) (select vg6bbbabbabbaa vw) = true := by decide +kernel
theorem g6bbbabbabbaa : At table 34 55 (3/1024) (1/256) r6bbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaa hg6bbbabbabbaa vg6bbbabbabbaa cents6bbbabbabbaa
noncomputable def r6bbbabbabbab : Panel := {r6bbbabbabba with yl := r6bbbabbabba.yl.mid r6bbbabbabba.yr}
noncomputable def hg6bbbabbabbab : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbab : SqPack.T5.Geo22.S06df7d548b29f015.fees.valid (3/1024) (1/256) r6bbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06df7d548b29f015.valid
theorem cents6bbbabbabbab : SqPack.T5.Geo22.S06df7d548b29f015.fees.pass 34 55 (select hg6bbbabbabbab hw) (select vg6bbbabbabbab vw) = true := by decide +kernel
theorem g6bbbabbabbab : At table 34 55 (3/1024) (1/256) r6bbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbab hg6bbbabbabbab vg6bbbabbabbab cents6bbbabbabbab
theorem g6bbbabbabba : At table 34 55 (3/1024) (1/256) r6bbbabbabba := cutY (region := r6bbbabbabba) g6bbbabbabbaa g6bbbabbabbab
noncomputable def r6bbbabbabbb : Panel := {r6bbbabbabb with xl := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def r6bbbabbabbba : Panel := {r6bbbabbabbb with yr := r6bbbabbabbb.yl.mid r6bbbabbabbb.yr}
noncomputable def hg6bbbabbabbba : List (List ℕ) := [[1,0,6,0,0,0,0,0,0],[10,2,0,1],[8,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbba : SqPack.T5.Geo22.S6b3b528e9449d071.fees.valid (3/1024) (1/256) r6bbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3b528e9449d071.valid
theorem cents6bbbabbabbba : SqPack.T5.Geo22.S6b3b528e9449d071.fees.pass 34 55 (select hg6bbbabbabbba hw) (select vg6bbbabbabbba vw) = true := by decide +kernel
theorem g6bbbabbabbba : At table 34 55 (3/1024) (1/256) r6bbbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbba hg6bbbabbabbba vg6bbbabbabbba cents6bbbabbabbba
noncomputable def r6bbbabbabbbb : Panel := {r6bbbabbabbb with yl := r6bbbabbabbb.yl.mid r6bbbabbabbb.yr}
noncomputable def hg6bbbabbabbbb : List (List ℕ) := [[1,0,6,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbbb : SqPack.T5.Geo22.Sa0a6268ca89df352.fees.valid (3/1024) (1/256) r6bbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a6268ca89df352.valid
theorem cents6bbbabbabbbb : SqPack.T5.Geo22.Sa0a6268ca89df352.fees.pass 34 55 (select hg6bbbabbabbbb hw) (select vg6bbbabbabbbb vw) = true := by decide +kernel
theorem g6bbbabbabbbb : At table 34 55 (3/1024) (1/256) r6bbbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbbb hg6bbbabbabbbb vg6bbbabbabbbb cents6bbbabbabbbb
theorem g6bbbabbabbb : At table 34 55 (3/1024) (1/256) r6bbbabbabbb := cutY (region := r6bbbabbabbb) g6bbbabbabbba g6bbbabbabbbb
theorem g6bbbabbabb : At table 34 55 (3/1024) (1/256) r6bbbabbabb := cutX (region := r6bbbabbabb) g6bbbabbabba g6bbbabbabbb
theorem g6bbbabbab : At table 34 55 (3/1024) (1/256) r6bbbabbab := cutY (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 34 55 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def hg6bbbabbbaa : List (List ℕ) := [[1,0,6,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabbbaa : SqPack.T5.Geo22.S78e9634d9f9328e7.fees.valid (3/1024) (1/256) r6bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78e9634d9f9328e7.valid
theorem cents6bbbabbbaa : SqPack.T5.Geo22.S78e9634d9f9328e7.fees.pass 34 55 (select hg6bbbabbbaa hw) (select vg6bbbabbbaa vw) = true := by decide +kernel
theorem g6bbbabbbaa : At table 34 55 (3/1024) (1/256) r6bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaa hg6bbbabbbaa vg6bbbabbbaa cents6bbbabbbaa
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with xr := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def r6bbbabbbabaa : Panel := {r6bbbabbbaba with yr := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def r6bbbabbbabaaa : Panel := {r6bbbabbbabaa with xr := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def r6bbbabbbabaaaa : Panel := {r6bbbabbbabaaa with yr := r6bbbabbbabaaa.yl.mid r6bbbabbbabaaa.yr}
noncomputable def hg6bbbabbbabaaaa : List (List ℕ) := [[1,0,7],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbabaaaa : SqPack.T5.Geo22.Scb93af75f0a1ac9d.fees.valid (3/1024) (1/256) r6bbbabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb93af75f0a1ac9d.valid
theorem cents6bbbabbbabaaaa : SqPack.T5.Geo22.Scb93af75f0a1ac9d.fees.pass 34 55 (select hg6bbbabbbabaaaa hw) (select vg6bbbabbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabbbabaaaa : At table 34 55 (3/1024) (1/256) r6bbbabbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaaa hg6bbbabbbabaaaa vg6bbbabbbabaaaa cents6bbbabbbabaaaa
noncomputable def r6bbbabbbabaaab : Panel := {r6bbbabbbabaaa with yl := r6bbbabbbabaaa.yl.mid r6bbbabbbabaaa.yr}
noncomputable def hg6bbbabbbabaaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbabaaab : SqPack.T5.Geo22.Sa21ab4bef3f455f3.fees.valid (3/1024) (1/256) r6bbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa21ab4bef3f455f3.valid
theorem cents6bbbabbbabaaab : SqPack.T5.Geo22.Sa21ab4bef3f455f3.fees.pass 34 55 (select hg6bbbabbbabaaab hw) (select vg6bbbabbbabaaab vw) = true := by decide +kernel
theorem g6bbbabbbabaaab : At table 34 55 (3/1024) (1/256) r6bbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaab hg6bbbabbbabaaab vg6bbbabbbabaaab cents6bbbabbbabaaab
theorem g6bbbabbbabaaa : At table 34 55 (3/1024) (1/256) r6bbbabbbabaaa := cutY (region := r6bbbabbbabaaa) g6bbbabbbabaaaa g6bbbabbbabaaab
noncomputable def r6bbbabbbabaab : Panel := {r6bbbabbbabaa with xl := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def r6bbbabbbabaaba : Panel := {r6bbbabbbabaab with yr := r6bbbabbbabaab.yl.mid r6bbbabbbabaab.yr}
noncomputable def hg6bbbabbbabaaba : List (List ℕ) := [[1,0,7],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbabaaba : SqPack.T5.Geo22.Sc85d4d1718f77093.fees.valid (3/1024) (1/256) r6bbbabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc85d4d1718f77093.valid
theorem cents6bbbabbbabaaba : SqPack.T5.Geo22.Sc85d4d1718f77093.fees.pass 34 55 (select hg6bbbabbbabaaba hw) (select vg6bbbabbbabaaba vw) = true := by decide +kernel
theorem g6bbbabbbabaaba : At table 34 55 (3/1024) (1/256) r6bbbabbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaba hg6bbbabbbabaaba vg6bbbabbbabaaba cents6bbbabbbabaaba
noncomputable def r6bbbabbbabaabb : Panel := {r6bbbabbbabaab with yl := r6bbbabbbabaab.yl.mid r6bbbabbbabaab.yr}
noncomputable def hg6bbbabbbabaabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabbbabaabb : SqPack.T5.Geo22.S5a0f74476789cf4f.fees.valid (3/1024) (1/256) r6bbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a0f74476789cf4f.valid
theorem cents6bbbabbbabaabb : SqPack.T5.Geo22.S5a0f74476789cf4f.fees.pass 34 55 (select hg6bbbabbbabaabb hw) (select vg6bbbabbbabaabb vw) = true := by decide +kernel
theorem g6bbbabbbabaabb : At table 34 55 (3/1024) (1/256) r6bbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabb hg6bbbabbbabaabb vg6bbbabbbabaabb cents6bbbabbbabaabb
theorem g6bbbabbbabaab : At table 34 55 (3/1024) (1/256) r6bbbabbbabaab := cutY (region := r6bbbabbbabaab) g6bbbabbbabaaba g6bbbabbbabaabb
theorem g6bbbabbbabaa : At table 34 55 (3/1024) (1/256) r6bbbabbbabaa := cutX (region := r6bbbabbbabaa) g6bbbabbbabaaa g6bbbabbbabaab
noncomputable def r6bbbabbbabab : Panel := {r6bbbabbbaba with yl := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def hg6bbbabbbabab : List (List ℕ) := [[2],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbabbbabab : SqPack.T5.Geo22.Sc95fd37733e4479d.fees.valid (3/1024) (1/256) r6bbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc95fd37733e4479d.valid
theorem cents6bbbabbbabab : SqPack.T5.Geo22.Sc95fd37733e4479d.fees.pass 34 55 (select hg6bbbabbbabab hw) (select vg6bbbabbbabab vw) = true := by decide +kernel
theorem g6bbbabbbabab : At table 34 55 (3/1024) (1/256) r6bbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabab hg6bbbabbbabab vg6bbbabbbabab cents6bbbabbbabab
theorem g6bbbabbbaba : At table 34 55 (3/1024) (1/256) r6bbbabbbaba := cutY (region := r6bbbabbbaba) g6bbbabbbabaa g6bbbabbbabab
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with xl := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def r6bbbabbbabba : Panel := {r6bbbabbbabb with yr := r6bbbabbbabb.yl.mid r6bbbabbbabb.yr}
noncomputable def r6bbbabbbabbaa : Panel := {r6bbbabbbabba with xr := r6bbbabbbabba.xl.mid r6bbbabbbabba.xr}
noncomputable def r6bbbabbbabbaaa : Panel := {r6bbbabbbabbaa with yr := r6bbbabbbabbaa.yl.mid r6bbbabbbabbaa.yr}
noncomputable def hg6bbbabbbabbaaa : List (List ℕ) := [[1,0,7],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabbbabbaaa : SqPack.T5.Geo22.S90140e778ae49454.fees.valid (3/1024) (1/256) r6bbbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90140e778ae49454.valid
theorem cents6bbbabbbabbaaa : SqPack.T5.Geo22.S90140e778ae49454.fees.pass 34 55 (select hg6bbbabbbabbaaa hw) (select vg6bbbabbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbbabbaaa : At table 34 55 (3/1024) (1/256) r6bbbabbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaaa hg6bbbabbbabbaaa vg6bbbabbbabbaaa cents6bbbabbbabbaaa
noncomputable def r6bbbabbbabbaab : Panel := {r6bbbabbbabbaa with yl := r6bbbabbbabbaa.yl.mid r6bbbabbbabbaa.yr}
noncomputable def hg6bbbabbbabbaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabbbabbaab : SqPack.T5.Geo22.Sfccf41ec5595bc1a.fees.valid (3/1024) (1/256) r6bbbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfccf41ec5595bc1a.valid
theorem cents6bbbabbbabbaab : SqPack.T5.Geo22.Sfccf41ec5595bc1a.fees.pass 34 55 (select hg6bbbabbbabbaab hw) (select vg6bbbabbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbbabbaab : At table 34 55 (3/1024) (1/256) r6bbbabbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaab hg6bbbabbbabbaab vg6bbbabbbabbaab cents6bbbabbbabbaab
theorem g6bbbabbbabbaa : At table 34 55 (3/1024) (1/256) r6bbbabbbabbaa := cutY (region := r6bbbabbbabbaa) g6bbbabbbabbaaa g6bbbabbbabbaab
noncomputable def r6bbbabbbabbab : Panel := {r6bbbabbbabba with xl := r6bbbabbbabba.xl.mid r6bbbabbbabba.xr}
noncomputable def r6bbbabbbabbaba : Panel := {r6bbbabbbabbab with yr := r6bbbabbbabbab.yl.mid r6bbbabbbabbab.yr}
noncomputable def hg6bbbabbbabbaba : List (List ℕ) := [[1,0,7],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabbbabbaba : SqPack.T5.Geo22.S2e62208ea7e3b6a6.fees.valid (3/1024) (1/256) r6bbbabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e62208ea7e3b6a6.valid
theorem cents6bbbabbbabbaba : SqPack.T5.Geo22.S2e62208ea7e3b6a6.fees.pass 34 55 (select hg6bbbabbbabbaba hw) (select vg6bbbabbbabbaba vw) = true := by decide +kernel
theorem g6bbbabbbabbaba : At table 34 55 (3/1024) (1/256) r6bbbabbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaba hg6bbbabbbabbaba vg6bbbabbbabbaba cents6bbbabbbabbaba
noncomputable def r6bbbabbbabbabb : Panel := {r6bbbabbbabbab with yl := r6bbbabbbabbab.yl.mid r6bbbabbbabbab.yr}
noncomputable def hg6bbbabbbabbabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabbbabbabb : SqPack.T5.Geo22.S5d6d7b929da5e88a.fees.valid (3/1024) (1/256) r6bbbabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6d7b929da5e88a.valid
theorem cents6bbbabbbabbabb : SqPack.T5.Geo22.S5d6d7b929da5e88a.fees.pass 34 55 (select hg6bbbabbbabbabb hw) (select vg6bbbabbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbbabbabb : At table 34 55 (3/1024) (1/256) r6bbbabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabb hg6bbbabbbabbabb vg6bbbabbbabbabb cents6bbbabbbabbabb
theorem g6bbbabbbabbab : At table 34 55 (3/1024) (1/256) r6bbbabbbabbab := cutY (region := r6bbbabbbabbab) g6bbbabbbabbaba g6bbbabbbabbabb
theorem g6bbbabbbabba : At table 34 55 (3/1024) (1/256) r6bbbabbbabba := cutX (region := r6bbbabbbabba) g6bbbabbbabbaa g6bbbabbbabbab
noncomputable def r6bbbabbbabbb : Panel := {r6bbbabbbabb with yl := r6bbbabbbabb.yl.mid r6bbbabbbabb.yr}
noncomputable def hg6bbbabbbabbb : List (List ℕ) := [[2],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabbbabbb : SqPack.T5.Geo22.S3caeb36dec02ec87.fees.valid (3/1024) (1/256) r6bbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3caeb36dec02ec87.valid
theorem cents6bbbabbbabbb : SqPack.T5.Geo22.S3caeb36dec02ec87.fees.pass 34 55 (select hg6bbbabbbabbb hw) (select vg6bbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbabbbabbb : At table 34 55 (3/1024) (1/256) r6bbbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbb hg6bbbabbbabbb vg6bbbabbbabbb cents6bbbabbbabbb
theorem g6bbbabbbabb : At table 34 55 (3/1024) (1/256) r6bbbabbbabb := cutY (region := r6bbbabbbabb) g6bbbabbbabba g6bbbabbbabbb
theorem g6bbbabbbab : At table 34 55 (3/1024) (1/256) r6bbbabbbab := cutX (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 34 55 (3/1024) (1/256) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def hg6bbbabbbba : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbba : SqPack.T5.Geo22.Sf86151ce3d2216e8.fees.valid (3/1024) (1/256) r6bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf86151ce3d2216e8.valid
theorem cents6bbbabbbba : SqPack.T5.Geo22.Sf86151ce3d2216e8.fees.pass 34 55 (select hg6bbbabbbba hw) (select vg6bbbabbbba vw) = true := by decide +kernel
theorem g6bbbabbbba : At table 34 55 (3/1024) (1/256) r6bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbba hg6bbbabbbba vg6bbbabbbba cents6bbbabbbba
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with xr := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbaa : Panel := {r6bbbabbbbba with yr := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaaa : Panel := {r6bbbabbbbbaa with xr := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaaa : Panel := {r6bbbabbbbbaaa with yr := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def hg6bbbabbbbbaaaa : List (List ℕ) := [[1,0,7],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaa : SqPack.T5.Geo22.S0f99fa4953ceb711.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f99fa4953ceb711.valid
theorem cents6bbbabbbbbaaaa : SqPack.T5.Geo22.S0f99fa4953ceb711.fees.pass 34 55 (select hg6bbbabbbbbaaaa hw) (select vg6bbbabbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaa : At table 34 55 (3/1024) (1/256) r6bbbabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaa hg6bbbabbbbbaaaa vg6bbbabbbbbaaaa cents6bbbabbbbbaaaa
noncomputable def r6bbbabbbbbaaab : Panel := {r6bbbabbbbbaaa with yl := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def hg6bbbabbbbbaaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaab : SqPack.T5.Geo22.Sd094c34ddc597899.fees.valid (3/1024) (1/256) r6bbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd094c34ddc597899.valid
theorem cents6bbbabbbbbaaab : SqPack.T5.Geo22.Sd094c34ddc597899.fees.pass 34 55 (select hg6bbbabbbbbaaab hw) (select vg6bbbabbbbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbbbaaab : At table 34 55 (3/1024) (1/256) r6bbbabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaab hg6bbbabbbbbaaab vg6bbbabbbbbaaab cents6bbbabbbbbaaab
theorem g6bbbabbbbbaaa : At table 34 55 (3/1024) (1/256) r6bbbabbbbbaaa := cutY (region := r6bbbabbbbbaaa) g6bbbabbbbbaaaa g6bbbabbbbbaaab
noncomputable def r6bbbabbbbbaab : Panel := {r6bbbabbbbbaa with xl := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaba : Panel := {r6bbbabbbbbaab with yr := r6bbbabbbbbaab.yl.mid r6bbbabbbbbaab.yr}
noncomputable def hg6bbbabbbbbaaba : List (List ℕ) := [[1,0,7],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaba : SqPack.T5.Geo22.S35bfdbb432efa517.fees.valid (3/1024) (1/256) r6bbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35bfdbb432efa517.valid
theorem cents6bbbabbbbbaaba : SqPack.T5.Geo22.S35bfdbb432efa517.fees.pass 34 55 (select hg6bbbabbbbbaaba hw) (select vg6bbbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaba : At table 34 55 (3/1024) (1/256) r6bbbabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaba hg6bbbabbbbbaaba vg6bbbabbbbbaaba cents6bbbabbbbbaaba
noncomputable def r6bbbabbbbbaabb : Panel := {r6bbbabbbbbaab with yl := r6bbbabbbbbaab.yl.mid r6bbbabbbbbaab.yr}
noncomputable def hg6bbbabbbbbaabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaabb : SqPack.T5.Geo22.S7ba8c04a6b69ce89.fees.valid (3/1024) (1/256) r6bbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba8c04a6b69ce89.valid
theorem cents6bbbabbbbbaabb : SqPack.T5.Geo22.S7ba8c04a6b69ce89.fees.pass 34 55 (select hg6bbbabbbbbaabb hw) (select vg6bbbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbaabb : At table 34 55 (3/1024) (1/256) r6bbbabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaabb hg6bbbabbbbbaabb vg6bbbabbbbbaabb cents6bbbabbbbbaabb
theorem g6bbbabbbbbaab : At table 34 55 (3/1024) (1/256) r6bbbabbbbbaab := cutY (region := r6bbbabbbbbaab) g6bbbabbbbbaaba g6bbbabbbbbaabb
theorem g6bbbabbbbbaa : At table 34 55 (3/1024) (1/256) r6bbbabbbbbaa := cutX (region := r6bbbabbbbbaa) g6bbbabbbbbaaa g6bbbabbbbbaab
noncomputable def r6bbbabbbbbab : Panel := {r6bbbabbbbba with yl := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def hg6bbbabbbbbab : List (List ℕ) := [[2],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbab : SqPack.T5.Geo22.S51b0dbd22845495b.fees.valid (3/1024) (1/256) r6bbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b0dbd22845495b.valid
theorem cents6bbbabbbbbab : SqPack.T5.Geo22.S51b0dbd22845495b.fees.pass 34 55 (select hg6bbbabbbbbab hw) (select vg6bbbabbbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbbab : At table 34 55 (3/1024) (1/256) r6bbbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbab hg6bbbabbbbbab vg6bbbabbbbbab cents6bbbabbbbbab
theorem g6bbbabbbbba : At table 34 55 (3/1024) (1/256) r6bbbabbbbba := cutY (region := r6bbbabbbbba) g6bbbabbbbbaa g6bbbabbbbbab
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with xl := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbba : Panel := {r6bbbabbbbbb with yr := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def r6bbbabbbbbbaa : Panel := {r6bbbabbbbbba with xr := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaaa : Panel := {r6bbbabbbbbbaa with yr := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaaa : List (List ℕ) := [[1,0,7],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaa : SqPack.T5.Geo22.Sb41f0015ee52c656.fees.valid (3/1024) (1/256) r6bbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41f0015ee52c656.valid
theorem cents6bbbabbbbbbaaa : SqPack.T5.Geo22.Sb41f0015ee52c656.fees.pass 34 55 (select hg6bbbabbbbbbaaa hw) (select vg6bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaa : At table 34 55 (3/1024) (1/256) r6bbbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaa hg6bbbabbbbbbaaa vg6bbbabbbbbbaaa cents6bbbabbbbbbaaa
noncomputable def r6bbbabbbbbbaab : Panel := {r6bbbabbbbbbaa with yl := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaab : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaab : SqPack.T5.Geo22.Sd104e502718b69ca.fees.valid (3/1024) (1/256) r6bbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd104e502718b69ca.valid
theorem cents6bbbabbbbbbaab : SqPack.T5.Geo22.Sd104e502718b69ca.fees.pass 34 55 (select hg6bbbabbbbbbaab hw) (select vg6bbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbbaab : At table 34 55 (3/1024) (1/256) r6bbbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaab hg6bbbabbbbbbaab vg6bbbabbbbbbaab cents6bbbabbbbbbaab
theorem g6bbbabbbbbbaa : At table 34 55 (3/1024) (1/256) r6bbbabbbbbbaa := cutY (region := r6bbbabbbbbbaa) g6bbbabbbbbbaaa g6bbbabbbbbbaab
noncomputable def r6bbbabbbbbbab : Panel := {r6bbbabbbbbba with xl := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaba : Panel := {r6bbbabbbbbbab with yr := r6bbbabbbbbbab.yl.mid r6bbbabbbbbbab.yr}
noncomputable def hg6bbbabbbbbbaba : List (List ℕ) := [[1,0,7],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaba : SqPack.T5.Geo22.S4daab9c4cd4e9b17.fees.valid (3/1024) (1/256) r6bbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4daab9c4cd4e9b17.valid
theorem cents6bbbabbbbbbaba : SqPack.T5.Geo22.S4daab9c4cd4e9b17.fees.pass 34 55 (select hg6bbbabbbbbbaba hw) (select vg6bbbabbbbbbaba vw) = true := by decide +kernel
theorem g6bbbabbbbbbaba : At table 34 55 (3/1024) (1/256) r6bbbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaba hg6bbbabbbbbbaba vg6bbbabbbbbbaba cents6bbbabbbbbbaba
noncomputable def r6bbbabbbbbbabb : Panel := {r6bbbabbbbbbab with yl := r6bbbabbbbbbab.yl.mid r6bbbabbbbbbab.yr}
noncomputable def hg6bbbabbbbbbabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbabb : SqPack.T5.Geo22.S35431a89e706261e.fees.valid (3/1024) (1/256) r6bbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35431a89e706261e.valid
theorem cents6bbbabbbbbbabb : SqPack.T5.Geo22.S35431a89e706261e.fees.pass 34 55 (select hg6bbbabbbbbbabb hw) (select vg6bbbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbbabb : At table 34 55 (3/1024) (1/256) r6bbbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabb hg6bbbabbbbbbabb vg6bbbabbbbbbabb cents6bbbabbbbbbabb
theorem g6bbbabbbbbbab : At table 34 55 (3/1024) (1/256) r6bbbabbbbbbab := cutY (region := r6bbbabbbbbbab) g6bbbabbbbbbaba g6bbbabbbbbbabb
theorem g6bbbabbbbbba : At table 34 55 (3/1024) (1/256) r6bbbabbbbbba := cutX (region := r6bbbabbbbbba) g6bbbabbbbbbaa g6bbbabbbbbbab
noncomputable def r6bbbabbbbbbb : Panel := {r6bbbabbbbbb with yl := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def hg6bbbabbbbbbb : List (List ℕ) := [[2],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbb : SqPack.T5.Geo22.S27ef0148be70a350.fees.valid (3/1024) (1/256) r6bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27ef0148be70a350.valid
theorem cents6bbbabbbbbbb : SqPack.T5.Geo22.S27ef0148be70a350.fees.pass 34 55 (select hg6bbbabbbbbbb hw) (select vg6bbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbb : At table 34 55 (3/1024) (1/256) r6bbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbb hg6bbbabbbbbbb vg6bbbabbbbbbb cents6bbbabbbbbbb
theorem g6bbbabbbbbb : At table 34 55 (3/1024) (1/256) r6bbbabbbbbb := cutY (region := r6bbbabbbbbb) g6bbbabbbbbba g6bbbabbbbbbb
theorem g6bbbabbbbb : At table 34 55 (3/1024) (1/256) r6bbbabbbbb := cutX (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 34 55 (3/1024) (1/256) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 34 55 (3/1024) (1/256) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 34 55 (3/1024) (1/256) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 34 55 (3/1024) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 22 34 55 .right .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbbab
#print axioms f6bbbab
end SqPack.T5.Cell22.Cut34N55B0
