import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00222
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P03432
import SqPack.T5.Geo22.P03434
import SqPack.T5.Geo22.P03441
import SqPack.T5.Geo22.P03457
import SqPack.T5.Geo22.P03462
import SqPack.T5.Geo22.P04030
import SqPack.T5.Geo22.P04034
import SqPack.T5.Geo22.P05151
import SqPack.T5.Geo22.P05160
import SqPack.T5.Geo22.P05190
import SqPack.T5.Geo22.P05191
import SqPack.T5.Geo22.P05192
import SqPack.T5.Geo22.P05193
import SqPack.T5.Geo22.P05194
import SqPack.T5.Geo22.P05195
import SqPack.T5.Geo22.P05196
import SqPack.T5.Geo22.P05197
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N45B0Frame0
import SqPack.T5.Cell22.Cut34N45B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N45B0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with yr := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def r6bbbabaaaaa : Panel := {r6bbbabaaaa with xr := r6bbbabaaaa.xl.mid r6bbbabaaaa.xr}
noncomputable def hg6bbbabaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[2,0,0,0]]
theorem geom6bbbabaaaaa : SqPack.T5.Geo22.S8ffc09221d3596e4.fees.valid (3/1024) (1/256) r6bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ffc09221d3596e4.valid
theorem cents6bbbabaaaaa : SqPack.T5.Geo22.S8ffc09221d3596e4.fees.pass 34 45 (select hg6bbbabaaaaa hw) (select vg6bbbabaaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaaa : At table 34 45 (3/1024) (1/256) r6bbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaaa hg6bbbabaaaaa vg6bbbabaaaaa cents6bbbabaaaaa
noncomputable def r6bbbabaaaab : Panel := {r6bbbabaaaa with xl := r6bbbabaaaa.xl.mid r6bbbabaaaa.xr}
noncomputable def r6bbbabaaaaba : Panel := {r6bbbabaaaab with yr := r6bbbabaaaab.yl.mid r6bbbabaaaab.yr}
noncomputable def hg6bbbabaaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom6bbbabaaaaba : SqPack.T5.Geo22.Sd19d3d2fb6c0fbb1.fees.valid (3/1024) (1/256) r6bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd19d3d2fb6c0fbb1.valid
theorem cents6bbbabaaaaba : SqPack.T5.Geo22.Sd19d3d2fb6c0fbb1.fees.pass 34 45 (select hg6bbbabaaaaba hw) (select vg6bbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbabaaaaba : At table 34 45 (3/1024) (1/256) r6bbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaaba hg6bbbabaaaaba vg6bbbabaaaaba cents6bbbabaaaaba
noncomputable def r6bbbabaaaabb : Panel := {r6bbbabaaaab with yl := r6bbbabaaaab.yl.mid r6bbbabaaaab.yr}
noncomputable def r6bbbabaaaabba : Panel := {r6bbbabaaaabb with xr := r6bbbabaaaabb.xl.mid r6bbbabaaaabb.xr}
noncomputable def hg6bbbabaaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom6bbbabaaaabba : SqPack.T5.Geo22.S6863c529fc8056ba.fees.valid (3/1024) (1/256) r6bbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6863c529fc8056ba.valid
theorem cents6bbbabaaaabba : SqPack.T5.Geo22.S6863c529fc8056ba.fees.pass 34 45 (select hg6bbbabaaaabba hw) (select vg6bbbabaaaabba vw) = true := by decide +kernel
theorem g6bbbabaaaabba : At table 34 45 (3/1024) (1/256) r6bbbabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabba hg6bbbabaaaabba vg6bbbabaaaabba cents6bbbabaaaabba
noncomputable def r6bbbabaaaabbb : Panel := {r6bbbabaaaabb with xl := r6bbbabaaaabb.xl.mid r6bbbabaaaabb.xr}
noncomputable def hg6bbbabaaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,2,0]]
theorem geom6bbbabaaaabbb : SqPack.T5.Geo22.S17f61a0013167311.fees.valid (3/1024) (1/256) r6bbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f61a0013167311.valid
theorem cents6bbbabaaaabbb : SqPack.T5.Geo22.S17f61a0013167311.fees.pass 34 45 (select hg6bbbabaaaabbb hw) (select vg6bbbabaaaabbb vw) = true := by decide +kernel
theorem g6bbbabaaaabbb : At table 34 45 (3/1024) (1/256) r6bbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabbb hg6bbbabaaaabbb vg6bbbabaaaabbb cents6bbbabaaaabbb
theorem g6bbbabaaaabb : At table 34 45 (3/1024) (1/256) r6bbbabaaaabb := cutX (region := r6bbbabaaaabb) g6bbbabaaaabba g6bbbabaaaabbb
theorem g6bbbabaaaab : At table 34 45 (3/1024) (1/256) r6bbbabaaaab := cutY (region := r6bbbabaaaab) g6bbbabaaaaba g6bbbabaaaabb
theorem g6bbbabaaaa : At table 34 45 (3/1024) (1/256) r6bbbabaaaa := cutX (region := r6bbbabaaaa) g6bbbabaaaaa g6bbbabaaaab
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with yl := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def r6bbbabaaaba : Panel := {r6bbbabaaab with xr := r6bbbabaaab.xl.mid r6bbbabaaab.xr}
noncomputable def r6bbbabaaabaa : Panel := {r6bbbabaaaba with yr := r6bbbabaaaba.yl.mid r6bbbabaaaba.yr}
noncomputable def hg6bbbabaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[2,1,0]]
theorem geom6bbbabaaabaa : SqPack.T5.Geo22.S2456f5ef028e8513.fees.valid (3/1024) (1/256) r6bbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2456f5ef028e8513.valid
theorem cents6bbbabaaabaa : SqPack.T5.Geo22.S2456f5ef028e8513.fees.pass 34 45 (select hg6bbbabaaabaa hw) (select vg6bbbabaaabaa vw) = true := by decide +kernel
theorem g6bbbabaaabaa : At table 34 45 (3/1024) (1/256) r6bbbabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabaa hg6bbbabaaabaa vg6bbbabaaabaa cents6bbbabaaabaa
noncomputable def r6bbbabaaabab : Panel := {r6bbbabaaaba with yl := r6bbbabaaaba.yl.mid r6bbbabaaaba.yr}
noncomputable def hg6bbbabaaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[2,1,0]]
theorem geom6bbbabaaabab : SqPack.T5.Geo22.S1a28e53048c3fdc8.fees.valid (3/1024) (1/256) r6bbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a28e53048c3fdc8.valid
theorem cents6bbbabaaabab : SqPack.T5.Geo22.S1a28e53048c3fdc8.fees.pass 34 45 (select hg6bbbabaaabab hw) (select vg6bbbabaaabab vw) = true := by decide +kernel
theorem g6bbbabaaabab : At table 34 45 (3/1024) (1/256) r6bbbabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabab hg6bbbabaaabab vg6bbbabaaabab cents6bbbabaaabab
theorem g6bbbabaaaba : At table 34 45 (3/1024) (1/256) r6bbbabaaaba := cutY (region := r6bbbabaaaba) g6bbbabaaabaa g6bbbabaaabab
noncomputable def r6bbbabaaabb : Panel := {r6bbbabaaab with xl := r6bbbabaaab.xl.mid r6bbbabaaab.xr}
noncomputable def r6bbbabaaabba : Panel := {r6bbbabaaabb with yr := r6bbbabaaabb.yl.mid r6bbbabaaabb.yr}
noncomputable def hg6bbbabaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom6bbbabaaabba : SqPack.T5.Geo22.S747b5689ba0f9cc9.fees.valid (3/1024) (1/256) r6bbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S747b5689ba0f9cc9.valid
theorem cents6bbbabaaabba : SqPack.T5.Geo22.S747b5689ba0f9cc9.fees.pass 34 45 (select hg6bbbabaaabba hw) (select vg6bbbabaaabba vw) = true := by decide +kernel
theorem g6bbbabaaabba : At table 34 45 (3/1024) (1/256) r6bbbabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabba hg6bbbabaaabba vg6bbbabaaabba cents6bbbabaaabba
noncomputable def r6bbbabaaabbb : Panel := {r6bbbabaaabb with yl := r6bbbabaaabb.yl.mid r6bbbabaaabb.yr}
noncomputable def hg6bbbabaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom6bbbabaaabbb : SqPack.T5.Geo22.S6770ab6d0077dcc9.fees.valid (3/1024) (1/256) r6bbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6770ab6d0077dcc9.valid
theorem cents6bbbabaaabbb : SqPack.T5.Geo22.S6770ab6d0077dcc9.fees.pass 34 45 (select hg6bbbabaaabbb hw) (select vg6bbbabaaabbb vw) = true := by decide +kernel
theorem g6bbbabaaabbb : At table 34 45 (3/1024) (1/256) r6bbbabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabbb hg6bbbabaaabbb vg6bbbabaaabbb cents6bbbabaaabbb
theorem g6bbbabaaabb : At table 34 45 (3/1024) (1/256) r6bbbabaaabb := cutY (region := r6bbbabaaabb) g6bbbabaaabba g6bbbabaaabbb
theorem g6bbbabaaab : At table 34 45 (3/1024) (1/256) r6bbbabaaab := cutX (region := r6bbbabaaab) g6bbbabaaaba g6bbbabaaabb
theorem g6bbbabaaa : At table 34 45 (3/1024) (1/256) r6bbbabaaa := cutY (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with yr := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def r6bbbabaabaa : Panel := {r6bbbabaaba with xr := r6bbbabaaba.xl.mid r6bbbabaaba.xr}
noncomputable def hg6bbbabaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0]]
theorem geom6bbbabaabaa : SqPack.T5.Geo22.S4cbd03c9183c8acf.fees.valid (3/1024) (1/256) r6bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cbd03c9183c8acf.valid
theorem cents6bbbabaabaa : SqPack.T5.Geo22.S4cbd03c9183c8acf.fees.pass 34 45 (select hg6bbbabaabaa hw) (select vg6bbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabaabaa : At table 34 45 (3/1024) (1/256) r6bbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaa hg6bbbabaabaa vg6bbbabaabaa cents6bbbabaabaa
noncomputable def r6bbbabaabab : Panel := {r6bbbabaaba with xl := r6bbbabaaba.xl.mid r6bbbabaaba.xr}
noncomputable def hg6bbbabaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabaabab : SqPack.T5.Geo22.S3ffb85edd3504cb2.fees.valid (3/1024) (1/256) r6bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ffb85edd3504cb2.valid
theorem cents6bbbabaabab : SqPack.T5.Geo22.S3ffb85edd3504cb2.fees.pass 34 45 (select hg6bbbabaabab hw) (select vg6bbbabaabab vw) = true := by decide +kernel
theorem g6bbbabaabab : At table 34 45 (3/1024) (1/256) r6bbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabab hg6bbbabaabab vg6bbbabaabab cents6bbbabaabab
theorem g6bbbabaaba : At table 34 45 (3/1024) (1/256) r6bbbabaaba := cutX (region := r6bbbabaaba) g6bbbabaabaa g6bbbabaabab
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with yl := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def r6bbbabaabba : Panel := {r6bbbabaabb with xr := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def r6bbbabaabbaa : Panel := {r6bbbabaabba with yr := r6bbbabaabba.yl.mid r6bbbabaabba.yr}
noncomputable def hg6bbbabaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0]]
theorem geom6bbbabaabbaa : SqPack.T5.Geo22.S27660bf346cec0ff.fees.valid (3/1024) (1/256) r6bbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27660bf346cec0ff.valid
theorem cents6bbbabaabbaa : SqPack.T5.Geo22.S27660bf346cec0ff.fees.pass 34 45 (select hg6bbbabaabbaa hw) (select vg6bbbabaabbaa vw) = true := by decide +kernel
theorem g6bbbabaabbaa : At table 34 45 (3/1024) (1/256) r6bbbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbaa hg6bbbabaabbaa vg6bbbabaabbaa cents6bbbabaabbaa
noncomputable def r6bbbabaabbab : Panel := {r6bbbabaabba with yl := r6bbbabaabba.yl.mid r6bbbabaabba.yr}
noncomputable def hg6bbbabaabbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0]]
theorem geom6bbbabaabbab : SqPack.T5.Geo22.Sc521df06125f6a8e.fees.valid (3/1024) (1/256) r6bbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc521df06125f6a8e.valid
theorem cents6bbbabaabbab : SqPack.T5.Geo22.Sc521df06125f6a8e.fees.pass 34 45 (select hg6bbbabaabbab hw) (select vg6bbbabaabbab vw) = true := by decide +kernel
theorem g6bbbabaabbab : At table 34 45 (3/1024) (1/256) r6bbbabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbab hg6bbbabaabbab vg6bbbabaabbab cents6bbbabaabbab
theorem g6bbbabaabba : At table 34 45 (3/1024) (1/256) r6bbbabaabba := cutY (region := r6bbbabaabba) g6bbbabaabbaa g6bbbabaabbab
noncomputable def r6bbbabaabbb : Panel := {r6bbbabaabb with xl := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def r6bbbabaabbba : Panel := {r6bbbabaabbb with yr := r6bbbabaabbb.yl.mid r6bbbabaabbb.yr}
noncomputable def hg6bbbabaabbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabaabbba : SqPack.T5.Geo22.S4f85f1cf29c9fa01.fees.valid (3/1024) (1/256) r6bbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f85f1cf29c9fa01.valid
theorem cents6bbbabaabbba : SqPack.T5.Geo22.S4f85f1cf29c9fa01.fees.pass 34 45 (select hg6bbbabaabbba hw) (select vg6bbbabaabbba vw) = true := by decide +kernel
theorem g6bbbabaabbba : At table 34 45 (3/1024) (1/256) r6bbbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbba hg6bbbabaabbba vg6bbbabaabbba cents6bbbabaabbba
noncomputable def r6bbbabaabbbb : Panel := {r6bbbabaabbb with yl := r6bbbabaabbb.yl.mid r6bbbabaabbb.yr}
noncomputable def hg6bbbabaabbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabaabbbb : SqPack.T5.Geo22.Se27ffa5605d979e8.fees.valid (3/1024) (1/256) r6bbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se27ffa5605d979e8.valid
theorem cents6bbbabaabbbb : SqPack.T5.Geo22.Se27ffa5605d979e8.fees.pass 34 45 (select hg6bbbabaabbbb hw) (select vg6bbbabaabbbb vw) = true := by decide +kernel
theorem g6bbbabaabbbb : At table 34 45 (3/1024) (1/256) r6bbbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbbb hg6bbbabaabbbb vg6bbbabaabbbb cents6bbbabaabbbb
theorem g6bbbabaabbb : At table 34 45 (3/1024) (1/256) r6bbbabaabbb := cutY (region := r6bbbabaabbb) g6bbbabaabbba g6bbbabaabbbb
theorem g6bbbabaabb : At table 34 45 (3/1024) (1/256) r6bbbabaabb := cutX (region := r6bbbabaabb) g6bbbabaabba g6bbbabaabbb
theorem g6bbbabaab : At table 34 45 (3/1024) (1/256) r6bbbabaab := cutY (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 34 45 (3/1024) (1/256) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def hg6bbbababaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom6bbbababaa : SqPack.T5.Geo22.Sba36cf4028a5e9c6.fees.valid (3/1024) (1/256) r6bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba36cf4028a5e9c6.valid
theorem cents6bbbababaa : SqPack.T5.Geo22.Sba36cf4028a5e9c6.fees.pass 34 45 (select hg6bbbababaa hw) (select vg6bbbababaa vw) = true := by decide +kernel
theorem g6bbbababaa : At table 34 45 (3/1024) (1/256) r6bbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaa hg6bbbababaa vg6bbbababaa cents6bbbababaa
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with xr := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def hg6bbbabababa : List (List ℕ) := [[1,0,0,0],[6,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbabababa : SqPack.T5.Geo22.Sc5a3c3ea86f54b78.fees.valid (3/1024) (1/256) r6bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a3c3ea86f54b78.valid
theorem cents6bbbabababa : SqPack.T5.Geo22.Sc5a3c3ea86f54b78.fees.pass 34 45 (select hg6bbbabababa hw) (select vg6bbbabababa vw) = true := by decide +kernel
theorem g6bbbabababa : At table 34 45 (3/1024) (1/256) r6bbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababa hg6bbbabababa vg6bbbabababa cents6bbbabababa
noncomputable def r6bbbabababb : Panel := {r6bbbababab with xl := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababba : Panel := {r6bbbabababb with yr := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbaa : Panel := {r6bbbabababba with xr := r6bbbabababba.xl.mid r6bbbabababba.xr}
noncomputable def r6bbbabababbaaa : Panel := {r6bbbabababbaa with yr := r6bbbabababbaa.yl.mid r6bbbabababbaa.yr}
noncomputable def hg6bbbabababbaaa : List (List ℕ) := [[1,0,0,0,5],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom6bbbabababbaaa : SqPack.T5.Geo22.S1b544b612dad5f44.fees.valid (3/1024) (1/256) r6bbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b544b612dad5f44.valid
theorem cents6bbbabababbaaa : SqPack.T5.Geo22.S1b544b612dad5f44.fees.pass 34 45 (select hg6bbbabababbaaa hw) (select vg6bbbabababbaaa vw) = true := by decide +kernel
theorem g6bbbabababbaaa : At table 34 45 (3/1024) (1/256) r6bbbabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaaa hg6bbbabababbaaa vg6bbbabababbaaa cents6bbbabababbaaa
noncomputable def r6bbbabababbaab : Panel := {r6bbbabababbaa with yl := r6bbbabababbaa.yl.mid r6bbbabababbaa.yr}
noncomputable def hg6bbbabababbaab : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0]]
theorem geom6bbbabababbaab : SqPack.T5.Geo22.Sefe6369d977d836d.fees.valid (3/1024) (1/256) r6bbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefe6369d977d836d.valid
theorem cents6bbbabababbaab : SqPack.T5.Geo22.Sefe6369d977d836d.fees.pass 34 45 (select hg6bbbabababbaab hw) (select vg6bbbabababbaab vw) = true := by decide +kernel
theorem g6bbbabababbaab : At table 34 45 (3/1024) (1/256) r6bbbabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaab hg6bbbabababbaab vg6bbbabababbaab cents6bbbabababbaab
theorem g6bbbabababbaa : At table 34 45 (3/1024) (1/256) r6bbbabababbaa := cutY (region := r6bbbabababbaa) g6bbbabababbaaa g6bbbabababbaab
noncomputable def r6bbbabababbab : Panel := {r6bbbabababba with xl := r6bbbabababba.xl.mid r6bbbabababba.xr}
noncomputable def r6bbbabababbaba : Panel := {r6bbbabababbab with yr := r6bbbabababbab.yl.mid r6bbbabababbab.yr}
noncomputable def hg6bbbabababbaba : List (List ℕ) := [[1,0,0,0,5],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,2,0]]
theorem geom6bbbabababbaba : SqPack.T5.Geo22.S90a1825ad42abbc4.fees.valid (3/1024) (1/256) r6bbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a1825ad42abbc4.valid
theorem cents6bbbabababbaba : SqPack.T5.Geo22.S90a1825ad42abbc4.fees.pass 34 45 (select hg6bbbabababbaba hw) (select vg6bbbabababbaba vw) = true := by decide +kernel
theorem g6bbbabababbaba : At table 34 45 (3/1024) (1/256) r6bbbabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaba hg6bbbabababbaba vg6bbbabababbaba cents6bbbabababbaba
noncomputable def r6bbbabababbabb : Panel := {r6bbbabababbab with yl := r6bbbabababbab.yl.mid r6bbbabababbab.yr}
noncomputable def hg6bbbabababbabb : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,2,0]]
theorem geom6bbbabababbabb : SqPack.T5.Geo22.Sbe78136c9d4c51bb.fees.valid (3/1024) (1/256) r6bbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe78136c9d4c51bb.valid
theorem cents6bbbabababbabb : SqPack.T5.Geo22.Sbe78136c9d4c51bb.fees.pass 34 45 (select hg6bbbabababbabb hw) (select vg6bbbabababbabb vw) = true := by decide +kernel
theorem g6bbbabababbabb : At table 34 45 (3/1024) (1/256) r6bbbabababbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbabb hg6bbbabababbabb vg6bbbabababbabb cents6bbbabababbabb
theorem g6bbbabababbab : At table 34 45 (3/1024) (1/256) r6bbbabababbab := cutY (region := r6bbbabababbab) g6bbbabababbaba g6bbbabababbabb
theorem g6bbbabababba : At table 34 45 (3/1024) (1/256) r6bbbabababba := cutX (region := r6bbbabababba) g6bbbabababbaa g6bbbabababbab
noncomputable def r6bbbabababbb : Panel := {r6bbbabababb with yl := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbba : Panel := {r6bbbabababbb with xr := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def hg6bbbabababbba : List (List ℕ) := [[2],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0]]
theorem geom6bbbabababbba : SqPack.T5.Geo22.S0b4353475b75f872.fees.valid (3/1024) (1/256) r6bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b4353475b75f872.valid
theorem cents6bbbabababbba : SqPack.T5.Geo22.S0b4353475b75f872.fees.pass 34 45 (select hg6bbbabababbba hw) (select vg6bbbabababbba vw) = true := by decide +kernel
theorem g6bbbabababbba : At table 34 45 (3/1024) (1/256) r6bbbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbba hg6bbbabababbba vg6bbbabababbba cents6bbbabababbba
noncomputable def r6bbbabababbbb : Panel := {r6bbbabababbb with xl := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def hg6bbbabababbbb : List (List ℕ) := [[2],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbabababbbb : SqPack.T5.Geo22.S8294963685133c63.fees.valid (3/1024) (1/256) r6bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8294963685133c63.valid
theorem cents6bbbabababbbb : SqPack.T5.Geo22.S8294963685133c63.fees.pass 34 45 (select hg6bbbabababbbb hw) (select vg6bbbabababbbb vw) = true := by decide +kernel
theorem g6bbbabababbbb : At table 34 45 (3/1024) (1/256) r6bbbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbb hg6bbbabababbbb vg6bbbabababbbb cents6bbbabababbbb
theorem g6bbbabababbb : At table 34 45 (3/1024) (1/256) r6bbbabababbb := cutX (region := r6bbbabababbb) g6bbbabababbba g6bbbabababbbb
theorem g6bbbabababb : At table 34 45 (3/1024) (1/256) r6bbbabababb := cutY (region := r6bbbabababb) g6bbbabababba g6bbbabababbb
theorem g6bbbababab : At table 34 45 (3/1024) (1/256) r6bbbababab := cutX (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 34 45 (3/1024) (1/256) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def hg6bbbababba : List (List ℕ) := [[1,0,0,0,4,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbababba : SqPack.T5.Geo22.Sf5410c4a70fb7ce0.fees.valid (3/1024) (1/256) r6bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5410c4a70fb7ce0.valid
theorem cents6bbbababba : SqPack.T5.Geo22.Sf5410c4a70fb7ce0.fees.pass 34 45 (select hg6bbbababba hw) (select vg6bbbababba vw) = true := by decide +kernel
theorem g6bbbababba : At table 34 45 (3/1024) (1/256) r6bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababba hg6bbbababba vg6bbbababba cents6bbbababba
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with xr := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def r6bbbababbbaa : Panel := {r6bbbababbba with yr := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def r6bbbababbbaaa : Panel := {r6bbbababbbaa with xr := r6bbbababbbaa.xl.mid r6bbbababbbaa.xr}
noncomputable def r6bbbababbbaaaa : Panel := {r6bbbababbbaaa with yr := r6bbbababbbaaa.yl.mid r6bbbababbbaaa.yr}
noncomputable def hg6bbbababbbaaaa : List (List ℕ) := [[1,0,0,0,5],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbababbbaaaa : SqPack.T5.Geo22.S1f47cab056710ae8.fees.valid (3/1024) (1/256) r6bbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f47cab056710ae8.valid
theorem cents6bbbababbbaaaa : SqPack.T5.Geo22.S1f47cab056710ae8.fees.pass 34 45 (select hg6bbbababbbaaaa hw) (select vg6bbbababbbaaaa vw) = true := by decide +kernel
theorem g6bbbababbbaaaa : At table 34 45 (3/1024) (1/256) r6bbbababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaaaa hg6bbbababbbaaaa vg6bbbababbbaaaa cents6bbbababbbaaaa
noncomputable def r6bbbababbbaaab : Panel := {r6bbbababbbaaa with yl := r6bbbababbbaaa.yl.mid r6bbbababbbaaa.yr}
noncomputable def hg6bbbababbbaaab : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0]]
theorem geom6bbbababbbaaab : SqPack.T5.Geo22.S65a46eb58cef2883.fees.valid (3/1024) (1/256) r6bbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a46eb58cef2883.valid
theorem cents6bbbababbbaaab : SqPack.T5.Geo22.S65a46eb58cef2883.fees.pass 34 45 (select hg6bbbababbbaaab hw) (select vg6bbbababbbaaab vw) = true := by decide +kernel
theorem g6bbbababbbaaab : At table 34 45 (3/1024) (1/256) r6bbbababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaaab hg6bbbababbbaaab vg6bbbababbbaaab cents6bbbababbbaaab
theorem g6bbbababbbaaa : At table 34 45 (3/1024) (1/256) r6bbbababbbaaa := cutY (region := r6bbbababbbaaa) g6bbbababbbaaaa g6bbbababbbaaab
noncomputable def r6bbbababbbaab : Panel := {r6bbbababbbaa with xl := r6bbbababbbaa.xl.mid r6bbbababbbaa.xr}
noncomputable def r6bbbababbbaaba : Panel := {r6bbbababbbaab with yr := r6bbbababbbaab.yl.mid r6bbbababbbaab.yr}
noncomputable def hg6bbbababbbaaba : List (List ℕ) := [[1,0,0,0,5],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0]]
theorem geom6bbbababbbaaba : SqPack.T5.Geo22.Scf5cb7a67aa39b6a.fees.valid (3/1024) (1/256) r6bbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf5cb7a67aa39b6a.valid
theorem cents6bbbababbbaaba : SqPack.T5.Geo22.Scf5cb7a67aa39b6a.fees.pass 34 45 (select hg6bbbababbbaaba hw) (select vg6bbbababbbaaba vw) = true := by decide +kernel
theorem g6bbbababbbaaba : At table 34 45 (3/1024) (1/256) r6bbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaaba hg6bbbababbbaaba vg6bbbababbbaaba cents6bbbababbbaaba
noncomputable def r6bbbababbbaabb : Panel := {r6bbbababbbaab with yl := r6bbbababbbaab.yl.mid r6bbbababbbaab.yr}
noncomputable def hg6bbbababbbaabb : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0]]
theorem geom6bbbababbbaabb : SqPack.T5.Geo22.S1ac228f004276a51.fees.valid (3/1024) (1/256) r6bbbababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac228f004276a51.valid
theorem cents6bbbababbbaabb : SqPack.T5.Geo22.S1ac228f004276a51.fees.pass 34 45 (select hg6bbbababbbaabb hw) (select vg6bbbababbbaabb vw) = true := by decide +kernel
theorem g6bbbababbbaabb : At table 34 45 (3/1024) (1/256) r6bbbababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaabb hg6bbbababbbaabb vg6bbbababbbaabb cents6bbbababbbaabb
theorem g6bbbababbbaab : At table 34 45 (3/1024) (1/256) r6bbbababbbaab := cutY (region := r6bbbababbbaab) g6bbbababbbaaba g6bbbababbbaabb
theorem g6bbbababbbaa : At table 34 45 (3/1024) (1/256) r6bbbababbbaa := cutX (region := r6bbbababbbaa) g6bbbababbbaaa g6bbbababbbaab
noncomputable def r6bbbababbbab : Panel := {r6bbbababbba with yl := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def hg6bbbababbbab : List (List ℕ) := [[2],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbababbbab : SqPack.T5.Geo22.S1b81237dc4b78a5b.fees.valid (3/1024) (1/256) r6bbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b81237dc4b78a5b.valid
theorem cents6bbbababbbab : SqPack.T5.Geo22.S1b81237dc4b78a5b.fees.pass 34 45 (select hg6bbbababbbab hw) (select vg6bbbababbbab vw) = true := by decide +kernel
theorem g6bbbababbbab : At table 34 45 (3/1024) (1/256) r6bbbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbab hg6bbbababbbab vg6bbbababbbab cents6bbbababbbab
theorem g6bbbababbba : At table 34 45 (3/1024) (1/256) r6bbbababbba := cutY (region := r6bbbababbba) g6bbbababbbaa g6bbbababbbab
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with xl := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def r6bbbababbbba : Panel := {r6bbbababbbb with yr := r6bbbababbbb.yl.mid r6bbbababbbb.yr}
noncomputable def r6bbbababbbbaa : Panel := {r6bbbababbbba with xr := r6bbbababbbba.xl.mid r6bbbababbbba.xr}
noncomputable def r6bbbababbbbaaa : Panel := {r6bbbababbbbaa with yr := r6bbbababbbbaa.yl.mid r6bbbababbbbaa.yr}
noncomputable def hg6bbbababbbbaaa : List (List ℕ) := [[1,0,0,0,5],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,1]]
theorem geom6bbbababbbbaaa : SqPack.T5.Geo22.Sb943183d14f38041.fees.valid (3/1024) (1/256) r6bbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb943183d14f38041.valid
theorem cents6bbbababbbbaaa : SqPack.T5.Geo22.Sb943183d14f38041.fees.pass 34 45 (select hg6bbbababbbbaaa hw) (select vg6bbbababbbbaaa vw) = true := by decide +kernel
theorem g6bbbababbbbaaa : At table 34 45 (3/1024) (1/256) r6bbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaaa hg6bbbababbbbaaa vg6bbbababbbbaaa cents6bbbababbbbaaa
noncomputable def r6bbbababbbbaab : Panel := {r6bbbababbbbaa with yl := r6bbbababbbbaa.yl.mid r6bbbababbbbaa.yr}
noncomputable def hg6bbbababbbbaab : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbababbbbaab : SqPack.T5.Geo22.Sf20f1942f90f3fd9.fees.valid (3/1024) (1/256) r6bbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf20f1942f90f3fd9.valid
theorem cents6bbbababbbbaab : SqPack.T5.Geo22.Sf20f1942f90f3fd9.fees.pass 34 45 (select hg6bbbababbbbaab hw) (select vg6bbbababbbbaab vw) = true := by decide +kernel
theorem g6bbbababbbbaab : At table 34 45 (3/1024) (1/256) r6bbbababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaab hg6bbbababbbbaab vg6bbbababbbbaab cents6bbbababbbbaab
theorem g6bbbababbbbaa : At table 34 45 (3/1024) (1/256) r6bbbababbbbaa := cutY (region := r6bbbababbbbaa) g6bbbababbbbaaa g6bbbababbbbaab
noncomputable def r6bbbababbbbab : Panel := {r6bbbababbbba with xl := r6bbbababbbba.xl.mid r6bbbababbbba.xr}
noncomputable def r6bbbababbbbaba : Panel := {r6bbbababbbbab with yr := r6bbbababbbbab.yl.mid r6bbbababbbbab.yr}
noncomputable def hg6bbbababbbbaba : List (List ℕ) := [[1,0,0,0,5],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbababbbbaba : SqPack.T5.Geo22.S90ba9ebd37c52316.fees.valid (3/1024) (1/256) r6bbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90ba9ebd37c52316.valid
theorem cents6bbbababbbbaba : SqPack.T5.Geo22.S90ba9ebd37c52316.fees.pass 34 45 (select hg6bbbababbbbaba hw) (select vg6bbbababbbbaba vw) = true := by decide +kernel
theorem g6bbbababbbbaba : At table 34 45 (3/1024) (1/256) r6bbbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaba hg6bbbababbbbaba vg6bbbababbbbaba cents6bbbababbbbaba
noncomputable def r6bbbababbbbabb : Panel := {r6bbbababbbbab with yl := r6bbbababbbbab.yl.mid r6bbbababbbbab.yr}
noncomputable def hg6bbbababbbbabb : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbababbbbabb : SqPack.T5.Geo22.S5b578a5b378eb39e.fees.valid (3/1024) (1/256) r6bbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b578a5b378eb39e.valid
theorem cents6bbbababbbbabb : SqPack.T5.Geo22.S5b578a5b378eb39e.fees.pass 34 45 (select hg6bbbababbbbabb hw) (select vg6bbbababbbbabb vw) = true := by decide +kernel
theorem g6bbbababbbbabb : At table 34 45 (3/1024) (1/256) r6bbbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbabb hg6bbbababbbbabb vg6bbbababbbbabb cents6bbbababbbbabb
theorem g6bbbababbbbab : At table 34 45 (3/1024) (1/256) r6bbbababbbbab := cutY (region := r6bbbababbbbab) g6bbbababbbbaba g6bbbababbbbabb
theorem g6bbbababbbba : At table 34 45 (3/1024) (1/256) r6bbbababbbba := cutX (region := r6bbbababbbba) g6bbbababbbbaa g6bbbababbbbab
noncomputable def r6bbbababbbbb : Panel := {r6bbbababbbb with yl := r6bbbababbbb.yl.mid r6bbbababbbb.yr}
noncomputable def hg6bbbababbbbb : List (List ℕ) := [[2],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbababbbbb : SqPack.T5.Geo22.S832c9fd5e0385346.fees.valid (3/1024) (1/256) r6bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S832c9fd5e0385346.valid
theorem cents6bbbababbbbb : SqPack.T5.Geo22.S832c9fd5e0385346.fees.pass 34 45 (select hg6bbbababbbbb hw) (select vg6bbbababbbbb vw) = true := by decide +kernel
theorem g6bbbababbbbb : At table 34 45 (3/1024) (1/256) r6bbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbb hg6bbbababbbbb vg6bbbababbbbb cents6bbbababbbbb
theorem g6bbbababbbb : At table 34 45 (3/1024) (1/256) r6bbbababbbb := cutY (region := r6bbbababbbb) g6bbbababbbba g6bbbababbbbb
theorem g6bbbababbb : At table 34 45 (3/1024) (1/256) r6bbbababbb := cutX (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 34 45 (3/1024) (1/256) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 34 45 (3/1024) (1/256) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 34 45 (3/1024) (1/256) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
#print axioms g6bbbaba
end SqPack.T5.Cell22.Cut34N45B0
