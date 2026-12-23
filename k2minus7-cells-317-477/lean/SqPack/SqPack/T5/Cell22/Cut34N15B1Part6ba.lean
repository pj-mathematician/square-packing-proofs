import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00205
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P00282
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P06744
import SqPack.T5.Geo22.P06751
import SqPack.T5.Geo22.P06764
import SqPack.T5.Geo22.P06770
import SqPack.T5.Geo22.P06777
import SqPack.T5.Geo22.P07143
import SqPack.T5.Geo22.P07144
import SqPack.T5.Geo22.P07368
import SqPack.T5.Geo22.P07369
import SqPack.T5.Geo22.P07370
import SqPack.T5.Geo22.P07371
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N15B1
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaaa : Panel := {r6baaaa with xr := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with yr := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaaa : List (List ℕ) := [[2,0,0,0,4,0,1,0,0,0,0],[9],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
theorem geom6baaaaaa : SqPack.T5.Geo22.Saad3ba12a9ddd982.fees.valid (5/256) (11/512) r6baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saad3ba12a9ddd982.valid
theorem cents6baaaaaa : SqPack.T5.Geo22.Saad3ba12a9ddd982.fees.pass 34 15 (select hg6baaaaaa hw) (select vg6baaaaaa vw) = true := by decide +kernel
theorem g6baaaaaa : At table 34 15 (5/256) (11/512) r6baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaa hg6baaaaaa vg6baaaaaa cents6baaaaaa
noncomputable def r6baaaaab : Panel := {r6baaaaa with yl := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0],[5,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6baaaaab : SqPack.T5.Geo22.S3bda0b4da7dd342d.fees.valid (5/256) (11/512) r6baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bda0b4da7dd342d.valid
theorem cents6baaaaab : SqPack.T5.Geo22.S3bda0b4da7dd342d.fees.pass 34 15 (select hg6baaaaab hw) (select vg6baaaaab vw) = true := by decide +kernel
theorem g6baaaaab : At table 34 15 (5/256) (11/512) r6baaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaab hg6baaaaab vg6baaaaab cents6baaaaab
theorem g6baaaaa : At table 34 15 (5/256) (11/512) r6baaaaa := cutY (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with xl := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaba : Panel := {r6baaaab with xr := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def hg6baaaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6baaaaba : SqPack.T5.Geo22.S9c09a5a76f3f83f6.fees.valid (5/256) (11/512) r6baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c09a5a76f3f83f6.valid
theorem cents6baaaaba : SqPack.T5.Geo22.S9c09a5a76f3f83f6.fees.pass 34 15 (select hg6baaaaba hw) (select vg6baaaaba vw) = true := by decide +kernel
theorem g6baaaaba : At table 34 15 (5/256) (11/512) r6baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaba hg6baaaaba vg6baaaaba cents6baaaaba
noncomputable def r6baaaabb : Panel := {r6baaaab with xl := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def hg6baaaabb : List (List ℕ) := [[2,0,0,0,4,0,1,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6baaaabb : SqPack.T5.Geo22.S6e30d768b7bb64d3.fees.valid (5/256) (11/512) r6baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e30d768b7bb64d3.valid
theorem cents6baaaabb : SqPack.T5.Geo22.S6e30d768b7bb64d3.fees.pass 34 15 (select hg6baaaabb hw) (select vg6baaaabb vw) = true := by decide +kernel
theorem g6baaaabb : At table 34 15 (5/256) (11/512) r6baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabb hg6baaaabb vg6baaaabb cents6baaaabb
theorem g6baaaab : At table 34 15 (5/256) (11/512) r6baaaab := cutX (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 34 15 (5/256) (11/512) r6baaaa := cutX (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabaa : Panel := {r6baaaba with xr := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def hg6baaabaa : List (List ℕ) := [[0,0,0,0,0,0,4,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6baaabaa : SqPack.T5.Geo22.S9840b0139b973e92.fees.valid (5/256) (11/512) r6baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9840b0139b973e92.valid
theorem cents6baaabaa : SqPack.T5.Geo22.S9840b0139b973e92.fees.pass 34 15 (select hg6baaabaa hw) (select vg6baaabaa vw) = true := by decide +kernel
theorem g6baaabaa : At table 34 15 (5/256) (11/512) r6baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaa hg6baaabaa vg6baaabaa cents6baaabaa
noncomputable def r6baaabab : Panel := {r6baaaba with xl := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def r6baaababa : Panel := {r6baaabab with yr := r6baaabab.yl.mid r6baaabab.yr}
noncomputable def hg6baaababa : List (List ℕ) := [[2,0,0,0,4,0,1],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6baaababa : SqPack.T5.Geo22.Sa23d6e626f997585.fees.valid (5/256) (11/512) r6baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa23d6e626f997585.valid
theorem cents6baaababa : SqPack.T5.Geo22.Sa23d6e626f997585.fees.pass 34 15 (select hg6baaababa hw) (select vg6baaababa vw) = true := by decide +kernel
theorem g6baaababa : At table 34 15 (5/256) (11/512) r6baaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaababa hg6baaababa vg6baaababa cents6baaababa
noncomputable def r6baaababb : Panel := {r6baaabab with yl := r6baaabab.yl.mid r6baaabab.yr}
noncomputable def hg6baaababb : List (List ℕ) := [[2,0,0,0,4,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6baaababb : SqPack.T5.Geo22.S307af717bb040153.fees.valid (5/256) (11/512) r6baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S307af717bb040153.valid
theorem cents6baaababb : SqPack.T5.Geo22.S307af717bb040153.fees.pass 34 15 (select hg6baaababb hw) (select vg6baaababb vw) = true := by decide +kernel
theorem g6baaababb : At table 34 15 (5/256) (11/512) r6baaababb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaababb hg6baaababb vg6baaababb cents6baaababb
theorem g6baaabab : At table 34 15 (5/256) (11/512) r6baaabab := cutY (region := r6baaabab) g6baaababa g6baaababb
theorem g6baaaba : At table 34 15 (5/256) (11/512) r6baaaba := cutX (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with xr := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def hg6baaabba : List (List ℕ) := [[3,1],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
theorem geom6baaabba : SqPack.T5.Geo22.S2d651e52e98ac0f9.fees.valid (5/256) (11/512) r6baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d651e52e98ac0f9.valid
theorem cents6baaabba : SqPack.T5.Geo22.S2d651e52e98ac0f9.fees.pass 34 15 (select hg6baaabba hw) (select vg6baaabba vw) = true := by decide +kernel
theorem g6baaabba : At table 34 15 (5/256) (11/512) r6baaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabba hg6baaabba vg6baaabba cents6baaabba
noncomputable def r6baaabbb : Panel := {r6baaabb with xl := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def hg6baaabbb : List (List ℕ) := [[3,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6baaabbb : SqPack.T5.Geo22.Sd67fe5843013678b.fees.valid (5/256) (11/512) r6baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd67fe5843013678b.valid
theorem cents6baaabbb : SqPack.T5.Geo22.Sd67fe5843013678b.fees.pass 34 15 (select hg6baaabbb hw) (select vg6baaabbb vw) = true := by decide +kernel
theorem g6baaabbb : At table 34 15 (5/256) (11/512) r6baaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbb hg6baaabbb vg6baaabbb cents6baaabbb
theorem g6baaabb : At table 34 15 (5/256) (11/512) r6baaabb := cutX (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 34 15 (5/256) (11/512) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 34 15 (5/256) (11/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baabaaa : Panel := {r6baabaa with xr := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def hg6baabaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6baabaaa : SqPack.T5.Geo22.Seec30314ffa18127.fees.valid (5/256) (11/512) r6baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec30314ffa18127.valid
theorem cents6baabaaa : SqPack.T5.Geo22.Seec30314ffa18127.fees.pass 34 15 (select hg6baabaaa hw) (select vg6baabaaa vw) = true := by decide +kernel
theorem g6baabaaa : At table 34 15 (5/256) (11/512) r6baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaa hg6baabaaa vg6baabaaa cents6baabaaa
noncomputable def r6baabaab : Panel := {r6baabaa with xl := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def hg6baabaab : List (List ℕ) := [[1,0,0,0,0,4,0,1,0,0,0],[9],[10,0],[7,0,0],[6,9],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6baabaab : SqPack.T5.Geo22.S1eda122d0c99df29.fees.valid (5/256) (11/512) r6baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eda122d0c99df29.valid
theorem cents6baabaab : SqPack.T5.Geo22.S1eda122d0c99df29.fees.pass 34 15 (select hg6baabaab hw) (select vg6baabaab vw) = true := by decide +kernel
theorem g6baabaab : At table 34 15 (5/256) (11/512) r6baabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaab hg6baabaab vg6baabaab cents6baabaab
theorem g6baabaa : At table 34 15 (5/256) (11/512) r6baabaa := cutX (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabab : List (List ℕ) := [[1,0,0,0,0,4,0,1,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6baabab : SqPack.T5.Geo22.Sab1756efdc20a93d.fees.valid (5/256) (11/512) r6baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1756efdc20a93d.valid
theorem cents6baabab : SqPack.T5.Geo22.Sab1756efdc20a93d.fees.pass 34 15 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 34 15 (5/256) (11/512) r6baabab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 34 15 (5/256) (11/512) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def hg6baabbaa : List (List ℕ) := [[1,1,0,0,4,0,1],[6,2],[10,0],[7,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom6baabbaa : SqPack.T5.Geo22.Saffb85269287fdc4.fees.valid (5/256) (11/512) r6baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saffb85269287fdc4.valid
theorem cents6baabbaa : SqPack.T5.Geo22.Saffb85269287fdc4.fees.pass 34 15 (select hg6baabbaa hw) (select vg6baabbaa vw) = true := by decide +kernel
theorem g6baabbaa : At table 34 15 (5/256) (11/512) r6baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaa hg6baabbaa vg6baabbaa cents6baabbaa
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def hg6baabbab : List (List ℕ) := [[3,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,8],[8,3,0,0],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6baabbab : SqPack.T5.Geo22.S42960c7ba1e94d55.fees.valid (5/256) (11/512) r6baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42960c7ba1e94d55.valid
theorem cents6baabbab : SqPack.T5.Geo22.S42960c7ba1e94d55.fees.pass 34 15 (select hg6baabbab hw) (select vg6baabbab vw) = true := by decide +kernel
theorem g6baabbab : At table 34 15 (5/256) (11/512) r6baabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbab hg6baabbab vg6baabbab cents6baabbab
theorem g6baabba : At table 34 15 (5/256) (11/512) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbba : Panel := {r6baabbb with yr := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def hg6baabbba : List (List ℕ) := [[2,0,0,0,4,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6baabbba : SqPack.T5.Geo22.Sa38e289b16a80d6a.fees.valid (5/256) (11/512) r6baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38e289b16a80d6a.valid
theorem cents6baabbba : SqPack.T5.Geo22.Sa38e289b16a80d6a.fees.pass 34 15 (select hg6baabbba hw) (select vg6baabbba vw) = true := by decide +kernel
theorem g6baabbba : At table 34 15 (5/256) (11/512) r6baabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbba hg6baabbba vg6baabbba cents6baabbba
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def hg6baabbbb : List (List ℕ) := [[3,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6baabbbb : SqPack.T5.Geo22.Sf2461adc774b5677.fees.valid (5/256) (11/512) r6baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2461adc774b5677.valid
theorem cents6baabbbb : SqPack.T5.Geo22.Sf2461adc774b5677.fees.pass 34 15 (select hg6baabbbb hw) (select vg6baabbbb vw) = true := by decide +kernel
theorem g6baabbbb : At table 34 15 (5/256) (11/512) r6baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbb hg6baabbbb vg6baabbbb cents6baabbbb
theorem g6baabbb : At table 34 15 (5/256) (11/512) r6baabbb := cutY (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 34 15 (5/256) (11/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 34 15 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 34 15 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 22 34 15 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with yr := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaaa : Panel := {r6babaaa with xr := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with yr := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def hg6babaaaaa : List (List ℕ) := [[2,0,0,0,4,0,1,0,0,0,0],[9],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,1],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
theorem geom6babaaaaa : SqPack.T5.Geo22.Sdbd5f065377a0010.fees.valid (11/512) (3/128) r6babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbd5f065377a0010.valid
theorem cents6babaaaaa : SqPack.T5.Geo22.Sdbd5f065377a0010.fees.pass 34 15 (select hg6babaaaaa hw) (select vg6babaaaaa vw) = true := by decide +kernel
theorem g6babaaaaa : At table 34 15 (11/512) (3/128) r6babaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaa hg6babaaaaa vg6babaaaaa cents6babaaaaa
noncomputable def r6babaaaab : Panel := {r6babaaaa with yl := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def hg6babaaaab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0],[5,0,2],[4,5,0],[2,4,0,0],[6,8,0],[5,4,1,4,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babaaaab : SqPack.T5.Geo22.Sa046aa8fe0d74922.fees.valid (11/512) (3/128) r6babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa046aa8fe0d74922.valid
theorem cents6babaaaab : SqPack.T5.Geo22.Sa046aa8fe0d74922.fees.pass 34 15 (select hg6babaaaab hw) (select vg6babaaaab vw) = true := by decide +kernel
theorem g6babaaaab : At table 34 15 (11/512) (3/128) r6babaaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaab hg6babaaaab vg6babaaaab cents6babaaaab
theorem g6babaaaa : At table 34 15 (11/512) (3/128) r6babaaaa := cutY (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with xl := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaba : Panel := {r6babaaab with xr := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def hg6babaaaba : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6babaaaba : SqPack.T5.Geo22.Sb71f135b317dd4d6.fees.valid (11/512) (3/128) r6babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb71f135b317dd4d6.valid
theorem cents6babaaaba : SqPack.T5.Geo22.Sb71f135b317dd4d6.fees.pass 34 15 (select hg6babaaaba hw) (select vg6babaaaba vw) = true := by decide +kernel
theorem g6babaaaba : At table 34 15 (11/512) (3/128) r6babaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaba hg6babaaaba vg6babaaaba cents6babaaaba
noncomputable def r6babaaabb : Panel := {r6babaaab with xl := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def hg6babaaabb : List (List ℕ) := [[1,0,0,0,0,4,0,1,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babaaabb : SqPack.T5.Geo22.S7d671b1b177cbb99.fees.valid (11/512) (3/128) r6babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d671b1b177cbb99.valid
theorem cents6babaaabb : SqPack.T5.Geo22.S7d671b1b177cbb99.fees.pass 34 15 (select hg6babaaabb hw) (select vg6babaaabb vw) = true := by decide +kernel
theorem g6babaaabb : At table 34 15 (11/512) (3/128) r6babaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabb hg6babaaabb vg6babaaabb cents6babaaabb
theorem g6babaaab : At table 34 15 (11/512) (3/128) r6babaaab := cutX (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 34 15 (11/512) (3/128) r6babaaa := cutX (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with yl := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabaa : Panel := {r6babaaba with xr := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def hg6babaabaa : List (List ℕ) := [[0,0,0,0,0,0,4,0],[5,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babaabaa : SqPack.T5.Geo22.Sfdb87fdc24781e35.fees.valid (11/512) (3/128) r6babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb87fdc24781e35.valid
theorem cents6babaabaa : SqPack.T5.Geo22.Sfdb87fdc24781e35.fees.pass 34 15 (select hg6babaabaa hw) (select vg6babaabaa vw) = true := by decide +kernel
theorem g6babaabaa : At table 34 15 (11/512) (3/128) r6babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaa hg6babaabaa vg6babaabaa cents6babaabaa
noncomputable def r6babaabab : Panel := {r6babaaba with xl := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def r6babaababa : Panel := {r6babaabab with yr := r6babaabab.yl.mid r6babaabab.yr}
noncomputable def hg6babaababa : List (List ℕ) := [[2,0,0,0,4,0,1],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6babaababa : SqPack.T5.Geo22.S50bc9410a5b2f132.fees.valid (11/512) (3/128) r6babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50bc9410a5b2f132.valid
theorem cents6babaababa : SqPack.T5.Geo22.S50bc9410a5b2f132.fees.pass 34 15 (select hg6babaababa hw) (select vg6babaababa vw) = true := by decide +kernel
theorem g6babaababa : At table 34 15 (11/512) (3/128) r6babaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaababa hg6babaababa vg6babaababa cents6babaababa
noncomputable def r6babaababb : Panel := {r6babaabab with yl := r6babaabab.yl.mid r6babaabab.yr}
noncomputable def hg6babaababb : List (List ℕ) := [[2,0,0,0,4,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6babaababb : SqPack.T5.Geo22.S0fb279570be3bfab.fees.valid (11/512) (3/128) r6babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fb279570be3bfab.valid
theorem cents6babaababb : SqPack.T5.Geo22.S0fb279570be3bfab.fees.pass 34 15 (select hg6babaababb hw) (select vg6babaababb vw) = true := by decide +kernel
theorem g6babaababb : At table 34 15 (11/512) (3/128) r6babaababb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaababb hg6babaababb vg6babaababb cents6babaababb
theorem g6babaabab : At table 34 15 (11/512) (3/128) r6babaabab := cutY (region := r6babaabab) g6babaababa g6babaababb
theorem g6babaaba : At table 34 15 (11/512) (3/128) r6babaaba := cutX (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def hg6babaabba : List (List ℕ) := [[3,1],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
theorem geom6babaabba : SqPack.T5.Geo22.Sfe5961ee2e7b82f4.fees.valid (11/512) (3/128) r6babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe5961ee2e7b82f4.valid
theorem cents6babaabba : SqPack.T5.Geo22.Sfe5961ee2e7b82f4.fees.pass 34 15 (select hg6babaabba hw) (select vg6babaabba vw) = true := by decide +kernel
theorem g6babaabba : At table 34 15 (11/512) (3/128) r6babaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabba hg6babaabba vg6babaabba cents6babaabba
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def hg6babaabbb : List (List ℕ) := [[3,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6babaabbb : SqPack.T5.Geo22.Sf2fd1855cdfa13fd.fees.valid (11/512) (3/128) r6babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2fd1855cdfa13fd.valid
theorem cents6babaabbb : SqPack.T5.Geo22.Sf2fd1855cdfa13fd.fees.pass 34 15 (select hg6babaabbb hw) (select vg6babaabbb vw) = true := by decide +kernel
theorem g6babaabbb : At table 34 15 (11/512) (3/128) r6babaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbb hg6babaabbb vg6babaabbb cents6babaabbb
theorem g6babaabb : At table 34 15 (11/512) (3/128) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 34 15 (11/512) (3/128) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 34 15 (11/512) (3/128) r6babaa := cutY (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababaa : Panel := {r6bababa with xr := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def hg6bababaaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,1,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bababaaa : SqPack.T5.Geo22.Sd694fde7f34386a3.fees.valid (11/512) (3/128) r6bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd694fde7f34386a3.valid
theorem cents6bababaaa : SqPack.T5.Geo22.Sd694fde7f34386a3.fees.pass 34 15 (select hg6bababaaa hw) (select vg6bababaaa vw) = true := by decide +kernel
theorem g6bababaaa : At table 34 15 (11/512) (3/128) r6bababaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaa hg6bababaaa vg6bababaaa cents6bababaaa
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def hg6bababaab : List (List ℕ) := [[2,0,0,0,4,0,1,0,0,0],[9],[10,0],[7,0,0],[6,9],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6bababaab : SqPack.T5.Geo22.Sdf774834c7852f65.fees.valid (11/512) (3/128) r6bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf774834c7852f65.valid
theorem cents6bababaab : SqPack.T5.Geo22.Sdf774834c7852f65.fees.pass 34 15 (select hg6bababaab hw) (select vg6bababaab vw) = true := by decide +kernel
theorem g6bababaab : At table 34 15 (11/512) (3/128) r6bababaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaab hg6bababaab vg6bababaab cents6bababaab
theorem g6bababaa : At table 34 15 (11/512) (3/128) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with xl := r6bababa.xl.mid r6bababa.xr}
noncomputable def hg6bababab : List (List ℕ) := [[2,0,0,0,4,0,1,0,0,0],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6bababab : SqPack.T5.Geo22.Se2d6aa526b33386b.fees.valid (11/512) (3/128) r6bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2d6aa526b33386b.valid
theorem cents6bababab : SqPack.T5.Geo22.Se2d6aa526b33386b.fees.pass 34 15 (select hg6bababab hw) (select vg6bababab vw) = true := by decide +kernel
theorem g6bababab : At table 34 15 (11/512) (3/128) r6bababab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababab hg6bababab vg6bababab cents6bababab
theorem g6bababa : At table 34 15 (11/512) (3/128) r6bababa := cutX (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbaa : List (List ℕ) := [[0,0,0,0,0,0,4,0],[5,0,2],[7,1,0,0],[6,0,0,0],[6,7,0,0],[5,4,1,0,3,0,0],[3,0,3,1,1,0,0],[8,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0]]
theorem geom6bababbaa : SqPack.T5.Geo22.Se4337dfe5e36aae8.fees.valid (11/512) (3/128) r6bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4337dfe5e36aae8.valid
theorem cents6bababbaa : SqPack.T5.Geo22.Se4337dfe5e36aae8.fees.pass 34 15 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 34 15 (11/512) (3/128) r6bababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbab : List (List ℕ) := [[2,0,0,0,4,0],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6bababbab : SqPack.T5.Geo22.Saaa81828edc8bcd4.fees.valid (11/512) (3/128) r6bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa81828edc8bcd4.valid
theorem cents6bababbab : SqPack.T5.Geo22.Saaa81828edc8bcd4.fees.pass 34 15 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 34 15 (11/512) (3/128) r6bababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 34 15 (11/512) (3/128) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbba : List (List ℕ) := [[3,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6bababbba : SqPack.T5.Geo22.Se9584cfba7179efe.fees.valid (11/512) (3/128) r6bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9584cfba7179efe.valid
theorem cents6bababbba : SqPack.T5.Geo22.Se9584cfba7179efe.fees.pass 34 15 (select hg6bababbba hw) (select vg6bababbba vw) = true := by decide +kernel
theorem g6bababbba : At table 34 15 (11/512) (3/128) r6bababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbba hg6bababbba vg6bababbba cents6bababbba
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbbb : List (List ℕ) := [[3,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6bababbbb : SqPack.T5.Geo22.S1e5c8e393e3516b0.fees.valid (11/512) (3/128) r6bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5c8e393e3516b0.valid
theorem cents6bababbbb : SqPack.T5.Geo22.S1e5c8e393e3516b0.fees.pass 34 15 (select hg6bababbbb hw) (select vg6bababbbb vw) = true := by decide +kernel
theorem g6bababbbb : At table 34 15 (11/512) (3/128) r6bababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbb hg6bababbbb vg6bababbbb cents6bababbbb
theorem g6bababbb : At table 34 15 (11/512) (3/128) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 34 15 (11/512) (3/128) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 34 15 (11/512) (3/128) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 34 15 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 22 34 15 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaaa : Panel := {r6babbaa with xr := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with yr := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def hg6babbaaaa : List (List ℕ) := [[2,0,0,0,4,0,1,0,0,0,0],[9],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
theorem geom6babbaaaa : SqPack.T5.Geo22.S81d00e9c91bd166a.fees.valid (3/128) (13/512) r6babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d00e9c91bd166a.valid
theorem cents6babbaaaa : SqPack.T5.Geo22.S81d00e9c91bd166a.fees.pass 34 15 (select hg6babbaaaa hw) (select vg6babbaaaa vw) = true := by decide +kernel
theorem g6babbaaaa : At table 34 15 (3/128) (13/512) r6babbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaa hg6babbaaaa vg6babbaaaa cents6babbaaaa
noncomputable def r6babbaaab : Panel := {r6babbaaa with yl := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def hg6babbaaab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0],[1,3,0,1,0],[3,0,2,0,0,0,0],[1,0,3,0,0,0],[6,2,0,1,1,0,0],[1,3,2,1,1,0,1,0,0,0,0],[3,0,1,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0],[1,3,0,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6babbaaab : SqPack.T5.Geo22.S05c8dacbda23adcd.fees.valid (3/128) (13/512) r6babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05c8dacbda23adcd.valid
theorem cents6babbaaab : SqPack.T5.Geo22.S05c8dacbda23adcd.fees.pass 34 15 (select hg6babbaaab hw) (select vg6babbaaab vw) = true := by decide +kernel
theorem g6babbaaab : At table 34 15 (3/128) (13/512) r6babbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaab hg6babbaaab vg6babbaaab cents6babbaaab
theorem g6babbaaa : At table 34 15 (3/128) (13/512) r6babbaaa := cutY (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with xl := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def hg6babbaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6babbaaba : SqPack.T5.Geo22.Sdcff13fdf31143d3.fees.valid (3/128) (13/512) r6babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcff13fdf31143d3.valid
theorem cents6babbaaba : SqPack.T5.Geo22.Sdcff13fdf31143d3.fees.pass 34 15 (select hg6babbaaba hw) (select vg6babbaaba vw) = true := by decide +kernel
theorem g6babbaaba : At table 34 15 (3/128) (13/512) r6babbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaba hg6babbaaba vg6babbaaba cents6babbaaba
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def hg6babbaabb : List (List ℕ) := [[1,0,0,0,0,4,0,1,0,0,0],[6,2],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6babbaabb : SqPack.T5.Geo22.Sca279b89dc5267b4.fees.valid (3/128) (13/512) r6babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca279b89dc5267b4.valid
theorem cents6babbaabb : SqPack.T5.Geo22.Sca279b89dc5267b4.fees.pass 34 15 (select hg6babbaabb hw) (select vg6babbaabb vw) = true := by decide +kernel
theorem g6babbaabb : At table 34 15 (3/128) (13/512) r6babbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabb hg6babbaabb vg6babbaabb cents6babbaabb
theorem g6babbaab : At table 34 15 (3/128) (13/512) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 34 15 (3/128) (13/512) r6babbaa := cutX (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabaa : Panel := {r6babbaba with xr := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def hg6babbabaa : List (List ℕ) := [[0,0,0,0,0,0,4,0],[5,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6babbabaa : SqPack.T5.Geo22.S98787cfedcf27df9.fees.valid (3/128) (13/512) r6babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98787cfedcf27df9.valid
theorem cents6babbabaa : SqPack.T5.Geo22.S98787cfedcf27df9.fees.pass 34 15 (select hg6babbabaa hw) (select vg6babbabaa vw) = true := by decide +kernel
theorem g6babbabaa : At table 34 15 (3/128) (13/512) r6babbabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaa hg6babbabaa vg6babbabaa cents6babbabaa
noncomputable def r6babbabab : Panel := {r6babbaba with xl := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbababa : Panel := {r6babbabab with yr := r6babbabab.yl.mid r6babbabab.yr}
noncomputable def hg6babbababa : List (List ℕ) := [[2,0,0,0,4,0,1],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6babbababa : SqPack.T5.Geo22.S69d954fdb22fcc8c.fees.valid (3/128) (13/512) r6babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d954fdb22fcc8c.valid
theorem cents6babbababa : SqPack.T5.Geo22.S69d954fdb22fcc8c.fees.pass 34 15 (select hg6babbababa hw) (select vg6babbababa vw) = true := by decide +kernel
theorem g6babbababa : At table 34 15 (3/128) (13/512) r6babbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbababa hg6babbababa vg6babbababa cents6babbababa
noncomputable def r6babbababb : Panel := {r6babbabab with yl := r6babbabab.yl.mid r6babbabab.yr}
noncomputable def hg6babbababb : List (List ℕ) := [[2,0,0,0,4,0],[6,2],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6babbababb : SqPack.T5.Geo22.Sbc818389719b814e.fees.valid (3/128) (13/512) r6babbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc818389719b814e.valid
theorem cents6babbababb : SqPack.T5.Geo22.Sbc818389719b814e.fees.pass 34 15 (select hg6babbababb hw) (select vg6babbababb vw) = true := by decide +kernel
theorem g6babbababb : At table 34 15 (3/128) (13/512) r6babbababb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbababb hg6babbababb vg6babbababb cents6babbababb
theorem g6babbabab : At table 34 15 (3/128) (13/512) r6babbabab := cutY (region := r6babbabab) g6babbababa g6babbababb
theorem g6babbaba : At table 34 15 (3/128) (13/512) r6babbaba := cutX (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def hg6babbabba : List (List ℕ) := [[3,1],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2]]
theorem geom6babbabba : SqPack.T5.Geo22.Sc439469d79a60ee8.fees.valid (3/128) (13/512) r6babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc439469d79a60ee8.valid
theorem cents6babbabba : SqPack.T5.Geo22.Sc439469d79a60ee8.fees.pass 34 15 (select hg6babbabba hw) (select vg6babbabba vw) = true := by decide +kernel
theorem g6babbabba : At table 34 15 (3/128) (13/512) r6babbabba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabba hg6babbabba vg6babbabba cents6babbabba
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def hg6babbabbb : List (List ℕ) := [[3,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babbabbb : SqPack.T5.Geo22.S134947a3dff5076f.fees.valid (3/128) (13/512) r6babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S134947a3dff5076f.valid
theorem cents6babbabbb : SqPack.T5.Geo22.S134947a3dff5076f.fees.pass 34 15 (select hg6babbabbb hw) (select vg6babbabbb vw) = true := by decide +kernel
theorem g6babbabbb : At table 34 15 (3/128) (13/512) r6babbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbb hg6babbabbb vg6babbabbb cents6babbabbb
theorem g6babbabb : At table 34 15 (3/128) (13/512) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 34 15 (3/128) (13/512) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 34 15 (3/128) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbaa : Panel := {r6babbba with xr := r6babbba.xl.mid r6babbba.xr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaaa : List (List ℕ) := [[1,0,0,0,0,4,0,1,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6babbbaaa : SqPack.T5.Geo22.Scf3cf3dca7dacf32.fees.valid (3/128) (13/512) r6babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf3cf3dca7dacf32.valid
theorem cents6babbbaaa : SqPack.T5.Geo22.Scf3cf3dca7dacf32.fees.pass 34 15 (select hg6babbbaaa hw) (select vg6babbbaaa vw) = true := by decide +kernel
theorem g6babbbaaa : At table 34 15 (3/128) (13/512) r6babbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaa hg6babbbaaa vg6babbbaaa cents6babbbaaa
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaab : List (List ℕ) := [[2,0,0,0,4,0,1,0,0,0],[9],[10,0],[7,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6babbbaab : SqPack.T5.Geo22.Se6f4ed52804c1475.fees.valid (3/128) (13/512) r6babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f4ed52804c1475.valid
theorem cents6babbbaab : SqPack.T5.Geo22.Se6f4ed52804c1475.fees.pass 34 15 (select hg6babbbaab hw) (select vg6babbbaab vw) = true := by decide +kernel
theorem g6babbbaab : At table 34 15 (3/128) (13/512) r6babbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaab hg6babbbaab vg6babbbaab cents6babbbaab
theorem g6babbbaa : At table 34 15 (3/128) (13/512) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with xl := r6babbba.xl.mid r6babbba.xr}
noncomputable def hg6babbbab : List (List ℕ) := [[2,0,0,0,4,0,1,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6babbbab : SqPack.T5.Geo22.Sb898c21c0b11ab15.fees.valid (3/128) (13/512) r6babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb898c21c0b11ab15.valid
theorem cents6babbbab : SqPack.T5.Geo22.Sb898c21c0b11ab15.fees.pass 34 15 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 34 15 (3/128) (13/512) r6babbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 34 15 (3/128) (13/512) r6babbba := cutX (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def hg6babbbbaa : List (List ℕ) := [[0,0,0,0,0,0,4,0],[5,0,2],[10,0],[7,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6babbbbaa : SqPack.T5.Geo22.Sa11a249fb85d6550.fees.valid (3/128) (13/512) r6babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11a249fb85d6550.valid
theorem cents6babbbbaa : SqPack.T5.Geo22.Sa11a249fb85d6550.fees.pass 34 15 (select hg6babbbbaa hw) (select vg6babbbbaa vw) = true := by decide +kernel
theorem g6babbbbaa : At table 34 15 (3/128) (13/512) r6babbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaa hg6babbbbaa vg6babbbbaa cents6babbbbaa
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def hg6babbbbab : List (List ℕ) := [[2,0,0,0,4,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6babbbbab : SqPack.T5.Geo22.S22ebc4d325805b66.fees.valid (3/128) (13/512) r6babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ebc4d325805b66.valid
theorem cents6babbbbab : SqPack.T5.Geo22.S22ebc4d325805b66.fees.pass 34 15 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 34 15 (3/128) (13/512) r6babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 34 15 (3/128) (13/512) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def hg6babbbbba : List (List ℕ) := [[3,0,0],[9],[10,0],[7,0,0],[6,9],[10,8],[8,3,0,0],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6babbbbba : SqPack.T5.Geo22.S8bac22749453800a.fees.valid (3/128) (13/512) r6babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bac22749453800a.valid
theorem cents6babbbbba : SqPack.T5.Geo22.S8bac22749453800a.fees.pass 34 15 (select hg6babbbbba hw) (select vg6babbbbba vw) = true := by decide +kernel
theorem g6babbbbba : At table 34 15 (3/128) (13/512) r6babbbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbba hg6babbbbba vg6babbbbba cents6babbbbba
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def hg6babbbbbb : List (List ℕ) := [[3,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom6babbbbbb : SqPack.T5.Geo22.Se1914eed4a4b4e25.fees.valid (3/128) (13/512) r6babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1914eed4a4b4e25.valid
theorem cents6babbbbbb : SqPack.T5.Geo22.Se1914eed4a4b4e25.fees.pass 34 15 (select hg6babbbbbb hw) (select vg6babbbbbb vw) = true := by decide +kernel
theorem g6babbbbbb : At table 34 15 (3/128) (13/512) r6babbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbb hg6babbbbbb vg6babbbbbb cents6babbbbbb
theorem g6babbbbb : At table 34 15 (3/128) (13/512) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 34 15 (3/128) (13/512) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 34 15 (3/128) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 34 15 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 22 34 15 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 22 34 15 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 22 34 15 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
#print axioms f6ba
end SqPack.T5.Cell22.Cut34N15B1
