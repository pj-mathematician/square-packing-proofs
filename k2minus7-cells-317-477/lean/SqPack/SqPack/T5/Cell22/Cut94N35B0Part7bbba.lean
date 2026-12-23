import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00073
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00092
import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P00126
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00185
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00209
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00226
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00276
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P04023
import SqPack.T5.Geo22.P05124
import SqPack.T5.Geo22.P05148
import SqPack.T5.Geo22.P05168
import SqPack.T5.Geo22.P05963
import SqPack.T5.Geo22.P05965
import SqPack.T5.Geo22.P05996
import SqPack.T5.Geo22.P06001
import SqPack.T5.Geo22.P06004
import SqPack.T5.Geo22.P06005
import SqPack.T5.Geo22.P06006
import SqPack.T5.Geo22.P06221
import SqPack.T5.Geo22.P06232
import SqPack.T5.Geo22.P06361
import SqPack.T5.Geo22.P06363
import SqPack.T5.Geo22.P06364
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N35B0
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with yr := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaaa : Panel := {r7bbbaaaa with yr := r7bbbaaaa.yl.mid r7bbbaaaa.yr}
noncomputable def r7bbbaaaaaa : Panel := {r7bbbaaaaa with xr := r7bbbaaaaa.xl.mid r7bbbaaaaa.xr}
noncomputable def hg7bbbaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1]]
theorem geom7bbbaaaaaa : SqPack.T5.Geo22.S16253d49a36152a2.fees.valid (1/512) (1/256) r7bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16253d49a36152a2.valid
theorem cents7bbbaaaaaa : SqPack.T5.Geo22.S16253d49a36152a2.fees.pass 94 35 (select hg7bbbaaaaaa hw) (select vg7bbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaaaa : At table 94 35 (1/512) (1/256) r7bbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaa hg7bbbaaaaaa vg7bbbaaaaaa cents7bbbaaaaaa
noncomputable def r7bbbaaaaab : Panel := {r7bbbaaaaa with xl := r7bbbaaaaa.xl.mid r7bbbaaaaa.xr}
noncomputable def r7bbbaaaaaba : Panel := {r7bbbaaaaab with yr := r7bbbaaaaab.yl.mid r7bbbaaaaab.yr}
noncomputable def r7bbbaaaaabaa : Panel := {r7bbbaaaaaba with xr := r7bbbaaaaaba.xl.mid r7bbbaaaaaba.xr}
noncomputable def hg7bbbaaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1]]
theorem geom7bbbaaaaabaa : SqPack.T5.Geo22.Sb7a6b58ada593452.fees.valid (1/512) (1/256) r7bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a6b58ada593452.valid
theorem cents7bbbaaaaabaa : SqPack.T5.Geo22.Sb7a6b58ada593452.fees.pass 94 35 (select hg7bbbaaaaabaa hw) (select vg7bbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaaabaa : At table 94 35 (1/512) (1/256) r7bbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabaa hg7bbbaaaaabaa vg7bbbaaaaabaa cents7bbbaaaaabaa
noncomputable def r7bbbaaaaabab : Panel := {r7bbbaaaaaba with xl := r7bbbaaaaaba.xl.mid r7bbbaaaaaba.xr}
noncomputable def hg7bbbaaaaabab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,5]]
theorem geom7bbbaaaaabab : SqPack.T5.Geo22.Sd670f0ae4a987c52.fees.valid (1/512) (1/256) r7bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd670f0ae4a987c52.valid
theorem cents7bbbaaaaabab : SqPack.T5.Geo22.Sd670f0ae4a987c52.fees.pass 94 35 (select hg7bbbaaaaabab hw) (select vg7bbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaaabab : At table 94 35 (1/512) (1/256) r7bbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabab hg7bbbaaaaabab vg7bbbaaaaabab cents7bbbaaaaabab
theorem g7bbbaaaaaba : At table 94 35 (1/512) (1/256) r7bbbaaaaaba := cutX (region := r7bbbaaaaaba) g7bbbaaaaabaa g7bbbaaaaabab
noncomputable def r7bbbaaaaabb : Panel := {r7bbbaaaaab with yl := r7bbbaaaaab.yl.mid r7bbbaaaaab.yr}
noncomputable def r7bbbaaaaabba : Panel := {r7bbbaaaaabb with xr := r7bbbaaaaabb.xl.mid r7bbbaaaaabb.xr}
noncomputable def r7bbbaaaaabbaa : Panel := {r7bbbaaaaabba with yr := r7bbbaaaaabba.yl.mid r7bbbaaaaabba.yr}
noncomputable def hg7bbbaaaaabbaa : List (List ℕ) := [[],[9,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabbaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[1]]
theorem geom7bbbaaaaabbaa : SqPack.T5.Geo22.Sa0dbd1dd9848a92c.fees.valid (1/512) (1/256) r7bbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0dbd1dd9848a92c.valid
theorem cents7bbbaaaaabbaa : SqPack.T5.Geo22.Sa0dbd1dd9848a92c.fees.pass 94 35 (select hg7bbbaaaaabbaa hw) (select vg7bbbaaaaabbaa vw) = true := by decide +kernel
theorem g7bbbaaaaabbaa : At table 94 35 (1/512) (1/256) r7bbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabbaa hg7bbbaaaaabbaa vg7bbbaaaaabbaa cents7bbbaaaaabbaa
noncomputable def r7bbbaaaaabbab : Panel := {r7bbbaaaaabba with yl := r7bbbaaaaabba.yl.mid r7bbbaaaaabba.yr}
noncomputable def r7bbbaaaaabbaba : Panel := {r7bbbaaaaabbab with xr := r7bbbaaaaabbab.xl.mid r7bbbaaaaabbab.xr}
noncomputable def hg7bbbaaaaabbaba : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabbaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1]]
theorem geom7bbbaaaaabbaba : SqPack.T5.Geo22.S531d455de2c7df5e.fees.valid (1/512) (1/256) r7bbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531d455de2c7df5e.valid
theorem cents7bbbaaaaabbaba : SqPack.T5.Geo22.S531d455de2c7df5e.fees.pass 94 35 (select hg7bbbaaaaabbaba hw) (select vg7bbbaaaaabbaba vw) = true := by decide +kernel
theorem g7bbbaaaaabbaba : At table 94 35 (1/512) (1/256) r7bbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabbaba hg7bbbaaaaabbaba vg7bbbaaaaabbaba cents7bbbaaaaabbaba
noncomputable def r7bbbaaaaabbabb : Panel := {r7bbbaaaaabbab with xl := r7bbbaaaaabbab.xl.mid r7bbbaaaaabbab.xr}
noncomputable def hg7bbbaaaaabbabb : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,5]]
theorem geom7bbbaaaaabbabb : SqPack.T5.Geo22.S9683bdd4159e149c.fees.valid (1/512) (1/256) r7bbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9683bdd4159e149c.valid
theorem cents7bbbaaaaabbabb : SqPack.T5.Geo22.S9683bdd4159e149c.fees.pass 94 35 (select hg7bbbaaaaabbabb hw) (select vg7bbbaaaaabbabb vw) = true := by decide +kernel
theorem g7bbbaaaaabbabb : At table 94 35 (1/512) (1/256) r7bbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabbabb hg7bbbaaaaabbabb vg7bbbaaaaabbabb cents7bbbaaaaabbabb
theorem g7bbbaaaaabbab : At table 94 35 (1/512) (1/256) r7bbbaaaaabbab := cutX (region := r7bbbaaaaabbab) g7bbbaaaaabbaba g7bbbaaaaabbabb
theorem g7bbbaaaaabba : At table 94 35 (1/512) (1/256) r7bbbaaaaabba := cutY (region := r7bbbaaaaabba) g7bbbaaaaabbaa g7bbbaaaaabbab
noncomputable def r7bbbaaaaabbb : Panel := {r7bbbaaaaabb with xl := r7bbbaaaaabb.xl.mid r7bbbaaaaabb.xr}
noncomputable def hg7bbbaaaaabbb : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0]]
theorem geom7bbbaaaaabbb : SqPack.T5.Geo22.S51ffa10573551b3f.fees.valid (1/512) (1/256) r7bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51ffa10573551b3f.valid
theorem cents7bbbaaaaabbb : SqPack.T5.Geo22.S51ffa10573551b3f.fees.pass 94 35 (select hg7bbbaaaaabbb hw) (select vg7bbbaaaaabbb vw) = true := by decide +kernel
theorem g7bbbaaaaabbb : At table 94 35 (1/512) (1/256) r7bbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabbb hg7bbbaaaaabbb vg7bbbaaaaabbb cents7bbbaaaaabbb
theorem g7bbbaaaaabb : At table 94 35 (1/512) (1/256) r7bbbaaaaabb := cutX (region := r7bbbaaaaabb) g7bbbaaaaabba g7bbbaaaaabbb
theorem g7bbbaaaaab : At table 94 35 (1/512) (1/256) r7bbbaaaaab := cutY (region := r7bbbaaaaab) g7bbbaaaaaba g7bbbaaaaabb
theorem g7bbbaaaaa : At table 94 35 (1/512) (1/256) r7bbbaaaaa := cutX (region := r7bbbaaaaa) g7bbbaaaaaa g7bbbaaaaab
noncomputable def r7bbbaaaab : Panel := {r7bbbaaaa with yl := r7bbbaaaa.yl.mid r7bbbaaaa.yr}
noncomputable def r7bbbaaaaba : Panel := {r7bbbaaaab with xr := r7bbbaaaab.xl.mid r7bbbaaaab.xr}
noncomputable def hg7bbbaaaaba : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1]]
theorem geom7bbbaaaaba : SqPack.T5.Geo22.S0e292e37237e5c8d.fees.valid (1/512) (1/256) r7bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e292e37237e5c8d.valid
theorem cents7bbbaaaaba : SqPack.T5.Geo22.S0e292e37237e5c8d.fees.pass 94 35 (select hg7bbbaaaaba hw) (select vg7bbbaaaaba vw) = true := by decide +kernel
theorem g7bbbaaaaba : At table 94 35 (1/512) (1/256) r7bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaba hg7bbbaaaaba vg7bbbaaaaba cents7bbbaaaaba
noncomputable def r7bbbaaaabb : Panel := {r7bbbaaaab with xl := r7bbbaaaab.xl.mid r7bbbaaaab.xr}
noncomputable def hg7bbbaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,5]]
theorem geom7bbbaaaabb : SqPack.T5.Geo22.Sd0c780670cf28e2a.fees.valid (1/512) (1/256) r7bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c780670cf28e2a.valid
theorem cents7bbbaaaabb : SqPack.T5.Geo22.Sd0c780670cf28e2a.fees.pass 94 35 (select hg7bbbaaaabb hw) (select vg7bbbaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaabb : At table 94 35 (1/512) (1/256) r7bbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabb hg7bbbaaaabb vg7bbbaaaabb cents7bbbaaaabb
theorem g7bbbaaaab : At table 94 35 (1/512) (1/256) r7bbbaaaab := cutX (region := r7bbbaaaab) g7bbbaaaaba g7bbbaaaabb
theorem g7bbbaaaa : At table 94 35 (1/512) (1/256) r7bbbaaaa := cutY (region := r7bbbaaaa) g7bbbaaaaa g7bbbaaaab
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with yr := r7bbbaaab.yl.mid r7bbbaaab.yr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with xr := r7bbbaaaba.xl.mid r7bbbaaaba.xr}
noncomputable def hg7bbbaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0]]
theorem geom7bbbaaabaa : SqPack.T5.Geo22.S5377d4608093e813.fees.valid (1/512) (1/256) r7bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5377d4608093e813.valid
theorem cents7bbbaaabaa : SqPack.T5.Geo22.S5377d4608093e813.fees.pass 94 35 (select hg7bbbaaabaa hw) (select vg7bbbaaabaa vw) = true := by decide +kernel
theorem g7bbbaaabaa : At table 94 35 (1/512) (1/256) r7bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaa hg7bbbaaabaa vg7bbbaaabaa cents7bbbaaabaa
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with xl := r7bbbaaaba.xl.mid r7bbbaaaba.xr}
noncomputable def hg7bbbaaabab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[1,4,0,0,0]]
theorem geom7bbbaaabab : SqPack.T5.Geo22.S464adb0df9184344.fees.valid (1/512) (1/256) r7bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464adb0df9184344.valid
theorem cents7bbbaaabab : SqPack.T5.Geo22.S464adb0df9184344.fees.pass 94 35 (select hg7bbbaaabab hw) (select vg7bbbaaabab vw) = true := by decide +kernel
theorem g7bbbaaabab : At table 94 35 (1/512) (1/256) r7bbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabab hg7bbbaaabab vg7bbbaaabab cents7bbbaaabab
theorem g7bbbaaaba : At table 94 35 (1/512) (1/256) r7bbbaaaba := cutX (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with yl := r7bbbaaab.yl.mid r7bbbaaab.yr}
noncomputable def r7bbbaaabba : Panel := {r7bbbaaabb with xr := r7bbbaaabb.xl.mid r7bbbaaabb.xr}
noncomputable def hg7bbbaaabba : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0]]
theorem geom7bbbaaabba : SqPack.T5.Geo22.S660f925ee0e6e60b.fees.valid (1/512) (1/256) r7bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660f925ee0e6e60b.valid
theorem cents7bbbaaabba : SqPack.T5.Geo22.S660f925ee0e6e60b.fees.pass 94 35 (select hg7bbbaaabba hw) (select vg7bbbaaabba vw) = true := by decide +kernel
theorem g7bbbaaabba : At table 94 35 (1/512) (1/256) r7bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabba hg7bbbaaabba vg7bbbaaabba cents7bbbaaabba
noncomputable def r7bbbaaabbb : Panel := {r7bbbaaabb with xl := r7bbbaaabb.xl.mid r7bbbaaabb.xr}
noncomputable def hg7bbbaaabbb : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbaaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom7bbbaaabbb : SqPack.T5.Geo22.S0ee52559eebf1984.fees.valid (1/512) (1/256) r7bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee52559eebf1984.valid
theorem cents7bbbaaabbb : SqPack.T5.Geo22.S0ee52559eebf1984.fees.pass 94 35 (select hg7bbbaaabbb hw) (select vg7bbbaaabbb vw) = true := by decide +kernel
theorem g7bbbaaabbb : At table 94 35 (1/512) (1/256) r7bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbb hg7bbbaaabbb vg7bbbaaabbb cents7bbbaaabbb
theorem g7bbbaaabb : At table 94 35 (1/512) (1/256) r7bbbaaabb := cutX (region := r7bbbaaabb) g7bbbaaabba g7bbbaaabbb
theorem g7bbbaaab : At table 94 35 (1/512) (1/256) r7bbbaaab := cutY (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 94 35 (1/512) (1/256) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with yl := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with yr := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def r7bbbaabaaa : Panel := {r7bbbaabaa with xr := r7bbbaabaa.xl.mid r7bbbaabaa.xr}
noncomputable def r7bbbaabaaaa : Panel := {r7bbbaabaaa with yr := r7bbbaabaaa.yl.mid r7bbbaabaaa.yr}
noncomputable def hg7bbbaabaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1]]
theorem geom7bbbaabaaaa : SqPack.T5.Geo22.Sbcba51eae697c3d7.fees.valid (1/512) (1/256) r7bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcba51eae697c3d7.valid
theorem cents7bbbaabaaaa : SqPack.T5.Geo22.Sbcba51eae697c3d7.fees.pass 94 35 (select hg7bbbaabaaaa hw) (select vg7bbbaabaaaa vw) = true := by decide +kernel
theorem g7bbbaabaaaa : At table 94 35 (1/512) (1/256) r7bbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaa hg7bbbaabaaaa vg7bbbaabaaaa cents7bbbaabaaaa
noncomputable def r7bbbaabaaab : Panel := {r7bbbaabaaa with yl := r7bbbaabaaa.yl.mid r7bbbaabaaa.yr}
noncomputable def r7bbbaabaaaba : Panel := {r7bbbaabaaab with xr := r7bbbaabaaab.xl.mid r7bbbaabaaab.xr}
noncomputable def hg7bbbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbaabaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1]]
theorem geom7bbbaabaaaba : SqPack.T5.Geo22.Saea9902f2c997bca.fees.valid (1/512) (1/256) r7bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea9902f2c997bca.valid
theorem cents7bbbaabaaaba : SqPack.T5.Geo22.Saea9902f2c997bca.fees.pass 94 35 (select hg7bbbaabaaaba hw) (select vg7bbbaabaaaba vw) = true := by decide +kernel
theorem g7bbbaabaaaba : At table 94 35 (1/512) (1/256) r7bbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaba hg7bbbaabaaaba vg7bbbaabaaaba cents7bbbaabaaaba
noncomputable def r7bbbaabaaabb : Panel := {r7bbbaabaaab with xl := r7bbbaabaaab.xl.mid r7bbbaabaaab.xr}
noncomputable def hg7bbbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbaabaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,5]]
theorem geom7bbbaabaaabb : SqPack.T5.Geo22.Sa391407db7836778.fees.valid (1/512) (1/256) r7bbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa391407db7836778.valid
theorem cents7bbbaabaaabb : SqPack.T5.Geo22.Sa391407db7836778.fees.pass 94 35 (select hg7bbbaabaaabb hw) (select vg7bbbaabaaabb vw) = true := by decide +kernel
theorem g7bbbaabaaabb : At table 94 35 (1/512) (1/256) r7bbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaabb hg7bbbaabaaabb vg7bbbaabaaabb cents7bbbaabaaabb
theorem g7bbbaabaaab : At table 94 35 (1/512) (1/256) r7bbbaabaaab := cutX (region := r7bbbaabaaab) g7bbbaabaaaba g7bbbaabaaabb
theorem g7bbbaabaaa : At table 94 35 (1/512) (1/256) r7bbbaabaaa := cutY (region := r7bbbaabaaa) g7bbbaabaaaa g7bbbaabaaab
noncomputable def r7bbbaabaab : Panel := {r7bbbaabaa with xl := r7bbbaabaa.xl.mid r7bbbaabaa.xr}
noncomputable def hg7bbbaabaab : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbaabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0]]
theorem geom7bbbaabaab : SqPack.T5.Geo22.S3eb7285428a9c037.fees.valid (1/512) (1/256) r7bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eb7285428a9c037.valid
theorem cents7bbbaabaab : SqPack.T5.Geo22.S3eb7285428a9c037.fees.pass 94 35 (select hg7bbbaabaab hw) (select vg7bbbaabaab vw) = true := by decide +kernel
theorem g7bbbaabaab : At table 94 35 (1/512) (1/256) r7bbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaab hg7bbbaabaab vg7bbbaabaab cents7bbbaabaab
theorem g7bbbaabaa : At table 94 35 (1/512) (1/256) r7bbbaabaa := cutX (region := r7bbbaabaa) g7bbbaabaaa g7bbbaabaab
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with yl := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def hg7bbbaabab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[7]]
theorem geom7bbbaabab : SqPack.T5.Geo22.S86c01f78c6e78b9b.fees.valid (1/512) (1/256) r7bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86c01f78c6e78b9b.valid
theorem cents7bbbaabab : SqPack.T5.Geo22.S86c01f78c6e78b9b.fees.pass 94 35 (select hg7bbbaabab hw) (select vg7bbbaabab vw) = true := by decide +kernel
theorem g7bbbaabab : At table 94 35 (1/512) (1/256) r7bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabab hg7bbbaabab vg7bbbaabab cents7bbbaabab
theorem g7bbbaaba : At table 94 35 (1/512) (1/256) r7bbbaaba := cutY (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with yr := r7bbbaabb.yl.mid r7bbbaabb.yr}
noncomputable def hg7bbbaabba : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom7bbbaabba : SqPack.T5.Geo22.S6f6bdc214503bb76.fees.valid (1/512) (1/256) r7bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6bdc214503bb76.valid
theorem cents7bbbaabba : SqPack.T5.Geo22.S6f6bdc214503bb76.fees.pass 94 35 (select hg7bbbaabba hw) (select vg7bbbaabba vw) = true := by decide +kernel
theorem g7bbbaabba : At table 94 35 (1/512) (1/256) r7bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabba hg7bbbaabba vg7bbbaabba cents7bbbaabba
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with yl := r7bbbaabb.yl.mid r7bbbaabb.yr}
noncomputable def r7bbbaabbba : Panel := {r7bbbaabbb with xr := r7bbbaabbb.xl.mid r7bbbaabbb.xr}
noncomputable def hg7bbbaabbba : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbaabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0]]
theorem geom7bbbaabbba : SqPack.T5.Geo22.S741dd13d798975e5.fees.valid (1/512) (1/256) r7bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741dd13d798975e5.valid
theorem cents7bbbaabbba : SqPack.T5.Geo22.S741dd13d798975e5.fees.pass 94 35 (select hg7bbbaabbba hw) (select vg7bbbaabbba vw) = true := by decide +kernel
theorem g7bbbaabbba : At table 94 35 (1/512) (1/256) r7bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbba hg7bbbaabbba vg7bbbaabbba cents7bbbaabbba
noncomputable def r7bbbaabbbb : Panel := {r7bbbaabbb with xl := r7bbbaabbb.xl.mid r7bbbaabbb.xr}
noncomputable def r7bbbaabbbba : Panel := {r7bbbaabbbb with yr := r7bbbaabbbb.yl.mid r7bbbaabbbb.yr}
noncomputable def r7bbbaabbbbaa : Panel := {r7bbbaabbbba with xr := r7bbbaabbbba.xl.mid r7bbbaabbbba.xr}
noncomputable def hg7bbbaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbaabbbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0]]
theorem geom7bbbaabbbbaa : SqPack.T5.Geo22.S97b0790cd68317f9.fees.valid (1/512) (1/256) r7bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b0790cd68317f9.valid
theorem cents7bbbaabbbbaa : SqPack.T5.Geo22.S97b0790cd68317f9.fees.pass 94 35 (select hg7bbbaabbbbaa hw) (select vg7bbbaabbbbaa vw) = true := by decide +kernel
theorem g7bbbaabbbbaa : At table 94 35 (1/512) (1/256) r7bbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbaa hg7bbbaabbbbaa vg7bbbaabbbbaa cents7bbbaabbbbaa
noncomputable def r7bbbaabbbbab : Panel := {r7bbbaabbbba with xl := r7bbbaabbbba.xl.mid r7bbbaabbbba.xr}
noncomputable def hg7bbbaabbbbab : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbaabbbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom7bbbaabbbbab : SqPack.T5.Geo22.Sf72e91f2df66109d.fees.valid (1/512) (1/256) r7bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf72e91f2df66109d.valid
theorem cents7bbbaabbbbab : SqPack.T5.Geo22.Sf72e91f2df66109d.fees.pass 94 35 (select hg7bbbaabbbbab hw) (select vg7bbbaabbbbab vw) = true := by decide +kernel
theorem g7bbbaabbbbab : At table 94 35 (1/512) (1/256) r7bbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbab hg7bbbaabbbbab vg7bbbaabbbbab cents7bbbaabbbbab
theorem g7bbbaabbbba : At table 94 35 (1/512) (1/256) r7bbbaabbbba := cutX (region := r7bbbaabbbba) g7bbbaabbbbaa g7bbbaabbbbab
noncomputable def r7bbbaabbbbb : Panel := {r7bbbaabbbb with yl := r7bbbaabbbb.yl.mid r7bbbaabbbb.yr}
noncomputable def hg7bbbaabbbbb : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0]]
theorem geom7bbbaabbbbb : SqPack.T5.Geo22.S7c499b1af3426687.fees.valid (1/512) (1/256) r7bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c499b1af3426687.valid
theorem cents7bbbaabbbbb : SqPack.T5.Geo22.S7c499b1af3426687.fees.pass 94 35 (select hg7bbbaabbbbb hw) (select vg7bbbaabbbbb vw) = true := by decide +kernel
theorem g7bbbaabbbbb : At table 94 35 (1/512) (1/256) r7bbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbb hg7bbbaabbbbb vg7bbbaabbbbb cents7bbbaabbbbb
theorem g7bbbaabbbb : At table 94 35 (1/512) (1/256) r7bbbaabbbb := cutY (region := r7bbbaabbbb) g7bbbaabbbba g7bbbaabbbbb
theorem g7bbbaabbb : At table 94 35 (1/512) (1/256) r7bbbaabbb := cutX (region := r7bbbaabbb) g7bbbaabbba g7bbbaabbbb
theorem g7bbbaabb : At table 94 35 (1/512) (1/256) r7bbbaabb := cutY (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 94 35 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 94 35 (1/512) (1/256) r7bbbaa := cutY (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with yr := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with xr := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def r7bbbabaaaaa : Panel := {r7bbbabaaaa with yr := r7bbbabaaaa.yl.mid r7bbbabaaaa.yr}
noncomputable def r7bbbabaaaaaa : Panel := {r7bbbabaaaaa with xr := r7bbbabaaaaa.xl.mid r7bbbabaaaaa.xr}
noncomputable def hg7bbbabaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom7bbbabaaaaaa : SqPack.T5.Geo22.S9663e08c8f862806.fees.valid (1/512) (1/256) r7bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9663e08c8f862806.valid
theorem cents7bbbabaaaaaa : SqPack.T5.Geo22.S9663e08c8f862806.fees.pass 94 35 (select hg7bbbabaaaaaa hw) (select vg7bbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaaa : At table 94 35 (1/512) (1/256) r7bbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaaa hg7bbbabaaaaaa vg7bbbabaaaaaa cents7bbbabaaaaaa
noncomputable def r7bbbabaaaaab : Panel := {r7bbbabaaaaa with xl := r7bbbabaaaaa.xl.mid r7bbbabaaaaa.xr}
noncomputable def r7bbbabaaaaaba : Panel := {r7bbbabaaaaab with yr := r7bbbabaaaaab.yl.mid r7bbbabaaaaab.yr}
noncomputable def r7bbbabaaaaabaa : Panel := {r7bbbabaaaaaba with xr := r7bbbabaaaaaba.xl.mid r7bbbabaaaaaba.xr}
noncomputable def hg7bbbabaaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[1,4,0,0,0]]
theorem geom7bbbabaaaaabaa : SqPack.T5.Geo22.S39c22bcbfd8f0379.fees.valid (1/512) (1/256) r7bbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c22bcbfd8f0379.valid
theorem cents7bbbabaaaaabaa : SqPack.T5.Geo22.S39c22bcbfd8f0379.fees.pass 94 35 (select hg7bbbabaaaaabaa hw) (select vg7bbbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbabaaaaabaa : At table 94 35 (1/512) (1/256) r7bbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabaa hg7bbbabaaaaabaa vg7bbbabaaaaabaa cents7bbbabaaaaabaa
noncomputable def r7bbbabaaaaabab : Panel := {r7bbbabaaaaaba with xl := r7bbbabaaaaaba.xl.mid r7bbbabaaaaaba.xr}
noncomputable def hg7bbbabaaaaabab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0]]
theorem geom7bbbabaaaaabab : SqPack.T5.Geo22.S78de01b42fd92533.fees.valid (1/512) (1/256) r7bbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78de01b42fd92533.valid
theorem cents7bbbabaaaaabab : SqPack.T5.Geo22.S78de01b42fd92533.fees.pass 94 35 (select hg7bbbabaaaaabab hw) (select vg7bbbabaaaaabab vw) = true := by decide +kernel
theorem g7bbbabaaaaabab : At table 94 35 (1/512) (1/256) r7bbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabab hg7bbbabaaaaabab vg7bbbabaaaaabab cents7bbbabaaaaabab
theorem g7bbbabaaaaaba : At table 94 35 (1/512) (1/256) r7bbbabaaaaaba := cutX (region := r7bbbabaaaaaba) g7bbbabaaaaabaa g7bbbabaaaaabab
noncomputable def r7bbbabaaaaabb : Panel := {r7bbbabaaaaab with yl := r7bbbabaaaaab.yl.mid r7bbbabaaaaab.yr}
noncomputable def r7bbbabaaaaabba : Panel := {r7bbbabaaaaabb with xr := r7bbbabaaaaabb.xl.mid r7bbbabaaaaabb.xr}
noncomputable def r7bbbabaaaaabbaa : Panel := {r7bbbabaaaaabba with yr := r7bbbabaaaaabba.yl.mid r7bbbabaaaaabba.yr}
noncomputable def r7bbbabaaaaabbaaa : Panel := {r7bbbabaaaaabbaa with xr := r7bbbabaaaaabbaa.xl.mid r7bbbabaaaaabbaa.xr}
noncomputable def hg7bbbabaaaaabbaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom7bbbabaaaaabbaaa : SqPack.T5.Geo22.Sda4d5882a1dc3f03.fees.valid (1/512) (1/256) r7bbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda4d5882a1dc3f03.valid
theorem cents7bbbabaaaaabbaaa : SqPack.T5.Geo22.Sda4d5882a1dc3f03.fees.pass 94 35 (select hg7bbbabaaaaabbaaa hw) (select vg7bbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaabbaaa : At table 94 35 (1/512) (1/256) r7bbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbaaa hg7bbbabaaaaabbaaa vg7bbbabaaaaabbaaa cents7bbbabaaaaabbaaa
noncomputable def r7bbbabaaaaabbaab : Panel := {r7bbbabaaaaabbaa with xl := r7bbbabaaaaabbaa.xl.mid r7bbbabaaaaabbaa.xr}
noncomputable def hg7bbbabaaaaabbaab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0]]
theorem geom7bbbabaaaaabbaab : SqPack.T5.Geo22.Scf317357728cf30d.fees.valid (1/512) (1/256) r7bbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf317357728cf30d.valid
theorem cents7bbbabaaaaabbaab : SqPack.T5.Geo22.Scf317357728cf30d.fees.pass 94 35 (select hg7bbbabaaaaabbaab hw) (select vg7bbbabaaaaabbaab vw) = true := by decide +kernel
theorem g7bbbabaaaaabbaab : At table 94 35 (1/512) (1/256) r7bbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbaab hg7bbbabaaaaabbaab vg7bbbabaaaaabbaab cents7bbbabaaaaabbaab
theorem g7bbbabaaaaabbaa : At table 94 35 (1/512) (1/256) r7bbbabaaaaabbaa := cutX (region := r7bbbabaaaaabbaa) g7bbbabaaaaabbaaa g7bbbabaaaaabbaab
noncomputable def r7bbbabaaaaabbab : Panel := {r7bbbabaaaaabba with yl := r7bbbabaaaaabba.yl.mid r7bbbabaaaaabba.yr}
noncomputable def r7bbbabaaaaabbaba : Panel := {r7bbbabaaaaabbab with xr := r7bbbabaaaaabbab.xl.mid r7bbbabaaaaabbab.xr}
noncomputable def hg7bbbabaaaaabbaba : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom7bbbabaaaaabbaba : SqPack.T5.Geo22.Sc29391b39329ebe6.fees.valid (1/512) (1/256) r7bbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc29391b39329ebe6.valid
theorem cents7bbbabaaaaabbaba : SqPack.T5.Geo22.Sc29391b39329ebe6.fees.pass 94 35 (select hg7bbbabaaaaabbaba hw) (select vg7bbbabaaaaabbaba vw) = true := by decide +kernel
theorem g7bbbabaaaaabbaba : At table 94 35 (1/512) (1/256) r7bbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbaba hg7bbbabaaaaabbaba vg7bbbabaaaaabbaba cents7bbbabaaaaabbaba
noncomputable def r7bbbabaaaaabbabb : Panel := {r7bbbabaaaaabbab with xl := r7bbbabaaaaabbab.xl.mid r7bbbabaaaaabbab.xr}
noncomputable def hg7bbbabaaaaabbabb : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom7bbbabaaaaabbabb : SqPack.T5.Geo22.S78705f58de08a1d7.fees.valid (1/512) (1/256) r7bbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78705f58de08a1d7.valid
theorem cents7bbbabaaaaabbabb : SqPack.T5.Geo22.S78705f58de08a1d7.fees.pass 94 35 (select hg7bbbabaaaaabbabb hw) (select vg7bbbabaaaaabbabb vw) = true := by decide +kernel
theorem g7bbbabaaaaabbabb : At table 94 35 (1/512) (1/256) r7bbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbabb hg7bbbabaaaaabbabb vg7bbbabaaaaabbabb cents7bbbabaaaaabbabb
theorem g7bbbabaaaaabbab : At table 94 35 (1/512) (1/256) r7bbbabaaaaabbab := cutX (region := r7bbbabaaaaabbab) g7bbbabaaaaabbaba g7bbbabaaaaabbabb
theorem g7bbbabaaaaabba : At table 94 35 (1/512) (1/256) r7bbbabaaaaabba := cutY (region := r7bbbabaaaaabba) g7bbbabaaaaabbaa g7bbbabaaaaabbab
noncomputable def r7bbbabaaaaabbb : Panel := {r7bbbabaaaaabb with xl := r7bbbabaaaaabb.xl.mid r7bbbabaaaaabb.xr}
noncomputable def hg7bbbabaaaaabbb : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom7bbbabaaaaabbb : SqPack.T5.Geo22.S945d079165792c26.fees.valid (1/512) (1/256) r7bbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S945d079165792c26.valid
theorem cents7bbbabaaaaabbb : SqPack.T5.Geo22.S945d079165792c26.fees.pass 94 35 (select hg7bbbabaaaaabbb hw) (select vg7bbbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbbabaaaaabbb : At table 94 35 (1/512) (1/256) r7bbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabbb hg7bbbabaaaaabbb vg7bbbabaaaaabbb cents7bbbabaaaaabbb
theorem g7bbbabaaaaabb : At table 94 35 (1/512) (1/256) r7bbbabaaaaabb := cutX (region := r7bbbabaaaaabb) g7bbbabaaaaabba g7bbbabaaaaabbb
theorem g7bbbabaaaaab : At table 94 35 (1/512) (1/256) r7bbbabaaaaab := cutY (region := r7bbbabaaaaab) g7bbbabaaaaaba g7bbbabaaaaabb
theorem g7bbbabaaaaa : At table 94 35 (1/512) (1/256) r7bbbabaaaaa := cutX (region := r7bbbabaaaaa) g7bbbabaaaaaa g7bbbabaaaaab
noncomputable def r7bbbabaaaab : Panel := {r7bbbabaaaa with yl := r7bbbabaaaa.yl.mid r7bbbabaaaa.yr}
noncomputable def r7bbbabaaaaba : Panel := {r7bbbabaaaab with xr := r7bbbabaaaab.xl.mid r7bbbabaaaab.xr}
noncomputable def hg7bbbabaaaaba : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom7bbbabaaaaba : SqPack.T5.Geo22.S988dcbf4030e85dc.fees.valid (1/512) (1/256) r7bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988dcbf4030e85dc.valid
theorem cents7bbbabaaaaba : SqPack.T5.Geo22.S988dcbf4030e85dc.fees.pass 94 35 (select hg7bbbabaaaaba hw) (select vg7bbbabaaaaba vw) = true := by decide +kernel
theorem g7bbbabaaaaba : At table 94 35 (1/512) (1/256) r7bbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaba hg7bbbabaaaaba vg7bbbabaaaaba cents7bbbabaaaaba
noncomputable def r7bbbabaaaabb : Panel := {r7bbbabaaaab with xl := r7bbbabaaaab.xl.mid r7bbbabaaaab.xr}
noncomputable def hg7bbbabaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom7bbbabaaaabb : SqPack.T5.Geo22.S5801493e044a42fc.fees.valid (1/512) (1/256) r7bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5801493e044a42fc.valid
theorem cents7bbbabaaaabb : SqPack.T5.Geo22.S5801493e044a42fc.fees.pass 94 35 (select hg7bbbabaaaabb hw) (select vg7bbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbabaaaabb : At table 94 35 (1/512) (1/256) r7bbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabb hg7bbbabaaaabb vg7bbbabaaaabb cents7bbbabaaaabb
theorem g7bbbabaaaab : At table 94 35 (1/512) (1/256) r7bbbabaaaab := cutX (region := r7bbbabaaaab) g7bbbabaaaaba g7bbbabaaaabb
theorem g7bbbabaaaa : At table 94 35 (1/512) (1/256) r7bbbabaaaa := cutY (region := r7bbbabaaaa) g7bbbabaaaaa g7bbbabaaaab
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with xl := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def hg7bbbabaaab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom7bbbabaaab : SqPack.T5.Geo22.S4f6d5b82be3d5dee.fees.valid (1/512) (1/256) r7bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6d5b82be3d5dee.valid
theorem cents7bbbabaaab : SqPack.T5.Geo22.S4f6d5b82be3d5dee.fees.pass 94 35 (select hg7bbbabaaab hw) (select vg7bbbabaaab vw) = true := by decide +kernel
theorem g7bbbabaaab : At table 94 35 (1/512) (1/256) r7bbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaab hg7bbbabaaab vg7bbbabaaab cents7bbbabaaab
theorem g7bbbabaaa : At table 94 35 (1/512) (1/256) r7bbbabaaa := cutX (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with yl := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaba : Panel := {r7bbbabaab with xr := r7bbbabaab.xl.mid r7bbbabaab.xr}
noncomputable def r7bbbabaabaa : Panel := {r7bbbabaaba with yr := r7bbbabaaba.yl.mid r7bbbabaaba.yr}
noncomputable def r7bbbabaabaaa : Panel := {r7bbbabaabaa with xr := r7bbbabaabaa.xl.mid r7bbbabaabaa.xr}
noncomputable def r7bbbabaabaaaa : Panel := {r7bbbabaabaaa with yr := r7bbbabaabaaa.yl.mid r7bbbabaabaaa.yr}
noncomputable def hg7bbbabaabaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom7bbbabaabaaaa : SqPack.T5.Geo22.S896e1b5fe894160d.fees.valid (1/512) (1/256) r7bbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896e1b5fe894160d.valid
theorem cents7bbbabaabaaaa : SqPack.T5.Geo22.S896e1b5fe894160d.fees.pass 94 35 (select hg7bbbabaabaaaa hw) (select vg7bbbabaabaaaa vw) = true := by decide +kernel
theorem g7bbbabaabaaaa : At table 94 35 (1/512) (1/256) r7bbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaa hg7bbbabaabaaaa vg7bbbabaabaaaa cents7bbbabaabaaaa
noncomputable def r7bbbabaabaaab : Panel := {r7bbbabaabaaa with yl := r7bbbabaabaaa.yl.mid r7bbbabaabaaa.yr}
noncomputable def r7bbbabaabaaaba : Panel := {r7bbbabaabaaab with xr := r7bbbabaabaaab.xl.mid r7bbbabaabaaab.xr}
noncomputable def hg7bbbabaabaaaba : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabaabaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0]]
theorem geom7bbbabaabaaaba : SqPack.T5.Geo22.S1c5d7ae55ae8f577.fees.valid (1/512) (1/256) r7bbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5d7ae55ae8f577.valid
theorem cents7bbbabaabaaaba : SqPack.T5.Geo22.S1c5d7ae55ae8f577.fees.pass 94 35 (select hg7bbbabaabaaaba hw) (select vg7bbbabaabaaaba vw) = true := by decide +kernel
theorem g7bbbabaabaaaba : At table 94 35 (1/512) (1/256) r7bbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaaba hg7bbbabaabaaaba vg7bbbabaabaaaba cents7bbbabaabaaaba
noncomputable def r7bbbabaabaaabb : Panel := {r7bbbabaabaaab with xl := r7bbbabaabaaab.xl.mid r7bbbabaabaaab.xr}
noncomputable def hg7bbbabaabaaabb : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabaabaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom7bbbabaabaaabb : SqPack.T5.Geo22.Sd0766ddcf7c9190a.fees.valid (1/512) (1/256) r7bbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0766ddcf7c9190a.valid
theorem cents7bbbabaabaaabb : SqPack.T5.Geo22.Sd0766ddcf7c9190a.fees.pass 94 35 (select hg7bbbabaabaaabb hw) (select vg7bbbabaabaaabb vw) = true := by decide +kernel
theorem g7bbbabaabaaabb : At table 94 35 (1/512) (1/256) r7bbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaaabb hg7bbbabaabaaabb vg7bbbabaabaaabb cents7bbbabaabaaabb
theorem g7bbbabaabaaab : At table 94 35 (1/512) (1/256) r7bbbabaabaaab := cutX (region := r7bbbabaabaaab) g7bbbabaabaaaba g7bbbabaabaaabb
theorem g7bbbabaabaaa : At table 94 35 (1/512) (1/256) r7bbbabaabaaa := cutY (region := r7bbbabaabaaa) g7bbbabaabaaaa g7bbbabaabaaab
noncomputable def r7bbbabaabaab : Panel := {r7bbbabaabaa with xl := r7bbbabaabaa.xl.mid r7bbbabaabaa.xr}
noncomputable def hg7bbbabaabaab : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabaabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom7bbbabaabaab : SqPack.T5.Geo22.S37f53376afc5c6f8.fees.valid (1/512) (1/256) r7bbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f53376afc5c6f8.valid
theorem cents7bbbabaabaab : SqPack.T5.Geo22.S37f53376afc5c6f8.fees.pass 94 35 (select hg7bbbabaabaab hw) (select vg7bbbabaabaab vw) = true := by decide +kernel
theorem g7bbbabaabaab : At table 94 35 (1/512) (1/256) r7bbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaab hg7bbbabaabaab vg7bbbabaabaab cents7bbbabaabaab
theorem g7bbbabaabaa : At table 94 35 (1/512) (1/256) r7bbbabaabaa := cutX (region := r7bbbabaabaa) g7bbbabaabaaa g7bbbabaabaab
noncomputable def r7bbbabaabab : Panel := {r7bbbabaaba with yl := r7bbbabaaba.yl.mid r7bbbabaaba.yr}
noncomputable def hg7bbbabaabab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom7bbbabaabab : SqPack.T5.Geo22.S4ee42798cb114e7c.fees.valid (1/512) (1/256) r7bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee42798cb114e7c.valid
theorem cents7bbbabaabab : SqPack.T5.Geo22.S4ee42798cb114e7c.fees.pass 94 35 (select hg7bbbabaabab hw) (select vg7bbbabaabab vw) = true := by decide +kernel
theorem g7bbbabaabab : At table 94 35 (1/512) (1/256) r7bbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabab hg7bbbabaabab vg7bbbabaabab cents7bbbabaabab
theorem g7bbbabaaba : At table 94 35 (1/512) (1/256) r7bbbabaaba := cutY (region := r7bbbabaaba) g7bbbabaabaa g7bbbabaabab
noncomputable def r7bbbabaabb : Panel := {r7bbbabaab with xl := r7bbbabaab.xl.mid r7bbbabaab.xr}
noncomputable def hg7bbbabaabb : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom7bbbabaabb : SqPack.T5.Geo22.S6eadc84815b90417.fees.valid (1/512) (1/256) r7bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eadc84815b90417.valid
theorem cents7bbbabaabb : SqPack.T5.Geo22.S6eadc84815b90417.fees.pass 94 35 (select hg7bbbabaabb hw) (select vg7bbbabaabb vw) = true := by decide +kernel
theorem g7bbbabaabb : At table 94 35 (1/512) (1/256) r7bbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabb hg7bbbabaabb vg7bbbabaabb cents7bbbabaabb
theorem g7bbbabaab : At table 94 35 (1/512) (1/256) r7bbbabaab := cutX (region := r7bbbabaab) g7bbbabaaba g7bbbabaabb
theorem g7bbbabaa : At table 94 35 (1/512) (1/256) r7bbbabaa := cutY (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with yr := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababaa : Panel := {r7bbbababa with xr := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def r7bbbababaaa : Panel := {r7bbbababaa with yr := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def r7bbbababaaaa : Panel := {r7bbbababaaa with xr := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def hg7bbbababaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0]]
theorem geom7bbbababaaaa : SqPack.T5.Geo22.S5c6b61167da03b9c.fees.valid (1/512) (1/256) r7bbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6b61167da03b9c.valid
theorem cents7bbbababaaaa : SqPack.T5.Geo22.S5c6b61167da03b9c.fees.pass 94 35 (select hg7bbbababaaaa hw) (select vg7bbbababaaaa vw) = true := by decide +kernel
theorem g7bbbababaaaa : At table 94 35 (1/512) (1/256) r7bbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaa hg7bbbababaaaa vg7bbbababaaaa cents7bbbababaaaa
noncomputable def r7bbbababaaab : Panel := {r7bbbababaaa with xl := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def hg7bbbababaaab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0]]
theorem geom7bbbababaaab : SqPack.T5.Geo22.Sefedc0a89d01694c.fees.valid (1/512) (1/256) r7bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefedc0a89d01694c.valid
theorem cents7bbbababaaab : SqPack.T5.Geo22.Sefedc0a89d01694c.fees.pass 94 35 (select hg7bbbababaaab hw) (select vg7bbbababaaab vw) = true := by decide +kernel
theorem g7bbbababaaab : At table 94 35 (1/512) (1/256) r7bbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaab hg7bbbababaaab vg7bbbababaaab cents7bbbababaaab
theorem g7bbbababaaa : At table 94 35 (1/512) (1/256) r7bbbababaaa := cutX (region := r7bbbababaaa) g7bbbababaaaa g7bbbababaaab
noncomputable def r7bbbababaab : Panel := {r7bbbababaa with yl := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def hg7bbbababaab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0]]
theorem geom7bbbababaab : SqPack.T5.Geo22.S97b59e2108c72ce1.fees.valid (1/512) (1/256) r7bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b59e2108c72ce1.valid
theorem cents7bbbababaab : SqPack.T5.Geo22.S97b59e2108c72ce1.fees.pass 94 35 (select hg7bbbababaab hw) (select vg7bbbababaab vw) = true := by decide +kernel
theorem g7bbbababaab : At table 94 35 (1/512) (1/256) r7bbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaab hg7bbbababaab vg7bbbababaab cents7bbbababaab
theorem g7bbbababaa : At table 94 35 (1/512) (1/256) r7bbbababaa := cutY (region := r7bbbababaa) g7bbbababaaa g7bbbababaab
noncomputable def r7bbbababab : Panel := {r7bbbababa with xl := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def r7bbbabababa : Panel := {r7bbbababab with yr := r7bbbababab.yl.mid r7bbbababab.yr}
noncomputable def r7bbbabababaa : Panel := {r7bbbabababa with xr := r7bbbabababa.xl.mid r7bbbabababa.xr}
noncomputable def hg7bbbabababaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0]]
theorem geom7bbbabababaa : SqPack.T5.Geo22.Se4f4b14d53ac6a1a.fees.valid (1/512) (1/256) r7bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f4b14d53ac6a1a.valid
theorem cents7bbbabababaa : SqPack.T5.Geo22.Se4f4b14d53ac6a1a.fees.pass 94 35 (select hg7bbbabababaa hw) (select vg7bbbabababaa vw) = true := by decide +kernel
theorem g7bbbabababaa : At table 94 35 (1/512) (1/256) r7bbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababaa hg7bbbabababaa vg7bbbabababaa cents7bbbabababaa
noncomputable def r7bbbabababab : Panel := {r7bbbabababa with xl := r7bbbabababa.xl.mid r7bbbabababa.xr}
noncomputable def r7bbbababababa : Panel := {r7bbbabababab with yr := r7bbbabababab.yl.mid r7bbbabababab.yr}
noncomputable def hg7bbbababababa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0]]
theorem geom7bbbababababa : SqPack.T5.Geo22.S0fa506b36ef5d8d1.fees.valid (1/512) (1/256) r7bbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fa506b36ef5d8d1.valid
theorem cents7bbbababababa : SqPack.T5.Geo22.S0fa506b36ef5d8d1.fees.pass 94 35 (select hg7bbbababababa hw) (select vg7bbbababababa vw) = true := by decide +kernel
theorem g7bbbababababa : At table 94 35 (1/512) (1/256) r7bbbababababa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababababa hg7bbbababababa vg7bbbababababa cents7bbbababababa
noncomputable def r7bbbababababb : Panel := {r7bbbabababab with yl := r7bbbabababab.yl.mid r7bbbabababab.yr}
noncomputable def r7bbbababababba : Panel := {r7bbbababababb with xr := r7bbbababababb.xl.mid r7bbbababababb.xr}
noncomputable def hg7bbbababababba : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababababba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0]]
theorem geom7bbbababababba : SqPack.T5.Geo22.S959fa7e060d32fa8.fees.valid (1/512) (1/256) r7bbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959fa7e060d32fa8.valid
theorem cents7bbbababababba : SqPack.T5.Geo22.S959fa7e060d32fa8.fees.pass 94 35 (select hg7bbbababababba hw) (select vg7bbbababababba vw) = true := by decide +kernel
theorem g7bbbababababba : At table 94 35 (1/512) (1/256) r7bbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababababba hg7bbbababababba vg7bbbababababba cents7bbbababababba
noncomputable def r7bbbababababbb : Panel := {r7bbbababababb with xl := r7bbbababababb.xl.mid r7bbbababababb.xr}
noncomputable def hg7bbbababababbb : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababababbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0]]
theorem geom7bbbababababbb : SqPack.T5.Geo22.Sa940eefda1be5820.fees.valid (1/512) (1/256) r7bbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa940eefda1be5820.valid
theorem cents7bbbababababbb : SqPack.T5.Geo22.Sa940eefda1be5820.fees.pass 94 35 (select hg7bbbababababbb hw) (select vg7bbbababababbb vw) = true := by decide +kernel
theorem g7bbbababababbb : At table 94 35 (1/512) (1/256) r7bbbababababbb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababababbb hg7bbbababababbb vg7bbbababababbb cents7bbbababababbb
theorem g7bbbababababb : At table 94 35 (1/512) (1/256) r7bbbababababb := cutX (region := r7bbbababababb) g7bbbababababba g7bbbababababbb
theorem g7bbbabababab : At table 94 35 (1/512) (1/256) r7bbbabababab := cutY (region := r7bbbabababab) g7bbbababababa g7bbbababababb
theorem g7bbbabababa : At table 94 35 (1/512) (1/256) r7bbbabababa := cutX (region := r7bbbabababa) g7bbbabababaa g7bbbabababab
noncomputable def r7bbbabababb : Panel := {r7bbbababab with yl := r7bbbababab.yl.mid r7bbbababab.yr}
noncomputable def r7bbbabababba : Panel := {r7bbbabababb with xr := r7bbbabababb.xl.mid r7bbbabababb.xr}
noncomputable def hg7bbbabababba : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0]]
theorem geom7bbbabababba : SqPack.T5.Geo22.S9aaa48b30714ac1d.fees.valid (1/512) (1/256) r7bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aaa48b30714ac1d.valid
theorem cents7bbbabababba : SqPack.T5.Geo22.S9aaa48b30714ac1d.fees.pass 94 35 (select hg7bbbabababba hw) (select vg7bbbabababba vw) = true := by decide +kernel
theorem g7bbbabababba : At table 94 35 (1/512) (1/256) r7bbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababba hg7bbbabababba vg7bbbabababba cents7bbbabababba
noncomputable def r7bbbabababbb : Panel := {r7bbbabababb with xl := r7bbbabababb.xl.mid r7bbbabababb.xr}
noncomputable def r7bbbabababbba : Panel := {r7bbbabababbb with yr := r7bbbabababbb.yl.mid r7bbbabababbb.yr}
noncomputable def r7bbbabababbbaa : Panel := {r7bbbabababbba with xr := r7bbbabababbba.xl.mid r7bbbabababbba.xr}
noncomputable def hg7bbbabababbbaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0]]
theorem geom7bbbabababbbaa : SqPack.T5.Geo22.S8a2c76f46ebe043e.fees.valid (1/512) (1/256) r7bbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2c76f46ebe043e.valid
theorem cents7bbbabababbbaa : SqPack.T5.Geo22.S8a2c76f46ebe043e.fees.pass 94 35 (select hg7bbbabababbbaa hw) (select vg7bbbabababbbaa vw) = true := by decide +kernel
theorem g7bbbabababbbaa : At table 94 35 (1/512) (1/256) r7bbbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbaa hg7bbbabababbbaa vg7bbbabababbbaa cents7bbbabababbbaa
noncomputable def r7bbbabababbbab : Panel := {r7bbbabababbba with xl := r7bbbabababbba.xl.mid r7bbbabababbba.xr}
noncomputable def hg7bbbabababbbab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0]]
theorem geom7bbbabababbbab : SqPack.T5.Geo22.S4965f9855f329701.fees.valid (1/512) (1/256) r7bbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4965f9855f329701.valid
theorem cents7bbbabababbbab : SqPack.T5.Geo22.S4965f9855f329701.fees.pass 94 35 (select hg7bbbabababbbab hw) (select vg7bbbabababbbab vw) = true := by decide +kernel
theorem g7bbbabababbbab : At table 94 35 (1/512) (1/256) r7bbbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbab hg7bbbabababbbab vg7bbbabababbbab cents7bbbabababbbab
theorem g7bbbabababbba : At table 94 35 (1/512) (1/256) r7bbbabababbba := cutX (region := r7bbbabababbba) g7bbbabababbbaa g7bbbabababbbab
noncomputable def r7bbbabababbbb : Panel := {r7bbbabababbb with yl := r7bbbabababbb.yl.mid r7bbbabababbb.yr}
noncomputable def hg7bbbabababbbb : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0]]
theorem geom7bbbabababbbb : SqPack.T5.Geo22.S3c817f1823be6556.fees.valid (1/512) (1/256) r7bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c817f1823be6556.valid
theorem cents7bbbabababbbb : SqPack.T5.Geo22.S3c817f1823be6556.fees.pass 94 35 (select hg7bbbabababbbb hw) (select vg7bbbabababbbb vw) = true := by decide +kernel
theorem g7bbbabababbbb : At table 94 35 (1/512) (1/256) r7bbbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbb hg7bbbabababbbb vg7bbbabababbbb cents7bbbabababbbb
theorem g7bbbabababbb : At table 94 35 (1/512) (1/256) r7bbbabababbb := cutY (region := r7bbbabababbb) g7bbbabababbba g7bbbabababbbb
theorem g7bbbabababb : At table 94 35 (1/512) (1/256) r7bbbabababb := cutX (region := r7bbbabababb) g7bbbabababba g7bbbabababbb
theorem g7bbbababab : At table 94 35 (1/512) (1/256) r7bbbababab := cutY (region := r7bbbababab) g7bbbabababa g7bbbabababb
theorem g7bbbababa : At table 94 35 (1/512) (1/256) r7bbbababa := cutX (region := r7bbbababa) g7bbbababaa g7bbbababab
noncomputable def r7bbbababb : Panel := {r7bbbabab with yl := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababba : Panel := {r7bbbababb with xr := r7bbbababb.xl.mid r7bbbababb.xr}
noncomputable def hg7bbbababba : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbababba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0]]
theorem geom7bbbababba : SqPack.T5.Geo22.Sff98cd34c08cca9f.fees.valid (1/512) (1/256) r7bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff98cd34c08cca9f.valid
theorem cents7bbbababba : SqPack.T5.Geo22.Sff98cd34c08cca9f.fees.pass 94 35 (select hg7bbbababba hw) (select vg7bbbababba vw) = true := by decide +kernel
theorem g7bbbababba : At table 94 35 (1/512) (1/256) r7bbbababba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababba hg7bbbababba vg7bbbababba cents7bbbababba
noncomputable def r7bbbababbb : Panel := {r7bbbababb with xl := r7bbbababb.xl.mid r7bbbababb.xr}
noncomputable def r7bbbababbba : Panel := {r7bbbababbb with yr := r7bbbababbb.yl.mid r7bbbababbb.yr}
noncomputable def r7bbbababbbaa : Panel := {r7bbbababbba with xr := r7bbbababbba.xl.mid r7bbbababbba.xr}
noncomputable def hg7bbbababbbaa : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbababbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0]]
theorem geom7bbbababbbaa : SqPack.T5.Geo22.S1a79bba9818b1cda.fees.valid (1/512) (1/256) r7bbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a79bba9818b1cda.valid
theorem cents7bbbababbbaa : SqPack.T5.Geo22.S1a79bba9818b1cda.fees.pass 94 35 (select hg7bbbababbbaa hw) (select vg7bbbababbbaa vw) = true := by decide +kernel
theorem g7bbbababbbaa : At table 94 35 (1/512) (1/256) r7bbbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbaa hg7bbbababbbaa vg7bbbababbbaa cents7bbbababbbaa
noncomputable def r7bbbababbbab : Panel := {r7bbbababbba with xl := r7bbbababbba.xl.mid r7bbbababbba.xr}
noncomputable def hg7bbbababbbab : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbababbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0]]
theorem geom7bbbababbbab : SqPack.T5.Geo22.S3a6c8dcc42268c28.fees.valid (1/512) (1/256) r7bbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a6c8dcc42268c28.valid
theorem cents7bbbababbbab : SqPack.T5.Geo22.S3a6c8dcc42268c28.fees.pass 94 35 (select hg7bbbababbbab hw) (select vg7bbbababbbab vw) = true := by decide +kernel
theorem g7bbbababbbab : At table 94 35 (1/512) (1/256) r7bbbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbab hg7bbbababbbab vg7bbbababbbab cents7bbbababbbab
theorem g7bbbababbba : At table 94 35 (1/512) (1/256) r7bbbababbba := cutX (region := r7bbbababbba) g7bbbababbbaa g7bbbababbbab
noncomputable def r7bbbababbbb : Panel := {r7bbbababbb with yl := r7bbbababbb.yl.mid r7bbbababbb.yr}
noncomputable def r7bbbababbbba : Panel := {r7bbbababbbb with xr := r7bbbababbbb.xl.mid r7bbbababbbb.xr}
noncomputable def hg7bbbababbbba : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0]]
theorem geom7bbbababbbba : SqPack.T5.Geo22.S4fdc642953e82533.fees.valid (1/512) (1/256) r7bbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fdc642953e82533.valid
theorem cents7bbbababbbba : SqPack.T5.Geo22.S4fdc642953e82533.fees.pass 94 35 (select hg7bbbababbbba hw) (select vg7bbbababbbba vw) = true := by decide +kernel
theorem g7bbbababbbba : At table 94 35 (1/512) (1/256) r7bbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbba hg7bbbababbbba vg7bbbababbbba cents7bbbababbbba
noncomputable def r7bbbababbbbb : Panel := {r7bbbababbbb with xl := r7bbbababbbb.xl.mid r7bbbababbbb.xr}
noncomputable def hg7bbbababbbbb : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbababbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0]]
theorem geom7bbbababbbbb : SqPack.T5.Geo22.S69853bfbcb552991.fees.valid (1/512) (1/256) r7bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69853bfbcb552991.valid
theorem cents7bbbababbbbb : SqPack.T5.Geo22.S69853bfbcb552991.fees.pass 94 35 (select hg7bbbababbbbb hw) (select vg7bbbababbbbb vw) = true := by decide +kernel
theorem g7bbbababbbbb : At table 94 35 (1/512) (1/256) r7bbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbb hg7bbbababbbbb vg7bbbababbbbb cents7bbbababbbbb
theorem g7bbbababbbb : At table 94 35 (1/512) (1/256) r7bbbababbbb := cutX (region := r7bbbababbbb) g7bbbababbbba g7bbbababbbbb
theorem g7bbbababbb : At table 94 35 (1/512) (1/256) r7bbbababbb := cutY (region := r7bbbababbb) g7bbbababbba g7bbbababbbb
theorem g7bbbababb : At table 94 35 (1/512) (1/256) r7bbbababb := cutX (region := r7bbbababb) g7bbbababba g7bbbababbb
theorem g7bbbabab : At table 94 35 (1/512) (1/256) r7bbbabab := cutY (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 94 35 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def hg7bbbabba : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0]]
theorem geom7bbbabba : SqPack.T5.Geo22.Saefd2fd8c2b96076.fees.valid (1/512) (1/256) r7bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saefd2fd8c2b96076.valid
theorem cents7bbbabba : SqPack.T5.Geo22.Saefd2fd8c2b96076.fees.pass 94 35 (select hg7bbbabba hw) (select vg7bbbabba vw) = true := by decide +kernel
theorem g7bbbabba : At table 94 35 (1/512) (1/256) r7bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabba hg7bbbabba vg7bbbabba cents7bbbabba
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with yr := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with xr := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbaa : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0]]
theorem geom7bbbabbbaa : SqPack.T5.Geo22.Sc52486704b232b29.fees.valid (1/512) (1/256) r7bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc52486704b232b29.valid
theorem cents7bbbabbbaa : SqPack.T5.Geo22.Sc52486704b232b29.fees.pass 94 35 (select hg7bbbabbbaa hw) (select vg7bbbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbbaa : At table 94 35 (1/512) (1/256) r7bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaa hg7bbbabbbaa vg7bbbabbbaa cents7bbbabbbaa
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with xl := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbab : List (List ℕ) := [[],[9,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[7,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0]]
theorem geom7bbbabbbab : SqPack.T5.Geo22.Se4b39e83b531d8da.fees.valid (1/512) (1/256) r7bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b39e83b531d8da.valid
theorem cents7bbbabbbab : SqPack.T5.Geo22.Se4b39e83b531d8da.fees.pass 94 35 (select hg7bbbabbbab hw) (select vg7bbbabbbab vw) = true := by decide +kernel
theorem g7bbbabbbab : At table 94 35 (1/512) (1/256) r7bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbab hg7bbbabbbab vg7bbbabbbab cents7bbbabbbab
theorem g7bbbabbba : At table 94 35 (1/512) (1/256) r7bbbabbba := cutX (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with yl := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbba : Panel := {r7bbbabbbb with xr := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def hg7bbbabbbba : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0]]
theorem geom7bbbabbbba : SqPack.T5.Geo22.Sa74aba15fa3e24a5.fees.valid (1/512) (1/256) r7bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74aba15fa3e24a5.valid
theorem cents7bbbabbbba : SqPack.T5.Geo22.Sa74aba15fa3e24a5.fees.pass 94 35 (select hg7bbbabbbba hw) (select vg7bbbabbbba vw) = true := by decide +kernel
theorem g7bbbabbbba : At table 94 35 (1/512) (1/256) r7bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbba hg7bbbabbbba vg7bbbabbbba cents7bbbabbbba
noncomputable def r7bbbabbbbb : Panel := {r7bbbabbbb with xl := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def hg7bbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
noncomputable def vg7bbbabbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[15,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,2,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[13,1,0,1,0,1],[1,4,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbbbb : SqPack.T5.Geo22.S8568ca5eab7e1f03.fees.valid (1/512) (1/256) r7bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8568ca5eab7e1f03.valid
theorem cents7bbbabbbbb : SqPack.T5.Geo22.S8568ca5eab7e1f03.fees.pass 94 35 (select hg7bbbabbbbb hw) (select vg7bbbabbbbb vw) = true := by decide +kernel
theorem g7bbbabbbbb : At table 94 35 (1/512) (1/256) r7bbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbb hg7bbbabbbbb vg7bbbabbbbb cents7bbbabbbbb
theorem g7bbbabbbb : At table 94 35 (1/512) (1/256) r7bbbabbbb := cutX (region := r7bbbabbbb) g7bbbabbbba g7bbbabbbbb
theorem g7bbbabbb : At table 94 35 (1/512) (1/256) r7bbbabbb := cutY (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 94 35 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 94 35 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 94 35 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 22 94 35 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
#print axioms f7bbba
end SqPack.T5.Cell22.Cut94N35B0
