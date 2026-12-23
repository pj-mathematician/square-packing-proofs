import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00013
import SqPack.T5.Geo22.P00019
import SqPack.T5.Geo22.P00024
import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00054
import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00058
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00093
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00147
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00268
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P05128
import SqPack.T5.Geo22.P05138
import SqPack.T5.Geo22.P05964
import SqPack.T5.Geo22.P06003
import SqPack.T5.Geo22.P06358
import SqPack.T5.Geo22.P06361
import SqPack.T5.Geo22.P06364
import SqPack.T5.Geo22.P06420
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N25B0
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaaa : Panel := {r7babaaa with yr := r7babaaa.yl.mid r7babaaa.yr}
noncomputable def r7babaaaaa : Panel := {r7babaaaa with xr := r7babaaaa.xl.mid r7babaaaa.xr}
noncomputable def hg7babaaaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0]]
theorem geom7babaaaaa : SqPack.T5.Geo22.S306579cd905920f1.fees.valid (1/2048) (1/1024) r7babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S306579cd905920f1.valid
theorem cents7babaaaaa : SqPack.T5.Geo22.S306579cd905920f1.fees.pass 74 25 (select hg7babaaaaa hw) (select vg7babaaaaa vw) = true := by decide +kernel
theorem g7babaaaaa : At table 74 25 (1/2048) (1/1024) r7babaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaaa hg7babaaaaa vg7babaaaaa cents7babaaaaa
noncomputable def r7babaaaab : Panel := {r7babaaaa with xl := r7babaaaa.xl.mid r7babaaaa.xr}
noncomputable def r7babaaaaba : Panel := {r7babaaaab with yr := r7babaaaab.yl.mid r7babaaaab.yr}
noncomputable def r7babaaaabaa : Panel := {r7babaaaaba with xr := r7babaaaaba.xl.mid r7babaaaaba.xr}
noncomputable def hg7babaaaabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0]]
theorem geom7babaaaabaa : SqPack.T5.Geo22.S37b743cb94c2a722.fees.valid (1/2048) (1/1024) r7babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37b743cb94c2a722.valid
theorem cents7babaaaabaa : SqPack.T5.Geo22.S37b743cb94c2a722.fees.pass 74 25 (select hg7babaaaabaa hw) (select vg7babaaaabaa vw) = true := by decide +kernel
theorem g7babaaaabaa : At table 74 25 (1/2048) (1/1024) r7babaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaabaa hg7babaaaabaa vg7babaaaabaa cents7babaaaabaa
noncomputable def r7babaaaabab : Panel := {r7babaaaaba with xl := r7babaaaaba.xl.mid r7babaaaaba.xr}
noncomputable def hg7babaaaabab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5]]
theorem geom7babaaaabab : SqPack.T5.Geo22.S8d435246168d14bd.fees.valid (1/2048) (1/1024) r7babaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d435246168d14bd.valid
theorem cents7babaaaabab : SqPack.T5.Geo22.S8d435246168d14bd.fees.pass 74 25 (select hg7babaaaabab hw) (select vg7babaaaabab vw) = true := by decide +kernel
theorem g7babaaaabab : At table 74 25 (1/2048) (1/1024) r7babaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaabab hg7babaaaabab vg7babaaaabab cents7babaaaabab
theorem g7babaaaaba : At table 74 25 (1/2048) (1/1024) r7babaaaaba := cutX (region := r7babaaaaba) g7babaaaabaa g7babaaaabab
noncomputable def r7babaaaabb : Panel := {r7babaaaab with yl := r7babaaaab.yl.mid r7babaaaab.yr}
noncomputable def hg7babaaaabb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5]]
theorem geom7babaaaabb : SqPack.T5.Geo22.S07941e53dff2aba5.fees.valid (1/2048) (1/1024) r7babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07941e53dff2aba5.valid
theorem cents7babaaaabb : SqPack.T5.Geo22.S07941e53dff2aba5.fees.pass 74 25 (select hg7babaaaabb hw) (select vg7babaaaabb vw) = true := by decide +kernel
theorem g7babaaaabb : At table 74 25 (1/2048) (1/1024) r7babaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaabb hg7babaaaabb vg7babaaaabb cents7babaaaabb
theorem g7babaaaab : At table 74 25 (1/2048) (1/1024) r7babaaaab := cutY (region := r7babaaaab) g7babaaaaba g7babaaaabb
theorem g7babaaaa : At table 74 25 (1/2048) (1/1024) r7babaaaa := cutX (region := r7babaaaa) g7babaaaaa g7babaaaab
noncomputable def r7babaaab : Panel := {r7babaaa with yl := r7babaaa.yl.mid r7babaaa.yr}
noncomputable def r7babaaaba : Panel := {r7babaaab with xr := r7babaaab.xl.mid r7babaaab.xr}
noncomputable def hg7babaaaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1]]
theorem geom7babaaaba : SqPack.T5.Geo22.S06d2224574f96ca8.fees.valid (1/2048) (1/1024) r7babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06d2224574f96ca8.valid
theorem cents7babaaaba : SqPack.T5.Geo22.S06d2224574f96ca8.fees.pass 74 25 (select hg7babaaaba hw) (select vg7babaaaba vw) = true := by decide +kernel
theorem g7babaaaba : At table 74 25 (1/2048) (1/1024) r7babaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaba hg7babaaaba vg7babaaaba cents7babaaaba
noncomputable def r7babaaabb : Panel := {r7babaaab with xl := r7babaaab.xl.mid r7babaaab.xr}
noncomputable def hg7babaaabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5]]
theorem geom7babaaabb : SqPack.T5.Geo22.S2cfa717f100b78f8.fees.valid (1/2048) (1/1024) r7babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cfa717f100b78f8.valid
theorem cents7babaaabb : SqPack.T5.Geo22.S2cfa717f100b78f8.fees.pass 74 25 (select hg7babaaabb hw) (select vg7babaaabb vw) = true := by decide +kernel
theorem g7babaaabb : At table 74 25 (1/2048) (1/1024) r7babaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaabb hg7babaaabb vg7babaaabb cents7babaaabb
theorem g7babaaab : At table 74 25 (1/2048) (1/1024) r7babaaab := cutX (region := r7babaaab) g7babaaaba g7babaaabb
theorem g7babaaa : At table 74 25 (1/2048) (1/1024) r7babaaa := cutY (region := r7babaaa) g7babaaaa g7babaaab
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0]]
theorem geom7babaab : SqPack.T5.Geo22.S7a1da76e24479e1e.fees.valid (1/2048) (1/1024) r7babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1da76e24479e1e.valid
theorem cents7babaab : SqPack.T5.Geo22.S7a1da76e24479e1e.fees.pass 74 25 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 74 25 (1/2048) (1/1024) r7babaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 74 25 (1/2048) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababa : List (List ℕ) := [[],[6,0,0,0,2],[5,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0],[8]]
theorem geom7bababa : SqPack.T5.Geo22.S28129f8391ea9d33.fees.valid (1/2048) (1/1024) r7bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28129f8391ea9d33.valid
theorem cents7bababa : SqPack.T5.Geo22.S28129f8391ea9d33.fees.pass 74 25 (select hg7bababa hw) (select vg7bababa vw) = true := by decide +kernel
theorem g7bababa : At table 74 25 (1/2048) (1/1024) r7bababa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababa hg7bababa vg7bababa cents7bababa
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def r7bababba : Panel := {r7bababb with yr := r7bababb.yl.mid r7bababb.yr}
noncomputable def hg7bababba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0]]
theorem geom7bababba : SqPack.T5.Geo22.Sd839a4393b88b0c0.fees.valid (1/2048) (1/1024) r7bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd839a4393b88b0c0.valid
theorem cents7bababba : SqPack.T5.Geo22.Sd839a4393b88b0c0.fees.pass 74 25 (select hg7bababba hw) (select vg7bababba vw) = true := by decide +kernel
theorem g7bababba : At table 74 25 (1/2048) (1/1024) r7bababba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababba hg7bababba vg7bababba cents7bababba
noncomputable def r7bababbb : Panel := {r7bababb with yl := r7bababb.yl.mid r7bababb.yr}
noncomputable def r7bababbba : Panel := {r7bababbb with xr := r7bababbb.xl.mid r7bababbb.xr}
noncomputable def hg7bababbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0]]
theorem geom7bababbba : SqPack.T5.Geo22.Sdebcaf66a42762bd.fees.valid (1/2048) (1/1024) r7bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdebcaf66a42762bd.valid
theorem cents7bababbba : SqPack.T5.Geo22.Sdebcaf66a42762bd.fees.pass 74 25 (select hg7bababbba hw) (select vg7bababbba vw) = true := by decide +kernel
theorem g7bababbba : At table 74 25 (1/2048) (1/1024) r7bababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababbba hg7bababbba vg7bababbba cents7bababbba
noncomputable def r7bababbbb : Panel := {r7bababbb with xl := r7bababbb.xl.mid r7bababbb.xr}
noncomputable def r7bababbbba : Panel := {r7bababbbb with yr := r7bababbbb.yl.mid r7bababbbb.yr}
noncomputable def r7bababbbbaa : Panel := {r7bababbbba with xr := r7bababbbba.xl.mid r7bababbbba.xr}
noncomputable def hg7bababbbbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0]]
theorem geom7bababbbbaa : SqPack.T5.Geo22.S558660bef084b034.fees.valid (1/2048) (1/1024) r7bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S558660bef084b034.valid
theorem cents7bababbbbaa : SqPack.T5.Geo22.S558660bef084b034.fees.pass 74 25 (select hg7bababbbbaa hw) (select vg7bababbbbaa vw) = true := by decide +kernel
theorem g7bababbbbaa : At table 74 25 (1/2048) (1/1024) r7bababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbaa hg7bababbbbaa vg7bababbbbaa cents7bababbbbaa
noncomputable def r7bababbbbab : Panel := {r7bababbbba with xl := r7bababbbba.xl.mid r7bababbbba.xr}
noncomputable def hg7bababbbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bababbbbab : SqPack.T5.Geo22.S955172287f052de9.fees.valid (1/2048) (1/1024) r7bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S955172287f052de9.valid
theorem cents7bababbbbab : SqPack.T5.Geo22.S955172287f052de9.fees.pass 74 25 (select hg7bababbbbab hw) (select vg7bababbbbab vw) = true := by decide +kernel
theorem g7bababbbbab : At table 74 25 (1/2048) (1/1024) r7bababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbab hg7bababbbbab vg7bababbbbab cents7bababbbbab
theorem g7bababbbba : At table 74 25 (1/2048) (1/1024) r7bababbbba := cutX (region := r7bababbbba) g7bababbbbaa g7bababbbbab
noncomputable def r7bababbbbb : Panel := {r7bababbbb with yl := r7bababbbb.yl.mid r7bababbbb.yr}
noncomputable def hg7bababbbbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbbbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bababbbbb : SqPack.T5.Geo22.S5f08303fa3134ae4.fees.valid (1/2048) (1/1024) r7bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f08303fa3134ae4.valid
theorem cents7bababbbbb : SqPack.T5.Geo22.S5f08303fa3134ae4.fees.pass 74 25 (select hg7bababbbbb hw) (select vg7bababbbbb vw) = true := by decide +kernel
theorem g7bababbbbb : At table 74 25 (1/2048) (1/1024) r7bababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababbbbb hg7bababbbbb vg7bababbbbb cents7bababbbbb
theorem g7bababbbb : At table 74 25 (1/2048) (1/1024) r7bababbbb := cutY (region := r7bababbbb) g7bababbbba g7bababbbbb
theorem g7bababbb : At table 74 25 (1/2048) (1/1024) r7bababbb := cutX (region := r7bababbb) g7bababbba g7bababbbb
theorem g7bababb : At table 74 25 (1/2048) (1/1024) r7bababb := cutY (region := r7bababb) g7bababba g7bababbb
theorem g7babab : At table 74 25 (1/2048) (1/1024) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 74 25 (1/2048) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaaa : Panel := {r7babbaa with yr := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def r7babbaaaa : Panel := {r7babbaaa with xr := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def r7babbaaaaa : Panel := {r7babbaaaa with yr := r7babbaaaa.yl.mid r7babbaaaa.yr}
noncomputable def r7babbaaaaaa : Panel := {r7babbaaaaa with xr := r7babbaaaaa.xl.mid r7babbaaaaa.xr}
noncomputable def hg7babbaaaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0]]
theorem geom7babbaaaaaa : SqPack.T5.Geo22.S40f4d9083ae09183.fees.valid (1/2048) (1/1024) r7babbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40f4d9083ae09183.valid
theorem cents7babbaaaaaa : SqPack.T5.Geo22.S40f4d9083ae09183.fees.pass 74 25 (select hg7babbaaaaaa hw) (select vg7babbaaaaaa vw) = true := by decide +kernel
theorem g7babbaaaaaa : At table 74 25 (1/2048) (1/1024) r7babbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaaa hg7babbaaaaaa vg7babbaaaaaa cents7babbaaaaaa
noncomputable def r7babbaaaaab : Panel := {r7babbaaaaa with xl := r7babbaaaaa.xl.mid r7babbaaaaa.xr}
noncomputable def r7babbaaaaaba : Panel := {r7babbaaaaab with yr := r7babbaaaaab.yl.mid r7babbaaaaab.yr}
noncomputable def r7babbaaaaabaa : Panel := {r7babbaaaaaba with xr := r7babbaaaaaba.xl.mid r7babbaaaaaba.xr}
noncomputable def hg7babbaaaaabaa : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0]]
theorem geom7babbaaaaabaa : SqPack.T5.Geo22.S333fdb8d6923b36c.fees.valid (1/2048) (1/1024) r7babbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S333fdb8d6923b36c.valid
theorem cents7babbaaaaabaa : SqPack.T5.Geo22.S333fdb8d6923b36c.fees.pass 74 25 (select hg7babbaaaaabaa hw) (select vg7babbaaaaabaa vw) = true := by decide +kernel
theorem g7babbaaaaabaa : At table 74 25 (1/2048) (1/1024) r7babbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabaa hg7babbaaaaabaa vg7babbaaaaabaa cents7babbaaaaabaa
noncomputable def r7babbaaaaabab : Panel := {r7babbaaaaaba with xl := r7babbaaaaaba.xl.mid r7babbaaaaaba.xr}
noncomputable def hg7babbaaaaabab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7babbaaaaabab : SqPack.T5.Geo22.S1c52ecb33d50fb24.fees.valid (1/2048) (1/1024) r7babbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c52ecb33d50fb24.valid
theorem cents7babbaaaaabab : SqPack.T5.Geo22.S1c52ecb33d50fb24.fees.pass 74 25 (select hg7babbaaaaabab hw) (select vg7babbaaaaabab vw) = true := by decide +kernel
theorem g7babbaaaaabab : At table 74 25 (1/2048) (1/1024) r7babbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabab hg7babbaaaaabab vg7babbaaaaabab cents7babbaaaaabab
theorem g7babbaaaaaba : At table 74 25 (1/2048) (1/1024) r7babbaaaaaba := cutX (region := r7babbaaaaaba) g7babbaaaaabaa g7babbaaaaabab
noncomputable def r7babbaaaaabb : Panel := {r7babbaaaaab with yl := r7babbaaaaab.yl.mid r7babbaaaaab.yr}
noncomputable def r7babbaaaaabba : Panel := {r7babbaaaaabb with xr := r7babbaaaaabb.xl.mid r7babbaaaaabb.xr}
noncomputable def hg7babbaaaaabba : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0]]
theorem geom7babbaaaaabba : SqPack.T5.Geo22.S59e4e1b6ccbba917.fees.valid (1/2048) (1/1024) r7babbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e4e1b6ccbba917.valid
theorem cents7babbaaaaabba : SqPack.T5.Geo22.S59e4e1b6ccbba917.fees.pass 74 25 (select hg7babbaaaaabba hw) (select vg7babbaaaaabba vw) = true := by decide +kernel
theorem g7babbaaaaabba : At table 74 25 (1/2048) (1/1024) r7babbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabba hg7babbaaaaabba vg7babbaaaaabba cents7babbaaaaabba
noncomputable def r7babbaaaaabbb : Panel := {r7babbaaaaabb with xl := r7babbaaaaabb.xl.mid r7babbaaaaabb.xr}
noncomputable def hg7babbaaaaabbb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7babbaaaaabbb : SqPack.T5.Geo22.S6615f7ea5a102999.fees.valid (1/2048) (1/1024) r7babbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6615f7ea5a102999.valid
theorem cents7babbaaaaabbb : SqPack.T5.Geo22.S6615f7ea5a102999.fees.pass 74 25 (select hg7babbaaaaabbb hw) (select vg7babbaaaaabbb vw) = true := by decide +kernel
theorem g7babbaaaaabbb : At table 74 25 (1/2048) (1/1024) r7babbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabbb hg7babbaaaaabbb vg7babbaaaaabbb cents7babbaaaaabbb
theorem g7babbaaaaabb : At table 74 25 (1/2048) (1/1024) r7babbaaaaabb := cutX (region := r7babbaaaaabb) g7babbaaaaabba g7babbaaaaabbb
theorem g7babbaaaaab : At table 74 25 (1/2048) (1/1024) r7babbaaaaab := cutY (region := r7babbaaaaab) g7babbaaaaaba g7babbaaaaabb
theorem g7babbaaaaa : At table 74 25 (1/2048) (1/1024) r7babbaaaaa := cutX (region := r7babbaaaaa) g7babbaaaaaa g7babbaaaaab
noncomputable def r7babbaaaab : Panel := {r7babbaaaa with yl := r7babbaaaa.yl.mid r7babbaaaa.yr}
noncomputable def r7babbaaaaba : Panel := {r7babbaaaab with xr := r7babbaaaab.xl.mid r7babbaaaab.xr}
noncomputable def hg7babbaaaaba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0]]
theorem geom7babbaaaaba : SqPack.T5.Geo22.S78f4b134228e4160.fees.valid (1/2048) (1/1024) r7babbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78f4b134228e4160.valid
theorem cents7babbaaaaba : SqPack.T5.Geo22.S78f4b134228e4160.fees.pass 74 25 (select hg7babbaaaaba hw) (select vg7babbaaaaba vw) = true := by decide +kernel
theorem g7babbaaaaba : At table 74 25 (1/2048) (1/1024) r7babbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaba hg7babbaaaaba vg7babbaaaaba cents7babbaaaaba
noncomputable def r7babbaaaabb : Panel := {r7babbaaaab with xl := r7babbaaaab.xl.mid r7babbaaaab.xr}
noncomputable def hg7babbaaaabb : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7babbaaaabb : SqPack.T5.Geo22.S4694b3b9784dbf3c.fees.valid (1/2048) (1/1024) r7babbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4694b3b9784dbf3c.valid
theorem cents7babbaaaabb : SqPack.T5.Geo22.S4694b3b9784dbf3c.fees.pass 74 25 (select hg7babbaaaabb hw) (select vg7babbaaaabb vw) = true := by decide +kernel
theorem g7babbaaaabb : At table 74 25 (1/2048) (1/1024) r7babbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaabb hg7babbaaaabb vg7babbaaaabb cents7babbaaaabb
theorem g7babbaaaab : At table 74 25 (1/2048) (1/1024) r7babbaaaab := cutX (region := r7babbaaaab) g7babbaaaaba g7babbaaaabb
theorem g7babbaaaa : At table 74 25 (1/2048) (1/1024) r7babbaaaa := cutY (region := r7babbaaaa) g7babbaaaaa g7babbaaaab
noncomputable def r7babbaaab : Panel := {r7babbaaa with xl := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def hg7babbaaab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7babbaaab : SqPack.T5.Geo22.S6528b5e0e31f106a.fees.valid (1/2048) (1/1024) r7babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6528b5e0e31f106a.valid
theorem cents7babbaaab : SqPack.T5.Geo22.S6528b5e0e31f106a.fees.pass 74 25 (select hg7babbaaab hw) (select vg7babbaaab vw) = true := by decide +kernel
theorem g7babbaaab : At table 74 25 (1/2048) (1/1024) r7babbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaab hg7babbaaab vg7babbaaab cents7babbaaab
theorem g7babbaaa : At table 74 25 (1/2048) (1/1024) r7babbaaa := cutX (region := r7babbaaa) g7babbaaaa g7babbaaab
noncomputable def r7babbaab : Panel := {r7babbaa with yl := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def r7babbaaba : Panel := {r7babbaab with xr := r7babbaab.xl.mid r7babbaab.xr}
noncomputable def r7babbaabaa : Panel := {r7babbaaba with yr := r7babbaaba.yl.mid r7babbaaba.yr}
noncomputable def r7babbaabaaa : Panel := {r7babbaabaa with xr := r7babbaabaa.xl.mid r7babbaabaa.xr}
noncomputable def hg7babbaabaaa : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0]]
theorem geom7babbaabaaa : SqPack.T5.Geo22.Sdc06330713cf6d58.fees.valid (1/2048) (1/1024) r7babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc06330713cf6d58.valid
theorem cents7babbaabaaa : SqPack.T5.Geo22.Sdc06330713cf6d58.fees.pass 74 25 (select hg7babbaabaaa hw) (select vg7babbaabaaa vw) = true := by decide +kernel
theorem g7babbaabaaa : At table 74 25 (1/2048) (1/1024) r7babbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaa hg7babbaabaaa vg7babbaabaaa cents7babbaabaaa
noncomputable def r7babbaabaab : Panel := {r7babbaabaa with xl := r7babbaabaa.xl.mid r7babbaabaa.xr}
noncomputable def hg7babbaabaab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7babbaabaab : SqPack.T5.Geo22.S2b022739de351dae.fees.valid (1/2048) (1/1024) r7babbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b022739de351dae.valid
theorem cents7babbaabaab : SqPack.T5.Geo22.S2b022739de351dae.fees.pass 74 25 (select hg7babbaabaab hw) (select vg7babbaabaab vw) = true := by decide +kernel
theorem g7babbaabaab : At table 74 25 (1/2048) (1/1024) r7babbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaab hg7babbaabaab vg7babbaabaab cents7babbaabaab
theorem g7babbaabaa : At table 74 25 (1/2048) (1/1024) r7babbaabaa := cutX (region := r7babbaabaa) g7babbaabaaa g7babbaabaab
noncomputable def r7babbaabab : Panel := {r7babbaaba with yl := r7babbaaba.yl.mid r7babbaaba.yr}
noncomputable def hg7babbaabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7babbaabab : SqPack.T5.Geo22.Sd371c33916c0d11a.fees.valid (1/2048) (1/1024) r7babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd371c33916c0d11a.valid
theorem cents7babbaabab : SqPack.T5.Geo22.Sd371c33916c0d11a.fees.pass 74 25 (select hg7babbaabab hw) (select vg7babbaabab vw) = true := by decide +kernel
theorem g7babbaabab : At table 74 25 (1/2048) (1/1024) r7babbaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabab hg7babbaabab vg7babbaabab cents7babbaabab
theorem g7babbaaba : At table 74 25 (1/2048) (1/1024) r7babbaaba := cutY (region := r7babbaaba) g7babbaabaa g7babbaabab
noncomputable def r7babbaabb : Panel := {r7babbaab with xl := r7babbaab.xl.mid r7babbaab.xr}
noncomputable def r7babbaabba : Panel := {r7babbaabb with yr := r7babbaabb.yl.mid r7babbaabb.yr}
noncomputable def hg7babbaabba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7babbaabba : SqPack.T5.Geo22.Sf44361a95d60af84.fees.valid (1/2048) (1/1024) r7babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44361a95d60af84.valid
theorem cents7babbaabba : SqPack.T5.Geo22.Sf44361a95d60af84.fees.pass 74 25 (select hg7babbaabba hw) (select vg7babbaabba vw) = true := by decide +kernel
theorem g7babbaabba : At table 74 25 (1/2048) (1/1024) r7babbaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabba hg7babbaabba vg7babbaabba cents7babbaabba
noncomputable def r7babbaabbb : Panel := {r7babbaabb with yl := r7babbaabb.yl.mid r7babbaabb.yr}
noncomputable def r7babbaabbba : Panel := {r7babbaabbb with xr := r7babbaabbb.xl.mid r7babbaabbb.xr}
noncomputable def hg7babbaabbba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabbba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7babbaabbba : SqPack.T5.Geo22.Sa1c2923eefa1aaf7.fees.valid (1/2048) (1/1024) r7babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c2923eefa1aaf7.valid
theorem cents7babbaabbba : SqPack.T5.Geo22.Sa1c2923eefa1aaf7.fees.pass 74 25 (select hg7babbaabbba hw) (select vg7babbaabbba vw) = true := by decide +kernel
theorem g7babbaabbba : At table 74 25 (1/2048) (1/1024) r7babbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabbba hg7babbaabbba vg7babbaabbba cents7babbaabbba
noncomputable def r7babbaabbbb : Panel := {r7babbaabbb with xl := r7babbaabbb.xl.mid r7babbaabbb.xr}
noncomputable def r7babbaabbbba : Panel := {r7babbaabbbb with yr := r7babbaabbbb.yl.mid r7babbaabbbb.yr}
noncomputable def r7babbaabbbbaa : Panel := {r7babbaabbbba with xr := r7babbaabbbba.xl.mid r7babbaabbbba.xr}
noncomputable def hg7babbaabbbbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabbbbaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7babbaabbbbaa : SqPack.T5.Geo22.Sebcf0e845dade24f.fees.valid (1/2048) (1/1024) r7babbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebcf0e845dade24f.valid
theorem cents7babbaabbbbaa : SqPack.T5.Geo22.Sebcf0e845dade24f.fees.pass 74 25 (select hg7babbaabbbbaa hw) (select vg7babbaabbbbaa vw) = true := by decide +kernel
theorem g7babbaabbbbaa : At table 74 25 (1/2048) (1/1024) r7babbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabbbbaa hg7babbaabbbbaa vg7babbaabbbbaa cents7babbaabbbbaa
noncomputable def r7babbaabbbbab : Panel := {r7babbaabbbba with xl := r7babbaabbbba.xl.mid r7babbaabbbba.xr}
noncomputable def hg7babbaabbbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabbbbab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbaabbbbab : SqPack.T5.Geo22.S1a15046732733c6b.fees.valid (1/2048) (1/1024) r7babbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a15046732733c6b.valid
theorem cents7babbaabbbbab : SqPack.T5.Geo22.S1a15046732733c6b.fees.pass 74 25 (select hg7babbaabbbbab hw) (select vg7babbaabbbbab vw) = true := by decide +kernel
theorem g7babbaabbbbab : At table 74 25 (1/2048) (1/1024) r7babbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabbbbab hg7babbaabbbbab vg7babbaabbbbab cents7babbaabbbbab
theorem g7babbaabbbba : At table 74 25 (1/2048) (1/1024) r7babbaabbbba := cutX (region := r7babbaabbbba) g7babbaabbbbaa g7babbaabbbbab
noncomputable def r7babbaabbbbb : Panel := {r7babbaabbbb with yl := r7babbaabbbb.yl.mid r7babbaabbbb.yr}
noncomputable def hg7babbaabbbbb : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabbbbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbaabbbbb : SqPack.T5.Geo22.Sdcf269f92daa86be.fees.valid (1/2048) (1/1024) r7babbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcf269f92daa86be.valid
theorem cents7babbaabbbbb : SqPack.T5.Geo22.Sdcf269f92daa86be.fees.pass 74 25 (select hg7babbaabbbbb hw) (select vg7babbaabbbbb vw) = true := by decide +kernel
theorem g7babbaabbbbb : At table 74 25 (1/2048) (1/1024) r7babbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabbbbb hg7babbaabbbbb vg7babbaabbbbb cents7babbaabbbbb
theorem g7babbaabbbb : At table 74 25 (1/2048) (1/1024) r7babbaabbbb := cutY (region := r7babbaabbbb) g7babbaabbbba g7babbaabbbbb
theorem g7babbaabbb : At table 74 25 (1/2048) (1/1024) r7babbaabbb := cutX (region := r7babbaabbb) g7babbaabbba g7babbaabbbb
theorem g7babbaabb : At table 74 25 (1/2048) (1/1024) r7babbaabb := cutY (region := r7babbaabb) g7babbaabba g7babbaabbb
theorem g7babbaab : At table 74 25 (1/2048) (1/1024) r7babbaab := cutX (region := r7babbaab) g7babbaaba g7babbaabb
theorem g7babbaa : At table 74 25 (1/2048) (1/1024) r7babbaa := cutY (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaba : Panel := {r7babbab with yr := r7babbab.yl.mid r7babbab.yr}
noncomputable def r7babbabaa : Panel := {r7babbaba with xr := r7babbaba.xl.mid r7babbaba.xr}
noncomputable def r7babbabaaa : Panel := {r7babbabaa with yr := r7babbabaa.yl.mid r7babbabaa.yr}
noncomputable def r7babbabaaaa : Panel := {r7babbabaaa with xr := r7babbabaaa.xl.mid r7babbabaaa.xr}
noncomputable def r7babbabaaaaa : Panel := {r7babbabaaaa with yr := r7babbabaaaa.yl.mid r7babbabaaaa.yr}
noncomputable def r7babbabaaaaaa : Panel := {r7babbabaaaaa with xr := r7babbabaaaaa.xl.mid r7babbabaaaaa.xr}
noncomputable def hg7babbabaaaaaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7babbabaaaaaa : SqPack.T5.Geo22.S619ea1a8583b68bc.fees.valid (1/2048) (1/1024) r7babbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S619ea1a8583b68bc.valid
theorem cents7babbabaaaaaa : SqPack.T5.Geo22.S619ea1a8583b68bc.fees.pass 74 25 (select hg7babbabaaaaaa hw) (select vg7babbabaaaaaa vw) = true := by decide +kernel
theorem g7babbabaaaaaa : At table 74 25 (1/2048) (1/1024) r7babbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaaa hg7babbabaaaaaa vg7babbabaaaaaa cents7babbabaaaaaa
noncomputable def r7babbabaaaaab : Panel := {r7babbabaaaaa with xl := r7babbabaaaaa.xl.mid r7babbabaaaaa.xr}
noncomputable def r7babbabaaaaaba : Panel := {r7babbabaaaaab with yr := r7babbabaaaaab.yl.mid r7babbabaaaaab.yr}
noncomputable def r7babbabaaaaabaa : Panel := {r7babbabaaaaaba with xr := r7babbabaaaaaba.xl.mid r7babbabaaaaaba.xr}
noncomputable def hg7babbabaaaaabaa : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaaabaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7babbabaaaaabaa : SqPack.T5.Geo22.Sb55accb2833e7955.fees.valid (1/2048) (1/1024) r7babbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb55accb2833e7955.valid
theorem cents7babbabaaaaabaa : SqPack.T5.Geo22.Sb55accb2833e7955.fees.pass 74 25 (select hg7babbabaaaaabaa hw) (select vg7babbabaaaaabaa vw) = true := by decide +kernel
theorem g7babbabaaaaabaa : At table 74 25 (1/2048) (1/1024) r7babbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaabaa hg7babbabaaaaabaa vg7babbabaaaaabaa cents7babbabaaaaabaa
noncomputable def r7babbabaaaaabab : Panel := {r7babbabaaaaaba with xl := r7babbabaaaaaba.xl.mid r7babbabaaaaaba.xr}
noncomputable def hg7babbabaaaaabab : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaaabab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbabaaaaabab : SqPack.T5.Geo22.S77939b1484953a6b.fees.valid (1/2048) (1/1024) r7babbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77939b1484953a6b.valid
theorem cents7babbabaaaaabab : SqPack.T5.Geo22.S77939b1484953a6b.fees.pass 74 25 (select hg7babbabaaaaabab hw) (select vg7babbabaaaaabab vw) = true := by decide +kernel
theorem g7babbabaaaaabab : At table 74 25 (1/2048) (1/1024) r7babbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaabab hg7babbabaaaaabab vg7babbabaaaaabab cents7babbabaaaaabab
theorem g7babbabaaaaaba : At table 74 25 (1/2048) (1/1024) r7babbabaaaaaba := cutX (region := r7babbabaaaaaba) g7babbabaaaaabaa g7babbabaaaaabab
noncomputable def r7babbabaaaaabb : Panel := {r7babbabaaaaab with yl := r7babbabaaaaab.yl.mid r7babbabaaaaab.yr}
noncomputable def hg7babbabaaaaabb : List (List ℕ) := [[],[7,0,0,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaaabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom7babbabaaaaabb : SqPack.T5.Geo22.Sc5a284070d1e7bd9.fees.valid (1/2048) (1/1024) r7babbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a284070d1e7bd9.valid
theorem cents7babbabaaaaabb : SqPack.T5.Geo22.Sc5a284070d1e7bd9.fees.pass 74 25 (select hg7babbabaaaaabb hw) (select vg7babbabaaaaabb vw) = true := by decide +kernel
theorem g7babbabaaaaabb : At table 74 25 (1/2048) (1/1024) r7babbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaabb hg7babbabaaaaabb vg7babbabaaaaabb cents7babbabaaaaabb
theorem g7babbabaaaaab : At table 74 25 (1/2048) (1/1024) r7babbabaaaaab := cutY (region := r7babbabaaaaab) g7babbabaaaaaba g7babbabaaaaabb
theorem g7babbabaaaaa : At table 74 25 (1/2048) (1/1024) r7babbabaaaaa := cutX (region := r7babbabaaaaa) g7babbabaaaaaa g7babbabaaaaab
noncomputable def r7babbabaaaab : Panel := {r7babbabaaaa with yl := r7babbabaaaa.yl.mid r7babbabaaaa.yr}
noncomputable def r7babbabaaaaba : Panel := {r7babbabaaaab with xr := r7babbabaaaab.xl.mid r7babbabaaaab.xr}
noncomputable def hg7babbabaaaaba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7babbabaaaaba : SqPack.T5.Geo22.S151e2e840583a93b.fees.valid (1/2048) (1/1024) r7babbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S151e2e840583a93b.valid
theorem cents7babbabaaaaba : SqPack.T5.Geo22.S151e2e840583a93b.fees.pass 74 25 (select hg7babbabaaaaba hw) (select vg7babbabaaaaba vw) = true := by decide +kernel
theorem g7babbabaaaaba : At table 74 25 (1/2048) (1/1024) r7babbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaba hg7babbabaaaaba vg7babbabaaaaba cents7babbabaaaaba
noncomputable def r7babbabaaaabb : Panel := {r7babbabaaaab with xl := r7babbabaaaab.xl.mid r7babbabaaaab.xr}
noncomputable def hg7babbabaaaabb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbabaaaabb : SqPack.T5.Geo22.S5061e373d833d6a0.fees.valid (1/2048) (1/1024) r7babbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5061e373d833d6a0.valid
theorem cents7babbabaaaabb : SqPack.T5.Geo22.S5061e373d833d6a0.fees.pass 74 25 (select hg7babbabaaaabb hw) (select vg7babbabaaaabb vw) = true := by decide +kernel
theorem g7babbabaaaabb : At table 74 25 (1/2048) (1/1024) r7babbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaabb hg7babbabaaaabb vg7babbabaaaabb cents7babbabaaaabb
theorem g7babbabaaaab : At table 74 25 (1/2048) (1/1024) r7babbabaaaab := cutX (region := r7babbabaaaab) g7babbabaaaaba g7babbabaaaabb
theorem g7babbabaaaa : At table 74 25 (1/2048) (1/1024) r7babbabaaaa := cutY (region := r7babbabaaaa) g7babbabaaaaa g7babbabaaaab
noncomputable def r7babbabaaab : Panel := {r7babbabaaa with xl := r7babbabaaa.xl.mid r7babbabaaa.xr}
noncomputable def hg7babbabaaab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbabaaab : SqPack.T5.Geo22.S2eba8dc7f12d5275.fees.valid (1/2048) (1/1024) r7babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eba8dc7f12d5275.valid
theorem cents7babbabaaab : SqPack.T5.Geo22.S2eba8dc7f12d5275.fees.pass 74 25 (select hg7babbabaaab hw) (select vg7babbabaaab vw) = true := by decide +kernel
theorem g7babbabaaab : At table 74 25 (1/2048) (1/1024) r7babbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaab hg7babbabaaab vg7babbabaaab cents7babbabaaab
theorem g7babbabaaa : At table 74 25 (1/2048) (1/1024) r7babbabaaa := cutX (region := r7babbabaaa) g7babbabaaaa g7babbabaaab
noncomputable def r7babbabaab : Panel := {r7babbabaa with yl := r7babbabaa.yl.mid r7babbabaa.yr}
noncomputable def r7babbabaaba : Panel := {r7babbabaab with xr := r7babbabaab.xl.mid r7babbabaab.xr}
noncomputable def r7babbabaabaa : Panel := {r7babbabaaba with yr := r7babbabaaba.yl.mid r7babbabaaba.yr}
noncomputable def r7babbabaabaaa : Panel := {r7babbabaabaa with xr := r7babbabaabaa.xl.mid r7babbabaabaa.xr}
noncomputable def hg7babbabaabaaa : List (List ℕ) := [[],[7,0,0,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaabaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7babbabaabaaa : SqPack.T5.Geo22.S4dfe3434633e6b1c.fees.valid (1/2048) (1/1024) r7babbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dfe3434633e6b1c.valid
theorem cents7babbabaabaaa : SqPack.T5.Geo22.S4dfe3434633e6b1c.fees.pass 74 25 (select hg7babbabaabaaa hw) (select vg7babbabaabaaa vw) = true := by decide +kernel
theorem g7babbabaabaaa : At table 74 25 (1/2048) (1/1024) r7babbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaabaaa hg7babbabaabaaa vg7babbabaabaaa cents7babbabaabaaa
noncomputable def r7babbabaabaab : Panel := {r7babbabaabaa with xl := r7babbabaabaa.xl.mid r7babbabaabaa.xr}
noncomputable def hg7babbabaabaab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaabaab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbabaabaab : SqPack.T5.Geo22.Se2a1633615a0763d.fees.valid (1/2048) (1/1024) r7babbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a1633615a0763d.valid
theorem cents7babbabaabaab : SqPack.T5.Geo22.Se2a1633615a0763d.fees.pass 74 25 (select hg7babbabaabaab hw) (select vg7babbabaabaab vw) = true := by decide +kernel
theorem g7babbabaabaab : At table 74 25 (1/2048) (1/1024) r7babbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaabaab hg7babbabaabaab vg7babbabaabaab cents7babbabaabaab
theorem g7babbabaabaa : At table 74 25 (1/2048) (1/1024) r7babbabaabaa := cutX (region := r7babbabaabaa) g7babbabaabaaa g7babbabaabaab
noncomputable def r7babbabaabab : Panel := {r7babbabaaba with yl := r7babbabaaba.yl.mid r7babbabaaba.yr}
noncomputable def hg7babbabaabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaabab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbabaabab : SqPack.T5.Geo22.S3f47f59c942f5ed9.fees.valid (1/2048) (1/1024) r7babbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f47f59c942f5ed9.valid
theorem cents7babbabaabab : SqPack.T5.Geo22.S3f47f59c942f5ed9.fees.pass 74 25 (select hg7babbabaabab hw) (select vg7babbabaabab vw) = true := by decide +kernel
theorem g7babbabaabab : At table 74 25 (1/2048) (1/1024) r7babbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaabab hg7babbabaabab vg7babbabaabab cents7babbabaabab
theorem g7babbabaaba : At table 74 25 (1/2048) (1/1024) r7babbabaaba := cutY (region := r7babbabaaba) g7babbabaabaa g7babbabaabab
noncomputable def r7babbabaabb : Panel := {r7babbabaab with xl := r7babbabaab.xl.mid r7babbabaab.xr}
noncomputable def hg7babbabaabb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbabaabb : SqPack.T5.Geo22.Sd9cc118fc8fe3e04.fees.valid (1/2048) (1/1024) r7babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9cc118fc8fe3e04.valid
theorem cents7babbabaabb : SqPack.T5.Geo22.Sd9cc118fc8fe3e04.fees.pass 74 25 (select hg7babbabaabb hw) (select vg7babbabaabb vw) = true := by decide +kernel
theorem g7babbabaabb : At table 74 25 (1/2048) (1/1024) r7babbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaabb hg7babbabaabb vg7babbabaabb cents7babbabaabb
theorem g7babbabaab : At table 74 25 (1/2048) (1/1024) r7babbabaab := cutX (region := r7babbabaab) g7babbabaaba g7babbabaabb
theorem g7babbabaa : At table 74 25 (1/2048) (1/1024) r7babbabaa := cutY (region := r7babbabaa) g7babbabaaa g7babbabaab
noncomputable def r7babbabab : Panel := {r7babbaba with xl := r7babbaba.xl.mid r7babbaba.xr}
noncomputable def r7babbababa : Panel := {r7babbabab with yr := r7babbabab.yl.mid r7babbabab.yr}
noncomputable def hg7babbababa : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0]]
theorem geom7babbababa : SqPack.T5.Geo22.Sec7b6edd0db1dc0e.fees.valid (1/2048) (1/1024) r7babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec7b6edd0db1dc0e.valid
theorem cents7babbababa : SqPack.T5.Geo22.Sec7b6edd0db1dc0e.fees.pass 74 25 (select hg7babbababa hw) (select vg7babbababa vw) = true := by decide +kernel
theorem g7babbababa : At table 74 25 (1/2048) (1/1024) r7babbababa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbababa hg7babbababa vg7babbababa cents7babbababa
noncomputable def r7babbababb : Panel := {r7babbabab with yl := r7babbabab.yl.mid r7babbabab.yr}
noncomputable def r7babbababba : Panel := {r7babbababb with xr := r7babbababb.xl.mid r7babbababb.xr}
noncomputable def hg7babbababba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbababba : SqPack.T5.Geo22.Sf808b525ce82a581.fees.valid (1/2048) (1/1024) r7babbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf808b525ce82a581.valid
theorem cents7babbababba : SqPack.T5.Geo22.Sf808b525ce82a581.fees.pass 74 25 (select hg7babbababba hw) (select vg7babbababba vw) = true := by decide +kernel
theorem g7babbababba : At table 74 25 (1/2048) (1/1024) r7babbababba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbababba hg7babbababba vg7babbababba cents7babbababba
noncomputable def r7babbababbb : Panel := {r7babbababb with xl := r7babbababb.xl.mid r7babbababb.xr}
noncomputable def r7babbababbba : Panel := {r7babbababbb with yr := r7babbababbb.yl.mid r7babbababbb.yr}
noncomputable def r7babbababbbaa : Panel := {r7babbababbba with xr := r7babbababbba.xl.mid r7babbababbba.xr}
noncomputable def hg7babbababbbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababbbaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbababbbaa : SqPack.T5.Geo22.S10a8ad2a9dccf6ff.fees.valid (1/2048) (1/1024) r7babbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10a8ad2a9dccf6ff.valid
theorem cents7babbababbbaa : SqPack.T5.Geo22.S10a8ad2a9dccf6ff.fees.pass 74 25 (select hg7babbababbbaa hw) (select vg7babbababbbaa vw) = true := by decide +kernel
theorem g7babbababbbaa : At table 74 25 (1/2048) (1/1024) r7babbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbababbbaa hg7babbababbbaa vg7babbababbbaa cents7babbababbbaa
noncomputable def r7babbababbbab : Panel := {r7babbababbba with xl := r7babbababbba.xl.mid r7babbababbba.xr}
noncomputable def hg7babbababbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababbbab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7babbababbbab : SqPack.T5.Geo22.Se2432f6b2fa46b91.fees.valid (1/2048) (1/1024) r7babbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2432f6b2fa46b91.valid
theorem cents7babbababbbab : SqPack.T5.Geo22.Se2432f6b2fa46b91.fees.pass 74 25 (select hg7babbababbbab hw) (select vg7babbababbbab vw) = true := by decide +kernel
theorem g7babbababbbab : At table 74 25 (1/2048) (1/1024) r7babbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbababbbab hg7babbababbbab vg7babbababbbab cents7babbababbbab
theorem g7babbababbba : At table 74 25 (1/2048) (1/1024) r7babbababbba := cutX (region := r7babbababbba) g7babbababbbaa g7babbababbbab
noncomputable def r7babbababbbb : Panel := {r7babbababbb with yl := r7babbababbb.yl.mid r7babbababbb.yr}
noncomputable def hg7babbababbbb : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababbbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom7babbababbbb : SqPack.T5.Geo22.Scda7b7cdd379f50d.fees.valid (1/2048) (1/1024) r7babbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda7b7cdd379f50d.valid
theorem cents7babbababbbb : SqPack.T5.Geo22.Scda7b7cdd379f50d.fees.pass 74 25 (select hg7babbababbbb hw) (select vg7babbababbbb vw) = true := by decide +kernel
theorem g7babbababbbb : At table 74 25 (1/2048) (1/1024) r7babbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbababbbb hg7babbababbbb vg7babbababbbb cents7babbababbbb
theorem g7babbababbb : At table 74 25 (1/2048) (1/1024) r7babbababbb := cutY (region := r7babbababbb) g7babbababbba g7babbababbbb
theorem g7babbababb : At table 74 25 (1/2048) (1/1024) r7babbababb := cutX (region := r7babbababb) g7babbababba g7babbababbb
theorem g7babbabab : At table 74 25 (1/2048) (1/1024) r7babbabab := cutY (region := r7babbabab) g7babbababa g7babbababb
theorem g7babbaba : At table 74 25 (1/2048) (1/1024) r7babbaba := cutX (region := r7babbaba) g7babbabaa g7babbabab
noncomputable def r7babbabb : Panel := {r7babbab with yl := r7babbab.yl.mid r7babbab.yr}
noncomputable def r7babbabba : Panel := {r7babbabb with xr := r7babbabb.xl.mid r7babbabb.xr}
noncomputable def hg7babbabba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom7babbabba : SqPack.T5.Geo22.S5ce14f778ed7bebd.fees.valid (1/2048) (1/1024) r7babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ce14f778ed7bebd.valid
theorem cents7babbabba : SqPack.T5.Geo22.S5ce14f778ed7bebd.fees.pass 74 25 (select hg7babbabba hw) (select vg7babbabba vw) = true := by decide +kernel
theorem g7babbabba : At table 74 25 (1/2048) (1/1024) r7babbabba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabba hg7babbabba vg7babbabba cents7babbabba
noncomputable def r7babbabbb : Panel := {r7babbabb with xl := r7babbabb.xl.mid r7babbabb.xr}
noncomputable def r7babbabbba : Panel := {r7babbabbb with yr := r7babbabbb.yl.mid r7babbabbb.yr}
noncomputable def r7babbabbbaa : Panel := {r7babbabbba with xr := r7babbabbba.xl.mid r7babbabbba.xr}
noncomputable def hg7babbabbbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbbaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbabbbaa : SqPack.T5.Geo22.S6cb2da10e5ed5aab.fees.valid (1/2048) (1/1024) r7babbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb2da10e5ed5aab.valid
theorem cents7babbabbbaa : SqPack.T5.Geo22.S6cb2da10e5ed5aab.fees.pass 74 25 (select hg7babbabbbaa hw) (select vg7babbabbbaa vw) = true := by decide +kernel
theorem g7babbabbbaa : At table 74 25 (1/2048) (1/1024) r7babbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbaa hg7babbabbbaa vg7babbabbbaa cents7babbabbbaa
noncomputable def r7babbabbbab : Panel := {r7babbabbba with xl := r7babbabbba.xl.mid r7babbabbba.xr}
noncomputable def hg7babbabbbab : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbbab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7babbabbbab : SqPack.T5.Geo22.S0b76f293d3b508f9.fees.valid (1/2048) (1/1024) r7babbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b76f293d3b508f9.valid
theorem cents7babbabbbab : SqPack.T5.Geo22.S0b76f293d3b508f9.fees.pass 74 25 (select hg7babbabbbab hw) (select vg7babbabbbab vw) = true := by decide +kernel
theorem g7babbabbbab : At table 74 25 (1/2048) (1/1024) r7babbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbab hg7babbabbbab vg7babbabbbab cents7babbabbbab
theorem g7babbabbba : At table 74 25 (1/2048) (1/1024) r7babbabbba := cutX (region := r7babbabbba) g7babbabbbaa g7babbabbbab
noncomputable def r7babbabbbb : Panel := {r7babbabbb with yl := r7babbabbb.yl.mid r7babbabbb.yr}
noncomputable def r7babbabbbba : Panel := {r7babbabbbb with xr := r7babbabbbb.xl.mid r7babbabbbb.xr}
noncomputable def hg7babbabbbba : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbbba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbabbbba : SqPack.T5.Geo22.S972561251c6aa43d.fees.valid (1/2048) (1/1024) r7babbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S972561251c6aa43d.valid
theorem cents7babbabbbba : SqPack.T5.Geo22.S972561251c6aa43d.fees.pass 74 25 (select hg7babbabbbba hw) (select vg7babbabbbba vw) = true := by decide +kernel
theorem g7babbabbbba : At table 74 25 (1/2048) (1/1024) r7babbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbba hg7babbabbbba vg7babbabbbba cents7babbabbbba
noncomputable def r7babbabbbbb : Panel := {r7babbabbbb with xl := r7babbabbbb.xl.mid r7babbabbbb.xr}
noncomputable def hg7babbabbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbbbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7babbabbbbb : SqPack.T5.Geo22.S416ebcfc9d6c43f5.fees.valid (1/2048) (1/1024) r7babbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S416ebcfc9d6c43f5.valid
theorem cents7babbabbbbb : SqPack.T5.Geo22.S416ebcfc9d6c43f5.fees.pass 74 25 (select hg7babbabbbbb hw) (select vg7babbabbbbb vw) = true := by decide +kernel
theorem g7babbabbbbb : At table 74 25 (1/2048) (1/1024) r7babbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbbb hg7babbabbbbb vg7babbabbbbb cents7babbabbbbb
theorem g7babbabbbb : At table 74 25 (1/2048) (1/1024) r7babbabbbb := cutX (region := r7babbabbbb) g7babbabbbba g7babbabbbbb
theorem g7babbabbb : At table 74 25 (1/2048) (1/1024) r7babbabbb := cutY (region := r7babbabbb) g7babbabbba g7babbabbbb
theorem g7babbabb : At table 74 25 (1/2048) (1/1024) r7babbabb := cutX (region := r7babbabb) g7babbabba g7babbabbb
theorem g7babbab : At table 74 25 (1/2048) (1/1024) r7babbab := cutY (region := r7babbab) g7babbaba g7babbabb
theorem g7babba : At table 74 25 (1/2048) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbaa : Panel := {r7babbba with yr := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaaa : Panel := {r7babbbaa with xr := r7babbbaa.xl.mid r7babbbaa.xr}
noncomputable def hg7babbbaaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7babbbaaa : SqPack.T5.Geo22.See63b3d93e4088c3.fees.valid (1/2048) (1/1024) r7babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See63b3d93e4088c3.valid
theorem cents7babbbaaa : SqPack.T5.Geo22.See63b3d93e4088c3.fees.pass 74 25 (select hg7babbbaaa hw) (select vg7babbbaaa vw) = true := by decide +kernel
theorem g7babbbaaa : At table 74 25 (1/2048) (1/1024) r7babbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaa hg7babbbaaa vg7babbbaaa cents7babbbaaa
noncomputable def r7babbbaab : Panel := {r7babbbaa with xl := r7babbbaa.xl.mid r7babbbaa.xr}
noncomputable def r7babbbaaba : Panel := {r7babbbaab with yr := r7babbbaab.yl.mid r7babbbaab.yr}
noncomputable def r7babbbaabaa : Panel := {r7babbbaaba with xr := r7babbbaaba.xl.mid r7babbbaaba.xr}
noncomputable def hg7babbbaabaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaabaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7babbbaabaa : SqPack.T5.Geo22.S679ee84b103a1279.fees.valid (1/2048) (1/1024) r7babbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679ee84b103a1279.valid
theorem cents7babbbaabaa : SqPack.T5.Geo22.S679ee84b103a1279.fees.pass 74 25 (select hg7babbbaabaa hw) (select vg7babbbaabaa vw) = true := by decide +kernel
theorem g7babbbaabaa : At table 74 25 (1/2048) (1/1024) r7babbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabaa hg7babbbaabaa vg7babbbaabaa cents7babbbaabaa
noncomputable def r7babbbaabab : Panel := {r7babbbaaba with xl := r7babbbaaba.xl.mid r7babbbaaba.xr}
noncomputable def hg7babbbaabab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaabab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbbaabab : SqPack.T5.Geo22.Sf52b89ee06b9632a.fees.valid (1/2048) (1/1024) r7babbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf52b89ee06b9632a.valid
theorem cents7babbbaabab : SqPack.T5.Geo22.Sf52b89ee06b9632a.fees.pass 74 25 (select hg7babbbaabab hw) (select vg7babbbaabab vw) = true := by decide +kernel
theorem g7babbbaabab : At table 74 25 (1/2048) (1/1024) r7babbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabab hg7babbbaabab vg7babbbaabab cents7babbbaabab
theorem g7babbbaaba : At table 74 25 (1/2048) (1/1024) r7babbbaaba := cutX (region := r7babbbaaba) g7babbbaabaa g7babbbaabab
noncomputable def r7babbbaabb : Panel := {r7babbbaab with yl := r7babbbaab.yl.mid r7babbbaab.yr}
noncomputable def r7babbbaabba : Panel := {r7babbbaabb with xr := r7babbbaabb.xl.mid r7babbbaabb.xr}
noncomputable def hg7babbbaabba : List (List ℕ) := [[],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaabba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7babbbaabba : SqPack.T5.Geo22.S682ff482d2d04008.fees.valid (1/2048) (1/1024) r7babbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S682ff482d2d04008.valid
theorem cents7babbbaabba : SqPack.T5.Geo22.S682ff482d2d04008.fees.pass 74 25 (select hg7babbbaabba hw) (select vg7babbbaabba vw) = true := by decide +kernel
theorem g7babbbaabba : At table 74 25 (1/2048) (1/1024) r7babbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabba hg7babbbaabba vg7babbbaabba cents7babbbaabba
noncomputable def r7babbbaabbb : Panel := {r7babbbaabb with xl := r7babbbaabb.xl.mid r7babbbaabb.xr}
noncomputable def hg7babbbaabbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaabbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom7babbbaabbb : SqPack.T5.Geo22.S31d3c1f676ba7a79.fees.valid (1/2048) (1/1024) r7babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d3c1f676ba7a79.valid
theorem cents7babbbaabbb : SqPack.T5.Geo22.S31d3c1f676ba7a79.fees.pass 74 25 (select hg7babbbaabbb hw) (select vg7babbbaabbb vw) = true := by decide +kernel
theorem g7babbbaabbb : At table 74 25 (1/2048) (1/1024) r7babbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabbb hg7babbbaabbb vg7babbbaabbb cents7babbbaabbb
theorem g7babbbaabb : At table 74 25 (1/2048) (1/1024) r7babbbaabb := cutX (region := r7babbbaabb) g7babbbaabba g7babbbaabbb
theorem g7babbbaab : At table 74 25 (1/2048) (1/1024) r7babbbaab := cutY (region := r7babbbaab) g7babbbaaba g7babbbaabb
theorem g7babbbaa : At table 74 25 (1/2048) (1/1024) r7babbbaa := cutX (region := r7babbbaa) g7babbbaaa g7babbbaab
noncomputable def r7babbbab : Panel := {r7babbba with yl := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaba : Panel := {r7babbbab with xr := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7babbbaba : SqPack.T5.Geo22.Sa71ac2c740c1b886.fees.valid (1/2048) (1/1024) r7babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa71ac2c740c1b886.valid
theorem cents7babbbaba : SqPack.T5.Geo22.Sa71ac2c740c1b886.fees.pass 74 25 (select hg7babbbaba hw) (select vg7babbbaba vw) = true := by decide +kernel
theorem g7babbbaba : At table 74 25 (1/2048) (1/1024) r7babbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaba hg7babbbaba vg7babbbaba cents7babbbaba
noncomputable def r7babbbabb : Panel := {r7babbbab with xl := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbabb : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbbabb : SqPack.T5.Geo22.Se2ee8d142802ac2d.fees.valid (1/2048) (1/1024) r7babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ee8d142802ac2d.valid
theorem cents7babbbabb : SqPack.T5.Geo22.Se2ee8d142802ac2d.fees.pass 74 25 (select hg7babbbabb hw) (select vg7babbbabb vw) = true := by decide +kernel
theorem g7babbbabb : At table 74 25 (1/2048) (1/1024) r7babbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabb hg7babbbabb vg7babbbabb cents7babbbabb
theorem g7babbbab : At table 74 25 (1/2048) (1/1024) r7babbbab := cutX (region := r7babbbab) g7babbbaba g7babbbabb
theorem g7babbba : At table 74 25 (1/2048) (1/1024) r7babbba := cutY (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbba : Panel := {r7babbbb with yr := r7babbbb.yl.mid r7babbbb.yr}
noncomputable def r7babbbbaa : Panel := {r7babbbba with xr := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbaa : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbbbaa : SqPack.T5.Geo22.Sc58e121e55f4c4c3.fees.valid (1/2048) (1/1024) r7babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc58e121e55f4c4c3.valid
theorem cents7babbbbaa : SqPack.T5.Geo22.Sc58e121e55f4c4c3.fees.pass 74 25 (select hg7babbbbaa hw) (select vg7babbbbaa vw) = true := by decide +kernel
theorem g7babbbbaa : At table 74 25 (1/2048) (1/1024) r7babbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbaa hg7babbbbaa vg7babbbbaa cents7babbbbaa
noncomputable def r7babbbbab : Panel := {r7babbbba with xl := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbab : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbab : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7babbbbab : SqPack.T5.Geo22.S6bab6871cd14b9af.fees.valid (1/2048) (1/1024) r7babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bab6871cd14b9af.valid
theorem cents7babbbbab : SqPack.T5.Geo22.S6bab6871cd14b9af.fees.pass 74 25 (select hg7babbbbab hw) (select vg7babbbbab vw) = true := by decide +kernel
theorem g7babbbbab : At table 74 25 (1/2048) (1/1024) r7babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbab hg7babbbbab vg7babbbbab cents7babbbbab
theorem g7babbbba : At table 74 25 (1/2048) (1/1024) r7babbbba := cutX (region := r7babbbba) g7babbbbaa g7babbbbab
noncomputable def r7babbbbb : Panel := {r7babbbb with yl := r7babbbb.yl.mid r7babbbb.yr}
noncomputable def r7babbbbba : Panel := {r7babbbbb with xr := r7babbbbb.xl.mid r7babbbbb.xr}
noncomputable def r7babbbbbaa : Panel := {r7babbbbba with yr := r7babbbbba.yl.mid r7babbbbba.yr}
noncomputable def hg7babbbbbaa : List (List ℕ) := [[],[9,2],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbaa : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7babbbbbaa : SqPack.T5.Geo22.S60ecab41ccbd2f42.fees.valid (1/2048) (1/1024) r7babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ecab41ccbd2f42.valid
theorem cents7babbbbbaa : SqPack.T5.Geo22.S60ecab41ccbd2f42.fees.pass 74 25 (select hg7babbbbbaa hw) (select vg7babbbbbaa vw) = true := by decide +kernel
theorem g7babbbbbaa : At table 74 25 (1/2048) (1/1024) r7babbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbaa hg7babbbbbaa vg7babbbbbaa cents7babbbbbaa
noncomputable def r7babbbbbab : Panel := {r7babbbbba with yl := r7babbbbba.yl.mid r7babbbbba.yr}
noncomputable def r7babbbbbaba : Panel := {r7babbbbbab with xr := r7babbbbbab.xl.mid r7babbbbbab.xr}
noncomputable def hg7babbbbbaba : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbaba : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,1]]
theorem geom7babbbbbaba : SqPack.T5.Geo22.S6b866609b4d23712.fees.valid (1/2048) (1/1024) r7babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b866609b4d23712.valid
theorem cents7babbbbbaba : SqPack.T5.Geo22.S6b866609b4d23712.fees.pass 74 25 (select hg7babbbbbaba hw) (select vg7babbbbbaba vw) = true := by decide +kernel
theorem g7babbbbbaba : At table 74 25 (1/2048) (1/1024) r7babbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbaba hg7babbbbbaba vg7babbbbbaba cents7babbbbbaba
noncomputable def r7babbbbbabb : Panel := {r7babbbbbab with xl := r7babbbbbab.xl.mid r7babbbbbab.xr}
noncomputable def hg7babbbbbabb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbabb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7babbbbbabb : SqPack.T5.Geo22.S306b1a7af1c712be.fees.valid (1/2048) (1/1024) r7babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S306b1a7af1c712be.valid
theorem cents7babbbbbabb : SqPack.T5.Geo22.S306b1a7af1c712be.fees.pass 74 25 (select hg7babbbbbabb hw) (select vg7babbbbbabb vw) = true := by decide +kernel
theorem g7babbbbbabb : At table 74 25 (1/2048) (1/1024) r7babbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbabb hg7babbbbbabb vg7babbbbbabb cents7babbbbbabb
theorem g7babbbbbab : At table 74 25 (1/2048) (1/1024) r7babbbbbab := cutX (region := r7babbbbbab) g7babbbbbaba g7babbbbbabb
theorem g7babbbbba : At table 74 25 (1/2048) (1/1024) r7babbbbba := cutY (region := r7babbbbba) g7babbbbbaa g7babbbbbab
noncomputable def r7babbbbbb : Panel := {r7babbbbb with xl := r7babbbbb.xl.mid r7babbbbb.xr}
noncomputable def hg7babbbbbb : List (List ℕ) := [[],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,1,1],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbb : List (List ℕ) := [[],[0,0,0,5,1,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7babbbbbb : SqPack.T5.Geo22.S650a246a398aabfd.fees.valid (1/2048) (1/1024) r7babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S650a246a398aabfd.valid
theorem cents7babbbbbb : SqPack.T5.Geo22.S650a246a398aabfd.fees.pass 74 25 (select hg7babbbbbb hw) (select vg7babbbbbb vw) = true := by decide +kernel
theorem g7babbbbbb : At table 74 25 (1/2048) (1/1024) r7babbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbb hg7babbbbbb vg7babbbbbb cents7babbbbbb
theorem g7babbbbb : At table 74 25 (1/2048) (1/1024) r7babbbbb := cutX (region := r7babbbbb) g7babbbbba g7babbbbbb
theorem g7babbbb : At table 74 25 (1/2048) (1/1024) r7babbbb := cutY (region := r7babbbb) g7babbbba g7babbbbb
theorem g7babbb : At table 74 25 (1/2048) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 74 25 (1/2048) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 74 25 (1/2048) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 22 74 25 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
#print axioms f7bab
end SqPack.T5.Cell22.Cut74N25B0
