import SqPack.T5.Geo12.P06565
import SqPack.T5.Geo12.P06570
import SqPack.T5.Geo12.P07107
import SqPack.T5.Geo12.P07112
import SqPack.T5.Geo12.P08776
import SqPack.T5.Geo12.P08779
import SqPack.T5.Geo12.P08824
import SqPack.T5.Geo12.P08828
import SqPack.T5.Geo12.P08829
import SqPack.T5.Geo12.P09268
import SqPack.T5.Geo12.P09404
import SqPack.T5.Geo12.P09641
import SqPack.T5.Geo12.P10333
import SqPack.T5.Geo12.P10577
import SqPack.T5.Geo12.P10579
import SqPack.T5.Geo12.P10580
import SqPack.T5.Geo12.P11379
import SqPack.T5.Geo12.P11381
import SqPack.T5.Geo12.P11382
import SqPack.T5.Geo12.P11622
import SqPack.T5.Geo12.P11996
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N85B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N85B0
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaaa : Panel := {r6baaaa with xr := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with xr := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def hg6baaaaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6baaaaaa : SqPack.T5.Geo12.S05802e10ad53b368.fees.valid (1/4096) (1/2048) r6baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05802e10ad53b368.valid
theorem cents6baaaaaa : SqPack.T5.Geo12.S05802e10ad53b368.fees.pass 54 85 (select hg6baaaaaa hw) (select vg6baaaaaa vw) = true := by decide +kernel
theorem g6baaaaaa : At table 54 85 (1/4096) (1/2048) r6baaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaa hg6baaaaaa vg6baaaaaa cents6baaaaaa
noncomputable def r6baaaaab : Panel := {r6baaaaa with xl := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def hg6baaaaab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6baaaaab : SqPack.T5.Geo12.Sadd70ab96d5733f7.fees.valid (1/4096) (1/2048) r6baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd70ab96d5733f7.valid
theorem cents6baaaaab : SqPack.T5.Geo12.Sadd70ab96d5733f7.fees.pass 54 85 (select hg6baaaaab hw) (select vg6baaaaab vw) = true := by decide +kernel
theorem g6baaaaab : At table 54 85 (1/4096) (1/2048) r6baaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaab hg6baaaaab vg6baaaaab cents6baaaaab
theorem g6baaaaa : At table 54 85 (1/4096) (1/2048) r6baaaaa := cutX (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with xl := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def hg6baaaab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baaaab : SqPack.T5.Geo12.S69050088809edac7.fees.valid (1/4096) (1/2048) r6baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69050088809edac7.valid
theorem cents6baaaab : SqPack.T5.Geo12.S69050088809edac7.fees.pass 54 85 (select hg6baaaab hw) (select vg6baaaab vw) = true := by decide +kernel
theorem g6baaaab : At table 54 85 (1/4096) (1/2048) r6baaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaaab hg6baaaab vg6baaaab cents6baaaab
theorem g6baaaa : At table 54 85 (1/4096) (1/2048) r6baaaa := cutX (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabaa : Panel := {r6baaaba with xr := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def hg6baaabaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom6baaabaa : SqPack.T5.Geo12.S8d6e5d67070e9231.fees.valid (1/4096) (1/2048) r6baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6e5d67070e9231.valid
theorem cents6baaabaa : SqPack.T5.Geo12.S8d6e5d67070e9231.fees.pass 54 85 (select hg6baaabaa hw) (select vg6baaabaa vw) = true := by decide +kernel
theorem g6baaabaa : At table 54 85 (1/4096) (1/2048) r6baaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaa hg6baaabaa vg6baaabaa cents6baaabaa
noncomputable def r6baaabab : Panel := {r6baaaba with xl := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def hg6baaabab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6baaabab : SqPack.T5.Geo12.Sd62c5971ad12b7f8.fees.valid (1/4096) (1/2048) r6baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62c5971ad12b7f8.valid
theorem cents6baaabab : SqPack.T5.Geo12.Sd62c5971ad12b7f8.fees.pass 54 85 (select hg6baaabab hw) (select vg6baaabab vw) = true := by decide +kernel
theorem g6baaabab : At table 54 85 (1/4096) (1/2048) r6baaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabab hg6baaabab vg6baaabab cents6baaabab
theorem g6baaaba : At table 54 85 (1/4096) (1/2048) r6baaaba := cutX (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabba : Panel := {r6baaabb with yr := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def hg6baaabba : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6baaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baaabba : SqPack.T5.Geo12.Sd7267b545eee2e5e.fees.valid (1/4096) (1/2048) r6baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7267b545eee2e5e.valid
theorem cents6baaabba : SqPack.T5.Geo12.Sd7267b545eee2e5e.fees.pass 54 85 (select hg6baaabba hw) (select vg6baaabba vw) = true := by decide +kernel
theorem g6baaabba : At table 54 85 (1/4096) (1/2048) r6baaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabba hg6baaabba vg6baaabba cents6baaabba
noncomputable def r6baaabbb : Panel := {r6baaabb with yl := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def hg6baaabbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baaabbb : SqPack.T5.Geo12.Sd36bf716866b5cc8.fees.valid (1/4096) (1/2048) r6baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36bf716866b5cc8.valid
theorem cents6baaabbb : SqPack.T5.Geo12.Sd36bf716866b5cc8.fees.pass 54 85 (select hg6baaabbb hw) (select vg6baaabbb vw) = true := by decide +kernel
theorem g6baaabbb : At table 54 85 (1/4096) (1/2048) r6baaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbb hg6baaabbb vg6baaabbb cents6baaabbb
theorem g6baaabb : At table 54 85 (1/4096) (1/2048) r6baaabb := cutY (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 54 85 (1/4096) (1/2048) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 54 85 (1/4096) (1/2048) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baabaaa : Panel := {r6baabaa with yr := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaaa : Panel := {r6baabaaa with xr := r6baabaaa.xl.mid r6baabaaa.xr}
noncomputable def hg6baabaaaa : List (List ℕ) := [[1,0,0,3,0,1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom6baabaaaa : SqPack.T5.Geo12.Sc061c91553f3a930.fees.valid (1/4096) (1/2048) r6baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc061c91553f3a930.valid
theorem cents6baabaaaa : SqPack.T5.Geo12.Sc061c91553f3a930.fees.pass 54 85 (select hg6baabaaaa hw) (select vg6baabaaaa vw) = true := by decide +kernel
theorem g6baabaaaa : At table 54 85 (1/4096) (1/2048) r6baabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaa hg6baabaaaa vg6baabaaaa cents6baabaaaa
noncomputable def r6baabaaab : Panel := {r6baabaaa with xl := r6baabaaa.xl.mid r6baabaaa.xr}
noncomputable def hg6baabaaab : List (List ℕ) := [[1,0,0,3,0,1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6baabaaab : SqPack.T5.Geo12.S8cc9d3cc6189d368.fees.valid (1/4096) (1/2048) r6baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc9d3cc6189d368.valid
theorem cents6baabaaab : SqPack.T5.Geo12.S8cc9d3cc6189d368.fees.pass 54 85 (select hg6baabaaab hw) (select vg6baabaaab vw) = true := by decide +kernel
theorem g6baabaaab : At table 54 85 (1/4096) (1/2048) r6baabaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaab hg6baabaaab vg6baabaaab cents6baabaaab
theorem g6baabaaa : At table 54 85 (1/4096) (1/2048) r6baabaaa := cutX (region := r6baabaaa) g6baabaaaa g6baabaaab
noncomputable def r6baabaab : Panel := {r6baabaa with yl := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def hg6baabaab : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3]]
theorem geom6baabaab : SqPack.T5.Geo12.S634e97eeb5604fe7.fees.valid (1/4096) (1/2048) r6baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634e97eeb5604fe7.valid
theorem cents6baabaab : SqPack.T5.Geo12.S634e97eeb5604fe7.fees.pass 54 85 (select hg6baabaab hw) (select vg6baabaab vw) = true := by decide +kernel
theorem g6baabaab : At table 54 85 (1/4096) (1/2048) r6baabaab := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabaab hg6baabaab vg6baabaab cents6baabaab
theorem g6baabaa : At table 54 85 (1/4096) (1/2048) r6baabaa := cutY (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baababa : Panel := {r6baabab with xr := r6baabab.xl.mid r6baabab.xr}
noncomputable def hg6baababa : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom6baababa : SqPack.T5.Geo12.S03419a7b4515a823.fees.valid (1/4096) (1/2048) r6baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03419a7b4515a823.valid
theorem cents6baababa : SqPack.T5.Geo12.S03419a7b4515a823.fees.pass 54 85 (select hg6baababa hw) (select vg6baababa vw) = true := by decide +kernel
theorem g6baababa : At table 54 85 (1/4096) (1/2048) r6baababa := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6baababa hg6baababa vg6baababa cents6baababa
noncomputable def r6baababb : Panel := {r6baabab with xl := r6baabab.xl.mid r6baabab.xr}
noncomputable def hg6baababb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6baababb : SqPack.T5.Geo12.Se024008ea02276fb.fees.valid (1/4096) (1/2048) r6baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se024008ea02276fb.valid
theorem cents6baababb : SqPack.T5.Geo12.Se024008ea02276fb.fees.pass 54 85 (select hg6baababb hw) (select vg6baababb vw) = true := by decide +kernel
theorem g6baababb : At table 54 85 (1/4096) (1/2048) r6baababb := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6baababb hg6baababb vg6baababb cents6baababb
theorem g6baabab : At table 54 85 (1/4096) (1/2048) r6baabab := cutX (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 54 85 (1/4096) (1/2048) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def hg6baabbaa : List (List ℕ) := [[1,0,0,3,0,1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabbaa : SqPack.T5.Geo12.S9ab65a2025683457.fees.valid (1/4096) (1/2048) r6baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab65a2025683457.valid
theorem cents6baabbaa : SqPack.T5.Geo12.S9ab65a2025683457.fees.pass 54 85 (select hg6baabbaa hw) (select vg6baabbaa vw) = true := by decide +kernel
theorem g6baabbaa : At table 54 85 (1/4096) (1/2048) r6baabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaa hg6baabbaa vg6baabbaa cents6baabbaa
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def hg6baabbab : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabbab : SqPack.T5.Geo12.S0fa636c6c1f19de8.fees.valid (1/4096) (1/2048) r6baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa636c6c1f19de8.valid
theorem cents6baabbab : SqPack.T5.Geo12.S0fa636c6c1f19de8.fees.pass 54 85 (select hg6baabbab hw) (select vg6baabbab vw) = true := by decide +kernel
theorem g6baabbab : At table 54 85 (1/4096) (1/2048) r6baabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabbab hg6baabbab vg6baabbab cents6baabbab
theorem g6baabba : At table 54 85 (1/4096) (1/2048) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with xr := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def hg6baabbba : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baabbba : SqPack.T5.Geo12.S59b4bfa1497f5039.fees.valid (1/4096) (1/2048) r6baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b4bfa1497f5039.valid
theorem cents6baabbba : SqPack.T5.Geo12.S59b4bfa1497f5039.fees.pass 54 85 (select hg6baabbba hw) (select vg6baabbba vw) = true := by decide +kernel
theorem g6baabbba : At table 54 85 (1/4096) (1/2048) r6baabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabbba hg6baabbba vg6baabbba cents6baabbba
noncomputable def r6baabbbb : Panel := {r6baabbb with xl := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def hg6baabbbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6baabbbb : SqPack.T5.Geo12.Sf816355cc2164880.fees.valid (1/4096) (1/2048) r6baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf816355cc2164880.valid
theorem cents6baabbbb : SqPack.T5.Geo12.Sf816355cc2164880.fees.pass 54 85 (select hg6baabbbb hw) (select vg6baabbbb vw) = true := by decide +kernel
theorem g6baabbbb : At table 54 85 (1/4096) (1/2048) r6baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbb hg6baabbbb vg6baabbbb cents6baabbbb
theorem g6baabbb : At table 54 85 (1/4096) (1/2048) r6baabbb := cutX (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 54 85 (1/4096) (1/2048) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 54 85 (1/4096) (1/2048) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 54 85 (1/4096) (1/2048) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 20 54 85 .right .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with xr := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def hg6babaaaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom6babaaaa : SqPack.T5.Geo12.Sc8d38a8097dbefb5.fees.valid (1/2048) (1/1024) r6babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d38a8097dbefb5.valid
theorem cents6babaaaa : SqPack.T5.Geo12.Sc8d38a8097dbefb5.fees.pass 54 85 (select hg6babaaaa hw) (select vg6babaaaa vw) = true := by decide +kernel
theorem g6babaaaa : At table 54 85 (1/2048) (1/1024) r6babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaa hg6babaaaa vg6babaaaa cents6babaaaa
noncomputable def r6babaaab : Panel := {r6babaaa with xl := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def hg6babaaab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6babaaab : SqPack.T5.Geo12.S30a3befca5ca1dfd.fees.valid (1/2048) (1/1024) r6babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a3befca5ca1dfd.valid
theorem cents6babaaab : SqPack.T5.Geo12.S30a3befca5ca1dfd.fees.pass 54 85 (select hg6babaaab hw) (select vg6babaaab vw) = true := by decide +kernel
theorem g6babaaab : At table 54 85 (1/2048) (1/1024) r6babaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babaaab hg6babaaab vg6babaaab cents6babaaab
theorem g6babaaa : At table 54 85 (1/2048) (1/1024) r6babaaa := cutX (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def hg6babaab : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babaab : SqPack.T5.Geo12.Sac47dec6679f7811.fees.valid (1/2048) (1/1024) r6babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac47dec6679f7811.valid
theorem cents6babaab : SqPack.T5.Geo12.Sac47dec6679f7811.fees.pass 54 85 (select hg6babaab hw) (select vg6babaab vw) = true := by decide +kernel
theorem g6babaab : At table 54 85 (1/2048) (1/1024) r6babaab := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babaab hg6babaab vg6babaab cents6babaab
theorem g6babaa : At table 54 85 (1/2048) (1/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababaa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3]]
theorem geom6bababaa : SqPack.T5.Geo12.Se431aae1da5c83a6.fees.valid (1/2048) (1/1024) r6bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se431aae1da5c83a6.valid
theorem cents6bababaa : SqPack.T5.Geo12.Se431aae1da5c83a6.fees.pass 54 85 (select hg6bababaa hw) (select vg6bababaa vw) = true := by decide +kernel
theorem g6bababaa : At table 54 85 (1/2048) (1/1024) r6bababaa := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababaa hg6bababaa vg6bababaa cents6bababaa
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def hg6babababa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6babababa : SqPack.T5.Geo12.S062062c726308ee6.fees.valid (1/2048) (1/1024) r6babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062062c726308ee6.valid
theorem cents6babababa : SqPack.T5.Geo12.S062062c726308ee6.fees.pass 54 85 (select hg6babababa hw) (select vg6babababa vw) = true := by decide +kernel
theorem g6babababa : At table 54 85 (1/2048) (1/1024) r6babababa := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babababa hg6babababa vg6babababa cents6babababa
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def hg6babababb : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6babababb : SqPack.T5.Geo12.S68df6f4cbd3b5a36.fees.valid (1/2048) (1/1024) r6babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68df6f4cbd3b5a36.valid
theorem cents6babababb : SqPack.T5.Geo12.S68df6f4cbd3b5a36.fees.pass 54 85 (select hg6babababb hw) (select vg6babababb vw) = true := by decide +kernel
theorem g6babababb : At table 54 85 (1/2048) (1/1024) r6babababb := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babababb hg6babababb vg6babababb cents6babababb
theorem g6bababab : At table 54 85 (1/2048) (1/1024) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 54 85 (1/2048) (1/1024) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def hg6bababba : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bababba : SqPack.T5.Geo12.S5a14477e34a53559.fees.valid (1/2048) (1/1024) r6bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a14477e34a53559.valid
theorem cents6bababba : SqPack.T5.Geo12.S5a14477e34a53559.fees.pass 54 85 (select hg6bababba hw) (select vg6bababba vw) = true := by decide +kernel
theorem g6bababba : At table 54 85 (1/2048) (1/1024) r6bababba := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababba hg6bababba vg6bababba cents6bababba
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def hg6bababbb : List (List ℕ) := [[1,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bababbb : SqPack.T5.Geo12.S149d4aa88d114860.fees.valid (1/2048) (1/1024) r6bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149d4aa88d114860.valid
theorem cents6bababbb : SqPack.T5.Geo12.S149d4aa88d114860.fees.pass 54 85 (select hg6bababbb hw) (select vg6bababbb vw) = true := by decide +kernel
theorem g6bababbb : At table 54 85 (1/2048) (1/1024) r6bababbb := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6bababbb hg6bababbb vg6bababbb cents6bababbb
theorem g6bababb : At table 54 85 (1/2048) (1/1024) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 54 85 (1/2048) (1/1024) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 54 85 (1/2048) (1/1024) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with xr := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def hg6babbaaaa : List (List ℕ) := [[1,0,0,3,0,1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom6babbaaaa : SqPack.T5.Geo12.S4e3690e3c8759a36.fees.valid (1/2048) (1/1024) r6babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3690e3c8759a36.valid
theorem cents6babbaaaa : SqPack.T5.Geo12.S4e3690e3c8759a36.fees.pass 54 85 (select hg6babbaaaa hw) (select vg6babbaaaa vw) = true := by decide +kernel
theorem g6babbaaaa : At table 54 85 (1/2048) (1/1024) r6babbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaa hg6babbaaaa vg6babbaaaa cents6babbaaaa
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def hg6babbaaab : List (List ℕ) := [[1,0,0,3,0,1,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6babbaaab : SqPack.T5.Geo12.S63c914055f400ceb.fees.valid (1/2048) (1/1024) r6babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c914055f400ceb.valid
theorem cents6babbaaab : SqPack.T5.Geo12.S63c914055f400ceb.fees.pass 54 85 (select hg6babbaaab hw) (select vg6babbaaab vw) = true := by decide +kernel
theorem g6babbaaab : At table 54 85 (1/2048) (1/1024) r6babbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaab hg6babbaaab vg6babbaaab cents6babbaaab
theorem g6babbaaa : At table 54 85 (1/2048) (1/1024) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def hg6babbaab : List (List ℕ) := [[1,0,0,3,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3]]
theorem geom6babbaab : SqPack.T5.Geo12.S94a91287d6b51917.fees.valid (1/2048) (1/1024) r6babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a91287d6b51917.valid
theorem cents6babbaab : SqPack.T5.Geo12.S94a91287d6b51917.fees.pass 54 85 (select hg6babbaab hw) (select vg6babbaab vw) = true := by decide +kernel
theorem g6babbaab : At table 54 85 (1/2048) (1/1024) r6babbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaab hg6babbaab vg6babbaab cents6babbaab
theorem g6babbaa : At table 54 85 (1/2048) (1/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaba : Panel := {r6babbab with xr := r6babbab.xl.mid r6babbab.xr}
noncomputable def hg6babbaba : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom6babbaba : SqPack.T5.Geo12.Se394dd9888003375.fees.valid (1/2048) (1/1024) r6babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se394dd9888003375.valid
theorem cents6babbaba : SqPack.T5.Geo12.Se394dd9888003375.fees.pass 54 85 (select hg6babbaba hw) (select vg6babbaba vw) = true := by decide +kernel
theorem g6babbaba : At table 54 85 (1/2048) (1/1024) r6babbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbaba hg6babbaba vg6babbaba cents6babbaba
noncomputable def r6babbabb : Panel := {r6babbab with xl := r6babbab.xl.mid r6babbab.xr}
noncomputable def hg6babbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0]]
theorem geom6babbabb : SqPack.T5.Geo12.Se82e39c24fc18fac.fees.valid (1/2048) (1/1024) r6babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82e39c24fc18fac.valid
theorem cents6babbabb : SqPack.T5.Geo12.Se82e39c24fc18fac.fees.pass 54 85 (select hg6babbabb hw) (select vg6babbabb vw) = true := by decide +kernel
theorem g6babbabb : At table 54 85 (1/2048) (1/1024) r6babbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbabb hg6babbabb vg6babbabb cents6babbabb
theorem g6babbab : At table 54 85 (1/2048) (1/1024) r6babbab := cutX (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 54 85 (1/2048) (1/1024) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbaa : List (List ℕ) := [[1,0,0,3,0,1,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babbbaa : SqPack.T5.Geo12.Sea088221bc2ac637.fees.valid (1/2048) (1/1024) r6babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea088221bc2ac637.valid
theorem cents6babbbaa : SqPack.T5.Geo12.Sea088221bc2ac637.fees.pass 54 85 (select hg6babbbaa hw) (select vg6babbbaa vw) = true := by decide +kernel
theorem g6babbbaa : At table 54 85 (1/2048) (1/1024) r6babbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaa hg6babbbaa vg6babbbaa cents6babbbaa
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbab : List (List ℕ) := [[1,0,0,3,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babbbab : SqPack.T5.Geo12.S1e87a2bc157d1098.fees.valid (1/2048) (1/1024) r6babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e87a2bc157d1098.valid
theorem cents6babbbab : SqPack.T5.Geo12.S1e87a2bc157d1098.fees.pass 54 85 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 54 85 (1/2048) (1/1024) r6babbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 54 85 (1/2048) (1/1024) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbba : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babbbba : SqPack.T5.Geo12.Sebb21e62b569ec2c.fees.valid (1/2048) (1/1024) r6babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb21e62b569ec2c.valid
theorem cents6babbbba : SqPack.T5.Geo12.Sebb21e62b569ec2c.fees.pass 54 85 (select hg6babbbba hw) (select vg6babbbba vw) = true := by decide +kernel
theorem g6babbbba : At table 54 85 (1/2048) (1/1024) r6babbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbbba hg6babbbba vg6babbbba cents6babbbba
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbbb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6babbbbb : SqPack.T5.Geo12.Sd1a48dc856659164.fees.valid (1/2048) (1/1024) r6babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a48dc856659164.valid
theorem cents6babbbbb : SqPack.T5.Geo12.Sd1a48dc856659164.fees.pass 54 85 (select hg6babbbbb hw) (select vg6babbbbb vw) = true := by decide +kernel
theorem g6babbbbb : At table 54 85 (1/2048) (1/1024) r6babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbb hg6babbbbb vg6babbbbb cents6babbbbb
theorem g6babbbb : At table 54 85 (1/2048) (1/1024) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 54 85 (1/2048) (1/1024) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 54 85 (1/2048) (1/1024) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 54 85 (1/2048) (1/1024) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 20 54 85 .right .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 20 54 85 .right .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f6baa f6bab
#print axioms f6ba
end SqPack.T5.Cell20.Cut54N85B0
