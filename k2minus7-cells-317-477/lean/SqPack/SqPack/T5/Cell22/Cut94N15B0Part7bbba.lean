import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00185
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00302
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P04018
import SqPack.T5.Geo22.P05105
import SqPack.T5.Geo22.P05168
import SqPack.T5.Geo22.P05963
import SqPack.T5.Geo22.P05965
import SqPack.T5.Geo22.P05966
import SqPack.T5.Geo22.P05992
import SqPack.T5.Geo22.P06004
import SqPack.T5.Geo22.P06006
import SqPack.T5.Geo22.P06007
import SqPack.T5.Geo22.P06009
import SqPack.T5.Geo22.P06210
import SqPack.T5.Geo22.P06212
import SqPack.T5.Geo22.P06219
import SqPack.T5.Geo22.P06221
import SqPack.T5.Geo22.P06225
import SqPack.T5.Geo22.P06352
import SqPack.T5.Geo22.P06354
import SqPack.T5.Geo22.P06355
import SqPack.T5.Geo22.P06361
import SqPack.T5.Geo22.P06417
import SqPack.T5.Geo22.P06500
import SqPack.T5.Geo22.P06553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N15B0
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with yr := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def hg7bbbaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom7bbbaaaa : SqPack.T5.Geo22.S7d6e9d1d8147932b.fees.valid (1/512) (1/256) r7bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6e9d1d8147932b.valid
theorem cents7bbbaaaa : SqPack.T5.Geo22.S7d6e9d1d8147932b.fees.pass 94 15 (select hg7bbbaaaa hw) (select vg7bbbaaaa vw) = true := by decide +kernel
theorem g7bbbaaaa : At table 94 15 (1/512) (1/256) r7bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaa hg7bbbaaaa vg7bbbaaaa cents7bbbaaaa
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with yr := r7bbbaaab.yl.mid r7bbbaaab.yr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with xr := r7bbbaaaba.xl.mid r7bbbaaaba.xr}
noncomputable def hg7bbbaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom7bbbaaabaa : SqPack.T5.Geo22.S5377d4608093e813.fees.valid (1/512) (1/256) r7bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5377d4608093e813.valid
theorem cents7bbbaaabaa : SqPack.T5.Geo22.S5377d4608093e813.fees.pass 94 15 (select hg7bbbaaabaa hw) (select vg7bbbaaabaa vw) = true := by decide +kernel
theorem g7bbbaaabaa : At table 94 15 (1/512) (1/256) r7bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaa hg7bbbaaabaa vg7bbbaaabaa cents7bbbaaabaa
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with xl := r7bbbaaaba.xl.mid r7bbbaaaba.xr}
noncomputable def r7bbbaaababa : Panel := {r7bbbaaabab with yr := r7bbbaaabab.yl.mid r7bbbaaabab.yr}
noncomputable def r7bbbaaababaa : Panel := {r7bbbaaababa with xr := r7bbbaaababa.xl.mid r7bbbaaababa.xr}
noncomputable def r7bbbaaababaaa : Panel := {r7bbbaaababaa with yr := r7bbbaaababaa.yl.mid r7bbbaaababaa.yr}
noncomputable def r7bbbaaababaaaa : Panel := {r7bbbaaababaaa with xr := r7bbbaaababaaa.xl.mid r7bbbaaababaaa.xr}
noncomputable def r7bbbaaababaaaaa : Panel := {r7bbbaaababaaaa with yr := r7bbbaaababaaaa.yl.mid r7bbbaaababaaaa.yr}
noncomputable def r7bbbaaababaaaaaa : Panel := {r7bbbaaababaaaaa with xr := r7bbbaaababaaaaa.xl.mid r7bbbaaababaaaaa.xr}
noncomputable def hg7bbbaaababaaaaaa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom7bbbaaababaaaaaa : SqPack.T5.Geo22.Se67ea43d10cc5515.fees.valid (1/512) (1/256) r7bbbaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67ea43d10cc5515.valid
theorem cents7bbbaaababaaaaaa : SqPack.T5.Geo22.Se67ea43d10cc5515.fees.pass 94 15 (select hg7bbbaaababaaaaaa hw) (select vg7bbbaaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbaaababaaaaaa : At table 94 15 (1/512) (1/256) r7bbbaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaaaaa hg7bbbaaababaaaaaa vg7bbbaaababaaaaaa cents7bbbaaababaaaaaa
noncomputable def r7bbbaaababaaaaab : Panel := {r7bbbaaababaaaaa with xl := r7bbbaaababaaaaa.xl.mid r7bbbaaababaaaaa.xr}
noncomputable def hg7bbbaaababaaaaab : List (List ℕ) := [[],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbaaababaaaaab : SqPack.T5.Geo22.S38928189f3971799.fees.valid (1/512) (1/256) r7bbbaaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38928189f3971799.valid
theorem cents7bbbaaababaaaaab : SqPack.T5.Geo22.S38928189f3971799.fees.pass 94 15 (select hg7bbbaaababaaaaab hw) (select vg7bbbaaababaaaaab vw) = true := by decide +kernel
theorem g7bbbaaababaaaaab : At table 94 15 (1/512) (1/256) r7bbbaaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaaaab hg7bbbaaababaaaaab vg7bbbaaababaaaaab cents7bbbaaababaaaaab
theorem g7bbbaaababaaaaa : At table 94 15 (1/512) (1/256) r7bbbaaababaaaaa := cutX (region := r7bbbaaababaaaaa) g7bbbaaababaaaaaa g7bbbaaababaaaaab
noncomputable def r7bbbaaababaaaab : Panel := {r7bbbaaababaaaa with yl := r7bbbaaababaaaa.yl.mid r7bbbaaababaaaa.yr}
noncomputable def hg7bbbaaababaaaab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbaaababaaaab : SqPack.T5.Geo22.Se4afe42a12deb6f6.fees.valid (1/512) (1/256) r7bbbaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4afe42a12deb6f6.valid
theorem cents7bbbaaababaaaab : SqPack.T5.Geo22.Se4afe42a12deb6f6.fees.pass 94 15 (select hg7bbbaaababaaaab hw) (select vg7bbbaaababaaaab vw) = true := by decide +kernel
theorem g7bbbaaababaaaab : At table 94 15 (1/512) (1/256) r7bbbaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaaab hg7bbbaaababaaaab vg7bbbaaababaaaab cents7bbbaaababaaaab
theorem g7bbbaaababaaaa : At table 94 15 (1/512) (1/256) r7bbbaaababaaaa := cutY (region := r7bbbaaababaaaa) g7bbbaaababaaaaa g7bbbaaababaaaab
noncomputable def r7bbbaaababaaab : Panel := {r7bbbaaababaaa with xl := r7bbbaaababaaa.xl.mid r7bbbaaababaaa.xr}
noncomputable def hg7bbbaaababaaab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbaaababaaab : SqPack.T5.Geo22.Sd45a40e9e1af9a9d.fees.valid (1/512) (1/256) r7bbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd45a40e9e1af9a9d.valid
theorem cents7bbbaaababaaab : SqPack.T5.Geo22.Sd45a40e9e1af9a9d.fees.pass 94 15 (select hg7bbbaaababaaab hw) (select vg7bbbaaababaaab vw) = true := by decide +kernel
theorem g7bbbaaababaaab : At table 94 15 (1/512) (1/256) r7bbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaab hg7bbbaaababaaab vg7bbbaaababaaab cents7bbbaaababaaab
theorem g7bbbaaababaaa : At table 94 15 (1/512) (1/256) r7bbbaaababaaa := cutX (region := r7bbbaaababaaa) g7bbbaaababaaaa g7bbbaaababaaab
noncomputable def r7bbbaaababaab : Panel := {r7bbbaaababaa with yl := r7bbbaaababaa.yl.mid r7bbbaaababaa.yr}
noncomputable def hg7bbbaaababaab : List (List ℕ) := [[],[9,0,0,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbaaababaab : SqPack.T5.Geo22.Sd078292903b74e2d.fees.valid (1/512) (1/256) r7bbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd078292903b74e2d.valid
theorem cents7bbbaaababaab : SqPack.T5.Geo22.Sd078292903b74e2d.fees.pass 94 15 (select hg7bbbaaababaab hw) (select vg7bbbaaababaab vw) = true := by decide +kernel
theorem g7bbbaaababaab : At table 94 15 (1/512) (1/256) r7bbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaab hg7bbbaaababaab vg7bbbaaababaab cents7bbbaaababaab
theorem g7bbbaaababaa : At table 94 15 (1/512) (1/256) r7bbbaaababaa := cutY (region := r7bbbaaababaa) g7bbbaaababaaa g7bbbaaababaab
noncomputable def r7bbbaaababab : Panel := {r7bbbaaababa with xl := r7bbbaaababa.xl.mid r7bbbaaababa.xr}
noncomputable def hg7bbbaaababab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbaaababab : SqPack.T5.Geo22.Sa1b02318213be83c.fees.valid (1/512) (1/256) r7bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b02318213be83c.valid
theorem cents7bbbaaababab : SqPack.T5.Geo22.Sa1b02318213be83c.fees.pass 94 15 (select hg7bbbaaababab hw) (select vg7bbbaaababab vw) = true := by decide +kernel
theorem g7bbbaaababab : At table 94 15 (1/512) (1/256) r7bbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababab hg7bbbaaababab vg7bbbaaababab cents7bbbaaababab
theorem g7bbbaaababa : At table 94 15 (1/512) (1/256) r7bbbaaababa := cutX (region := r7bbbaaababa) g7bbbaaababaa g7bbbaaababab
noncomputable def r7bbbaaababb : Panel := {r7bbbaaabab with yl := r7bbbaaabab.yl.mid r7bbbaaabab.yr}
noncomputable def hg7bbbaaababb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbaaababb : SqPack.T5.Geo22.Sb3e60ddf45c9ac20.fees.valid (1/512) (1/256) r7bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e60ddf45c9ac20.valid
theorem cents7bbbaaababb : SqPack.T5.Geo22.Sb3e60ddf45c9ac20.fees.pass 94 15 (select hg7bbbaaababb hw) (select vg7bbbaaababb vw) = true := by decide +kernel
theorem g7bbbaaababb : At table 94 15 (1/512) (1/256) r7bbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababb hg7bbbaaababb vg7bbbaaababb cents7bbbaaababb
theorem g7bbbaaabab : At table 94 15 (1/512) (1/256) r7bbbaaabab := cutY (region := r7bbbaaabab) g7bbbaaababa g7bbbaaababb
theorem g7bbbaaaba : At table 94 15 (1/512) (1/256) r7bbbaaaba := cutX (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with yl := r7bbbaaab.yl.mid r7bbbaaab.yr}
noncomputable def r7bbbaaabba : Panel := {r7bbbaaabb with xr := r7bbbaaabb.xl.mid r7bbbaaabb.xr}
noncomputable def r7bbbaaabbaa : Panel := {r7bbbaaabba with yr := r7bbbaaabba.yl.mid r7bbbaaabba.yr}
noncomputable def r7bbbaaabbaaa : Panel := {r7bbbaaabbaa with xr := r7bbbaaabbaa.xl.mid r7bbbaaabbaa.xr}
noncomputable def hg7bbbaaabbaaa : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom7bbbaaabbaaa : SqPack.T5.Geo22.S8f68f54e52f413f9.fees.valid (1/512) (1/256) r7bbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f68f54e52f413f9.valid
theorem cents7bbbaaabbaaa : SqPack.T5.Geo22.S8f68f54e52f413f9.fees.pass 94 15 (select hg7bbbaaabbaaa hw) (select vg7bbbaaabbaaa vw) = true := by decide +kernel
theorem g7bbbaaabbaaa : At table 94 15 (1/512) (1/256) r7bbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaaa hg7bbbaaabbaaa vg7bbbaaabbaaa cents7bbbaaabbaaa
noncomputable def r7bbbaaabbaab : Panel := {r7bbbaaabbaa with xl := r7bbbaaabbaa.xl.mid r7bbbaaabbaa.xr}
noncomputable def r7bbbaaabbaaba : Panel := {r7bbbaaabbaab with yr := r7bbbaaabbaab.yl.mid r7bbbaaabbaab.yr}
noncomputable def r7bbbaaabbaabaa : Panel := {r7bbbaaabbaaba with xr := r7bbbaaabbaaba.xl.mid r7bbbaaabbaaba.xr}
noncomputable def hg7bbbaaabbaabaa : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom7bbbaaabbaabaa : SqPack.T5.Geo22.Sf0852eb1da966b07.fees.valid (1/512) (1/256) r7bbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0852eb1da966b07.valid
theorem cents7bbbaaabbaabaa : SqPack.T5.Geo22.Sf0852eb1da966b07.fees.pass 94 15 (select hg7bbbaaabbaabaa hw) (select vg7bbbaaabbaabaa vw) = true := by decide +kernel
theorem g7bbbaaabbaabaa : At table 94 15 (1/512) (1/256) r7bbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaabaa hg7bbbaaabbaabaa vg7bbbaaabbaabaa cents7bbbaaabbaabaa
noncomputable def r7bbbaaabbaabab : Panel := {r7bbbaaabbaaba with xl := r7bbbaaabbaaba.xl.mid r7bbbaaabbaaba.xr}
noncomputable def hg7bbbaaabbaabab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbaaabbaabab : SqPack.T5.Geo22.Seb10f35ad0a42538.fees.valid (1/512) (1/256) r7bbbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb10f35ad0a42538.valid
theorem cents7bbbaaabbaabab : SqPack.T5.Geo22.Seb10f35ad0a42538.fees.pass 94 15 (select hg7bbbaaabbaabab hw) (select vg7bbbaaabbaabab vw) = true := by decide +kernel
theorem g7bbbaaabbaabab : At table 94 15 (1/512) (1/256) r7bbbaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaabab hg7bbbaaabbaabab vg7bbbaaabbaabab cents7bbbaaabbaabab
theorem g7bbbaaabbaaba : At table 94 15 (1/512) (1/256) r7bbbaaabbaaba := cutX (region := r7bbbaaabbaaba) g7bbbaaabbaabaa g7bbbaaabbaabab
noncomputable def r7bbbaaabbaabb : Panel := {r7bbbaaabbaab with yl := r7bbbaaabbaab.yl.mid r7bbbaaabbaab.yr}
noncomputable def hg7bbbaaabbaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbaaabbaabb : SqPack.T5.Geo22.Sa7983aa3f70bb43e.fees.valid (1/512) (1/256) r7bbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7983aa3f70bb43e.valid
theorem cents7bbbaaabbaabb : SqPack.T5.Geo22.Sa7983aa3f70bb43e.fees.pass 94 15 (select hg7bbbaaabbaabb hw) (select vg7bbbaaabbaabb vw) = true := by decide +kernel
theorem g7bbbaaabbaabb : At table 94 15 (1/512) (1/256) r7bbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaabb hg7bbbaaabbaabb vg7bbbaaabbaabb cents7bbbaaabbaabb
theorem g7bbbaaabbaab : At table 94 15 (1/512) (1/256) r7bbbaaabbaab := cutY (region := r7bbbaaabbaab) g7bbbaaabbaaba g7bbbaaabbaabb
theorem g7bbbaaabbaa : At table 94 15 (1/512) (1/256) r7bbbaaabbaa := cutX (region := r7bbbaaabbaa) g7bbbaaabbaaa g7bbbaaabbaab
noncomputable def r7bbbaaabbab : Panel := {r7bbbaaabba with yl := r7bbbaaabba.yl.mid r7bbbaaabba.yr}
noncomputable def r7bbbaaabbaba : Panel := {r7bbbaaabbab with xr := r7bbbaaabbab.xl.mid r7bbbaaabbab.xr}
noncomputable def hg7bbbaaabbaba : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom7bbbaaabbaba : SqPack.T5.Geo22.S116f89b706a504a0.fees.valid (1/512) (1/256) r7bbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116f89b706a504a0.valid
theorem cents7bbbaaabbaba : SqPack.T5.Geo22.S116f89b706a504a0.fees.pass 94 15 (select hg7bbbaaabbaba hw) (select vg7bbbaaabbaba vw) = true := by decide +kernel
theorem g7bbbaaabbaba : At table 94 15 (1/512) (1/256) r7bbbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaba hg7bbbaaabbaba vg7bbbaaabbaba cents7bbbaaabbaba
noncomputable def r7bbbaaabbabb : Panel := {r7bbbaaabbab with xl := r7bbbaaabbab.xl.mid r7bbbaaabbab.xr}
noncomputable def hg7bbbaaabbabb : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbaaabbabb : SqPack.T5.Geo22.Sa6c00d5b80594371.fees.valid (1/512) (1/256) r7bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6c00d5b80594371.valid
theorem cents7bbbaaabbabb : SqPack.T5.Geo22.Sa6c00d5b80594371.fees.pass 94 15 (select hg7bbbaaabbabb hw) (select vg7bbbaaabbabb vw) = true := by decide +kernel
theorem g7bbbaaabbabb : At table 94 15 (1/512) (1/256) r7bbbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbabb hg7bbbaaabbabb vg7bbbaaabbabb cents7bbbaaabbabb
theorem g7bbbaaabbab : At table 94 15 (1/512) (1/256) r7bbbaaabbab := cutX (region := r7bbbaaabbab) g7bbbaaabbaba g7bbbaaabbabb
theorem g7bbbaaabba : At table 94 15 (1/512) (1/256) r7bbbaaabba := cutY (region := r7bbbaaabba) g7bbbaaabbaa g7bbbaaabbab
noncomputable def r7bbbaaabbb : Panel := {r7bbbaaabb with xl := r7bbbaaabb.xl.mid r7bbbaaabb.xr}
noncomputable def hg7bbbaaabbb : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbaaabbb : SqPack.T5.Geo22.S0ee52559eebf1984.fees.valid (1/512) (1/256) r7bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee52559eebf1984.valid
theorem cents7bbbaaabbb : SqPack.T5.Geo22.S0ee52559eebf1984.fees.pass 94 15 (select hg7bbbaaabbb hw) (select vg7bbbaaabbb vw) = true := by decide +kernel
theorem g7bbbaaabbb : At table 94 15 (1/512) (1/256) r7bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbb hg7bbbaaabbb vg7bbbaaabbb cents7bbbaaabbb
theorem g7bbbaaabb : At table 94 15 (1/512) (1/256) r7bbbaaabb := cutX (region := r7bbbaaabb) g7bbbaaabba g7bbbaaabbb
theorem g7bbbaaab : At table 94 15 (1/512) (1/256) r7bbbaaab := cutY (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 94 15 (1/512) (1/256) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with yl := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaaba : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,8]]
theorem geom7bbbaaba : SqPack.T5.Geo22.S501f1aa28ded62e2.fees.valid (1/512) (1/256) r7bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S501f1aa28ded62e2.valid
theorem cents7bbbaaba : SqPack.T5.Geo22.S501f1aa28ded62e2.fees.pass 94 15 (select hg7bbbaaba hw) (select vg7bbbaaba vw) = true := by decide +kernel
theorem g7bbbaaba : At table 94 15 (1/512) (1/256) r7bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaba hg7bbbaaba vg7bbbaaba cents7bbbaaba
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with yr := r7bbbaabb.yl.mid r7bbbaabb.yr}
noncomputable def r7bbbaabbaa : Panel := {r7bbbaabba with xr := r7bbbaabba.xl.mid r7bbbaabba.xr}
noncomputable def r7bbbaabbaaa : Panel := {r7bbbaabbaa with yr := r7bbbaabbaa.yl.mid r7bbbaabbaa.yr}
noncomputable def r7bbbaabbaaaa : Panel := {r7bbbaabbaaa with xr := r7bbbaabbaaa.xl.mid r7bbbaabbaaa.xr}
noncomputable def hg7bbbaabbaaaa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom7bbbaabbaaaa : SqPack.T5.Geo22.S2f06fcefd97d8a08.fees.valid (1/512) (1/256) r7bbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f06fcefd97d8a08.valid
theorem cents7bbbaabbaaaa : SqPack.T5.Geo22.S2f06fcefd97d8a08.fees.pass 94 15 (select hg7bbbaabbaaaa hw) (select vg7bbbaabbaaaa vw) = true := by decide +kernel
theorem g7bbbaabbaaaa : At table 94 15 (1/512) (1/256) r7bbbaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaaaa hg7bbbaabbaaaa vg7bbbaabbaaaa cents7bbbaabbaaaa
noncomputable def r7bbbaabbaaab : Panel := {r7bbbaabbaaa with xl := r7bbbaabbaaa.xl.mid r7bbbaabbaaa.xr}
noncomputable def hg7bbbaabbaaab : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbaabbaaab : SqPack.T5.Geo22.S6722468aca44e944.fees.valid (1/512) (1/256) r7bbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6722468aca44e944.valid
theorem cents7bbbaabbaaab : SqPack.T5.Geo22.S6722468aca44e944.fees.pass 94 15 (select hg7bbbaabbaaab hw) (select vg7bbbaabbaaab vw) = true := by decide +kernel
theorem g7bbbaabbaaab : At table 94 15 (1/512) (1/256) r7bbbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaaab hg7bbbaabbaaab vg7bbbaabbaaab cents7bbbaabbaaab
theorem g7bbbaabbaaa : At table 94 15 (1/512) (1/256) r7bbbaabbaaa := cutX (region := r7bbbaabbaaa) g7bbbaabbaaaa g7bbbaabbaaab
noncomputable def r7bbbaabbaab : Panel := {r7bbbaabbaa with yl := r7bbbaabbaa.yl.mid r7bbbaabbaa.yr}
noncomputable def hg7bbbaabbaab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbaabbaab : SqPack.T5.Geo22.S86e5ff57bcb21846.fees.valid (1/512) (1/256) r7bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86e5ff57bcb21846.valid
theorem cents7bbbaabbaab : SqPack.T5.Geo22.S86e5ff57bcb21846.fees.pass 94 15 (select hg7bbbaabbaab hw) (select vg7bbbaabbaab vw) = true := by decide +kernel
theorem g7bbbaabbaab : At table 94 15 (1/512) (1/256) r7bbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaab hg7bbbaabbaab vg7bbbaabbaab cents7bbbaabbaab
theorem g7bbbaabbaa : At table 94 15 (1/512) (1/256) r7bbbaabbaa := cutY (region := r7bbbaabbaa) g7bbbaabbaaa g7bbbaabbaab
noncomputable def r7bbbaabbab : Panel := {r7bbbaabba with xl := r7bbbaabba.xl.mid r7bbbaabba.xr}
noncomputable def r7bbbaabbaba : Panel := {r7bbbaabbab with yr := r7bbbaabbab.yl.mid r7bbbaabbab.yr}
noncomputable def hg7bbbaabbaba : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbaabbaba : SqPack.T5.Geo22.Sdbb2e16f30ff792a.fees.valid (1/512) (1/256) r7bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb2e16f30ff792a.valid
theorem cents7bbbaabbaba : SqPack.T5.Geo22.Sdbb2e16f30ff792a.fees.pass 94 15 (select hg7bbbaabbaba hw) (select vg7bbbaabbaba vw) = true := by decide +kernel
theorem g7bbbaabbaba : At table 94 15 (1/512) (1/256) r7bbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaba hg7bbbaabbaba vg7bbbaabbaba cents7bbbaabbaba
noncomputable def r7bbbaabbabb : Panel := {r7bbbaabbab with yl := r7bbbaabbab.yl.mid r7bbbaabbab.yr}
noncomputable def r7bbbaabbabba : Panel := {r7bbbaabbabb with xr := r7bbbaabbabb.xl.mid r7bbbaabbabb.xr}
noncomputable def hg7bbbaabbabba : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7bbbaabbabba : SqPack.T5.Geo22.Sa3e990254ec1eff7.fees.valid (1/512) (1/256) r7bbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e990254ec1eff7.valid
theorem cents7bbbaabbabba : SqPack.T5.Geo22.Sa3e990254ec1eff7.fees.pass 94 15 (select hg7bbbaabbabba hw) (select vg7bbbaabbabba vw) = true := by decide +kernel
theorem g7bbbaabbabba : At table 94 15 (1/512) (1/256) r7bbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbabba hg7bbbaabbabba vg7bbbaabbabba cents7bbbaabbabba
noncomputable def r7bbbaabbabbb : Panel := {r7bbbaabbabb with xl := r7bbbaabbabb.xl.mid r7bbbaabbabb.xr}
noncomputable def r7bbbaabbabbba : Panel := {r7bbbaabbabbb with yr := r7bbbaabbabbb.yl.mid r7bbbaabbabbb.yr}
noncomputable def hg7bbbaabbabbba : List (List ℕ) := [[],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbaabbabbba : SqPack.T5.Geo22.Seba91a7963591a6f.fees.valid (1/512) (1/256) r7bbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seba91a7963591a6f.valid
theorem cents7bbbaabbabbba : SqPack.T5.Geo22.Seba91a7963591a6f.fees.pass 94 15 (select hg7bbbaabbabbba hw) (select vg7bbbaabbabbba vw) = true := by decide +kernel
theorem g7bbbaabbabbba : At table 94 15 (1/512) (1/256) r7bbbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbabbba hg7bbbaabbabbba vg7bbbaabbabbba cents7bbbaabbabbba
noncomputable def r7bbbaabbabbbb : Panel := {r7bbbaabbabbb with yl := r7bbbaabbabbb.yl.mid r7bbbaabbabbb.yr}
noncomputable def hg7bbbaabbabbbb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom7bbbaabbabbbb : SqPack.T5.Geo22.Scab8010bcc2c1925.fees.valid (1/512) (1/256) r7bbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scab8010bcc2c1925.valid
theorem cents7bbbaabbabbbb : SqPack.T5.Geo22.Scab8010bcc2c1925.fees.pass 94 15 (select hg7bbbaabbabbbb hw) (select vg7bbbaabbabbbb vw) = true := by decide +kernel
theorem g7bbbaabbabbbb : At table 94 15 (1/512) (1/256) r7bbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbabbbb hg7bbbaabbabbbb vg7bbbaabbabbbb cents7bbbaabbabbbb
theorem g7bbbaabbabbb : At table 94 15 (1/512) (1/256) r7bbbaabbabbb := cutY (region := r7bbbaabbabbb) g7bbbaabbabbba g7bbbaabbabbbb
theorem g7bbbaabbabb : At table 94 15 (1/512) (1/256) r7bbbaabbabb := cutX (region := r7bbbaabbabb) g7bbbaabbabba g7bbbaabbabbb
theorem g7bbbaabbab : At table 94 15 (1/512) (1/256) r7bbbaabbab := cutY (region := r7bbbaabbab) g7bbbaabbaba g7bbbaabbabb
theorem g7bbbaabba : At table 94 15 (1/512) (1/256) r7bbbaabba := cutX (region := r7bbbaabba) g7bbbaabbaa g7bbbaabbab
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with yl := r7bbbaabb.yl.mid r7bbbaabb.yr}
noncomputable def r7bbbaabbba : Panel := {r7bbbaabbb with xr := r7bbbaabbb.xl.mid r7bbbaabbb.xr}
noncomputable def hg7bbbaabbba : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,5,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7bbbaabbba : SqPack.T5.Geo22.S741dd13d798975e5.fees.valid (1/512) (1/256) r7bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741dd13d798975e5.valid
theorem cents7bbbaabbba : SqPack.T5.Geo22.S741dd13d798975e5.fees.pass 94 15 (select hg7bbbaabbba hw) (select vg7bbbaabbba vw) = true := by decide +kernel
theorem g7bbbaabbba : At table 94 15 (1/512) (1/256) r7bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbba hg7bbbaabbba vg7bbbaabbba cents7bbbaabbba
noncomputable def r7bbbaabbbb : Panel := {r7bbbaabbb with xl := r7bbbaabbb.xl.mid r7bbbaabbb.xr}
noncomputable def r7bbbaabbbba : Panel := {r7bbbaabbbb with yr := r7bbbaabbbb.yl.mid r7bbbaabbbb.yr}
noncomputable def r7bbbaabbbbaa : Panel := {r7bbbaabbbba with xr := r7bbbaabbbba.xl.mid r7bbbaabbbba.xr}
noncomputable def hg7bbbaabbbbaa : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[8,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,5,0,2,0,0],[1,0,0,7,0]]
theorem geom7bbbaabbbbaa : SqPack.T5.Geo22.S97b0790cd68317f9.fees.valid (1/512) (1/256) r7bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b0790cd68317f9.valid
theorem cents7bbbaabbbbaa : SqPack.T5.Geo22.S97b0790cd68317f9.fees.pass 94 15 (select hg7bbbaabbbbaa hw) (select vg7bbbaabbbbaa vw) = true := by decide +kernel
theorem g7bbbaabbbbaa : At table 94 15 (1/512) (1/256) r7bbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbaa hg7bbbaabbbbaa vg7bbbaabbbbaa cents7bbbaabbbbaa
noncomputable def r7bbbaabbbbab : Panel := {r7bbbaabbbba with xl := r7bbbaabbbba.xl.mid r7bbbaabbbba.xr}
noncomputable def hg7bbbaabbbbab : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,1]]
theorem geom7bbbaabbbbab : SqPack.T5.Geo22.Sf72e91f2df66109d.fees.valid (1/512) (1/256) r7bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf72e91f2df66109d.valid
theorem cents7bbbaabbbbab : SqPack.T5.Geo22.Sf72e91f2df66109d.fees.pass 94 15 (select hg7bbbaabbbbab hw) (select vg7bbbaabbbbab vw) = true := by decide +kernel
theorem g7bbbaabbbbab : At table 94 15 (1/512) (1/256) r7bbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbab hg7bbbaabbbbab vg7bbbaabbbbab cents7bbbaabbbbab
theorem g7bbbaabbbba : At table 94 15 (1/512) (1/256) r7bbbaabbbba := cutX (region := r7bbbaabbbba) g7bbbaabbbbaa g7bbbaabbbbab
noncomputable def r7bbbaabbbbb : Panel := {r7bbbaabbbb with yl := r7bbbaabbbb.yl.mid r7bbbaabbbb.yr}
noncomputable def r7bbbaabbbbba : Panel := {r7bbbaabbbbb with xr := r7bbbaabbbbb.xl.mid r7bbbaabbbbb.xr}
noncomputable def hg7bbbaabbbbba : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbaabbbbba : SqPack.T5.Geo22.Sc2fffbf9683eed92.fees.valid (1/512) (1/256) r7bbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2fffbf9683eed92.valid
theorem cents7bbbaabbbbba : SqPack.T5.Geo22.Sc2fffbf9683eed92.fees.pass 94 15 (select hg7bbbaabbbbba hw) (select vg7bbbaabbbbba vw) = true := by decide +kernel
theorem g7bbbaabbbbba : At table 94 15 (1/512) (1/256) r7bbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbba hg7bbbaabbbbba vg7bbbaabbbbba cents7bbbaabbbbba
noncomputable def r7bbbaabbbbbb : Panel := {r7bbbaabbbbb with xl := r7bbbaabbbbb.xl.mid r7bbbaabbbbb.xr}
noncomputable def hg7bbbaabbbbbb : List (List ℕ) := [[],[11,0,2],[16,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,6,0,0,0,0,0,0,0],[12,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbaabbbbbb : SqPack.T5.Geo22.S762c434b146d8f8e.fees.valid (1/512) (1/256) r7bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S762c434b146d8f8e.valid
theorem cents7bbbaabbbbbb : SqPack.T5.Geo22.S762c434b146d8f8e.fees.pass 94 15 (select hg7bbbaabbbbbb hw) (select vg7bbbaabbbbbb vw) = true := by decide +kernel
theorem g7bbbaabbbbbb : At table 94 15 (1/512) (1/256) r7bbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbbb hg7bbbaabbbbbb vg7bbbaabbbbbb cents7bbbaabbbbbb
theorem g7bbbaabbbbb : At table 94 15 (1/512) (1/256) r7bbbaabbbbb := cutX (region := r7bbbaabbbbb) g7bbbaabbbbba g7bbbaabbbbbb
theorem g7bbbaabbbb : At table 94 15 (1/512) (1/256) r7bbbaabbbb := cutY (region := r7bbbaabbbb) g7bbbaabbbba g7bbbaabbbbb
theorem g7bbbaabbb : At table 94 15 (1/512) (1/256) r7bbbaabbb := cutX (region := r7bbbaabbb) g7bbbaabbba g7bbbaabbbb
theorem g7bbbaabb : At table 94 15 (1/512) (1/256) r7bbbaabb := cutY (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 94 15 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 94 15 (1/512) (1/256) r7bbbaa := cutY (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with yr := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with xr := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def r7bbbabaaaaa : Panel := {r7bbbabaaaa with yr := r7bbbabaaaa.yl.mid r7bbbabaaaa.yr}
noncomputable def r7bbbabaaaaaa : Panel := {r7bbbabaaaaa with xr := r7bbbabaaaaa.xl.mid r7bbbabaaaaa.xr}
noncomputable def hg7bbbabaaaaaa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbabaaaaaa : SqPack.T5.Geo22.S9663e08c8f862806.fees.valid (1/512) (1/256) r7bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9663e08c8f862806.valid
theorem cents7bbbabaaaaaa : SqPack.T5.Geo22.S9663e08c8f862806.fees.pass 94 15 (select hg7bbbabaaaaaa hw) (select vg7bbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaaa : At table 94 15 (1/512) (1/256) r7bbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaaa hg7bbbabaaaaaa vg7bbbabaaaaaa cents7bbbabaaaaaa
noncomputable def r7bbbabaaaaab : Panel := {r7bbbabaaaaa with xl := r7bbbabaaaaa.xl.mid r7bbbabaaaaa.xr}
noncomputable def r7bbbabaaaaaba : Panel := {r7bbbabaaaaab with yr := r7bbbabaaaaab.yl.mid r7bbbabaaaaab.yr}
noncomputable def r7bbbabaaaaabaa : Panel := {r7bbbabaaaaaba with xr := r7bbbabaaaaaba.xl.mid r7bbbabaaaaaba.xr}
noncomputable def hg7bbbabaaaaabaa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbabaaaaabaa : SqPack.T5.Geo22.S39c22bcbfd8f0379.fees.valid (1/512) (1/256) r7bbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c22bcbfd8f0379.valid
theorem cents7bbbabaaaaabaa : SqPack.T5.Geo22.S39c22bcbfd8f0379.fees.pass 94 15 (select hg7bbbabaaaaabaa hw) (select vg7bbbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbabaaaaabaa : At table 94 15 (1/512) (1/256) r7bbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabaa hg7bbbabaaaaabaa vg7bbbabaaaaabaa cents7bbbabaaaaabaa
noncomputable def r7bbbabaaaaabab : Panel := {r7bbbabaaaaaba with xl := r7bbbabaaaaaba.xl.mid r7bbbabaaaaaba.xr}
noncomputable def hg7bbbabaaaaabab : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbabaaaaabab : SqPack.T5.Geo22.S78de01b42fd92533.fees.valid (1/512) (1/256) r7bbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78de01b42fd92533.valid
theorem cents7bbbabaaaaabab : SqPack.T5.Geo22.S78de01b42fd92533.fees.pass 94 15 (select hg7bbbabaaaaabab hw) (select vg7bbbabaaaaabab vw) = true := by decide +kernel
theorem g7bbbabaaaaabab : At table 94 15 (1/512) (1/256) r7bbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabab hg7bbbabaaaaabab vg7bbbabaaaaabab cents7bbbabaaaaabab
theorem g7bbbabaaaaaba : At table 94 15 (1/512) (1/256) r7bbbabaaaaaba := cutX (region := r7bbbabaaaaaba) g7bbbabaaaaabaa g7bbbabaaaaabab
noncomputable def r7bbbabaaaaabb : Panel := {r7bbbabaaaaab with yl := r7bbbabaaaaab.yl.mid r7bbbabaaaaab.yr}
noncomputable def r7bbbabaaaaabba : Panel := {r7bbbabaaaaabb with xr := r7bbbabaaaaabb.xl.mid r7bbbabaaaaabb.xr}
noncomputable def r7bbbabaaaaabbaa : Panel := {r7bbbabaaaaabba with yr := r7bbbabaaaaabba.yl.mid r7bbbabaaaaabba.yr}
noncomputable def hg7bbbabaaaaabbaa : List (List ℕ) := [[],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbabaaaaabbaa : SqPack.T5.Geo22.S7f0608fbd4de7d56.fees.valid (1/512) (1/256) r7bbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f0608fbd4de7d56.valid
theorem cents7bbbabaaaaabbaa : SqPack.T5.Geo22.S7f0608fbd4de7d56.fees.pass 94 15 (select hg7bbbabaaaaabbaa hw) (select vg7bbbabaaaaabbaa vw) = true := by decide +kernel
theorem g7bbbabaaaaabbaa : At table 94 15 (1/512) (1/256) r7bbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbaa hg7bbbabaaaaabbaa vg7bbbabaaaaabbaa cents7bbbabaaaaabbaa
noncomputable def r7bbbabaaaaabbab : Panel := {r7bbbabaaaaabba with yl := r7bbbabaaaaabba.yl.mid r7bbbabaaaaabba.yr}
noncomputable def hg7bbbabaaaaabbab : List (List ℕ) := [[],[9,0,0,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom7bbbabaaaaabbab : SqPack.T5.Geo22.Sef2942b42b35e43f.fees.valid (1/512) (1/256) r7bbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2942b42b35e43f.valid
theorem cents7bbbabaaaaabbab : SqPack.T5.Geo22.Sef2942b42b35e43f.fees.pass 94 15 (select hg7bbbabaaaaabbab hw) (select vg7bbbabaaaaabbab vw) = true := by decide +kernel
theorem g7bbbabaaaaabbab : At table 94 15 (1/512) (1/256) r7bbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbab hg7bbbabaaaaabbab vg7bbbabaaaaabbab cents7bbbabaaaaabbab
theorem g7bbbabaaaaabba : At table 94 15 (1/512) (1/256) r7bbbabaaaaabba := cutY (region := r7bbbabaaaaabba) g7bbbabaaaaabbaa g7bbbabaaaaabbab
noncomputable def r7bbbabaaaaabbb : Panel := {r7bbbabaaaaabb with xl := r7bbbabaaaaabb.xl.mid r7bbbabaaaaabb.xr}
noncomputable def hg7bbbabaaaaabbb : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbabaaaaabbb : SqPack.T5.Geo22.S945d079165792c26.fees.valid (1/512) (1/256) r7bbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S945d079165792c26.valid
theorem cents7bbbabaaaaabbb : SqPack.T5.Geo22.S945d079165792c26.fees.pass 94 15 (select hg7bbbabaaaaabbb hw) (select vg7bbbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbbabaaaaabbb : At table 94 15 (1/512) (1/256) r7bbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbb hg7bbbabaaaaabbb vg7bbbabaaaaabbb cents7bbbabaaaaabbb
theorem g7bbbabaaaaabb : At table 94 15 (1/512) (1/256) r7bbbabaaaaabb := cutX (region := r7bbbabaaaaabb) g7bbbabaaaaabba g7bbbabaaaaabbb
theorem g7bbbabaaaaab : At table 94 15 (1/512) (1/256) r7bbbabaaaaab := cutY (region := r7bbbabaaaaab) g7bbbabaaaaaba g7bbbabaaaaabb
theorem g7bbbabaaaaa : At table 94 15 (1/512) (1/256) r7bbbabaaaaa := cutX (region := r7bbbabaaaaa) g7bbbabaaaaaa g7bbbabaaaaab
noncomputable def r7bbbabaaaab : Panel := {r7bbbabaaaa with yl := r7bbbabaaaa.yl.mid r7bbbabaaaa.yr}
noncomputable def r7bbbabaaaaba : Panel := {r7bbbabaaaab with xr := r7bbbabaaaab.xl.mid r7bbbabaaaab.xr}
noncomputable def hg7bbbabaaaaba : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbabaaaaba : SqPack.T5.Geo22.S988dcbf4030e85dc.fees.valid (1/512) (1/256) r7bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988dcbf4030e85dc.valid
theorem cents7bbbabaaaaba : SqPack.T5.Geo22.S988dcbf4030e85dc.fees.pass 94 15 (select hg7bbbabaaaaba hw) (select vg7bbbabaaaaba vw) = true := by decide +kernel
theorem g7bbbabaaaaba : At table 94 15 (1/512) (1/256) r7bbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaba hg7bbbabaaaaba vg7bbbabaaaaba cents7bbbabaaaaba
noncomputable def r7bbbabaaaabb : Panel := {r7bbbabaaaab with xl := r7bbbabaaaab.xl.mid r7bbbabaaaab.xr}
noncomputable def hg7bbbabaaaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,1,0]]
theorem geom7bbbabaaaabb : SqPack.T5.Geo22.S5801493e044a42fc.fees.valid (1/512) (1/256) r7bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5801493e044a42fc.valid
theorem cents7bbbabaaaabb : SqPack.T5.Geo22.S5801493e044a42fc.fees.pass 94 15 (select hg7bbbabaaaabb hw) (select vg7bbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbabaaaabb : At table 94 15 (1/512) (1/256) r7bbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabb hg7bbbabaaaabb vg7bbbabaaaabb cents7bbbabaaaabb
theorem g7bbbabaaaab : At table 94 15 (1/512) (1/256) r7bbbabaaaab := cutX (region := r7bbbabaaaab) g7bbbabaaaaba g7bbbabaaaabb
theorem g7bbbabaaaa : At table 94 15 (1/512) (1/256) r7bbbabaaaa := cutY (region := r7bbbabaaaa) g7bbbabaaaaa g7bbbabaaaab
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with xl := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def hg7bbbabaaab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbabaaab : SqPack.T5.Geo22.S4f6d5b82be3d5dee.fees.valid (1/512) (1/256) r7bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6d5b82be3d5dee.valid
theorem cents7bbbabaaab : SqPack.T5.Geo22.S4f6d5b82be3d5dee.fees.pass 94 15 (select hg7bbbabaaab hw) (select vg7bbbabaaab vw) = true := by decide +kernel
theorem g7bbbabaaab : At table 94 15 (1/512) (1/256) r7bbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaab hg7bbbabaaab vg7bbbabaaab cents7bbbabaaab
theorem g7bbbabaaa : At table 94 15 (1/512) (1/256) r7bbbabaaa := cutX (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with yl := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaba : Panel := {r7bbbabaab with xr := r7bbbabaab.xl.mid r7bbbabaab.xr}
noncomputable def r7bbbabaabaa : Panel := {r7bbbabaaba with yr := r7bbbabaaba.yl.mid r7bbbabaaba.yr}
noncomputable def r7bbbabaabaaa : Panel := {r7bbbabaabaa with xr := r7bbbabaabaa.xl.mid r7bbbabaabaa.xr}
noncomputable def r7bbbabaabaaaa : Panel := {r7bbbabaabaaa with yr := r7bbbabaabaaa.yl.mid r7bbbabaabaaa.yr}
noncomputable def hg7bbbabaabaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbabaabaaaa : SqPack.T5.Geo22.S896e1b5fe894160d.fees.valid (1/512) (1/256) r7bbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896e1b5fe894160d.valid
theorem cents7bbbabaabaaaa : SqPack.T5.Geo22.S896e1b5fe894160d.fees.pass 94 15 (select hg7bbbabaabaaaa hw) (select vg7bbbabaabaaaa vw) = true := by decide +kernel
theorem g7bbbabaabaaaa : At table 94 15 (1/512) (1/256) r7bbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaa hg7bbbabaabaaaa vg7bbbabaabaaaa cents7bbbabaabaaaa
noncomputable def r7bbbabaabaaab : Panel := {r7bbbabaabaaa with yl := r7bbbabaabaaa.yl.mid r7bbbabaabaaa.yr}
noncomputable def r7bbbabaabaaaba : Panel := {r7bbbabaabaaab with xr := r7bbbabaabaaab.xl.mid r7bbbabaabaaab.xr}
noncomputable def hg7bbbabaabaaaba : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbabaabaaaba : SqPack.T5.Geo22.S1c5d7ae55ae8f577.fees.valid (1/512) (1/256) r7bbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5d7ae55ae8f577.valid
theorem cents7bbbabaabaaaba : SqPack.T5.Geo22.S1c5d7ae55ae8f577.fees.pass 94 15 (select hg7bbbabaabaaaba hw) (select vg7bbbabaabaaaba vw) = true := by decide +kernel
theorem g7bbbabaabaaaba : At table 94 15 (1/512) (1/256) r7bbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaba hg7bbbabaabaaaba vg7bbbabaabaaaba cents7bbbabaabaaaba
noncomputable def r7bbbabaabaaabb : Panel := {r7bbbabaabaaab with xl := r7bbbabaabaaab.xl.mid r7bbbabaabaaab.xr}
noncomputable def hg7bbbabaabaaabb : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom7bbbabaabaaabb : SqPack.T5.Geo22.Sd0766ddcf7c9190a.fees.valid (1/512) (1/256) r7bbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0766ddcf7c9190a.valid
theorem cents7bbbabaabaaabb : SqPack.T5.Geo22.Sd0766ddcf7c9190a.fees.pass 94 15 (select hg7bbbabaabaaabb hw) (select vg7bbbabaabaaabb vw) = true := by decide +kernel
theorem g7bbbabaabaaabb : At table 94 15 (1/512) (1/256) r7bbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaabb hg7bbbabaabaaabb vg7bbbabaabaaabb cents7bbbabaabaaabb
theorem g7bbbabaabaaab : At table 94 15 (1/512) (1/256) r7bbbabaabaaab := cutX (region := r7bbbabaabaaab) g7bbbabaabaaaba g7bbbabaabaaabb
theorem g7bbbabaabaaa : At table 94 15 (1/512) (1/256) r7bbbabaabaaa := cutY (region := r7bbbabaabaaa) g7bbbabaabaaaa g7bbbabaabaaab
noncomputable def r7bbbabaabaab : Panel := {r7bbbabaabaa with xl := r7bbbabaabaa.xl.mid r7bbbabaabaa.xr}
noncomputable def hg7bbbabaabaab : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbabaabaab : SqPack.T5.Geo22.S37f53376afc5c6f8.fees.valid (1/512) (1/256) r7bbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f53376afc5c6f8.valid
theorem cents7bbbabaabaab : SqPack.T5.Geo22.S37f53376afc5c6f8.fees.pass 94 15 (select hg7bbbabaabaab hw) (select vg7bbbabaabaab vw) = true := by decide +kernel
theorem g7bbbabaabaab : At table 94 15 (1/512) (1/256) r7bbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaab hg7bbbabaabaab vg7bbbabaabaab cents7bbbabaabaab
theorem g7bbbabaabaa : At table 94 15 (1/512) (1/256) r7bbbabaabaa := cutX (region := r7bbbabaabaa) g7bbbabaabaaa g7bbbabaabaab
noncomputable def r7bbbabaabab : Panel := {r7bbbabaaba with yl := r7bbbabaaba.yl.mid r7bbbabaaba.yr}
noncomputable def hg7bbbabaabab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom7bbbabaabab : SqPack.T5.Geo22.S4ee42798cb114e7c.fees.valid (1/512) (1/256) r7bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee42798cb114e7c.valid
theorem cents7bbbabaabab : SqPack.T5.Geo22.S4ee42798cb114e7c.fees.pass 94 15 (select hg7bbbabaabab hw) (select vg7bbbabaabab vw) = true := by decide +kernel
theorem g7bbbabaabab : At table 94 15 (1/512) (1/256) r7bbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabab hg7bbbabaabab vg7bbbabaabab cents7bbbabaabab
theorem g7bbbabaaba : At table 94 15 (1/512) (1/256) r7bbbabaaba := cutY (region := r7bbbabaaba) g7bbbabaabaa g7bbbabaabab
noncomputable def r7bbbabaabb : Panel := {r7bbbabaab with xl := r7bbbabaab.xl.mid r7bbbabaab.xr}
noncomputable def hg7bbbabaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbabaabb : SqPack.T5.Geo22.S6eadc84815b90417.fees.valid (1/512) (1/256) r7bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eadc84815b90417.valid
theorem cents7bbbabaabb : SqPack.T5.Geo22.S6eadc84815b90417.fees.pass 94 15 (select hg7bbbabaabb hw) (select vg7bbbabaabb vw) = true := by decide +kernel
theorem g7bbbabaabb : At table 94 15 (1/512) (1/256) r7bbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabb hg7bbbabaabb vg7bbbabaabb cents7bbbabaabb
theorem g7bbbabaab : At table 94 15 (1/512) (1/256) r7bbbabaab := cutX (region := r7bbbabaab) g7bbbabaaba g7bbbabaabb
theorem g7bbbabaa : At table 94 15 (1/512) (1/256) r7bbbabaa := cutY (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with yr := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababaa : Panel := {r7bbbababa with xr := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def r7bbbababaaa : Panel := {r7bbbababaa with yr := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def r7bbbababaaaa : Panel := {r7bbbababaaa with xr := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def hg7bbbababaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbababaaaa : SqPack.T5.Geo22.S5c6b61167da03b9c.fees.valid (1/512) (1/256) r7bbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6b61167da03b9c.valid
theorem cents7bbbababaaaa : SqPack.T5.Geo22.S5c6b61167da03b9c.fees.pass 94 15 (select hg7bbbababaaaa hw) (select vg7bbbababaaaa vw) = true := by decide +kernel
theorem g7bbbababaaaa : At table 94 15 (1/512) (1/256) r7bbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaa hg7bbbababaaaa vg7bbbababaaaa cents7bbbababaaaa
noncomputable def r7bbbababaaab : Panel := {r7bbbababaaa with xl := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def hg7bbbababaaab : List (List ℕ) := [[],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbababaaab : SqPack.T5.Geo22.Sefedc0a89d01694c.fees.valid (1/512) (1/256) r7bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefedc0a89d01694c.valid
theorem cents7bbbababaaab : SqPack.T5.Geo22.Sefedc0a89d01694c.fees.pass 94 15 (select hg7bbbababaaab hw) (select vg7bbbababaaab vw) = true := by decide +kernel
theorem g7bbbababaaab : At table 94 15 (1/512) (1/256) r7bbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaab hg7bbbababaaab vg7bbbababaaab cents7bbbababaaab
theorem g7bbbababaaa : At table 94 15 (1/512) (1/256) r7bbbababaaa := cutX (region := r7bbbababaaa) g7bbbababaaaa g7bbbababaaab
noncomputable def r7bbbababaab : Panel := {r7bbbababaa with yl := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def hg7bbbababaab : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbababaab : SqPack.T5.Geo22.S97b59e2108c72ce1.fees.valid (1/512) (1/256) r7bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b59e2108c72ce1.valid
theorem cents7bbbababaab : SqPack.T5.Geo22.S97b59e2108c72ce1.fees.pass 94 15 (select hg7bbbababaab hw) (select vg7bbbababaab vw) = true := by decide +kernel
theorem g7bbbababaab : At table 94 15 (1/512) (1/256) r7bbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaab hg7bbbababaab vg7bbbababaab cents7bbbababaab
theorem g7bbbababaa : At table 94 15 (1/512) (1/256) r7bbbababaa := cutY (region := r7bbbababaa) g7bbbababaaa g7bbbababaab
noncomputable def r7bbbababab : Panel := {r7bbbababa with xl := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def r7bbbabababa : Panel := {r7bbbababab with yr := r7bbbababab.yl.mid r7bbbababab.yr}
noncomputable def hg7bbbabababa : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbabababa : SqPack.T5.Geo22.S6c8ee50b24efd955.fees.valid (1/512) (1/256) r7bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c8ee50b24efd955.valid
theorem cents7bbbabababa : SqPack.T5.Geo22.S6c8ee50b24efd955.fees.pass 94 15 (select hg7bbbabababa hw) (select vg7bbbabababa vw) = true := by decide +kernel
theorem g7bbbabababa : At table 94 15 (1/512) (1/256) r7bbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababa hg7bbbabababa vg7bbbabababa cents7bbbabababa
noncomputable def r7bbbabababb : Panel := {r7bbbababab with yl := r7bbbababab.yl.mid r7bbbababab.yr}
noncomputable def r7bbbabababba : Panel := {r7bbbabababb with xr := r7bbbabababb.xl.mid r7bbbabababb.xr}
noncomputable def hg7bbbabababba : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,0,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbabababba : SqPack.T5.Geo22.S9aaa48b30714ac1d.fees.valid (1/512) (1/256) r7bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aaa48b30714ac1d.valid
theorem cents7bbbabababba : SqPack.T5.Geo22.S9aaa48b30714ac1d.fees.pass 94 15 (select hg7bbbabababba hw) (select vg7bbbabababba vw) = true := by decide +kernel
theorem g7bbbabababba : At table 94 15 (1/512) (1/256) r7bbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababba hg7bbbabababba vg7bbbabababba cents7bbbabababba
noncomputable def r7bbbabababbb : Panel := {r7bbbabababb with xl := r7bbbabababb.xl.mid r7bbbabababb.xr}
noncomputable def hg7bbbabababbb : List (List ℕ) := [[],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbabababbb : SqPack.T5.Geo22.S001c740a5c89baf5.fees.valid (1/512) (1/256) r7bbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001c740a5c89baf5.valid
theorem cents7bbbabababbb : SqPack.T5.Geo22.S001c740a5c89baf5.fees.pass 94 15 (select hg7bbbabababbb hw) (select vg7bbbabababbb vw) = true := by decide +kernel
theorem g7bbbabababbb : At table 94 15 (1/512) (1/256) r7bbbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbb hg7bbbabababbb vg7bbbabababbb cents7bbbabababbb
theorem g7bbbabababb : At table 94 15 (1/512) (1/256) r7bbbabababb := cutX (region := r7bbbabababb) g7bbbabababba g7bbbabababbb
theorem g7bbbababab : At table 94 15 (1/512) (1/256) r7bbbababab := cutY (region := r7bbbababab) g7bbbabababa g7bbbabababb
theorem g7bbbababa : At table 94 15 (1/512) (1/256) r7bbbababa := cutX (region := r7bbbababa) g7bbbababaa g7bbbababab
noncomputable def r7bbbababb : Panel := {r7bbbabab with yl := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababba : Panel := {r7bbbababb with xr := r7bbbababb.xl.mid r7bbbababb.xr}
noncomputable def hg7bbbababba : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbababba : SqPack.T5.Geo22.Sff98cd34c08cca9f.fees.valid (1/512) (1/256) r7bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff98cd34c08cca9f.valid
theorem cents7bbbababba : SqPack.T5.Geo22.Sff98cd34c08cca9f.fees.pass 94 15 (select hg7bbbababba hw) (select vg7bbbababba vw) = true := by decide +kernel
theorem g7bbbababba : At table 94 15 (1/512) (1/256) r7bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababba hg7bbbababba vg7bbbababba cents7bbbababba
noncomputable def r7bbbababbb : Panel := {r7bbbababb with xl := r7bbbababb.xl.mid r7bbbababb.xr}
noncomputable def r7bbbababbba : Panel := {r7bbbababbb with yr := r7bbbababbb.yl.mid r7bbbababbb.yr}
noncomputable def r7bbbababbbaa : Panel := {r7bbbababbba with xr := r7bbbababbba.xl.mid r7bbbababbba.xr}
noncomputable def hg7bbbababbbaa : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbababbbaa : SqPack.T5.Geo22.S1a79bba9818b1cda.fees.valid (1/512) (1/256) r7bbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a79bba9818b1cda.valid
theorem cents7bbbababbbaa : SqPack.T5.Geo22.S1a79bba9818b1cda.fees.pass 94 15 (select hg7bbbababbbaa hw) (select vg7bbbababbbaa vw) = true := by decide +kernel
theorem g7bbbababbbaa : At table 94 15 (1/512) (1/256) r7bbbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbaa hg7bbbababbbaa vg7bbbababbbaa cents7bbbababbbaa
noncomputable def r7bbbababbbab : Panel := {r7bbbababbba with xl := r7bbbababbba.xl.mid r7bbbababbba.xr}
noncomputable def hg7bbbababbbab : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbababbbab : SqPack.T5.Geo22.S3a6c8dcc42268c28.fees.valid (1/512) (1/256) r7bbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a6c8dcc42268c28.valid
theorem cents7bbbababbbab : SqPack.T5.Geo22.S3a6c8dcc42268c28.fees.pass 94 15 (select hg7bbbababbbab hw) (select vg7bbbababbbab vw) = true := by decide +kernel
theorem g7bbbababbbab : At table 94 15 (1/512) (1/256) r7bbbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbab hg7bbbababbbab vg7bbbababbbab cents7bbbababbbab
theorem g7bbbababbba : At table 94 15 (1/512) (1/256) r7bbbababbba := cutX (region := r7bbbababbba) g7bbbababbbaa g7bbbababbbab
noncomputable def r7bbbababbbb : Panel := {r7bbbababbb with yl := r7bbbababbb.yl.mid r7bbbababbb.yr}
noncomputable def hg7bbbababbbb : List (List ℕ) := [[],[9,0,0,0,2,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbababbbb : SqPack.T5.Geo22.S2764b98101a2c255.fees.valid (1/512) (1/256) r7bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2764b98101a2c255.valid
theorem cents7bbbababbbb : SqPack.T5.Geo22.S2764b98101a2c255.fees.pass 94 15 (select hg7bbbababbbb hw) (select vg7bbbababbbb vw) = true := by decide +kernel
theorem g7bbbababbbb : At table 94 15 (1/512) (1/256) r7bbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbb hg7bbbababbbb vg7bbbababbbb cents7bbbababbbb
theorem g7bbbababbb : At table 94 15 (1/512) (1/256) r7bbbababbb := cutY (region := r7bbbababbb) g7bbbababbba g7bbbababbbb
theorem g7bbbababb : At table 94 15 (1/512) (1/256) r7bbbababb := cutX (region := r7bbbababb) g7bbbababba g7bbbababbb
theorem g7bbbabab : At table 94 15 (1/512) (1/256) r7bbbabab := cutY (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 94 15 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with yr := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def r7bbbabbaaa : Panel := {r7bbbabbaa with xr := r7bbbabbaa.xl.mid r7bbbabbaa.xr}
noncomputable def hg7bbbabbaaa : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbabbaaa : SqPack.T5.Geo22.Sf90ed37a01116b69.fees.valid (1/512) (1/256) r7bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90ed37a01116b69.valid
theorem cents7bbbabbaaa : SqPack.T5.Geo22.Sf90ed37a01116b69.fees.pass 94 15 (select hg7bbbabbaaa hw) (select vg7bbbabbaaa vw) = true := by decide +kernel
theorem g7bbbabbaaa : At table 94 15 (1/512) (1/256) r7bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaa hg7bbbabbaaa vg7bbbabbaaa cents7bbbabbaaa
noncomputable def r7bbbabbaab : Panel := {r7bbbabbaa with xl := r7bbbabbaa.xl.mid r7bbbabbaa.xr}
noncomputable def r7bbbabbaaba : Panel := {r7bbbabbaab with yr := r7bbbabbaab.yl.mid r7bbbabbaab.yr}
noncomputable def hg7bbbabbaaba : List (List ℕ) := [[],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[5,0,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbabbaaba : SqPack.T5.Geo22.S1a51bf11929c6f28.fees.valid (1/512) (1/256) r7bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a51bf11929c6f28.valid
theorem cents7bbbabbaaba : SqPack.T5.Geo22.S1a51bf11929c6f28.fees.pass 94 15 (select hg7bbbabbaaba hw) (select vg7bbbabbaaba vw) = true := by decide +kernel
theorem g7bbbabbaaba : At table 94 15 (1/512) (1/256) r7bbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaba hg7bbbabbaaba vg7bbbabbaaba cents7bbbabbaaba
noncomputable def r7bbbabbaabb : Panel := {r7bbbabbaab with yl := r7bbbabbaab.yl.mid r7bbbabbaab.yr}
noncomputable def hg7bbbabbaabb : List (List ℕ) := [[],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbaabb : SqPack.T5.Geo22.S37e5d6f2608541fc.fees.valid (1/512) (1/256) r7bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37e5d6f2608541fc.valid
theorem cents7bbbabbaabb : SqPack.T5.Geo22.S37e5d6f2608541fc.fees.pass 94 15 (select hg7bbbabbaabb hw) (select vg7bbbabbaabb vw) = true := by decide +kernel
theorem g7bbbabbaabb : At table 94 15 (1/512) (1/256) r7bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabb hg7bbbabbaabb vg7bbbabbaabb cents7bbbabbaabb
theorem g7bbbabbaab : At table 94 15 (1/512) (1/256) r7bbbabbaab := cutY (region := r7bbbabbaab) g7bbbabbaaba g7bbbabbaabb
theorem g7bbbabbaa : At table 94 15 (1/512) (1/256) r7bbbabbaa := cutX (region := r7bbbabbaa) g7bbbabbaaa g7bbbabbaab
noncomputable def r7bbbabbab : Panel := {r7bbbabba with yl := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def r7bbbabbaba : Panel := {r7bbbabbab with xr := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbaba : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[6,5,0,2,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbabbaba : SqPack.T5.Geo22.S0fcae21d24f1968a.fees.valid (1/512) (1/256) r7bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fcae21d24f1968a.valid
theorem cents7bbbabbaba : SqPack.T5.Geo22.S0fcae21d24f1968a.fees.pass 94 15 (select hg7bbbabbaba hw) (select vg7bbbabbaba vw) = true := by decide +kernel
theorem g7bbbabbaba : At table 94 15 (1/512) (1/256) r7bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaba hg7bbbabbaba vg7bbbabbaba cents7bbbabbaba
noncomputable def r7bbbabbabb : Panel := {r7bbbabbab with xl := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbabb : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[6,5,0,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbabb : SqPack.T5.Geo22.Sc38cbc34a98de990.fees.valid (1/512) (1/256) r7bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38cbc34a98de990.valid
theorem cents7bbbabbabb : SqPack.T5.Geo22.Sc38cbc34a98de990.fees.pass 94 15 (select hg7bbbabbabb hw) (select vg7bbbabbabb vw) = true := by decide +kernel
theorem g7bbbabbabb : At table 94 15 (1/512) (1/256) r7bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabb hg7bbbabbabb vg7bbbabbabb cents7bbbabbabb
theorem g7bbbabbab : At table 94 15 (1/512) (1/256) r7bbbabbab := cutX (region := r7bbbabbab) g7bbbabbaba g7bbbabbabb
theorem g7bbbabba : At table 94 15 (1/512) (1/256) r7bbbabba := cutY (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with yr := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with xr := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbaa : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0,0],[7,0,3,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbbaa : SqPack.T5.Geo22.Sc52486704b232b29.fees.valid (1/512) (1/256) r7bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc52486704b232b29.valid
theorem cents7bbbabbbaa : SqPack.T5.Geo22.Sc52486704b232b29.fees.pass 94 15 (select hg7bbbabbbaa hw) (select vg7bbbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbbaa : At table 94 15 (1/512) (1/256) r7bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaa hg7bbbabbbaa vg7bbbabbbaa cents7bbbabbbaa
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with xl := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbab : List (List ℕ) := [[],[9,1,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[4,5,0,1,0,0],[6,0,0,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,1,0],[5,6,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbbab : SqPack.T5.Geo22.Se4b39e83b531d8da.fees.valid (1/512) (1/256) r7bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b39e83b531d8da.valid
theorem cents7bbbabbbab : SqPack.T5.Geo22.Se4b39e83b531d8da.fees.pass 94 15 (select hg7bbbabbbab hw) (select vg7bbbabbbab vw) = true := by decide +kernel
theorem g7bbbabbbab : At table 94 15 (1/512) (1/256) r7bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbab hg7bbbabbbab vg7bbbabbbab cents7bbbabbbab
theorem g7bbbabbba : At table 94 15 (1/512) (1/256) r7bbbabbba := cutX (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with yl := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbba : Panel := {r7bbbabbbb with xr := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def hg7bbbabbbba : List (List ℕ) := [[],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,1,0,0,0],[4,5,0,1,0,0],[8,3,1,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbbba : SqPack.T5.Geo22.Sa74aba15fa3e24a5.fees.valid (1/512) (1/256) r7bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74aba15fa3e24a5.valid
theorem cents7bbbabbbba : SqPack.T5.Geo22.Sa74aba15fa3e24a5.fees.pass 94 15 (select hg7bbbabbbba hw) (select vg7bbbabbbba vw) = true := by decide +kernel
theorem g7bbbabbbba : At table 94 15 (1/512) (1/256) r7bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbba hg7bbbabbbba vg7bbbabbbba cents7bbbabbbba
noncomputable def r7bbbabbbbb : Panel := {r7bbbabbbb with xl := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def hg7bbbabbbbb : List (List ℕ) := [[],[11,0,2],[15,0,0],[8,6,0,0],[6,5,0,0,0,0],[9,0,0,1,0,1,0],[8,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[10,0,1,0,0],[12,1,1,0,0],[3,4,1,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0],[4,0,6,0,0,0,0,0,0,0],[6,5,0,2,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom7bbbabbbbb : SqPack.T5.Geo22.S8568ca5eab7e1f03.fees.valid (1/512) (1/256) r7bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8568ca5eab7e1f03.valid
theorem cents7bbbabbbbb : SqPack.T5.Geo22.S8568ca5eab7e1f03.fees.pass 94 15 (select hg7bbbabbbbb hw) (select vg7bbbabbbbb vw) = true := by decide +kernel
theorem g7bbbabbbbb : At table 94 15 (1/512) (1/256) r7bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbb hg7bbbabbbbb vg7bbbabbbbb cents7bbbabbbbb
theorem g7bbbabbbb : At table 94 15 (1/512) (1/256) r7bbbabbbb := cutX (region := r7bbbabbbb) g7bbbabbbba g7bbbabbbbb
theorem g7bbbabbb : At table 94 15 (1/512) (1/256) r7bbbabbb := cutY (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 94 15 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 94 15 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 94 15 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 22 94 15 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
#print axioms f7bbba
end SqPack.T5.Cell22.Cut94N15B0
