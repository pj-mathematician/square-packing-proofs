import SqPack.T5.Geo22.P03254
import SqPack.T5.Geo22.P03256
import SqPack.T5.Geo22.P03257
import SqPack.T5.Geo22.P03259
import SqPack.T5.Geo22.P03261
import SqPack.T5.Geo22.P03262
import SqPack.T5.Geo22.P03264
import SqPack.T5.Geo22.P03267
import SqPack.T5.Geo22.P03317
import SqPack.T5.Geo22.P03327
import SqPack.T5.Geo22.P03338
import SqPack.T5.Geo22.P03346
import SqPack.T5.Geo22.P03352
import SqPack.T5.Geo22.P03358
import SqPack.T5.Geo22.P03365
import SqPack.T5.Geo22.P03366
import SqPack.T5.Geo22.P03386
import SqPack.T5.Geo22.P03387
import SqPack.T5.Geo22.P03388
import SqPack.T5.Geo22.P03389
import SqPack.T5.Geo22.P03390
import SqPack.T5.Geo22.P03391
import SqPack.T5.Geo22.P03392
import SqPack.T5.Geo22.P03393
import SqPack.T5.Geo22.P03394
import SqPack.T5.Geo22.P03847
import SqPack.T5.Geo22.P04588
import SqPack.T5.Geo22.P04590
import SqPack.T5.Geo22.P04591
import SqPack.T5.Geo22.P04592
import SqPack.T5.Geo22.P05028
import SqPack.T5.Geo22.P05029
import SqPack.T5.Geo22.P05031
import SqPack.T5.Geo22.P05032
import SqPack.T5.Geo22.P05035
import SqPack.T5.Geo22.P05036
import SqPack.T5.Geo22.P05037
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N44B0
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,5,0]]
noncomputable def vg5babaaaa : List (List ℕ) := [[],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaa : SqPack.T5.Geo22.Sddf5084c52850dc1.fees.valid (1/2048) (1/1024) r5babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddf5084c52850dc1.valid
theorem cents5babaaaa : SqPack.T5.Geo22.Sddf5084c52850dc1.fees.pass 35 44 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
theorem g5babaaaa : At table 35 44 (1/2048) (1/1024) r5babaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg5babaaabaa : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaa : SqPack.T5.Geo22.S68d16cc740c6e219.fees.valid (1/2048) (1/1024) r5babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d16cc740c6e219.valid
theorem cents5babaaabaa : SqPack.T5.Geo22.S68d16cc740c6e219.fees.pass 35 44 (select hg5babaaabaa hw) (select vg5babaaabaa vw) = true := by decide +kernel
theorem g5babaaabaa : At table 35 44 (1/2048) (1/1024) r5babaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaa hg5babaaabaa vg5babaaabaa cents5babaaabaa
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5babaaabab : List (List ℕ) := [[],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabab : SqPack.T5.Geo22.Sd0f2b47df637aa85.fees.valid (1/2048) (1/1024) r5babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f2b47df637aa85.valid
theorem cents5babaaabab : SqPack.T5.Geo22.Sd0f2b47df637aa85.fees.pass 35 44 (select hg5babaaabab hw) (select vg5babaaabab vw) = true := by decide +kernel
theorem g5babaaabab : At table 35 44 (1/2048) (1/1024) r5babaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabab hg5babaaabab vg5babaaabab cents5babaaabab
theorem g5babaaaba : At table 35 44 (1/2048) (1/1024) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with yr := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def hg5babaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg5babaaabba : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabba : SqPack.T5.Geo22.Saa7bec5be799ed15.fees.valid (1/2048) (1/1024) r5babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa7bec5be799ed15.valid
theorem cents5babaaabba : SqPack.T5.Geo22.Saa7bec5be799ed15.fees.pass 35 44 (select hg5babaaabba hw) (select vg5babaaabba vw) = true := by decide +kernel
theorem g5babaaabba : At table 35 44 (1/2048) (1/1024) r5babaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabba hg5babaaabba vg5babaaabba cents5babaaabba
noncomputable def r5babaaabbb : Panel := {r5babaaabb with yl := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def hg5babaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,1]]
noncomputable def vg5babaaabbb : List (List ℕ) := [[],[5,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbb : SqPack.T5.Geo22.Sa56bcf18cea3512d.fees.valid (1/2048) (1/1024) r5babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56bcf18cea3512d.valid
theorem cents5babaaabbb : SqPack.T5.Geo22.Sa56bcf18cea3512d.fees.pass 35 44 (select hg5babaaabbb hw) (select vg5babaaabbb vw) = true := by decide +kernel
theorem g5babaaabbb : At table 35 44 (1/2048) (1/1024) r5babaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbb hg5babaaabbb vg5babaaabbb cents5babaaabbb
theorem g5babaaabb : At table 35 44 (1/2048) (1/1024) r5babaaabb := cutY (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 35 44 (1/2048) (1/1024) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 35 44 (1/2048) (1/1024) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabaa : Panel := {r5babaaba with xr := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def hg5babaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,6]]
noncomputable def vg5babaabaa : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaa : SqPack.T5.Geo22.Sd0ccfc9b53eb158d.fees.valid (1/2048) (1/1024) r5babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ccfc9b53eb158d.valid
theorem cents5babaabaa : SqPack.T5.Geo22.Sd0ccfc9b53eb158d.fees.pass 35 44 (select hg5babaabaa hw) (select vg5babaabaa vw) = true := by decide +kernel
theorem g5babaabaa : At table 35 44 (1/2048) (1/1024) r5babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaa hg5babaabaa vg5babaabaa cents5babaabaa
noncomputable def r5babaabab : Panel := {r5babaaba with xl := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def hg5babaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5]]
noncomputable def vg5babaababa : List (List ℕ) := [[],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababa : SqPack.T5.Geo22.Sb1fd4f9201f050c4.fees.valid (1/2048) (1/1024) r5babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1fd4f9201f050c4.valid
theorem cents5babaababa : SqPack.T5.Geo22.Sb1fd4f9201f050c4.fees.pass 35 44 (select hg5babaababa hw) (select vg5babaababa vw) = true := by decide +kernel
theorem g5babaababa : At table 35 44 (1/2048) (1/1024) r5babaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababa hg5babaababa vg5babaababa cents5babaababa
noncomputable def r5babaababb : Panel := {r5babaabab with yl := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def hg5babaababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[2,5,0,0]]
noncomputable def vg5babaababb : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababb : SqPack.T5.Geo22.S08c9babcbc843025.fees.valid (1/2048) (1/1024) r5babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c9babcbc843025.valid
theorem cents5babaababb : SqPack.T5.Geo22.S08c9babcbc843025.fees.pass 35 44 (select hg5babaababb hw) (select vg5babaababb vw) = true := by decide +kernel
theorem g5babaababb : At table 35 44 (1/2048) (1/1024) r5babaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaababb hg5babaababb vg5babaababb cents5babaababb
theorem g5babaabab : At table 35 44 (1/2048) (1/1024) r5babaabab := cutY (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 35 44 (1/2048) (1/1024) r5babaaba := cutX (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg5babaabb : List (List ℕ) := [[],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabb : SqPack.T5.Geo22.S532543e93c9836be.fees.valid (1/2048) (1/1024) r5babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S532543e93c9836be.valid
theorem cents5babaabb : SqPack.T5.Geo22.S532543e93c9836be.fees.pass 35 44 (select hg5babaabb hw) (select vg5babaabb vw) = true := by decide +kernel
theorem g5babaabb : At table 35 44 (1/2048) (1/1024) r5babaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabb hg5babaabb vg5babaabb cents5babaabb
theorem g5babaab : At table 35 44 (1/2048) (1/1024) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 35 44 (1/2048) (1/1024) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5bababaaa : Panel := {r5bababaa with xr := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaaa : Panel := {r5bababaaa with yr := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def r5bababaaaaa : Panel := {r5bababaaaa with xr := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def r5bababaaaaaa : Panel := {r5bababaaaaa with yr := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def hg5bababaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5bababaaaaaa : List (List ℕ) := [[],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaa : SqPack.T5.Geo22.Scca8e016592c6b23.fees.valid (1/2048) (1/1024) r5bababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca8e016592c6b23.valid
theorem cents5bababaaaaaa : SqPack.T5.Geo22.Scca8e016592c6b23.fees.pass 35 44 (select hg5bababaaaaaa hw) (select vg5bababaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaa : At table 35 44 (1/2048) (1/1024) r5bababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaa hg5bababaaaaaa vg5bababaaaaaa cents5bababaaaaaa
noncomputable def r5bababaaaaab : Panel := {r5bababaaaaa with yl := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def r5bababaaaaaba : Panel := {r5bababaaaaab with xr := r5bababaaaaab.xl.mid r5bababaaaaab.xr}
noncomputable def r5bababaaaaabaa : Panel := {r5bababaaaaaba with yr := r5bababaaaaaba.yl.mid r5bababaaaaaba.yr}
noncomputable def hg5bababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5bababaaaaabaa : List (List ℕ) := [[],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabaa : SqPack.T5.Geo22.S6cb6bfb76df7c77f.fees.valid (1/2048) (1/1024) r5bababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb6bfb76df7c77f.valid
theorem cents5bababaaaaabaa : SqPack.T5.Geo22.S6cb6bfb76df7c77f.fees.pass 35 44 (select hg5bababaaaaabaa hw) (select vg5bababaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaaaabaa : At table 35 44 (1/2048) (1/1024) r5bababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabaa hg5bababaaaaabaa vg5bababaaaaabaa cents5bababaaaaabaa
noncomputable def r5bababaaaaabab : Panel := {r5bababaaaaaba with yl := r5bababaaaaaba.yl.mid r5bababaaaaaba.yr}
noncomputable def hg5bababaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5bababaaaaabab : List (List ℕ) := [[],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabab : SqPack.T5.Geo22.S218139e109c73580.fees.valid (1/2048) (1/1024) r5bababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S218139e109c73580.valid
theorem cents5bababaaaaabab : SqPack.T5.Geo22.S218139e109c73580.fees.pass 35 44 (select hg5bababaaaaabab hw) (select vg5bababaaaaabab vw) = true := by decide +kernel
theorem g5bababaaaaabab : At table 35 44 (1/2048) (1/1024) r5bababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabab hg5bababaaaaabab vg5bababaaaaabab cents5bababaaaaabab
theorem g5bababaaaaaba : At table 35 44 (1/2048) (1/1024) r5bababaaaaaba := cutY (region := r5bababaaaaaba) g5bababaaaaabaa g5bababaaaaabab
noncomputable def r5bababaaaaabb : Panel := {r5bababaaaaab with xl := r5bababaaaaab.xl.mid r5bababaaaaab.xr}
noncomputable def hg5bababaaaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5bababaaaaabb : List (List ℕ) := [[],[3,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabb : SqPack.T5.Geo22.S3071ed419abd6d46.fees.valid (1/2048) (1/1024) r5bababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3071ed419abd6d46.valid
theorem cents5bababaaaaabb : SqPack.T5.Geo22.S3071ed419abd6d46.fees.pass 35 44 (select hg5bababaaaaabb hw) (select vg5bababaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaabb : At table 35 44 (1/2048) (1/1024) r5bababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabb hg5bababaaaaabb vg5bababaaaaabb cents5bababaaaaabb
theorem g5bababaaaaab : At table 35 44 (1/2048) (1/1024) r5bababaaaaab := cutX (region := r5bababaaaaab) g5bababaaaaaba g5bababaaaaabb
theorem g5bababaaaaa : At table 35 44 (1/2048) (1/1024) r5bababaaaaa := cutY (region := r5bababaaaaa) g5bababaaaaaa g5bababaaaaab
noncomputable def r5bababaaaab : Panel := {r5bababaaaa with xl := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def hg5bababaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5bababaaaab : List (List ℕ) := [[],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaab : SqPack.T5.Geo22.Sb9b1e73585e61991.fees.valid (1/2048) (1/1024) r5bababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9b1e73585e61991.valid
theorem cents5bababaaaab : SqPack.T5.Geo22.Sb9b1e73585e61991.fees.pass 35 44 (select hg5bababaaaab hw) (select vg5bababaaaab vw) = true := by decide +kernel
theorem g5bababaaaab : At table 35 44 (1/2048) (1/1024) r5bababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaab hg5bababaaaab vg5bababaaaab cents5bababaaaab
theorem g5bababaaaa : At table 35 44 (1/2048) (1/1024) r5bababaaaa := cutX (region := r5bababaaaa) g5bababaaaaa g5bababaaaab
noncomputable def r5bababaaab : Panel := {r5bababaaa with yl := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def hg5bababaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaab : List (List ℕ) := [[],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaab : SqPack.T5.Geo22.Sf07e831d9a13b3c5.fees.valid (1/2048) (1/1024) r5bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf07e831d9a13b3c5.valid
theorem cents5bababaaab : SqPack.T5.Geo22.Sf07e831d9a13b3c5.fees.pass 35 44 (select hg5bababaaab hw) (select vg5bababaaab vw) = true := by decide +kernel
theorem g5bababaaab : At table 35 44 (1/2048) (1/1024) r5bababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaab hg5bababaaab vg5bababaaab cents5bababaaab
theorem g5bababaaa : At table 35 44 (1/2048) (1/1024) r5bababaaa := cutY (region := r5bababaaa) g5bababaaaa g5bababaaab
noncomputable def r5bababaab : Panel := {r5bababaa with xl := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5bababaaba : List (List ℕ) := [[],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaba : SqPack.T5.Geo22.Sd0b538b3a0772936.fees.valid (1/2048) (1/1024) r5bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0b538b3a0772936.valid
theorem cents5bababaaba : SqPack.T5.Geo22.Sd0b538b3a0772936.fees.pass 35 44 (select hg5bababaaba hw) (select vg5bababaaba vw) = true := by decide +kernel
theorem g5bababaaba : At table 35 44 (1/2048) (1/1024) r5bababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaba hg5bababaaba vg5bababaaba cents5bababaaba
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabba : Panel := {r5bababaabb with xr := r5bababaabb.xl.mid r5bababaabb.xr}
noncomputable def hg5bababaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabba : List (List ℕ) := [[],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabba : SqPack.T5.Geo22.S679adebee7a0c8e2.fees.valid (1/2048) (1/1024) r5bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679adebee7a0c8e2.valid
theorem cents5bababaabba : SqPack.T5.Geo22.S679adebee7a0c8e2.fees.pass 35 44 (select hg5bababaabba hw) (select vg5bababaabba vw) = true := by decide +kernel
theorem g5bababaabba : At table 35 44 (1/2048) (1/1024) r5bababaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabba hg5bababaabba vg5bababaabba cents5bababaabba
noncomputable def r5bababaabbb : Panel := {r5bababaabb with xl := r5bababaabb.xl.mid r5bababaabb.xr}
noncomputable def r5bababaabbba : Panel := {r5bababaabbb with yr := r5bababaabbb.yl.mid r5bababaabbb.yr}
noncomputable def r5bababaabbbaa : Panel := {r5bababaabbba with xr := r5bababaabbba.xl.mid r5bababaabbba.xr}
noncomputable def hg5bababaabbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5bababaabbbaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaa : SqPack.T5.Geo22.S13371fcae3612f77.fees.valid (1/2048) (1/1024) r5bababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13371fcae3612f77.valid
theorem cents5bababaabbbaa : SqPack.T5.Geo22.S13371fcae3612f77.fees.pass 35 44 (select hg5bababaabbbaa hw) (select vg5bababaabbbaa vw) = true := by decide +kernel
theorem g5bababaabbbaa : At table 35 44 (1/2048) (1/1024) r5bababaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaa hg5bababaabbbaa vg5bababaabbbaa cents5bababaabbbaa
noncomputable def r5bababaabbbab : Panel := {r5bababaabbba with xl := r5bababaabbba.xl.mid r5bababaabbba.xr}
noncomputable def r5bababaabbbaba : Panel := {r5bababaabbbab with yr := r5bababaabbbab.yl.mid r5bababaabbbab.yr}
noncomputable def hg5bababaabbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5bababaabbbaba : List (List ℕ) := [[],[8,0,0,1,0],[11,1,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaba : SqPack.T5.Geo22.Sf77439a66eaba7f9.fees.valid (1/2048) (1/1024) r5bababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf77439a66eaba7f9.valid
theorem cents5bababaabbbaba : SqPack.T5.Geo22.Sf77439a66eaba7f9.fees.pass 35 44 (select hg5bababaabbbaba hw) (select vg5bababaabbbaba vw) = true := by decide +kernel
theorem g5bababaabbbaba : At table 35 44 (1/2048) (1/1024) r5bababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaba hg5bababaabbbaba vg5bababaabbbaba cents5bababaabbbaba
noncomputable def r5bababaabbbabb : Panel := {r5bababaabbbab with yl := r5bababaabbbab.yl.mid r5bababaabbbab.yr}
noncomputable def hg5bababaabbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabb : List (List ℕ) := [[],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabb : SqPack.T5.Geo22.S758b693c83ebb50c.fees.valid (1/2048) (1/1024) r5bababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S758b693c83ebb50c.valid
theorem cents5bababaabbbabb : SqPack.T5.Geo22.S758b693c83ebb50c.fees.pass 35 44 (select hg5bababaabbbabb hw) (select vg5bababaabbbabb vw) = true := by decide +kernel
theorem g5bababaabbbabb : At table 35 44 (1/2048) (1/1024) r5bababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabb hg5bababaabbbabb vg5bababaabbbabb cents5bababaabbbabb
theorem g5bababaabbbab : At table 35 44 (1/2048) (1/1024) r5bababaabbbab := cutY (region := r5bababaabbbab) g5bababaabbbaba g5bababaabbbabb
theorem g5bababaabbba : At table 35 44 (1/2048) (1/1024) r5bababaabbba := cutX (region := r5bababaabbba) g5bababaabbbaa g5bababaabbbab
noncomputable def r5bababaabbbb : Panel := {r5bababaabbb with yl := r5bababaabbb.yl.mid r5bababaabbb.yr}
noncomputable def hg5bababaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbb : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbb : SqPack.T5.Geo22.S7d8d522f12ee6c82.fees.valid (1/2048) (1/1024) r5bababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d8d522f12ee6c82.valid
theorem cents5bababaabbbb : SqPack.T5.Geo22.S7d8d522f12ee6c82.fees.pass 35 44 (select hg5bababaabbbb hw) (select vg5bababaabbbb vw) = true := by decide +kernel
theorem g5bababaabbbb : At table 35 44 (1/2048) (1/1024) r5bababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbb hg5bababaabbbb vg5bababaabbbb cents5bababaabbbb
theorem g5bababaabbb : At table 35 44 (1/2048) (1/1024) r5bababaabbb := cutY (region := r5bababaabbb) g5bababaabbba g5bababaabbbb
theorem g5bababaabb : At table 35 44 (1/2048) (1/1024) r5bababaabb := cutX (region := r5bababaabb) g5bababaabba g5bababaabbb
theorem g5bababaab : At table 35 44 (1/2048) (1/1024) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
theorem g5bababaa : At table 35 44 (1/2048) (1/1024) r5bababaa := cutX (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def hg5bababab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababab : List (List ℕ) := [[],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababab : SqPack.T5.Geo22.Se445ac95cd5f7d37.fees.valid (1/2048) (1/1024) r5bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se445ac95cd5f7d37.valid
theorem cents5bababab : SqPack.T5.Geo22.Se445ac95cd5f7d37.fees.pass 35 44 (select hg5bababab hw) (select vg5bababab vw) = true := by decide +kernel
theorem g5bababab : At table 35 44 (1/2048) (1/1024) r5bababab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababab hg5bababab vg5bababab cents5bababab
theorem g5bababa : At table 35 44 (1/2048) (1/1024) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with xr := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaaa : Panel := {r5bababbaa with yr := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def hg5bababbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5bababbaaa : List (List ℕ) := [[],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaa : SqPack.T5.Geo22.S6748c3196306683a.fees.valid (1/2048) (1/1024) r5bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6748c3196306683a.valid
theorem cents5bababbaaa : SqPack.T5.Geo22.S6748c3196306683a.fees.pass 35 44 (select hg5bababbaaa hw) (select vg5bababbaaa vw) = true := by decide +kernel
theorem g5bababbaaa : At table 35 44 (1/2048) (1/1024) r5bababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaa hg5bababbaaa vg5bababbaaa cents5bababbaaa
noncomputable def r5bababbaab : Panel := {r5bababbaa with yl := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def r5bababbaaba : Panel := {r5bababbaab with xr := r5bababbaab.xl.mid r5bababbaab.xr}
noncomputable def r5bababbaabaa : Panel := {r5bababbaaba with yr := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def r5bababbaabaaa : Panel := {r5bababbaabaa with xr := r5bababbaabaa.xl.mid r5bababbaabaa.xr}
noncomputable def r5bababbaabaaaa : Panel := {r5bababbaabaaa with yr := r5bababbaabaaa.yl.mid r5bababbaabaaa.yr}
noncomputable def hg5bababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaa : List (List ℕ) := [[],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaa : SqPack.T5.Geo22.S2116fc0fe9ecbc3d.fees.valid (1/2048) (1/1024) r5bababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2116fc0fe9ecbc3d.valid
theorem cents5bababbaabaaaa : SqPack.T5.Geo22.S2116fc0fe9ecbc3d.fees.pass 35 44 (select hg5bababbaabaaaa hw) (select vg5bababbaabaaaa vw) = true := by decide +kernel
theorem g5bababbaabaaaa : At table 35 44 (1/2048) (1/1024) r5bababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaa hg5bababbaabaaaa vg5bababbaabaaaa cents5bababbaabaaaa
noncomputable def r5bababbaabaaab : Panel := {r5bababbaabaaa with yl := r5bababbaabaaa.yl.mid r5bababbaabaaa.yr}
noncomputable def hg5bababbaabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaab : List (List ℕ) := [[],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaab : SqPack.T5.Geo22.Sdf902d28ad6596e7.fees.valid (1/2048) (1/1024) r5bababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf902d28ad6596e7.valid
theorem cents5bababbaabaaab : SqPack.T5.Geo22.Sdf902d28ad6596e7.fees.pass 35 44 (select hg5bababbaabaaab hw) (select vg5bababbaabaaab vw) = true := by decide +kernel
theorem g5bababbaabaaab : At table 35 44 (1/2048) (1/1024) r5bababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaab hg5bababbaabaaab vg5bababbaabaaab cents5bababbaabaaab
theorem g5bababbaabaaa : At table 35 44 (1/2048) (1/1024) r5bababbaabaaa := cutY (region := r5bababbaabaaa) g5bababbaabaaaa g5bababbaabaaab
noncomputable def r5bababbaabaab : Panel := {r5bababbaabaa with xl := r5bababbaabaa.xl.mid r5bababbaabaa.xr}
noncomputable def r5bababbaabaaba : Panel := {r5bababbaabaab with yr := r5bababbaabaab.yl.mid r5bababbaabaab.yr}
noncomputable def hg5bababbaabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5bababbaabaaba : List (List ℕ) := [[],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaba : SqPack.T5.Geo22.Sf7a113d1f999316f.fees.valid (1/2048) (1/1024) r5bababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a113d1f999316f.valid
theorem cents5bababbaabaaba : SqPack.T5.Geo22.Sf7a113d1f999316f.fees.pass 35 44 (select hg5bababbaabaaba hw) (select vg5bababbaabaaba vw) = true := by decide +kernel
theorem g5bababbaabaaba : At table 35 44 (1/2048) (1/1024) r5bababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaba hg5bababbaabaaba vg5bababbaabaaba cents5bababbaabaaba
noncomputable def r5bababbaabaabb : Panel := {r5bababbaabaab with yl := r5bababbaabaab.yl.mid r5bababbaabaab.yr}
noncomputable def hg5bababbaabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabb : List (List ℕ) := [[],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabb : SqPack.T5.Geo22.Sb54fb322a3097652.fees.valid (1/2048) (1/1024) r5bababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb54fb322a3097652.valid
theorem cents5bababbaabaabb : SqPack.T5.Geo22.Sb54fb322a3097652.fees.pass 35 44 (select hg5bababbaabaabb hw) (select vg5bababbaabaabb vw) = true := by decide +kernel
theorem g5bababbaabaabb : At table 35 44 (1/2048) (1/1024) r5bababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabb hg5bababbaabaabb vg5bababbaabaabb cents5bababbaabaabb
theorem g5bababbaabaab : At table 35 44 (1/2048) (1/1024) r5bababbaabaab := cutY (region := r5bababbaabaab) g5bababbaabaaba g5bababbaabaabb
theorem g5bababbaabaa : At table 35 44 (1/2048) (1/1024) r5bababbaabaa := cutX (region := r5bababbaabaa) g5bababbaabaaa g5bababbaabaab
noncomputable def r5bababbaabab : Panel := {r5bababbaaba with yl := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def hg5bababbaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabab : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabab : SqPack.T5.Geo22.S9bcc748a406359bc.fees.valid (1/2048) (1/1024) r5bababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bcc748a406359bc.valid
theorem cents5bababbaabab : SqPack.T5.Geo22.S9bcc748a406359bc.fees.pass 35 44 (select hg5bababbaabab hw) (select vg5bababbaabab vw) = true := by decide +kernel
theorem g5bababbaabab : At table 35 44 (1/2048) (1/1024) r5bababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabab hg5bababbaabab vg5bababbaabab cents5bababbaabab
theorem g5bababbaaba : At table 35 44 (1/2048) (1/1024) r5bababbaaba := cutY (region := r5bababbaaba) g5bababbaabaa g5bababbaabab
noncomputable def r5bababbaabb : Panel := {r5bababbaab with xl := r5bababbaab.xl.mid r5bababbaab.xr}
noncomputable def r5bababbaabba : Panel := {r5bababbaabb with yr := r5bababbaabb.yl.mid r5bababbaabb.yr}
noncomputable def hg5bababbaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5bababbaabba : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabba : SqPack.T5.Geo22.S6c5cfab07e69f55f.fees.valid (1/2048) (1/1024) r5bababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c5cfab07e69f55f.valid
theorem cents5bababbaabba : SqPack.T5.Geo22.S6c5cfab07e69f55f.fees.pass 35 44 (select hg5bababbaabba hw) (select vg5bababbaabba vw) = true := by decide +kernel
theorem g5bababbaabba : At table 35 44 (1/2048) (1/1024) r5bababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabba hg5bababbaabba vg5bababbaabba cents5bababbaabba
noncomputable def r5bababbaabbb : Panel := {r5bababbaabb with yl := r5bababbaabb.yl.mid r5bababbaabb.yr}
noncomputable def hg5bababbaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbb : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbb : SqPack.T5.Geo22.S4d516486e536838d.fees.valid (1/2048) (1/1024) r5bababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d516486e536838d.valid
theorem cents5bababbaabbb : SqPack.T5.Geo22.S4d516486e536838d.fees.pass 35 44 (select hg5bababbaabbb hw) (select vg5bababbaabbb vw) = true := by decide +kernel
theorem g5bababbaabbb : At table 35 44 (1/2048) (1/1024) r5bababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbb hg5bababbaabbb vg5bababbaabbb cents5bababbaabbb
theorem g5bababbaabb : At table 35 44 (1/2048) (1/1024) r5bababbaabb := cutY (region := r5bababbaabb) g5bababbaabba g5bababbaabbb
theorem g5bababbaab : At table 35 44 (1/2048) (1/1024) r5bababbaab := cutX (region := r5bababbaab) g5bababbaaba g5bababbaabb
theorem g5bababbaa : At table 35 44 (1/2048) (1/1024) r5bababbaa := cutY (region := r5bababbaa) g5bababbaaa g5bababbaab
noncomputable def r5bababbab : Panel := {r5bababba with xl := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaba : Panel := {r5bababbab with yr := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def hg5bababbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5bababbaba : List (List ℕ) := [[],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaba : SqPack.T5.Geo22.S8310ff1623a02958.fees.valid (1/2048) (1/1024) r5bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8310ff1623a02958.valid
theorem cents5bababbaba : SqPack.T5.Geo22.S8310ff1623a02958.fees.pass 35 44 (select hg5bababbaba hw) (select vg5bababbaba vw) = true := by decide +kernel
theorem g5bababbaba : At table 35 44 (1/2048) (1/1024) r5bababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaba hg5bababbaba vg5bababbaba cents5bababbaba
noncomputable def r5bababbabb : Panel := {r5bababbab with yl := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabba : Panel := {r5bababbabb with xr := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def r5bababbabbaa : Panel := {r5bababbabba with yr := r5bababbabba.yl.mid r5bababbabba.yr}
noncomputable def hg5bababbabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5bababbabbaa : List (List ℕ) := [[],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaa : SqPack.T5.Geo22.S41b2597bde8b797a.fees.valid (1/2048) (1/1024) r5bababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b2597bde8b797a.valid
theorem cents5bababbabbaa : SqPack.T5.Geo22.S41b2597bde8b797a.fees.pass 35 44 (select hg5bababbabbaa hw) (select vg5bababbabbaa vw) = true := by decide +kernel
theorem g5bababbabbaa : At table 35 44 (1/2048) (1/1024) r5bababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaa hg5bababbabbaa vg5bababbabbaa cents5bababbabbaa
noncomputable def r5bababbabbab : Panel := {r5bababbabba with yl := r5bababbabba.yl.mid r5bababbabba.yr}
noncomputable def hg5bababbabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbab : List (List ℕ) := [[],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbab : SqPack.T5.Geo22.Scf608dc551792517.fees.valid (1/2048) (1/1024) r5bababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf608dc551792517.valid
theorem cents5bababbabbab : SqPack.T5.Geo22.Scf608dc551792517.fees.pass 35 44 (select hg5bababbabbab hw) (select vg5bababbabbab vw) = true := by decide +kernel
theorem g5bababbabbab : At table 35 44 (1/2048) (1/1024) r5bababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbab hg5bababbabbab vg5bababbabbab cents5bababbabbab
theorem g5bababbabba : At table 35 44 (1/2048) (1/1024) r5bababbabba := cutY (region := r5bababbabba) g5bababbabbaa g5bababbabbab
noncomputable def r5bababbabbb : Panel := {r5bababbabb with xl := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def r5bababbabbba : Panel := {r5bababbabbb with yr := r5bababbabbb.yl.mid r5bababbabbb.yr}
noncomputable def hg5bababbabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5bababbabbba : List (List ℕ) := [[],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbba : SqPack.T5.Geo22.S57d60952fd0022c0.fees.valid (1/2048) (1/1024) r5bababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57d60952fd0022c0.valid
theorem cents5bababbabbba : SqPack.T5.Geo22.S57d60952fd0022c0.fees.pass 35 44 (select hg5bababbabbba hw) (select vg5bababbabbba vw) = true := by decide +kernel
theorem g5bababbabbba : At table 35 44 (1/2048) (1/1024) r5bababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbba hg5bababbabbba vg5bababbabbba cents5bababbabbba
noncomputable def r5bababbabbbb : Panel := {r5bababbabbb with yl := r5bababbabbb.yl.mid r5bababbabbb.yr}
noncomputable def hg5bababbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbb : List (List ℕ) := [[],[8,0,0,1,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbb : SqPack.T5.Geo22.S88f47991cd7a4745.fees.valid (1/2048) (1/1024) r5bababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f47991cd7a4745.valid
theorem cents5bababbabbbb : SqPack.T5.Geo22.S88f47991cd7a4745.fees.pass 35 44 (select hg5bababbabbbb hw) (select vg5bababbabbbb vw) = true := by decide +kernel
theorem g5bababbabbbb : At table 35 44 (1/2048) (1/1024) r5bababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbb hg5bababbabbbb vg5bababbabbbb cents5bababbabbbb
theorem g5bababbabbb : At table 35 44 (1/2048) (1/1024) r5bababbabbb := cutY (region := r5bababbabbb) g5bababbabbba g5bababbabbbb
theorem g5bababbabb : At table 35 44 (1/2048) (1/1024) r5bababbabb := cutX (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 35 44 (1/2048) (1/1024) r5bababbab := cutY (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 35 44 (1/2048) (1/1024) r5bababba := cutX (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbb : SqPack.T5.Geo22.S04deec3672e3671a.fees.valid (1/2048) (1/1024) r5bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04deec3672e3671a.valid
theorem cents5bababbb : SqPack.T5.Geo22.S04deec3672e3671a.fees.pass 35 44 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 35 44 (1/2048) (1/1024) r5bababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 35 44 (1/2048) (1/1024) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 35 44 (1/2048) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 35 44 (1/2048) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with xr := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaaa : Panel := {r5babbaaa with xr := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with yr := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def hg5babbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[2,5]]
noncomputable def vg5babbaaaaa : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaa : SqPack.T5.Geo22.S8590df0fa2924d5a.fees.valid (1/2048) (1/1024) r5babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8590df0fa2924d5a.valid
theorem cents5babbaaaaa : SqPack.T5.Geo22.S8590df0fa2924d5a.fees.pass 35 44 (select hg5babbaaaaa hw) (select vg5babbaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaa : At table 35 44 (1/2048) (1/1024) r5babbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaa hg5babbaaaaa vg5babbaaaaa cents5babbaaaaa
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def hg5babbaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[2,5,0,0]]
noncomputable def vg5babbaaaab : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaab : SqPack.T5.Geo22.Sea3c8e3f9356a9bd.fees.valid (1/2048) (1/1024) r5babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea3c8e3f9356a9bd.valid
theorem cents5babbaaaab : SqPack.T5.Geo22.Sea3c8e3f9356a9bd.fees.pass 35 44 (select hg5babbaaaab hw) (select vg5babbaaaab vw) = true := by decide +kernel
theorem g5babbaaaab : At table 35 44 (1/2048) (1/1024) r5babbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaab hg5babbaaaab vg5babbaaaab cents5babbaaaab
theorem g5babbaaaa : At table 35 44 (1/2048) (1/1024) r5babbaaaa := cutY (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
noncomputable def r5babbaaab : Panel := {r5babbaaa with xl := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def r5babbaaaba : Panel := {r5babbaaab with yr := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def hg5babbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[2,5]]
noncomputable def vg5babbaaaba : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaba : SqPack.T5.Geo22.S7876685a1cbeb691.fees.valid (1/2048) (1/1024) r5babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7876685a1cbeb691.valid
theorem cents5babbaaaba : SqPack.T5.Geo22.S7876685a1cbeb691.fees.pass 35 44 (select hg5babbaaaba hw) (select vg5babbaaaba vw) = true := by decide +kernel
theorem g5babbaaaba : At table 35 44 (1/2048) (1/1024) r5babbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaba hg5babbaaaba vg5babbaaaba cents5babbaaaba
noncomputable def r5babbaaabb : Panel := {r5babbaaab with yl := r5babbaaab.yl.mid r5babbaaab.yr}
noncomputable def hg5babbaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[2,5,0]]
noncomputable def vg5babbaaabb : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaabb : SqPack.T5.Geo22.S6367ab8d7aec464a.fees.valid (1/2048) (1/1024) r5babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6367ab8d7aec464a.valid
theorem cents5babbaaabb : SqPack.T5.Geo22.S6367ab8d7aec464a.fees.pass 35 44 (select hg5babbaaabb hw) (select vg5babbaaabb vw) = true := by decide +kernel
theorem g5babbaaabb : At table 35 44 (1/2048) (1/1024) r5babbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaabb hg5babbaaabb vg5babbaaabb cents5babbaaabb
theorem g5babbaaab : At table 35 44 (1/2048) (1/1024) r5babbaaab := cutY (region := r5babbaaab) g5babbaaaba g5babbaaabb
theorem g5babbaaa : At table 35 44 (1/2048) (1/1024) r5babbaaa := cutX (region := r5babbaaa) g5babbaaaa g5babbaaab
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg5babbaab : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaab : SqPack.T5.Geo22.Sced83e2e3b41a67a.fees.valid (1/2048) (1/1024) r5babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sced83e2e3b41a67a.valid
theorem cents5babbaab : SqPack.T5.Geo22.Sced83e2e3b41a67a.fees.pass 35 44 (select hg5babbaab hw) (select vg5babbaab vw) = true := by decide +kernel
theorem g5babbaab : At table 35 44 (1/2048) (1/1024) r5babbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaab hg5babbaab vg5babbaab cents5babbaab
theorem g5babbaa : At table 35 44 (1/2048) (1/1024) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaba : Panel := {r5babbab with yr := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabaa : Panel := {r5babbaba with xr := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with yr := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def hg5babbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,5]]
noncomputable def vg5babbabaaa : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaa : SqPack.T5.Geo22.S3350d547a47ca7e3.fees.valid (1/2048) (1/1024) r5babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3350d547a47ca7e3.valid
theorem cents5babbabaaa : SqPack.T5.Geo22.S3350d547a47ca7e3.fees.pass 35 44 (select hg5babbabaaa hw) (select vg5babbabaaa vw) = true := by decide +kernel
theorem g5babbabaaa : At table 35 44 (1/2048) (1/1024) r5babbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaa hg5babbabaaa vg5babbabaaa cents5babbabaaa
noncomputable def r5babbabaab : Panel := {r5babbabaa with yl := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def hg5babbabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[2,5,0]]
noncomputable def vg5babbabaab : List (List ℕ) := [[],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaab : SqPack.T5.Geo22.S4147444d52872c50.fees.valid (1/2048) (1/1024) r5babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4147444d52872c50.valid
theorem cents5babbabaab : SqPack.T5.Geo22.S4147444d52872c50.fees.pass 35 44 (select hg5babbabaab hw) (select vg5babbabaab vw) = true := by decide +kernel
theorem g5babbabaab : At table 35 44 (1/2048) (1/1024) r5babbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaab hg5babbabaab vg5babbabaab cents5babbabaab
theorem g5babbabaa : At table 35 44 (1/2048) (1/1024) r5babbabaa := cutY (region := r5babbabaa) g5babbabaaa g5babbabaab
noncomputable def r5babbabab : Panel := {r5babbaba with xl := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def hg5babbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,5]]
noncomputable def vg5babbabab : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabab : SqPack.T5.Geo22.S0375e0f315cbc839.fees.valid (1/2048) (1/1024) r5babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0375e0f315cbc839.valid
theorem cents5babbabab : SqPack.T5.Geo22.S0375e0f315cbc839.fees.pass 35 44 (select hg5babbabab hw) (select vg5babbabab vw) = true := by decide +kernel
theorem g5babbabab : At table 35 44 (1/2048) (1/1024) r5babbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabab hg5babbabab vg5babbabab cents5babbabab
theorem g5babbaba : At table 35 44 (1/2048) (1/1024) r5babbaba := cutX (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
noncomputable def hg5babbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg5babbabb : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabb : SqPack.T5.Geo22.S65d6446d5625ef3c.fees.valid (1/2048) (1/1024) r5babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65d6446d5625ef3c.valid
theorem cents5babbabb : SqPack.T5.Geo22.S65d6446d5625ef3c.fees.pass 35 44 (select hg5babbabb hw) (select vg5babbabb vw) = true := by decide +kernel
theorem g5babbabb : At table 35 44 (1/2048) (1/1024) r5babbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabb hg5babbabb vg5babbabb cents5babbabb
theorem g5babbab : At table 35 44 (1/2048) (1/1024) r5babbab := cutY (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 35 44 (1/2048) (1/1024) r5babba := cutX (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with xr := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with yr := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def hg5babbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5babbbaaaa : List (List ℕ) := [[],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaa : SqPack.T5.Geo22.S534dc61a3eb51ae0.fees.valid (1/2048) (1/1024) r5babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S534dc61a3eb51ae0.valid
theorem cents5babbbaaaa : SqPack.T5.Geo22.S534dc61a3eb51ae0.fees.pass 35 44 (select hg5babbbaaaa hw) (select vg5babbbaaaa vw) = true := by decide +kernel
theorem g5babbbaaaa : At table 35 44 (1/2048) (1/1024) r5babbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaa hg5babbbaaaa vg5babbbaaaa cents5babbbaaaa
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with yl := r5babbbaaa.yl.mid r5babbbaaa.yr}
noncomputable def r5babbbaaaba : Panel := {r5babbbaaab with xr := r5babbbaaab.xl.mid r5babbbaaab.xr}
noncomputable def r5babbbaaabaa : Panel := {r5babbbaaaba with yr := r5babbbaaaba.yl.mid r5babbbaaaba.yr}
noncomputable def hg5babbbaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5babbbaaabaa : List (List ℕ) := [[],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabaa : SqPack.T5.Geo22.S963472575bcef084.fees.valid (1/2048) (1/1024) r5babbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S963472575bcef084.valid
theorem cents5babbbaaabaa : SqPack.T5.Geo22.S963472575bcef084.fees.pass 35 44 (select hg5babbbaaabaa hw) (select vg5babbbaaabaa vw) = true := by decide +kernel
theorem g5babbbaaabaa : At table 35 44 (1/2048) (1/1024) r5babbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabaa hg5babbbaaabaa vg5babbbaaabaa cents5babbbaaabaa
noncomputable def r5babbbaaabab : Panel := {r5babbbaaaba with yl := r5babbbaaaba.yl.mid r5babbbaaaba.yr}
noncomputable def hg5babbbaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5babbbaaabab : List (List ℕ) := [[],[5,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabab : SqPack.T5.Geo22.Sea506e4694cc8abd.fees.valid (1/2048) (1/1024) r5babbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea506e4694cc8abd.valid
theorem cents5babbbaaabab : SqPack.T5.Geo22.Sea506e4694cc8abd.fees.pass 35 44 (select hg5babbbaaabab hw) (select vg5babbbaaabab vw) = true := by decide +kernel
theorem g5babbbaaabab : At table 35 44 (1/2048) (1/1024) r5babbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabab hg5babbbaaabab vg5babbbaaabab cents5babbbaaabab
theorem g5babbbaaaba : At table 35 44 (1/2048) (1/1024) r5babbbaaaba := cutY (region := r5babbbaaaba) g5babbbaaabaa g5babbbaaabab
noncomputable def r5babbbaaabb : Panel := {r5babbbaaab with xl := r5babbbaaab.xl.mid r5babbbaaab.xr}
noncomputable def r5babbbaaabba : Panel := {r5babbbaaabb with yr := r5babbbaaabb.yl.mid r5babbbaaabb.yr}
noncomputable def hg5babbbaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5babbbaaabba : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabba : SqPack.T5.Geo22.Sfe04a87a14cb3fb1.fees.valid (1/2048) (1/1024) r5babbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe04a87a14cb3fb1.valid
theorem cents5babbbaaabba : SqPack.T5.Geo22.Sfe04a87a14cb3fb1.fees.pass 35 44 (select hg5babbbaaabba hw) (select vg5babbbaaabba vw) = true := by decide +kernel
theorem g5babbbaaabba : At table 35 44 (1/2048) (1/1024) r5babbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabba hg5babbbaaabba vg5babbbaaabba cents5babbbaaabba
noncomputable def r5babbbaaabbb : Panel := {r5babbbaaabb with yl := r5babbbaaabb.yl.mid r5babbbaaabb.yr}
noncomputable def r5babbbaaabbba : Panel := {r5babbbaaabbb with xr := r5babbbaaabbb.xl.mid r5babbbaaabbb.xr}
noncomputable def r5babbbaaabbbaa : Panel := {r5babbbaaabbba with yr := r5babbbaaabbba.yl.mid r5babbbaaabbba.yr}
noncomputable def hg5babbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbaa : List (List ℕ) := [[],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbaa : SqPack.T5.Geo22.S907cc8f20892a47c.fees.valid (1/2048) (1/1024) r5babbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S907cc8f20892a47c.valid
theorem cents5babbbaaabbbaa : SqPack.T5.Geo22.S907cc8f20892a47c.fees.pass 35 44 (select hg5babbbaaabbbaa hw) (select vg5babbbaaabbbaa vw) = true := by decide +kernel
theorem g5babbbaaabbbaa : At table 35 44 (1/2048) (1/1024) r5babbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbaa hg5babbbaaabbbaa vg5babbbaaabbbaa cents5babbbaaabbbaa
noncomputable def r5babbbaaabbbab : Panel := {r5babbbaaabbba with yl := r5babbbaaabbba.yl.mid r5babbbaaabbba.yr}
noncomputable def hg5babbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbab : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbab : SqPack.T5.Geo22.S271a468efb413f59.fees.valid (1/2048) (1/1024) r5babbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S271a468efb413f59.valid
theorem cents5babbbaaabbbab : SqPack.T5.Geo22.S271a468efb413f59.fees.pass 35 44 (select hg5babbbaaabbbab hw) (select vg5babbbaaabbbab vw) = true := by decide +kernel
theorem g5babbbaaabbbab : At table 35 44 (1/2048) (1/1024) r5babbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbab hg5babbbaaabbbab vg5babbbaaabbbab cents5babbbaaabbbab
theorem g5babbbaaabbba : At table 35 44 (1/2048) (1/1024) r5babbbaaabbba := cutY (region := r5babbbaaabbba) g5babbbaaabbbaa g5babbbaaabbbab
noncomputable def r5babbbaaabbbb : Panel := {r5babbbaaabbb with xl := r5babbbaaabbb.xl.mid r5babbbaaabbb.xr}
noncomputable def r5babbbaaabbbba : Panel := {r5babbbaaabbbb with yr := r5babbbaaabbbb.yl.mid r5babbbaaabbbb.yr}
noncomputable def hg5babbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbba : List (List ℕ) := [[],[9,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbba : SqPack.T5.Geo22.Se765b67d05b00643.fees.valid (1/2048) (1/1024) r5babbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se765b67d05b00643.valid
theorem cents5babbbaaabbbba : SqPack.T5.Geo22.Se765b67d05b00643.fees.pass 35 44 (select hg5babbbaaabbbba hw) (select vg5babbbaaabbbba vw) = true := by decide +kernel
theorem g5babbbaaabbbba : At table 35 44 (1/2048) (1/1024) r5babbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbba hg5babbbaaabbbba vg5babbbaaabbbba cents5babbbaaabbbba
noncomputable def r5babbbaaabbbbb : Panel := {r5babbbaaabbbb with yl := r5babbbaaabbbb.yl.mid r5babbbaaabbbb.yr}
noncomputable def hg5babbbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaabbbbb : List (List ℕ) := [[],[8,0,0,1],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabbbbb : SqPack.T5.Geo22.S3b2c4dede585d3f6.fees.valid (1/2048) (1/1024) r5babbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2c4dede585d3f6.valid
theorem cents5babbbaaabbbbb : SqPack.T5.Geo22.S3b2c4dede585d3f6.fees.pass 35 44 (select hg5babbbaaabbbbb hw) (select vg5babbbaaabbbbb vw) = true := by decide +kernel
theorem g5babbbaaabbbbb : At table 35 44 (1/2048) (1/1024) r5babbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabbbbb hg5babbbaaabbbbb vg5babbbaaabbbbb cents5babbbaaabbbbb
theorem g5babbbaaabbbb : At table 35 44 (1/2048) (1/1024) r5babbbaaabbbb := cutY (region := r5babbbaaabbbb) g5babbbaaabbbba g5babbbaaabbbbb
theorem g5babbbaaabbb : At table 35 44 (1/2048) (1/1024) r5babbbaaabbb := cutX (region := r5babbbaaabbb) g5babbbaaabbba g5babbbaaabbbb
theorem g5babbbaaabb : At table 35 44 (1/2048) (1/1024) r5babbbaaabb := cutY (region := r5babbbaaabb) g5babbbaaabba g5babbbaaabbb
theorem g5babbbaaab : At table 35 44 (1/2048) (1/1024) r5babbbaaab := cutX (region := r5babbbaaab) g5babbbaaaba g5babbbaaabb
theorem g5babbbaaa : At table 35 44 (1/2048) (1/1024) r5babbbaaa := cutY (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
noncomputable def r5babbbaab : Panel := {r5babbbaa with xl := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def hg5babbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5babbbaab : List (List ℕ) := [[],[8,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaab : SqPack.T5.Geo22.S80fb565f26338539.fees.valid (1/2048) (1/1024) r5babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80fb565f26338539.valid
theorem cents5babbbaab : SqPack.T5.Geo22.S80fb565f26338539.fees.pass 35 44 (select hg5babbbaab hw) (select vg5babbbaab vw) = true := by decide +kernel
theorem g5babbbaab : At table 35 44 (1/2048) (1/1024) r5babbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaab hg5babbbaab vg5babbbaab cents5babbbaab
theorem g5babbbaa : At table 35 44 (1/2048) (1/1024) r5babbbaa := cutX (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def hg5babbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0],[5,4,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbab : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbab : SqPack.T5.Geo22.S28b5fa87452bb3dc.fees.valid (1/2048) (1/1024) r5babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28b5fa87452bb3dc.valid
theorem cents5babbbab : SqPack.T5.Geo22.S28b5fa87452bb3dc.fees.pass 35 44 (select hg5babbbab hw) (select vg5babbbab vw) = true := by decide +kernel
theorem g5babbbab : At table 35 44 (1/2048) (1/1024) r5babbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbab hg5babbbab vg5babbbab cents5babbbab
theorem g5babbba : At table 35 44 (1/2048) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbba : SqPack.T5.Geo22.S5fe5d20e4ca623d4.fees.valid (1/2048) (1/1024) r5babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe5d20e4ca623d4.valid
theorem cents5babbbba : SqPack.T5.Geo22.S5fe5d20e4ca623d4.fees.pass 35 44 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 35 44 (1/2048) (1/1024) r5babbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with xr := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def hg5babbbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbba : List (List ℕ) := [[],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbba : SqPack.T5.Geo22.S13a77e1e88eaf7a7.fees.valid (1/2048) (1/1024) r5babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a77e1e88eaf7a7.valid
theorem cents5babbbbba : SqPack.T5.Geo22.S13a77e1e88eaf7a7.fees.pass 35 44 (select hg5babbbbba hw) (select vg5babbbbba vw) = true := by decide +kernel
theorem g5babbbbba : At table 35 44 (1/2048) (1/1024) r5babbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbba hg5babbbbba vg5babbbbba cents5babbbbba
noncomputable def r5babbbbbb : Panel := {r5babbbbb with xl := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with yr := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with xr := r5babbbbbba.xl.mid r5babbbbbba.xr}
noncomputable def r5babbbbbbaaa : Panel := {r5babbbbbbaa with yr := r5babbbbbbaa.yl.mid r5babbbbbbaa.yr}
noncomputable def r5babbbbbbaaaa : Panel := {r5babbbbbbaaa with xr := r5babbbbbbaaa.xl.mid r5babbbbbbaaa.xr}
noncomputable def hg5babbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5babbbbbbaaaa : List (List ℕ) := [[],[3,1,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaaaa : SqPack.T5.Geo22.S10ad62f1739c5e4b.fees.valid (1/2048) (1/1024) r5babbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ad62f1739c5e4b.valid
theorem cents5babbbbbbaaaa : SqPack.T5.Geo22.S10ad62f1739c5e4b.fees.pass 35 44 (select hg5babbbbbbaaaa hw) (select vg5babbbbbbaaaa vw) = true := by decide +kernel
theorem g5babbbbbbaaaa : At table 35 44 (1/2048) (1/1024) r5babbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaaaa hg5babbbbbbaaaa vg5babbbbbbaaaa cents5babbbbbbaaaa
noncomputable def r5babbbbbbaaab : Panel := {r5babbbbbbaaa with xl := r5babbbbbbaaa.xl.mid r5babbbbbbaaa.xr}
noncomputable def hg5babbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5babbbbbbaaab : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaaab : SqPack.T5.Geo22.Sd1257bebc8b76c64.fees.valid (1/2048) (1/1024) r5babbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1257bebc8b76c64.valid
theorem cents5babbbbbbaaab : SqPack.T5.Geo22.Sd1257bebc8b76c64.fees.pass 35 44 (select hg5babbbbbbaaab hw) (select vg5babbbbbbaaab vw) = true := by decide +kernel
theorem g5babbbbbbaaab : At table 35 44 (1/2048) (1/1024) r5babbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaaab hg5babbbbbbaaab vg5babbbbbbaaab cents5babbbbbbaaab
theorem g5babbbbbbaaa : At table 35 44 (1/2048) (1/1024) r5babbbbbbaaa := cutX (region := r5babbbbbbaaa) g5babbbbbbaaaa g5babbbbbbaaab
noncomputable def r5babbbbbbaab : Panel := {r5babbbbbbaa with yl := r5babbbbbbaa.yl.mid r5babbbbbbaa.yr}
noncomputable def hg5babbbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbaab : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaab : SqPack.T5.Geo22.Sebf6cecd85b64ec1.fees.valid (1/2048) (1/1024) r5babbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf6cecd85b64ec1.valid
theorem cents5babbbbbbaab : SqPack.T5.Geo22.Sebf6cecd85b64ec1.fees.pass 35 44 (select hg5babbbbbbaab hw) (select vg5babbbbbbaab vw) = true := by decide +kernel
theorem g5babbbbbbaab : At table 35 44 (1/2048) (1/1024) r5babbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaab hg5babbbbbbaab vg5babbbbbbaab cents5babbbbbbaab
theorem g5babbbbbbaa : At table 35 44 (1/2048) (1/1024) r5babbbbbbaa := cutY (region := r5babbbbbbaa) g5babbbbbbaaa g5babbbbbbaab
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with xl := r5babbbbbba.xl.mid r5babbbbbba.xr}
noncomputable def r5babbbbbbaba : Panel := {r5babbbbbbab with yr := r5babbbbbbab.yl.mid r5babbbbbbab.yr}
noncomputable def hg5babbbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
noncomputable def vg5babbbbbbaba : List (List ℕ) := [[],[8,0,0,1,0],[11,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbaba : SqPack.T5.Geo22.S80ac31adc1add9a1.fees.valid (1/2048) (1/1024) r5babbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80ac31adc1add9a1.valid
theorem cents5babbbbbbaba : SqPack.T5.Geo22.S80ac31adc1add9a1.fees.pass 35 44 (select hg5babbbbbbaba hw) (select vg5babbbbbbaba vw) = true := by decide +kernel
theorem g5babbbbbbaba : At table 35 44 (1/2048) (1/1024) r5babbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaba hg5babbbbbbaba vg5babbbbbbaba cents5babbbbbbaba
noncomputable def r5babbbbbbabb : Panel := {r5babbbbbbab with yl := r5babbbbbbab.yl.mid r5babbbbbbab.yr}
noncomputable def hg5babbbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbabb : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabb : SqPack.T5.Geo22.Sdfa247af32d0a7f3.fees.valid (1/2048) (1/1024) r5babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfa247af32d0a7f3.valid
theorem cents5babbbbbbabb : SqPack.T5.Geo22.Sdfa247af32d0a7f3.fees.pass 35 44 (select hg5babbbbbbabb hw) (select vg5babbbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbbabb : At table 35 44 (1/2048) (1/1024) r5babbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabb hg5babbbbbbabb vg5babbbbbbabb cents5babbbbbbabb
theorem g5babbbbbbab : At table 35 44 (1/2048) (1/1024) r5babbbbbbab := cutY (region := r5babbbbbbab) g5babbbbbbaba g5babbbbbbabb
theorem g5babbbbbba : At table 35 44 (1/2048) (1/1024) r5babbbbbba := cutX (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with yl := r5babbbbbb.yl.mid r5babbbbbb.yr}
noncomputable def hg5babbbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[10,1,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbbb : List (List ℕ) := [[],[9,0],[13,0,0,0,0,0],[6,0,2,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbb : SqPack.T5.Geo22.Sc57b3fde645d7e02.fees.valid (1/2048) (1/1024) r5babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc57b3fde645d7e02.valid
theorem cents5babbbbbbb : SqPack.T5.Geo22.Sc57b3fde645d7e02.fees.pass 35 44 (select hg5babbbbbbb hw) (select vg5babbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbb : At table 35 44 (1/2048) (1/1024) r5babbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbb hg5babbbbbbb vg5babbbbbbb cents5babbbbbbb
theorem g5babbbbbb : At table 35 44 (1/2048) (1/1024) r5babbbbbb := cutY (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 35 44 (1/2048) (1/1024) r5babbbbb := cutX (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 35 44 (1/2048) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 35 44 (1/2048) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 35 44 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 35 44 (1/2048) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 22 35 44 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
#print axioms f5bab
end SqPack.T5.Cell22.Cut35N44B0
