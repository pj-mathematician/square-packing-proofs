import SqPack.T5.Geo22.P00001
import SqPack.T5.Geo22.P00002
import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00151
import SqPack.T5.Geo22.P00176
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00209
import SqPack.T5.Geo22.P00213
import SqPack.T5.Geo22.P00215
import SqPack.T5.Geo22.P00222
import SqPack.T5.Geo22.P00223
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00257
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P00280
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00292
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P05124
import SqPack.T5.Geo22.P05125
import SqPack.T5.Geo22.P05128
import SqPack.T5.Geo22.P05129
import SqPack.T5.Geo22.P05135
import SqPack.T5.Geo22.P05138
import SqPack.T5.Geo22.P05141
import SqPack.T5.Geo22.P05149
import SqPack.T5.Geo22.P05151
import SqPack.T5.Geo22.P05154
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N25B0
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with yr := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaaa : Panel := {r7abaaa with xr := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7abaaaa : SqPack.T5.Geo22.S29da826b7ec1cd31.fees.valid (1/16384) (1/8192) r7abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29da826b7ec1cd31.valid
theorem cents7abaaaa : SqPack.T5.Geo22.S29da826b7ec1cd31.fees.pass 34 25 (select hg7abaaaa hw) (select vg7abaaaa vw) = true := by decide +kernel
theorem g7abaaaa : At table 34 25 (1/16384) (1/8192) r7abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaa hg7abaaaa vg7abaaaa cents7abaaaa
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0]]
theorem geom7abaaab : SqPack.T5.Geo22.Sa10ce5e7d1e8c571.fees.valid (1/16384) (1/8192) r7abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10ce5e7d1e8c571.valid
theorem cents7abaaab : SqPack.T5.Geo22.Sa10ce5e7d1e8c571.fees.pass 34 25 (select hg7abaaab hw) (select vg7abaaab vw) = true := by decide +kernel
theorem g7abaaab : At table 34 25 (1/16384) (1/8192) r7abaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaab hg7abaaab vg7abaaab cents7abaaab
theorem g7abaaa : At table 34 25 (1/16384) (1/8192) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with yl := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaaba : List (List ℕ) := [[],[7,0,0,2],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[11]]
theorem geom7abaaba : SqPack.T5.Geo22.Sb114285a842bfef6.fees.valid (1/16384) (1/8192) r7abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb114285a842bfef6.valid
theorem cents7abaaba : SqPack.T5.Geo22.Sb114285a842bfef6.fees.pass 34 25 (select hg7abaaba hw) (select vg7abaaba vw) = true := by decide +kernel
theorem g7abaaba : At table 34 25 (1/16384) (1/8192) r7abaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaba hg7abaaba vg7abaaba cents7abaaba
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaabb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7abaabb : SqPack.T5.Geo22.Sb963108ab1026c29.fees.valid (1/16384) (1/8192) r7abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb963108ab1026c29.valid
theorem cents7abaabb : SqPack.T5.Geo22.Sb963108ab1026c29.fees.pass 34 25 (select hg7abaabb hw) (select vg7abaabb vw) = true := by decide +kernel
theorem g7abaabb : At table 34 25 (1/16384) (1/8192) r7abaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabb hg7abaabb vg7abaabb cents7abaabb
theorem g7abaab : At table 34 25 (1/16384) (1/8192) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 34 25 (1/16384) (1/8192) r7abaa := cutY (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababaa : Panel := {r7ababa with xr := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7ababaaa : Panel := {r7ababaa with yr := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def hg7ababaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7ababaaa : SqPack.T5.Geo22.S575bc19de78d7107.fees.valid (1/16384) (1/8192) r7ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S575bc19de78d7107.valid
theorem cents7ababaaa : SqPack.T5.Geo22.S575bc19de78d7107.fees.pass 34 25 (select hg7ababaaa hw) (select vg7ababaaa vw) = true := by decide +kernel
theorem g7ababaaa : At table 34 25 (1/16384) (1/8192) r7ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaa hg7ababaaa vg7ababaaa cents7ababaaa
noncomputable def r7ababaab : Panel := {r7ababaa with yl := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def r7ababaaba : Panel := {r7ababaab with xr := r7ababaab.xl.mid r7ababaab.xr}
noncomputable def hg7ababaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7ababaaba : SqPack.T5.Geo22.S684aefa6167d1802.fees.valid (1/16384) (1/8192) r7ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684aefa6167d1802.valid
theorem cents7ababaaba : SqPack.T5.Geo22.S684aefa6167d1802.fees.pass 34 25 (select hg7ababaaba hw) (select vg7ababaaba vw) = true := by decide +kernel
theorem g7ababaaba : At table 34 25 (1/16384) (1/8192) r7ababaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaba hg7ababaaba vg7ababaaba cents7ababaaba
noncomputable def r7ababaabb : Panel := {r7ababaab with xl := r7ababaab.xl.mid r7ababaab.xr}
noncomputable def r7ababaabba : Panel := {r7ababaabb with yr := r7ababaabb.yl.mid r7ababaabb.yr}
noncomputable def hg7ababaabba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7ababaabba : SqPack.T5.Geo22.S01e3682b54ce42ac.fees.valid (1/16384) (1/8192) r7ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e3682b54ce42ac.valid
theorem cents7ababaabba : SqPack.T5.Geo22.S01e3682b54ce42ac.fees.pass 34 25 (select hg7ababaabba hw) (select vg7ababaabba vw) = true := by decide +kernel
theorem g7ababaabba : At table 34 25 (1/16384) (1/8192) r7ababaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabba hg7ababaabba vg7ababaabba cents7ababaabba
noncomputable def r7ababaabbb : Panel := {r7ababaabb with yl := r7ababaabb.yl.mid r7ababaabb.yr}
noncomputable def r7ababaabbba : Panel := {r7ababaabbb with xr := r7ababaabbb.xl.mid r7ababaabbb.xr}
noncomputable def hg7ababaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7ababaabbba : SqPack.T5.Geo22.Sc9367613f870c3af.fees.valid (1/16384) (1/8192) r7ababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9367613f870c3af.valid
theorem cents7ababaabbba : SqPack.T5.Geo22.Sc9367613f870c3af.fees.pass 34 25 (select hg7ababaabbba hw) (select vg7ababaabbba vw) = true := by decide +kernel
theorem g7ababaabbba : At table 34 25 (1/16384) (1/8192) r7ababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbba hg7ababaabbba vg7ababaabbba cents7ababaabbba
noncomputable def r7ababaabbbb : Panel := {r7ababaabbb with xl := r7ababaabbb.xl.mid r7ababaabbb.xr}
noncomputable def r7ababaabbbba : Panel := {r7ababaabbbb with yr := r7ababaabbbb.yl.mid r7ababaabbbb.yr}
noncomputable def r7ababaabbbbaa : Panel := {r7ababaabbbba with xr := r7ababaabbbba.xl.mid r7ababaabbbba.xr}
noncomputable def hg7ababaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7ababaabbbbaa : SqPack.T5.Geo22.Sa1bf2289893fb52c.fees.valid (1/16384) (1/8192) r7ababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1bf2289893fb52c.valid
theorem cents7ababaabbbbaa : SqPack.T5.Geo22.Sa1bf2289893fb52c.fees.pass 34 25 (select hg7ababaabbbbaa hw) (select vg7ababaabbbbaa vw) = true := by decide +kernel
theorem g7ababaabbbbaa : At table 34 25 (1/16384) (1/8192) r7ababaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbbbaa hg7ababaabbbbaa vg7ababaabbbbaa cents7ababaabbbbaa
noncomputable def r7ababaabbbbab : Panel := {r7ababaabbbba with xl := r7ababaabbbba.xl.mid r7ababaabbbba.xr}
noncomputable def hg7ababaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7ababaabbbbab : SqPack.T5.Geo22.S01602a35c27a2a22.fees.valid (1/16384) (1/8192) r7ababaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01602a35c27a2a22.valid
theorem cents7ababaabbbbab : SqPack.T5.Geo22.S01602a35c27a2a22.fees.pass 34 25 (select hg7ababaabbbbab hw) (select vg7ababaabbbbab vw) = true := by decide +kernel
theorem g7ababaabbbbab : At table 34 25 (1/16384) (1/8192) r7ababaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbbbab hg7ababaabbbbab vg7ababaabbbbab cents7ababaabbbbab
theorem g7ababaabbbba : At table 34 25 (1/16384) (1/8192) r7ababaabbbba := cutX (region := r7ababaabbbba) g7ababaabbbbaa g7ababaabbbbab
noncomputable def r7ababaabbbbb : Panel := {r7ababaabbbb with yl := r7ababaabbbb.yl.mid r7ababaabbbb.yr}
noncomputable def hg7ababaabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom7ababaabbbbb : SqPack.T5.Geo22.Sb145eb30018de655.fees.valid (1/16384) (1/8192) r7ababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb145eb30018de655.valid
theorem cents7ababaabbbbb : SqPack.T5.Geo22.Sb145eb30018de655.fees.pass 34 25 (select hg7ababaabbbbb hw) (select vg7ababaabbbbb vw) = true := by decide +kernel
theorem g7ababaabbbbb : At table 34 25 (1/16384) (1/8192) r7ababaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbbbb hg7ababaabbbbb vg7ababaabbbbb cents7ababaabbbbb
theorem g7ababaabbbb : At table 34 25 (1/16384) (1/8192) r7ababaabbbb := cutY (region := r7ababaabbbb) g7ababaabbbba g7ababaabbbbb
theorem g7ababaabbb : At table 34 25 (1/16384) (1/8192) r7ababaabbb := cutX (region := r7ababaabbb) g7ababaabbba g7ababaabbbb
theorem g7ababaabb : At table 34 25 (1/16384) (1/8192) r7ababaabb := cutY (region := r7ababaabb) g7ababaabba g7ababaabbb
theorem g7ababaab : At table 34 25 (1/16384) (1/8192) r7ababaab := cutX (region := r7ababaab) g7ababaaba g7ababaabb
theorem g7ababaa : At table 34 25 (1/16384) (1/8192) r7ababaa := cutY (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with xl := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7abababa : Panel := {r7ababab with yr := r7ababab.yl.mid r7ababab.yr}
noncomputable def r7abababaa : Panel := {r7abababa with xr := r7abababa.xl.mid r7abababa.xr}
noncomputable def r7abababaaa : Panel := {r7abababaa with yr := r7abababaa.yl.mid r7abababaa.yr}
noncomputable def r7abababaaaa : Panel := {r7abababaaa with xr := r7abababaaa.xl.mid r7abababaaa.xr}
noncomputable def r7abababaaaaa : Panel := {r7abababaaaa with yr := r7abababaaaa.yl.mid r7abababaaaa.yr}
noncomputable def r7abababaaaaaa : Panel := {r7abababaaaaa with xr := r7abababaaaaa.xl.mid r7abababaaaaa.xr}
noncomputable def hg7abababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7abababaaaaaa : SqPack.T5.Geo22.Seac4b800daf74dba.fees.valid (1/16384) (1/8192) r7abababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seac4b800daf74dba.valid
theorem cents7abababaaaaaa : SqPack.T5.Geo22.Seac4b800daf74dba.fees.pass 34 25 (select hg7abababaaaaaa hw) (select vg7abababaaaaaa vw) = true := by decide +kernel
theorem g7abababaaaaaa : At table 34 25 (1/16384) (1/8192) r7abababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaaa hg7abababaaaaaa vg7abababaaaaaa cents7abababaaaaaa
noncomputable def r7abababaaaaab : Panel := {r7abababaaaaa with xl := r7abababaaaaa.xl.mid r7abababaaaaa.xr}
noncomputable def hg7abababaaaaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,1]]
theorem geom7abababaaaaab : SqPack.T5.Geo22.Se81ca63ee91693b7.fees.valid (1/16384) (1/8192) r7abababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se81ca63ee91693b7.valid
theorem cents7abababaaaaab : SqPack.T5.Geo22.Se81ca63ee91693b7.fees.pass 34 25 (select hg7abababaaaaab hw) (select vg7abababaaaaab vw) = true := by decide +kernel
theorem g7abababaaaaab : At table 34 25 (1/16384) (1/8192) r7abababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaab hg7abababaaaaab vg7abababaaaaab cents7abababaaaaab
theorem g7abababaaaaa : At table 34 25 (1/16384) (1/8192) r7abababaaaaa := cutX (region := r7abababaaaaa) g7abababaaaaaa g7abababaaaaab
noncomputable def r7abababaaaab : Panel := {r7abababaaaa with yl := r7abababaaaa.yl.mid r7abababaaaa.yr}
noncomputable def r7abababaaaaba : Panel := {r7abababaaaab with xr := r7abababaaaab.xl.mid r7abababaaaab.xr}
noncomputable def hg7abababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7abababaaaaba : SqPack.T5.Geo22.Se40ca7ae10f69d50.fees.valid (1/16384) (1/8192) r7abababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se40ca7ae10f69d50.valid
theorem cents7abababaaaaba : SqPack.T5.Geo22.Se40ca7ae10f69d50.fees.pass 34 25 (select hg7abababaaaaba hw) (select vg7abababaaaaba vw) = true := by decide +kernel
theorem g7abababaaaaba : At table 34 25 (1/16384) (1/8192) r7abababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaba hg7abababaaaaba vg7abababaaaaba cents7abababaaaaba
noncomputable def r7abababaaaabb : Panel := {r7abababaaaab with xl := r7abababaaaab.xl.mid r7abababaaaab.xr}
noncomputable def hg7abababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abababaaaabb : SqPack.T5.Geo22.Sc4b02216ac45bea3.fees.valid (1/16384) (1/8192) r7abababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b02216ac45bea3.valid
theorem cents7abababaaaabb : SqPack.T5.Geo22.Sc4b02216ac45bea3.fees.pass 34 25 (select hg7abababaaaabb hw) (select vg7abababaaaabb vw) = true := by decide +kernel
theorem g7abababaaaabb : At table 34 25 (1/16384) (1/8192) r7abababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaabb hg7abababaaaabb vg7abababaaaabb cents7abababaaaabb
theorem g7abababaaaab : At table 34 25 (1/16384) (1/8192) r7abababaaaab := cutX (region := r7abababaaaab) g7abababaaaaba g7abababaaaabb
theorem g7abababaaaa : At table 34 25 (1/16384) (1/8192) r7abababaaaa := cutY (region := r7abababaaaa) g7abababaaaaa g7abababaaaab
noncomputable def r7abababaaab : Panel := {r7abababaaa with xl := r7abababaaa.xl.mid r7abababaaa.xr}
noncomputable def hg7abababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abababaaab : SqPack.T5.Geo22.S13b474cc71b9a32d.fees.valid (1/16384) (1/8192) r7abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b474cc71b9a32d.valid
theorem cents7abababaaab : SqPack.T5.Geo22.S13b474cc71b9a32d.fees.pass 34 25 (select hg7abababaaab hw) (select vg7abababaaab vw) = true := by decide +kernel
theorem g7abababaaab : At table 34 25 (1/16384) (1/8192) r7abababaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaab hg7abababaaab vg7abababaaab cents7abababaaab
theorem g7abababaaa : At table 34 25 (1/16384) (1/8192) r7abababaaa := cutX (region := r7abababaaa) g7abababaaaa g7abababaaab
noncomputable def r7abababaab : Panel := {r7abababaa with yl := r7abababaa.yl.mid r7abababaa.yr}
noncomputable def r7abababaaba : Panel := {r7abababaab with xr := r7abababaab.xl.mid r7abababaab.xr}
noncomputable def r7abababaabaa : Panel := {r7abababaaba with yr := r7abababaaba.yl.mid r7abababaaba.yr}
noncomputable def r7abababaabaaa : Panel := {r7abababaabaa with xr := r7abababaabaa.xl.mid r7abababaabaa.xr}
noncomputable def hg7abababaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7abababaabaaa : SqPack.T5.Geo22.Sd6a7ccfca4fa8fc7.fees.valid (1/16384) (1/8192) r7abababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a7ccfca4fa8fc7.valid
theorem cents7abababaabaaa : SqPack.T5.Geo22.Sd6a7ccfca4fa8fc7.fees.pass 34 25 (select hg7abababaabaaa hw) (select vg7abababaabaaa vw) = true := by decide +kernel
theorem g7abababaabaaa : At table 34 25 (1/16384) (1/8192) r7abababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaabaaa hg7abababaabaaa vg7abababaabaaa cents7abababaabaaa
noncomputable def r7abababaabaab : Panel := {r7abababaabaa with xl := r7abababaabaa.xl.mid r7abababaabaa.xr}
noncomputable def hg7abababaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abababaabaab : SqPack.T5.Geo22.Sb95ae3e425889b0a.fees.valid (1/16384) (1/8192) r7abababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb95ae3e425889b0a.valid
theorem cents7abababaabaab : SqPack.T5.Geo22.Sb95ae3e425889b0a.fees.pass 34 25 (select hg7abababaabaab hw) (select vg7abababaabaab vw) = true := by decide +kernel
theorem g7abababaabaab : At table 34 25 (1/16384) (1/8192) r7abababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaabaab hg7abababaabaab vg7abababaabaab cents7abababaabaab
theorem g7abababaabaa : At table 34 25 (1/16384) (1/8192) r7abababaabaa := cutX (region := r7abababaabaa) g7abababaabaaa g7abababaabaab
noncomputable def r7abababaabab : Panel := {r7abababaaba with yl := r7abababaaba.yl.mid r7abababaaba.yr}
noncomputable def hg7abababaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7abababaabab : SqPack.T5.Geo22.S1ffd229543291488.fees.valid (1/16384) (1/8192) r7abababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ffd229543291488.valid
theorem cents7abababaabab : SqPack.T5.Geo22.S1ffd229543291488.fees.pass 34 25 (select hg7abababaabab hw) (select vg7abababaabab vw) = true := by decide +kernel
theorem g7abababaabab : At table 34 25 (1/16384) (1/8192) r7abababaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaabab hg7abababaabab vg7abababaabab cents7abababaabab
theorem g7abababaaba : At table 34 25 (1/16384) (1/8192) r7abababaaba := cutY (region := r7abababaaba) g7abababaabaa g7abababaabab
noncomputable def r7abababaabb : Panel := {r7abababaab with xl := r7abababaab.xl.mid r7abababaab.xr}
noncomputable def hg7abababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abababaabb : SqPack.T5.Geo22.Se83ac1fdfeba50b0.fees.valid (1/16384) (1/8192) r7abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se83ac1fdfeba50b0.valid
theorem cents7abababaabb : SqPack.T5.Geo22.Se83ac1fdfeba50b0.fees.pass 34 25 (select hg7abababaabb hw) (select vg7abababaabb vw) = true := by decide +kernel
theorem g7abababaabb : At table 34 25 (1/16384) (1/8192) r7abababaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaabb hg7abababaabb vg7abababaabb cents7abababaabb
theorem g7abababaab : At table 34 25 (1/16384) (1/8192) r7abababaab := cutX (region := r7abababaab) g7abababaaba g7abababaabb
theorem g7abababaa : At table 34 25 (1/16384) (1/8192) r7abababaa := cutY (region := r7abababaa) g7abababaaa g7abababaab
noncomputable def r7abababab : Panel := {r7abababa with xl := r7abababa.xl.mid r7abababa.xr}
noncomputable def r7ababababa : Panel := {r7abababab with yr := r7abababab.yl.mid r7abababab.yr}
noncomputable def r7ababababaa : Panel := {r7ababababa with xr := r7ababababa.xl.mid r7ababababa.xr}
noncomputable def hg7ababababaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7ababababaa : SqPack.T5.Geo22.S2d2bbabaff74eb11.fees.valid (1/16384) (1/8192) r7ababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d2bbabaff74eb11.valid
theorem cents7ababababaa : SqPack.T5.Geo22.S2d2bbabaff74eb11.fees.pass 34 25 (select hg7ababababaa hw) (select vg7ababababaa vw) = true := by decide +kernel
theorem g7ababababaa : At table 34 25 (1/16384) (1/8192) r7ababababaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababaa hg7ababababaa vg7ababababaa cents7ababababaa
noncomputable def r7ababababab : Panel := {r7ababababa with xl := r7ababababa.xl.mid r7ababababa.xr}
noncomputable def r7abababababa : Panel := {r7ababababab with yr := r7ababababab.yl.mid r7ababababab.yr}
noncomputable def hg7abababababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7abababababa : SqPack.T5.Geo22.Sae98e971cfbc5c86.fees.valid (1/16384) (1/8192) r7abababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae98e971cfbc5c86.valid
theorem cents7abababababa : SqPack.T5.Geo22.Sae98e971cfbc5c86.fees.pass 34 25 (select hg7abababababa hw) (select vg7abababababa vw) = true := by decide +kernel
theorem g7abababababa : At table 34 25 (1/16384) (1/8192) r7abababababa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababababa hg7abababababa vg7abababababa cents7abababababa
noncomputable def r7abababababb : Panel := {r7ababababab with yl := r7ababababab.yl.mid r7ababababab.yr}
noncomputable def r7abababababba : Panel := {r7abababababb with xr := r7abababababb.xl.mid r7abababababb.xr}
noncomputable def hg7abababababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abababababba : SqPack.T5.Geo22.S105ea9c02749e15a.fees.valid (1/16384) (1/8192) r7abababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S105ea9c02749e15a.valid
theorem cents7abababababba : SqPack.T5.Geo22.S105ea9c02749e15a.fees.pass 34 25 (select hg7abababababba hw) (select vg7abababababba vw) = true := by decide +kernel
theorem g7abababababba : At table 34 25 (1/16384) (1/8192) r7abababababba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababababba hg7abababababba vg7abababababba cents7abababababba
noncomputable def r7abababababbb : Panel := {r7abababababb with xl := r7abababababb.xl.mid r7abababababb.xr}
noncomputable def hg7abababababbb : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababababbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7abababababbb : SqPack.T5.Geo22.S7a9ee8babbf3a072.fees.valid (1/16384) (1/8192) r7abababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a9ee8babbf3a072.valid
theorem cents7abababababbb : SqPack.T5.Geo22.S7a9ee8babbf3a072.fees.pass 34 25 (select hg7abababababbb hw) (select vg7abababababbb vw) = true := by decide +kernel
theorem g7abababababbb : At table 34 25 (1/16384) (1/8192) r7abababababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababababbb hg7abababababbb vg7abababababbb cents7abababababbb
theorem g7abababababb : At table 34 25 (1/16384) (1/8192) r7abababababb := cutX (region := r7abababababb) g7abababababba g7abababababbb
theorem g7ababababab : At table 34 25 (1/16384) (1/8192) r7ababababab := cutY (region := r7ababababab) g7abababababa g7abababababb
theorem g7ababababa : At table 34 25 (1/16384) (1/8192) r7ababababa := cutX (region := r7ababababa) g7ababababaa g7ababababab
noncomputable def r7ababababb : Panel := {r7abababab with yl := r7abababab.yl.mid r7abababab.yr}
noncomputable def r7ababababba : Panel := {r7ababababb with xr := r7ababababb.xl.mid r7ababababb.xr}
noncomputable def hg7ababababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7ababababba : SqPack.T5.Geo22.Sac15c4d53c41af08.fees.valid (1/16384) (1/8192) r7ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac15c4d53c41af08.valid
theorem cents7ababababba : SqPack.T5.Geo22.Sac15c4d53c41af08.fees.pass 34 25 (select hg7ababababba hw) (select vg7ababababba vw) = true := by decide +kernel
theorem g7ababababba : At table 34 25 (1/16384) (1/8192) r7ababababba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababba hg7ababababba vg7ababababba cents7ababababba
noncomputable def r7ababababbb : Panel := {r7ababababb with xl := r7ababababb.xl.mid r7ababababb.xr}
noncomputable def r7ababababbba : Panel := {r7ababababbb with yr := r7ababababbb.yl.mid r7ababababbb.yr}
noncomputable def r7ababababbbaa : Panel := {r7ababababbba with xr := r7ababababbba.xl.mid r7ababababbba.xr}
noncomputable def hg7ababababbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7ababababbbaa : SqPack.T5.Geo22.Sb3300d31aa54c9a9.fees.valid (1/16384) (1/8192) r7ababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3300d31aa54c9a9.valid
theorem cents7ababababbbaa : SqPack.T5.Geo22.Sb3300d31aa54c9a9.fees.pass 34 25 (select hg7ababababbbaa hw) (select vg7ababababbbaa vw) = true := by decide +kernel
theorem g7ababababbbaa : At table 34 25 (1/16384) (1/8192) r7ababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbaa hg7ababababbbaa vg7ababababbbaa cents7ababababbbaa
noncomputable def r7ababababbbab : Panel := {r7ababababbba with xl := r7ababababbba.xl.mid r7ababababbba.xr}
noncomputable def hg7ababababbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,1]]
theorem geom7ababababbbab : SqPack.T5.Geo22.Sff49bc152f15c765.fees.valid (1/16384) (1/8192) r7ababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff49bc152f15c765.valid
theorem cents7ababababbbab : SqPack.T5.Geo22.Sff49bc152f15c765.fees.pass 34 25 (select hg7ababababbbab hw) (select vg7ababababbbab vw) = true := by decide +kernel
theorem g7ababababbbab : At table 34 25 (1/16384) (1/8192) r7ababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbab hg7ababababbbab vg7ababababbbab cents7ababababbbab
theorem g7ababababbba : At table 34 25 (1/16384) (1/8192) r7ababababbba := cutX (region := r7ababababbba) g7ababababbbaa g7ababababbbab
noncomputable def r7ababababbbb : Panel := {r7ababababbb with yl := r7ababababbb.yl.mid r7ababababbb.yr}
noncomputable def r7ababababbbba : Panel := {r7ababababbbb with xr := r7ababababbbb.xl.mid r7ababababbbb.xr}
noncomputable def hg7ababababbbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7ababababbbba : SqPack.T5.Geo22.S0a68cdc78eba0b4a.fees.valid (1/16384) (1/8192) r7ababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a68cdc78eba0b4a.valid
theorem cents7ababababbbba : SqPack.T5.Geo22.S0a68cdc78eba0b4a.fees.pass 34 25 (select hg7ababababbbba hw) (select vg7ababababbbba vw) = true := by decide +kernel
theorem g7ababababbbba : At table 34 25 (1/16384) (1/8192) r7ababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbba hg7ababababbbba vg7ababababbbba cents7ababababbbba
noncomputable def r7ababababbbbb : Panel := {r7ababababbbb with xl := r7ababababbbb.xl.mid r7ababababbbb.xr}
noncomputable def hg7ababababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0]]
theorem geom7ababababbbbb : SqPack.T5.Geo22.S7a3492c6f13be1aa.fees.valid (1/16384) (1/8192) r7ababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3492c6f13be1aa.valid
theorem cents7ababababbbbb : SqPack.T5.Geo22.S7a3492c6f13be1aa.fees.pass 34 25 (select hg7ababababbbbb hw) (select vg7ababababbbbb vw) = true := by decide +kernel
theorem g7ababababbbbb : At table 34 25 (1/16384) (1/8192) r7ababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbbb hg7ababababbbbb vg7ababababbbbb cents7ababababbbbb
theorem g7ababababbbb : At table 34 25 (1/16384) (1/8192) r7ababababbbb := cutX (region := r7ababababbbb) g7ababababbbba g7ababababbbbb
theorem g7ababababbb : At table 34 25 (1/16384) (1/8192) r7ababababbb := cutY (region := r7ababababbb) g7ababababbba g7ababababbbb
theorem g7ababababb : At table 34 25 (1/16384) (1/8192) r7ababababb := cutX (region := r7ababababb) g7ababababba g7ababababbb
theorem g7abababab : At table 34 25 (1/16384) (1/8192) r7abababab := cutY (region := r7abababab) g7ababababa g7ababababb
theorem g7abababa : At table 34 25 (1/16384) (1/8192) r7abababa := cutX (region := r7abababa) g7abababaa g7abababab
noncomputable def r7abababb : Panel := {r7ababab with yl := r7ababab.yl.mid r7ababab.yr}
noncomputable def r7abababba : Panel := {r7abababb with xr := r7abababb.xl.mid r7abababb.xr}
noncomputable def hg7abababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abababba : SqPack.T5.Geo22.Seb47999c3462b438.fees.valid (1/16384) (1/8192) r7abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb47999c3462b438.valid
theorem cents7abababba : SqPack.T5.Geo22.Seb47999c3462b438.fees.pass 34 25 (select hg7abababba hw) (select vg7abababba vw) = true := by decide +kernel
theorem g7abababba : At table 34 25 (1/16384) (1/8192) r7abababba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababba hg7abababba vg7abababba cents7abababba
noncomputable def r7abababbb : Panel := {r7abababb with xl := r7abababb.xl.mid r7abababb.xr}
noncomputable def r7abababbba : Panel := {r7abababbb with yr := r7abababbb.yl.mid r7abababbb.yr}
noncomputable def r7abababbbaa : Panel := {r7abababbba with xr := r7abababbba.xl.mid r7abababbba.xr}
noncomputable def hg7abababbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abababbbaa : SqPack.T5.Geo22.S2b125264bb847c29.fees.valid (1/16384) (1/8192) r7abababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b125264bb847c29.valid
theorem cents7abababbbaa : SqPack.T5.Geo22.S2b125264bb847c29.fees.pass 34 25 (select hg7abababbbaa hw) (select vg7abababbbaa vw) = true := by decide +kernel
theorem g7abababbbaa : At table 34 25 (1/16384) (1/8192) r7abababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbaa hg7abababbbaa vg7abababbbaa cents7abababbbaa
noncomputable def r7abababbbab : Panel := {r7abababbba with xl := r7abababbba.xl.mid r7abababbba.xr}
noncomputable def hg7abababbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7abababbbab : SqPack.T5.Geo22.Se55eef71a336a721.fees.valid (1/16384) (1/8192) r7abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se55eef71a336a721.valid
theorem cents7abababbbab : SqPack.T5.Geo22.Se55eef71a336a721.fees.pass 34 25 (select hg7abababbbab hw) (select vg7abababbbab vw) = true := by decide +kernel
theorem g7abababbbab : At table 34 25 (1/16384) (1/8192) r7abababbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbab hg7abababbbab vg7abababbbab cents7abababbbab
theorem g7abababbba : At table 34 25 (1/16384) (1/8192) r7abababbba := cutX (region := r7abababbba) g7abababbbaa g7abababbbab
noncomputable def r7abababbbb : Panel := {r7abababbb with yl := r7abababbb.yl.mid r7abababbb.yr}
noncomputable def r7abababbbba : Panel := {r7abababbbb with xr := r7abababbbb.xl.mid r7abababbbb.xr}
noncomputable def r7abababbbbaa : Panel := {r7abababbbba with yr := r7abababbbba.yl.mid r7abababbbba.yr}
noncomputable def hg7abababbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7abababbbbaa : SqPack.T5.Geo22.Sc016f8d7276f861b.fees.valid (1/16384) (1/8192) r7abababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc016f8d7276f861b.valid
theorem cents7abababbbbaa : SqPack.T5.Geo22.Sc016f8d7276f861b.fees.pass 34 25 (select hg7abababbbbaa hw) (select vg7abababbbbaa vw) = true := by decide +kernel
theorem g7abababbbbaa : At table 34 25 (1/16384) (1/8192) r7abababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbaa hg7abababbbbaa vg7abababbbbaa cents7abababbbbaa
noncomputable def r7abababbbbab : Panel := {r7abababbbba with yl := r7abababbbba.yl.mid r7abababbbba.yr}
noncomputable def r7abababbbbaba : Panel := {r7abababbbbab with xr := r7abababbbbab.xl.mid r7abababbbbab.xr}
noncomputable def hg7abababbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7abababbbbaba : SqPack.T5.Geo22.S9d4c6544d274d13a.fees.valid (1/16384) (1/8192) r7abababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d4c6544d274d13a.valid
theorem cents7abababbbbaba : SqPack.T5.Geo22.S9d4c6544d274d13a.fees.pass 34 25 (select hg7abababbbbaba hw) (select vg7abababbbbaba vw) = true := by decide +kernel
theorem g7abababbbbaba : At table 34 25 (1/16384) (1/8192) r7abababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbaba hg7abababbbbaba vg7abababbbbaba cents7abababbbbaba
noncomputable def r7abababbbbabb : Panel := {r7abababbbbab with xl := r7abababbbbab.xl.mid r7abababbbbab.xr}
noncomputable def hg7abababbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,1]]
theorem geom7abababbbbabb : SqPack.T5.Geo22.Sd65da1bd64113a8b.fees.valid (1/16384) (1/8192) r7abababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd65da1bd64113a8b.valid
theorem cents7abababbbbabb : SqPack.T5.Geo22.Sd65da1bd64113a8b.fees.pass 34 25 (select hg7abababbbbabb hw) (select vg7abababbbbabb vw) = true := by decide +kernel
theorem g7abababbbbabb : At table 34 25 (1/16384) (1/8192) r7abababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbabb hg7abababbbbabb vg7abababbbbabb cents7abababbbbabb
theorem g7abababbbbab : At table 34 25 (1/16384) (1/8192) r7abababbbbab := cutX (region := r7abababbbbab) g7abababbbbaba g7abababbbbabb
theorem g7abababbbba : At table 34 25 (1/16384) (1/8192) r7abababbbba := cutY (region := r7abababbbba) g7abababbbbaa g7abababbbbab
noncomputable def r7abababbbbb : Panel := {r7abababbbb with xl := r7abababbbb.xl.mid r7abababbbb.xr}
noncomputable def hg7abababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0]]
theorem geom7abababbbbb : SqPack.T5.Geo22.Sfb640257d7ddc672.fees.valid (1/16384) (1/8192) r7abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb640257d7ddc672.valid
theorem cents7abababbbbb : SqPack.T5.Geo22.Sfb640257d7ddc672.fees.pass 34 25 (select hg7abababbbbb hw) (select vg7abababbbbb vw) = true := by decide +kernel
theorem g7abababbbbb : At table 34 25 (1/16384) (1/8192) r7abababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbb hg7abababbbbb vg7abababbbbb cents7abababbbbb
theorem g7abababbbb : At table 34 25 (1/16384) (1/8192) r7abababbbb := cutX (region := r7abababbbb) g7abababbbba g7abababbbbb
theorem g7abababbb : At table 34 25 (1/16384) (1/8192) r7abababbb := cutY (region := r7abababbb) g7abababbba g7abababbbb
theorem g7abababb : At table 34 25 (1/16384) (1/8192) r7abababb := cutX (region := r7abababb) g7abababba g7abababbb
theorem g7ababab : At table 34 25 (1/16384) (1/8192) r7ababab := cutY (region := r7ababab) g7abababa g7abababb
theorem g7ababa : At table 34 25 (1/16384) (1/8192) r7ababa := cutX (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababba : Panel := {r7ababb with xr := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbaa : Panel := {r7ababba with yr := r7ababba.yl.mid r7ababba.yr}
noncomputable def r7ababbaaa : Panel := {r7ababbaa with xr := r7ababbaa.xl.mid r7ababbaa.xr}
noncomputable def hg7ababbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7ababbaaa : SqPack.T5.Geo22.S470eecf94dfb4b0d.fees.valid (1/16384) (1/8192) r7ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S470eecf94dfb4b0d.valid
theorem cents7ababbaaa : SqPack.T5.Geo22.S470eecf94dfb4b0d.fees.pass 34 25 (select hg7ababbaaa hw) (select vg7ababbaaa vw) = true := by decide +kernel
theorem g7ababbaaa : At table 34 25 (1/16384) (1/8192) r7ababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaaa hg7ababbaaa vg7ababbaaa cents7ababbaaa
noncomputable def r7ababbaab : Panel := {r7ababbaa with xl := r7ababbaa.xl.mid r7ababbaa.xr}
noncomputable def r7ababbaaba : Panel := {r7ababbaab with yr := r7ababbaab.yl.mid r7ababbaab.yr}
noncomputable def r7ababbaabaa : Panel := {r7ababbaaba with xr := r7ababbaaba.xl.mid r7ababbaaba.xr}
noncomputable def hg7ababbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7ababbaabaa : SqPack.T5.Geo22.Sf682d4e0bf4e1f2a.fees.valid (1/16384) (1/8192) r7ababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf682d4e0bf4e1f2a.valid
theorem cents7ababbaabaa : SqPack.T5.Geo22.Sf682d4e0bf4e1f2a.fees.pass 34 25 (select hg7ababbaabaa hw) (select vg7ababbaabaa vw) = true := by decide +kernel
theorem g7ababbaabaa : At table 34 25 (1/16384) (1/8192) r7ababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabaa hg7ababbaabaa vg7ababbaabaa cents7ababbaabaa
noncomputable def r7ababbaabab : Panel := {r7ababbaaba with xl := r7ababbaaba.xl.mid r7ababbaaba.xr}
noncomputable def hg7ababbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7ababbaabab : SqPack.T5.Geo22.S2e8ea57b7c6acd3c.fees.valid (1/16384) (1/8192) r7ababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e8ea57b7c6acd3c.valid
theorem cents7ababbaabab : SqPack.T5.Geo22.S2e8ea57b7c6acd3c.fees.pass 34 25 (select hg7ababbaabab hw) (select vg7ababbaabab vw) = true := by decide +kernel
theorem g7ababbaabab : At table 34 25 (1/16384) (1/8192) r7ababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabab hg7ababbaabab vg7ababbaabab cents7ababbaabab
theorem g7ababbaaba : At table 34 25 (1/16384) (1/8192) r7ababbaaba := cutX (region := r7ababbaaba) g7ababbaabaa g7ababbaabab
noncomputable def r7ababbaabb : Panel := {r7ababbaab with yl := r7ababbaab.yl.mid r7ababbaab.yr}
noncomputable def r7ababbaabba : Panel := {r7ababbaabb with xr := r7ababbaabb.xl.mid r7ababbaabb.xr}
noncomputable def r7ababbaabbaa : Panel := {r7ababbaabba with yr := r7ababbaabba.yl.mid r7ababbaabba.yr}
noncomputable def hg7ababbaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7ababbaabbaa : SqPack.T5.Geo22.S107cabed02beb7a7.fees.valid (1/16384) (1/8192) r7ababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S107cabed02beb7a7.valid
theorem cents7ababbaabbaa : SqPack.T5.Geo22.S107cabed02beb7a7.fees.pass 34 25 (select hg7ababbaabbaa hw) (select vg7ababbaabbaa vw) = true := by decide +kernel
theorem g7ababbaabbaa : At table 34 25 (1/16384) (1/8192) r7ababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabbaa hg7ababbaabbaa vg7ababbaabbaa cents7ababbaabbaa
noncomputable def r7ababbaabbab : Panel := {r7ababbaabba with yl := r7ababbaabba.yl.mid r7ababbaabba.yr}
noncomputable def r7ababbaabbaba : Panel := {r7ababbaabbab with xr := r7ababbaabbab.xl.mid r7ababbaabbab.xr}
noncomputable def hg7ababbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1]]
theorem geom7ababbaabbaba : SqPack.T5.Geo22.S0dca6c88833a9b2f.fees.valid (1/16384) (1/8192) r7ababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dca6c88833a9b2f.valid
theorem cents7ababbaabbaba : SqPack.T5.Geo22.S0dca6c88833a9b2f.fees.pass 34 25 (select hg7ababbaabbaba hw) (select vg7ababbaabbaba vw) = true := by decide +kernel
theorem g7ababbaabbaba : At table 34 25 (1/16384) (1/8192) r7ababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabbaba hg7ababbaabbaba vg7ababbaabbaba cents7ababbaabbaba
noncomputable def r7ababbaabbabb : Panel := {r7ababbaabbab with xl := r7ababbaabbab.xl.mid r7ababbaabbab.xr}
noncomputable def hg7ababbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7ababbaabbabb : SqPack.T5.Geo22.Sd0721d8eb59f464e.fees.valid (1/16384) (1/8192) r7ababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0721d8eb59f464e.valid
theorem cents7ababbaabbabb : SqPack.T5.Geo22.Sd0721d8eb59f464e.fees.pass 34 25 (select hg7ababbaabbabb hw) (select vg7ababbaabbabb vw) = true := by decide +kernel
theorem g7ababbaabbabb : At table 34 25 (1/16384) (1/8192) r7ababbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabbabb hg7ababbaabbabb vg7ababbaabbabb cents7ababbaabbabb
theorem g7ababbaabbab : At table 34 25 (1/16384) (1/8192) r7ababbaabbab := cutX (region := r7ababbaabbab) g7ababbaabbaba g7ababbaabbabb
theorem g7ababbaabba : At table 34 25 (1/16384) (1/8192) r7ababbaabba := cutY (region := r7ababbaabba) g7ababbaabbaa g7ababbaabbab
noncomputable def r7ababbaabbb : Panel := {r7ababbaabb with xl := r7ababbaabb.xl.mid r7ababbaabb.xr}
noncomputable def hg7ababbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7ababbaabbb : SqPack.T5.Geo22.S943569f9a1fbfe55.fees.valid (1/16384) (1/8192) r7ababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943569f9a1fbfe55.valid
theorem cents7ababbaabbb : SqPack.T5.Geo22.S943569f9a1fbfe55.fees.pass 34 25 (select hg7ababbaabbb hw) (select vg7ababbaabbb vw) = true := by decide +kernel
theorem g7ababbaabbb : At table 34 25 (1/16384) (1/8192) r7ababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabbb hg7ababbaabbb vg7ababbaabbb cents7ababbaabbb
theorem g7ababbaabb : At table 34 25 (1/16384) (1/8192) r7ababbaabb := cutX (region := r7ababbaabb) g7ababbaabba g7ababbaabbb
theorem g7ababbaab : At table 34 25 (1/16384) (1/8192) r7ababbaab := cutY (region := r7ababbaab) g7ababbaaba g7ababbaabb
theorem g7ababbaa : At table 34 25 (1/16384) (1/8192) r7ababbaa := cutX (region := r7ababbaa) g7ababbaaa g7ababbaab
noncomputable def r7ababbab : Panel := {r7ababba with yl := r7ababba.yl.mid r7ababba.yr}
noncomputable def r7ababbaba : Panel := {r7ababbab with xr := r7ababbab.xl.mid r7ababbab.xr}
noncomputable def hg7ababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7ababbaba : SqPack.T5.Geo22.Sb9a00a8e024d8c6c.fees.valid (1/16384) (1/8192) r7ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a00a8e024d8c6c.valid
theorem cents7ababbaba : SqPack.T5.Geo22.Sb9a00a8e024d8c6c.fees.pass 34 25 (select hg7ababbaba hw) (select vg7ababbaba vw) = true := by decide +kernel
theorem g7ababbaba : At table 34 25 (1/16384) (1/8192) r7ababbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaba hg7ababbaba vg7ababbaba cents7ababbaba
noncomputable def r7ababbabb : Panel := {r7ababbab with xl := r7ababbab.xl.mid r7ababbab.xr}
noncomputable def hg7ababbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7ababbabb : SqPack.T5.Geo22.Sf1610c305eea7d33.fees.valid (1/16384) (1/8192) r7ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1610c305eea7d33.valid
theorem cents7ababbabb : SqPack.T5.Geo22.Sf1610c305eea7d33.fees.pass 34 25 (select hg7ababbabb hw) (select vg7ababbabb vw) = true := by decide +kernel
theorem g7ababbabb : At table 34 25 (1/16384) (1/8192) r7ababbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbabb hg7ababbabb vg7ababbabb cents7ababbabb
theorem g7ababbab : At table 34 25 (1/16384) (1/8192) r7ababbab := cutX (region := r7ababbab) g7ababbaba g7ababbabb
theorem g7ababba : At table 34 25 (1/16384) (1/8192) r7ababba := cutY (region := r7ababba) g7ababbaa g7ababbab
noncomputable def r7ababbb : Panel := {r7ababb with xl := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbba : Panel := {r7ababbb with yr := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def r7ababbbaa : Panel := {r7ababbba with xr := r7ababbba.xl.mid r7ababbba.xr}
noncomputable def hg7ababbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom7ababbbaa : SqPack.T5.Geo22.S109d2a0e4b174770.fees.valid (1/16384) (1/8192) r7ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S109d2a0e4b174770.valid
theorem cents7ababbbaa : SqPack.T5.Geo22.S109d2a0e4b174770.fees.pass 34 25 (select hg7ababbbaa hw) (select vg7ababbbaa vw) = true := by decide +kernel
theorem g7ababbbaa : At table 34 25 (1/16384) (1/8192) r7ababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbaa hg7ababbbaa vg7ababbbaa cents7ababbbaa
noncomputable def r7ababbbab : Panel := {r7ababbba with xl := r7ababbba.xl.mid r7ababbba.xr}
noncomputable def hg7ababbbab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7ababbbab : SqPack.T5.Geo22.S22316830430e2d6b.fees.valid (1/16384) (1/8192) r7ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22316830430e2d6b.valid
theorem cents7ababbbab : SqPack.T5.Geo22.S22316830430e2d6b.fees.pass 34 25 (select hg7ababbbab hw) (select vg7ababbbab vw) = true := by decide +kernel
theorem g7ababbbab : At table 34 25 (1/16384) (1/8192) r7ababbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbab hg7ababbbab vg7ababbbab cents7ababbbab
theorem g7ababbba : At table 34 25 (1/16384) (1/8192) r7ababbba := cutX (region := r7ababbba) g7ababbbaa g7ababbbab
noncomputable def r7ababbbb : Panel := {r7ababbb with yl := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def r7ababbbba : Panel := {r7ababbbb with xr := r7ababbbb.xl.mid r7ababbbb.xr}
noncomputable def r7ababbbbaa : Panel := {r7ababbbba with yr := r7ababbbba.yl.mid r7ababbbba.yr}
noncomputable def r7ababbbbaaa : Panel := {r7ababbbbaa with xr := r7ababbbbaa.xl.mid r7ababbbbaa.xr}
noncomputable def hg7ababbbbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7ababbbbaaa : SqPack.T5.Geo22.S49219f9ac0d7068e.fees.valid (1/16384) (1/8192) r7ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49219f9ac0d7068e.valid
theorem cents7ababbbbaaa : SqPack.T5.Geo22.S49219f9ac0d7068e.fees.pass 34 25 (select hg7ababbbbaaa hw) (select vg7ababbbbaaa vw) = true := by decide +kernel
theorem g7ababbbbaaa : At table 34 25 (1/16384) (1/8192) r7ababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaaa hg7ababbbbaaa vg7ababbbbaaa cents7ababbbbaaa
noncomputable def r7ababbbbaab : Panel := {r7ababbbbaa with xl := r7ababbbbaa.xl.mid r7ababbbbaa.xr}
noncomputable def r7ababbbbaaba : Panel := {r7ababbbbaab with yr := r7ababbbbaab.yl.mid r7ababbbbaab.yr}
noncomputable def r7ababbbbaabaa : Panel := {r7ababbbbaaba with xr := r7ababbbbaaba.xl.mid r7ababbbbaaba.xr}
noncomputable def hg7ababbbbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7ababbbbaabaa : SqPack.T5.Geo22.S9930eaded2c9b521.fees.valid (1/16384) (1/8192) r7ababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9930eaded2c9b521.valid
theorem cents7ababbbbaabaa : SqPack.T5.Geo22.S9930eaded2c9b521.fees.pass 34 25 (select hg7ababbbbaabaa hw) (select vg7ababbbbaabaa vw) = true := by decide +kernel
theorem g7ababbbbaabaa : At table 34 25 (1/16384) (1/8192) r7ababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaabaa hg7ababbbbaabaa vg7ababbbbaabaa cents7ababbbbaabaa
noncomputable def r7ababbbbaabab : Panel := {r7ababbbbaaba with xl := r7ababbbbaaba.xl.mid r7ababbbbaaba.xr}
noncomputable def hg7ababbbbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,1]]
theorem geom7ababbbbaabab : SqPack.T5.Geo22.Sa9ec9912ea2bfe2a.fees.valid (1/16384) (1/8192) r7ababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ec9912ea2bfe2a.valid
theorem cents7ababbbbaabab : SqPack.T5.Geo22.Sa9ec9912ea2bfe2a.fees.pass 34 25 (select hg7ababbbbaabab hw) (select vg7ababbbbaabab vw) = true := by decide +kernel
theorem g7ababbbbaabab : At table 34 25 (1/16384) (1/8192) r7ababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaabab hg7ababbbbaabab vg7ababbbbaabab cents7ababbbbaabab
theorem g7ababbbbaaba : At table 34 25 (1/16384) (1/8192) r7ababbbbaaba := cutX (region := r7ababbbbaaba) g7ababbbbaabaa g7ababbbbaabab
noncomputable def r7ababbbbaabb : Panel := {r7ababbbbaab with yl := r7ababbbbaab.yl.mid r7ababbbbaab.yr}
noncomputable def hg7ababbbbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,1]]
theorem geom7ababbbbaabb : SqPack.T5.Geo22.Sd62c53684685e92c.fees.valid (1/16384) (1/8192) r7ababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd62c53684685e92c.valid
theorem cents7ababbbbaabb : SqPack.T5.Geo22.Sd62c53684685e92c.fees.pass 34 25 (select hg7ababbbbaabb hw) (select vg7ababbbbaabb vw) = true := by decide +kernel
theorem g7ababbbbaabb : At table 34 25 (1/16384) (1/8192) r7ababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaabb hg7ababbbbaabb vg7ababbbbaabb cents7ababbbbaabb
theorem g7ababbbbaab : At table 34 25 (1/16384) (1/8192) r7ababbbbaab := cutY (region := r7ababbbbaab) g7ababbbbaaba g7ababbbbaabb
theorem g7ababbbbaa : At table 34 25 (1/16384) (1/8192) r7ababbbbaa := cutX (region := r7ababbbbaa) g7ababbbbaaa g7ababbbbaab
noncomputable def r7ababbbbab : Panel := {r7ababbbba with yl := r7ababbbba.yl.mid r7ababbbba.yr}
noncomputable def r7ababbbbaba : Panel := {r7ababbbbab with xr := r7ababbbbab.xl.mid r7ababbbbab.xr}
noncomputable def hg7ababbbbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0]]
theorem geom7ababbbbaba : SqPack.T5.Geo22.Sdc9eed36197e218b.fees.valid (1/16384) (1/8192) r7ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc9eed36197e218b.valid
theorem cents7ababbbbaba : SqPack.T5.Geo22.Sdc9eed36197e218b.fees.pass 34 25 (select hg7ababbbbaba hw) (select vg7ababbbbaba vw) = true := by decide +kernel
theorem g7ababbbbaba : At table 34 25 (1/16384) (1/8192) r7ababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaba hg7ababbbbaba vg7ababbbbaba cents7ababbbbaba
noncomputable def r7ababbbbabb : Panel := {r7ababbbbab with xl := r7ababbbbab.xl.mid r7ababbbbab.xr}
noncomputable def hg7ababbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,1]]
theorem geom7ababbbbabb : SqPack.T5.Geo22.S7d713871bd038632.fees.valid (1/16384) (1/8192) r7ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d713871bd038632.valid
theorem cents7ababbbbabb : SqPack.T5.Geo22.S7d713871bd038632.fees.pass 34 25 (select hg7ababbbbabb hw) (select vg7ababbbbabb vw) = true := by decide +kernel
theorem g7ababbbbabb : At table 34 25 (1/16384) (1/8192) r7ababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbabb hg7ababbbbabb vg7ababbbbabb cents7ababbbbabb
theorem g7ababbbbab : At table 34 25 (1/16384) (1/8192) r7ababbbbab := cutX (region := r7ababbbbab) g7ababbbbaba g7ababbbbabb
theorem g7ababbbba : At table 34 25 (1/16384) (1/8192) r7ababbbba := cutY (region := r7ababbbba) g7ababbbbaa g7ababbbbab
noncomputable def r7ababbbbb : Panel := {r7ababbbb with xl := r7ababbbb.xl.mid r7ababbbb.xr}
noncomputable def hg7ababbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0]]
theorem geom7ababbbbb : SqPack.T5.Geo22.Sb162c66be0a6825f.fees.valid (1/16384) (1/8192) r7ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb162c66be0a6825f.valid
theorem cents7ababbbbb : SqPack.T5.Geo22.Sb162c66be0a6825f.fees.pass 34 25 (select hg7ababbbbb hw) (select vg7ababbbbb vw) = true := by decide +kernel
theorem g7ababbbbb : At table 34 25 (1/16384) (1/8192) r7ababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbb hg7ababbbbb vg7ababbbbb cents7ababbbbb
theorem g7ababbbb : At table 34 25 (1/16384) (1/8192) r7ababbbb := cutX (region := r7ababbbb) g7ababbbba g7ababbbbb
theorem g7ababbb : At table 34 25 (1/16384) (1/8192) r7ababbb := cutY (region := r7ababbb) g7ababbba g7ababbbb
theorem g7ababb : At table 34 25 (1/16384) (1/8192) r7ababb := cutX (region := r7ababb) g7ababba g7ababbb
theorem g7abab : At table 34 25 (1/16384) (1/8192) r7abab := cutY (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 34 25 (1/16384) (1/8192) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 22 34 25 .right .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g7aba
#print axioms f7aba
end SqPack.T5.Cell22.Cut34N25B0
