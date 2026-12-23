import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P06833
import SqPack.T5.Geo22.P06837
import SqPack.T5.Geo22.P06847
import SqPack.T5.Geo22.P07869
import SqPack.T5.Geo22.P07874
import SqPack.T5.Geo22.P08117
import SqPack.T5.Geo22.P08123
import SqPack.T5.Geo22.P08135
import SqPack.T5.Geo22.P08137
import SqPack.T5.Geo22.P08138
import SqPack.T5.Geo22.P08144
import SqPack.T5.Geo22.P08146
import SqPack.T5.Geo22.P08160
import SqPack.T5.Geo22.P08294
import SqPack.T5.Geo22.P08295
import SqPack.T5.Geo22.P08296
import SqPack.T5.Geo22.P08297
import SqPack.T5.Geo22.P08298
import SqPack.T5.Geo22.P08372
import SqPack.T5.Geo22.P08373
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N25B1
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,2],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[5,3,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo22.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Geo22.Sa04b1bc349d5ef0d.fees.pass 105 25 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 105 25 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[8,1],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Geo22.S1bbbaba01ed33e94.fees.valid (7/512) (1/64) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bbbaba01ed33e94.valid
theorem cents3ababa : SqPack.T5.Geo22.S1bbbaba01ed33e94.fees.pass 105 25 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 105 25 (7/512) (1/64) r3ababa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaa : SqPack.T5.Geo22.S8a7ec38611a823e7.fees.valid (7/512) (1/64) r3ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a7ec38611a823e7.valid
theorem cents3ababbaa : SqPack.T5.Geo22.S8a7ec38611a823e7.fees.pass 105 25 (select hg3ababbaa hw) (select vg3ababbaa vw) = true := by decide +kernel
theorem g3ababbaa : At table 105 25 (7/512) (1/64) r3ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaa hg3ababbaa vg3ababbaa cents3ababbaa
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with xr := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabaa : Panel := {r3ababbaba with xr := r3ababbaba.xl.mid r3ababbaba.xr}
noncomputable def r3ababbabaaa : Panel := {r3ababbabaa with xr := r3ababbabaa.xl.mid r3ababbabaa.xr}
noncomputable def r3ababbabaaaa : Panel := {r3ababbabaaa with yr := r3ababbabaaa.yl.mid r3ababbabaaa.yr}
noncomputable def hg3ababbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaaaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaaaa : SqPack.T5.Geo22.S12f927d6bce592f3.fees.valid (7/512) (1/64) r3ababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12f927d6bce592f3.valid
theorem cents3ababbabaaaa : SqPack.T5.Geo22.S12f927d6bce592f3.fees.pass 105 25 (select hg3ababbabaaaa hw) (select vg3ababbabaaaa vw) = true := by decide +kernel
theorem g3ababbabaaaa : At table 105 25 (7/512) (1/64) r3ababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaaaa hg3ababbabaaaa vg3ababbabaaaa cents3ababbabaaaa
noncomputable def r3ababbabaaab : Panel := {r3ababbabaaa with yl := r3ababbabaaa.yl.mid r3ababbabaaa.yr}
noncomputable def r3ababbabaaaba : Panel := {r3ababbabaaab with yr := r3ababbabaaab.yl.mid r3ababbabaaab.yr}
noncomputable def hg3ababbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaaaba : List (List ℕ) := [[],[9,0,1,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaaaba : SqPack.T5.Geo22.Sf40a7a2dd1179a52.fees.valid (7/512) (1/64) r3ababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf40a7a2dd1179a52.valid
theorem cents3ababbabaaaba : SqPack.T5.Geo22.Sf40a7a2dd1179a52.fees.pass 105 25 (select hg3ababbabaaaba hw) (select vg3ababbabaaaba vw) = true := by decide +kernel
theorem g3ababbabaaaba : At table 105 25 (7/512) (1/64) r3ababbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaaaba hg3ababbabaaaba vg3ababbabaaaba cents3ababbabaaaba
noncomputable def r3ababbabaaabb : Panel := {r3ababbabaaab with yl := r3ababbabaaab.yl.mid r3ababbabaaab.yr}
noncomputable def r3ababbabaaabba : Panel := {r3ababbabaaabb with yr := r3ababbabaaabb.yl.mid r3ababbabaaabb.yr}
noncomputable def hg3ababbabaaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,3,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaaabba : SqPack.T5.Geo22.Sa53098a7ca0d30d4.fees.valid (7/512) (1/64) r3ababbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa53098a7ca0d30d4.valid
theorem cents3ababbabaaabba : SqPack.T5.Geo22.Sa53098a7ca0d30d4.fees.pass 105 25 (select hg3ababbabaaabba hw) (select vg3ababbabaaabba vw) = true := by decide +kernel
theorem g3ababbabaaabba : At table 105 25 (7/512) (1/64) r3ababbabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaaabba hg3ababbabaaabba vg3ababbabaaabba cents3ababbabaaabba
noncomputable def r3ababbabaaabbb : Panel := {r3ababbabaaabb with yl := r3ababbabaaabb.yl.mid r3ababbabaaabb.yr}
noncomputable def hg3ababbabaaabbb : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaaabbb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaaabbb : SqPack.T5.Geo22.S117df87dc6c62b73.fees.valid (7/512) (1/64) r3ababbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117df87dc6c62b73.valid
theorem cents3ababbabaaabbb : SqPack.T5.Geo22.S117df87dc6c62b73.fees.pass 105 25 (select hg3ababbabaaabbb hw) (select vg3ababbabaaabbb vw) = true := by decide +kernel
theorem g3ababbabaaabbb : At table 105 25 (7/512) (1/64) r3ababbabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaaabbb hg3ababbabaaabbb vg3ababbabaaabbb cents3ababbabaaabbb
theorem g3ababbabaaabb : At table 105 25 (7/512) (1/64) r3ababbabaaabb := cutY (region := r3ababbabaaabb) g3ababbabaaabba g3ababbabaaabbb
theorem g3ababbabaaab : At table 105 25 (7/512) (1/64) r3ababbabaaab := cutY (region := r3ababbabaaab) g3ababbabaaaba g3ababbabaaabb
theorem g3ababbabaaa : At table 105 25 (7/512) (1/64) r3ababbabaaa := cutY (region := r3ababbabaaa) g3ababbabaaaa g3ababbabaaab
noncomputable def r3ababbabaab : Panel := {r3ababbabaa with xl := r3ababbabaa.xl.mid r3ababbabaa.xr}
noncomputable def hg3ababbabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaab : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaab : SqPack.T5.Geo22.S151939ad85460ebd.fees.valid (7/512) (1/64) r3ababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S151939ad85460ebd.valid
theorem cents3ababbabaab : SqPack.T5.Geo22.S151939ad85460ebd.fees.pass 105 25 (select hg3ababbabaab hw) (select vg3ababbabaab vw) = true := by decide +kernel
theorem g3ababbabaab : At table 105 25 (7/512) (1/64) r3ababbabaab := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaab hg3ababbabaab vg3ababbabaab cents3ababbabaab
theorem g3ababbabaa : At table 105 25 (7/512) (1/64) r3ababbabaa := cutX (region := r3ababbabaa) g3ababbabaaa g3ababbabaab
noncomputable def r3ababbabab : Panel := {r3ababbaba with xl := r3ababbaba.xl.mid r3ababbaba.xr}
noncomputable def hg3ababbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabab : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabab : SqPack.T5.Geo22.S45c497ff3584a4d7.fees.valid (7/512) (1/64) r3ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45c497ff3584a4d7.valid
theorem cents3ababbabab : SqPack.T5.Geo22.S45c497ff3584a4d7.fees.pass 105 25 (select hg3ababbabab hw) (select vg3ababbabab vw) = true := by decide +kernel
theorem g3ababbabab : At table 105 25 (7/512) (1/64) r3ababbabab := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabab hg3ababbabab vg3ababbabab cents3ababbabab
theorem g3ababbaba : At table 105 25 (7/512) (1/64) r3ababbaba := cutX (region := r3ababbaba) g3ababbabaa g3ababbabab
noncomputable def r3ababbabb : Panel := {r3ababbab with xl := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def hg3ababbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabb : SqPack.T5.Geo22.S3a072819642e04f8.fees.valid (7/512) (1/64) r3ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a072819642e04f8.valid
theorem cents3ababbabb : SqPack.T5.Geo22.S3a072819642e04f8.fees.pass 105 25 (select hg3ababbabb hw) (select vg3ababbabb vw) = true := by decide +kernel
theorem g3ababbabb : At table 105 25 (7/512) (1/64) r3ababbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabb hg3ababbabb vg3ababbabb cents3ababbabb
theorem g3ababbab : At table 105 25 (7/512) (1/64) r3ababbab := cutX (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 105 25 (7/512) (1/64) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def hg3ababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,3,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbb : SqPack.T5.Geo22.S0a1437a6b3fccac6.fees.valid (7/512) (1/64) r3ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1437a6b3fccac6.valid
theorem cents3ababbb : SqPack.T5.Geo22.S0a1437a6b3fccac6.fees.pass 105 25 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 105 25 (7/512) (1/64) r3ababbb := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 105 25 (7/512) (1/64) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 105 25 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 105 25 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 22 105 25 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with xr := r3abba.xl.mid r3abba.xr}
noncomputable def r3abbaaa : Panel := {r3abbaa with yr := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def hg3abbaaa : List (List ℕ) := [[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1],[10],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbaaa : List (List ℕ) := [[],[5,3,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaa : SqPack.T5.Geo22.Sb1006460aabc2953.fees.valid (1/64) (9/512) r3abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1006460aabc2953.valid
theorem cents3abbaaa : SqPack.T5.Geo22.Sb1006460aabc2953.fees.pass 105 25 (select hg3abbaaa hw) (select vg3abbaaa vw) = true := by decide +kernel
theorem g3abbaaa : At table 105 25 (1/64) (9/512) r3abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaa hg3abbaaa vg3abbaaa cents3abbaaa
noncomputable def r3abbaab : Panel := {r3abbaa with yl := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def r3abbaaba : Panel := {r3abbaab with xr := r3abbaab.xl.mid r3abbaab.xr}
noncomputable def r3abbaabaa : Panel := {r3abbaaba with yr := r3abbaaba.yl.mid r3abbaaba.yr}
noncomputable def hg3abbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[8,1],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg3abbaabaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom3abbaabaa : SqPack.T5.Geo22.S33a966852571420c.fees.valid (1/64) (9/512) r3abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33a966852571420c.valid
theorem cents3abbaabaa : SqPack.T5.Geo22.S33a966852571420c.fees.pass 105 25 (select hg3abbaabaa hw) (select vg3abbaabaa vw) = true := by decide +kernel
theorem g3abbaabaa : At table 105 25 (1/64) (9/512) r3abbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaa hg3abbaabaa vg3abbaabaa cents3abbaabaa
noncomputable def r3abbaabab : Panel := {r3abbaaba with yl := r3abbaaba.yl.mid r3abbaaba.yr}
noncomputable def r3abbaababa : Panel := {r3abbaabab with xr := r3abbaabab.xl.mid r3abbaabab.xr}
noncomputable def r3abbaababaa : Panel := {r3abbaababa with yr := r3abbaababa.yl.mid r3abbaababa.yr}
noncomputable def hg3abbaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaa : SqPack.T5.Geo22.S7e25bc7da386976f.fees.valid (1/64) (9/512) r3abbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e25bc7da386976f.valid
theorem cents3abbaababaa : SqPack.T5.Geo22.S7e25bc7da386976f.fees.pass 105 25 (select hg3abbaababaa hw) (select vg3abbaababaa vw) = true := by decide +kernel
theorem g3abbaababaa : At table 105 25 (1/64) (9/512) r3abbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaa hg3abbaababaa vg3abbaababaa cents3abbaababaa
noncomputable def r3abbaababab : Panel := {r3abbaababa with yl := r3abbaababa.yl.mid r3abbaababa.yr}
noncomputable def r3abbaabababa : Panel := {r3abbaababab with xr := r3abbaababab.xl.mid r3abbaababab.xr}
noncomputable def r3abbaabababaa : Panel := {r3abbaabababa with yr := r3abbaabababa.yl.mid r3abbaabababa.yr}
noncomputable def hg3abbaabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababaa : SqPack.T5.Geo22.Sb891f531e88c7237.fees.valid (1/64) (9/512) r3abbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb891f531e88c7237.valid
theorem cents3abbaabababaa : SqPack.T5.Geo22.Sb891f531e88c7237.fees.pass 105 25 (select hg3abbaabababaa hw) (select vg3abbaabababaa vw) = true := by decide +kernel
theorem g3abbaabababaa : At table 105 25 (1/64) (9/512) r3abbaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababaa hg3abbaabababaa vg3abbaabababaa cents3abbaabababaa
noncomputable def r3abbaabababab : Panel := {r3abbaabababa with yl := r3abbaabababa.yl.mid r3abbaabababa.yr}
noncomputable def r3abbaababababa : Panel := {r3abbaabababab with xr := r3abbaabababab.xl.mid r3abbaabababab.xr}
noncomputable def r3abbaababababaa : Panel := {r3abbaababababa with yr := r3abbaababababa.yl.mid r3abbaababababa.yr}
noncomputable def hg3abbaababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababababaa : List (List ℕ) := [[],[9,0,1,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababababaa : SqPack.T5.Geo22.S48ea91adef14a31f.fees.valid (1/64) (9/512) r3abbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48ea91adef14a31f.valid
theorem cents3abbaababababaa : SqPack.T5.Geo22.S48ea91adef14a31f.fees.pass 105 25 (select hg3abbaababababaa hw) (select vg3abbaababababaa vw) = true := by decide +kernel
theorem g3abbaababababaa : At table 105 25 (1/64) (9/512) r3abbaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababababaa hg3abbaababababaa vg3abbaababababaa cents3abbaababababaa
noncomputable def r3abbaababababab : Panel := {r3abbaababababa with yl := r3abbaababababa.yl.mid r3abbaababababa.yr}
noncomputable def r3abbaabababababa : Panel := {r3abbaababababab with xr := r3abbaababababab.xl.mid r3abbaababababab.xr}
noncomputable def r3abbaabababababaa : Panel := {r3abbaabababababa with yr := r3abbaabababababa.yl.mid r3abbaabababababa.yr}
noncomputable def r3abbaabababababaaa : Panel := {r3abbaabababababaa with xr := r3abbaabababababaa.xl.mid r3abbaabababababaa.xr}
noncomputable def r3abbaabababababaaaa : Panel := {r3abbaabababababaaa with yr := r3abbaabababababaaa.yl.mid r3abbaabababababaaa.yr}
noncomputable def hg3abbaabababababaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababababaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababababaaaa : SqPack.T5.Geo22.S9c6bf8822b14c3ec.fees.valid (1/64) (9/512) r3abbaabababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c6bf8822b14c3ec.valid
theorem cents3abbaabababababaaaa : SqPack.T5.Geo22.S9c6bf8822b14c3ec.fees.pass 105 25 (select hg3abbaabababababaaaa hw) (select vg3abbaabababababaaaa vw) = true := by decide +kernel
theorem g3abbaabababababaaaa : At table 105 25 (1/64) (9/512) r3abbaabababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababababaaaa hg3abbaabababababaaaa vg3abbaabababababaaaa cents3abbaabababababaaaa
noncomputable def r3abbaabababababaaab : Panel := {r3abbaabababababaaa with yl := r3abbaabababababaaa.yl.mid r3abbaabababababaaa.yr}
noncomputable def hg3abbaabababababaaab : List (List ℕ) := [[],[6,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababababaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababababaaab : SqPack.T5.Geo22.Sd80ed5fd7ac726b7.fees.valid (1/64) (9/512) r3abbaabababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd80ed5fd7ac726b7.valid
theorem cents3abbaabababababaaab : SqPack.T5.Geo22.Sd80ed5fd7ac726b7.fees.pass 105 25 (select hg3abbaabababababaaab hw) (select vg3abbaabababababaaab vw) = true := by decide +kernel
theorem g3abbaabababababaaab : At table 105 25 (1/64) (9/512) r3abbaabababababaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababababaaab hg3abbaabababababaaab vg3abbaabababababaaab cents3abbaabababababaaab
theorem g3abbaabababababaaa : At table 105 25 (1/64) (9/512) r3abbaabababababaaa := cutY (region := r3abbaabababababaaa) g3abbaabababababaaaa g3abbaabababababaaab
noncomputable def r3abbaabababababaab : Panel := {r3abbaabababababaa with xl := r3abbaabababababaa.xl.mid r3abbaabababababaa.xr}
noncomputable def hg3abbaabababababaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[6,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababababaab : List (List ℕ) := [[],[9,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababababaab : SqPack.T5.Geo22.S6ea5573c38d1719c.fees.valid (1/64) (9/512) r3abbaabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea5573c38d1719c.valid
theorem cents3abbaabababababaab : SqPack.T5.Geo22.S6ea5573c38d1719c.fees.pass 105 25 (select hg3abbaabababababaab hw) (select vg3abbaabababababaab vw) = true := by decide +kernel
theorem g3abbaabababababaab : At table 105 25 (1/64) (9/512) r3abbaabababababaab := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababababaab hg3abbaabababababaab vg3abbaabababababaab cents3abbaabababababaab
theorem g3abbaabababababaa : At table 105 25 (1/64) (9/512) r3abbaabababababaa := cutX (region := r3abbaabababababaa) g3abbaabababababaaa g3abbaabababababaab
noncomputable def r3abbaabababababab : Panel := {r3abbaabababababa with yl := r3abbaabababababa.yl.mid r3abbaabababababa.yr}
noncomputable def hg3abbaabababababab : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababababab : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababababab : SqPack.T5.Geo22.Sdcbda8ce04e7ef26.fees.valid (1/64) (9/512) r3abbaabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcbda8ce04e7ef26.valid
theorem cents3abbaabababababab : SqPack.T5.Geo22.Sdcbda8ce04e7ef26.fees.pass 105 25 (select hg3abbaabababababab hw) (select vg3abbaabababababab vw) = true := by decide +kernel
theorem g3abbaabababababab : At table 105 25 (1/64) (9/512) r3abbaabababababab := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababababab hg3abbaabababababab vg3abbaabababababab cents3abbaabababababab
theorem g3abbaabababababa : At table 105 25 (1/64) (9/512) r3abbaabababababa := cutY (region := r3abbaabababababa) g3abbaabababababaa g3abbaabababababab
noncomputable def r3abbaabababababb : Panel := {r3abbaababababab with xl := r3abbaababababab.xl.mid r3abbaababababab.xr}
noncomputable def hg3abbaabababababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,2,1,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababababb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababababb : SqPack.T5.Geo22.S776bd4767c110410.fees.valid (1/64) (9/512) r3abbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S776bd4767c110410.valid
theorem cents3abbaabababababb : SqPack.T5.Geo22.S776bd4767c110410.fees.pass 105 25 (select hg3abbaabababababb hw) (select vg3abbaabababababb vw) = true := by decide +kernel
theorem g3abbaabababababb : At table 105 25 (1/64) (9/512) r3abbaabababababb := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababababb hg3abbaabababababb vg3abbaabababababb cents3abbaabababababb
theorem g3abbaababababab : At table 105 25 (1/64) (9/512) r3abbaababababab := cutX (region := r3abbaababababab) g3abbaabababababa g3abbaabababababb
theorem g3abbaababababa : At table 105 25 (1/64) (9/512) r3abbaababababa := cutY (region := r3abbaababababa) g3abbaababababaa g3abbaababababab
noncomputable def r3abbaababababb : Panel := {r3abbaabababab with xl := r3abbaabababab.xl.mid r3abbaabababab.xr}
noncomputable def hg3abbaababababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[6,0,0,0,0],[6,0,2,0,2,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababababb : List (List ℕ) := [[],[8,0,0,1,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababababb : SqPack.T5.Geo22.Sdafa48b133bb48b0.fees.valid (1/64) (9/512) r3abbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdafa48b133bb48b0.valid
theorem cents3abbaababababb : SqPack.T5.Geo22.Sdafa48b133bb48b0.fees.pass 105 25 (select hg3abbaababababb hw) (select vg3abbaababababb vw) = true := by decide +kernel
theorem g3abbaababababb : At table 105 25 (1/64) (9/512) r3abbaababababb := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababababb hg3abbaababababb vg3abbaababababb cents3abbaababababb
theorem g3abbaabababab : At table 105 25 (1/64) (9/512) r3abbaabababab := cutX (region := r3abbaabababab) g3abbaababababa g3abbaababababb
theorem g3abbaabababa : At table 105 25 (1/64) (9/512) r3abbaabababa := cutY (region := r3abbaabababa) g3abbaabababaa g3abbaabababab
noncomputable def r3abbaabababb : Panel := {r3abbaababab with xl := r3abbaababab.xl.mid r3abbaababab.xr}
noncomputable def hg3abbaabababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabababb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababb : SqPack.T5.Geo22.Sd9ce35a320e31f61.fees.valid (1/64) (9/512) r3abbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ce35a320e31f61.valid
theorem cents3abbaabababb : SqPack.T5.Geo22.Sd9ce35a320e31f61.fees.pass 105 25 (select hg3abbaabababb hw) (select vg3abbaabababb vw) = true := by decide +kernel
theorem g3abbaabababb : At table 105 25 (1/64) (9/512) r3abbaabababb := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababb hg3abbaabababb vg3abbaabababb cents3abbaabababb
theorem g3abbaababab : At table 105 25 (1/64) (9/512) r3abbaababab := cutX (region := r3abbaababab) g3abbaabababa g3abbaabababb
theorem g3abbaababa : At table 105 25 (1/64) (9/512) r3abbaababa := cutY (region := r3abbaababa) g3abbaababaa g3abbaababab
noncomputable def r3abbaababb : Panel := {r3abbaabab with xl := r3abbaabab.xl.mid r3abbaabab.xr}
noncomputable def hg3abbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababb : SqPack.T5.Geo22.S210785268dc47ca1.fees.valid (1/64) (9/512) r3abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210785268dc47ca1.valid
theorem cents3abbaababb : SqPack.T5.Geo22.S210785268dc47ca1.fees.pass 105 25 (select hg3abbaababb hw) (select vg3abbaababb vw) = true := by decide +kernel
theorem g3abbaababb : At table 105 25 (1/64) (9/512) r3abbaababb := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababb hg3abbaababb vg3abbaababb cents3abbaababb
theorem g3abbaabab : At table 105 25 (1/64) (9/512) r3abbaabab := cutX (region := r3abbaabab) g3abbaababa g3abbaababb
theorem g3abbaaba : At table 105 25 (1/64) (9/512) r3abbaaba := cutY (region := r3abbaaba) g3abbaabaa g3abbaabab
noncomputable def r3abbaabb : Panel := {r3abbaab with xl := r3abbaab.xl.mid r3abbaab.xr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with yr := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def hg3abbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[10],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
noncomputable def vg3abbaabba : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom3abbaabba : SqPack.T5.Geo22.Sb86c27ae53bda9cb.fees.valid (1/64) (9/512) r3abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb86c27ae53bda9cb.valid
theorem cents3abbaabba : SqPack.T5.Geo22.Sb86c27ae53bda9cb.fees.pass 105 25 (select hg3abbaabba hw) (select vg3abbaabba vw) = true := by decide +kernel
theorem g3abbaabba : At table 105 25 (1/64) (9/512) r3abbaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabba hg3abbaabba vg3abbaabba cents3abbaabba
noncomputable def r3abbaabbb : Panel := {r3abbaabb with yl := r3abbaabb.yl.mid r3abbaabb.yr}
noncomputable def hg3abbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbb : SqPack.T5.Geo22.Sfb7889217ca7eeed.fees.valid (1/64) (9/512) r3abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7889217ca7eeed.valid
theorem cents3abbaabbb : SqPack.T5.Geo22.Sfb7889217ca7eeed.fees.pass 105 25 (select hg3abbaabbb hw) (select vg3abbaabbb vw) = true := by decide +kernel
theorem g3abbaabbb : At table 105 25 (1/64) (9/512) r3abbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbb hg3abbaabbb vg3abbaabbb cents3abbaabbb
theorem g3abbaabb : At table 105 25 (1/64) (9/512) r3abbaabb := cutY (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 105 25 (1/64) (9/512) r3abbaab := cutX (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 105 25 (1/64) (9/512) r3abbaa := cutY (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with xl := r3abba.xl.mid r3abba.xr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[],[6,3,0,2,0],[4,0,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[5,3,0,1,0,0,0],[6,1,2,2,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom3abbaba : SqPack.T5.Geo22.S10b72cef49794e50.fees.valid (1/64) (9/512) r3abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b72cef49794e50.valid
theorem cents3abbaba : SqPack.T5.Geo22.S10b72cef49794e50.fees.pass 105 25 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 105 25 (1/64) (9/512) r3abbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with xr := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with yr := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def hg3abbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[10],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
noncomputable def vg3abbabbaa : List (List ℕ) := [[],[5,3,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom3abbabbaa : SqPack.T5.Geo22.Sa48c9619b8d37127.fees.valid (1/64) (9/512) r3abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa48c9619b8d37127.valid
theorem cents3abbabbaa : SqPack.T5.Geo22.Sa48c9619b8d37127.fees.pass 105 25 (select hg3abbabbaa hw) (select vg3abbabbaa vw) = true := by decide +kernel
theorem g3abbabbaa : At table 105 25 (1/64) (9/512) r3abbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaa hg3abbabbaa vg3abbabbaa cents3abbabbaa
noncomputable def r3abbabbab : Panel := {r3abbabba with yl := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def hg3abbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,1],[6,3,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbab : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbab : SqPack.T5.Geo22.Sfd1b1ae0bc7be760.fees.valid (1/64) (9/512) r3abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd1b1ae0bc7be760.valid
theorem cents3abbabbab : SqPack.T5.Geo22.Sfd1b1ae0bc7be760.fees.pass 105 25 (select hg3abbabbab hw) (select vg3abbabbab vw) = true := by decide +kernel
theorem g3abbabbab : At table 105 25 (1/64) (9/512) r3abbabbab := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbab hg3abbabbab vg3abbabbab cents3abbabbab
theorem g3abbabba : At table 105 25 (1/64) (9/512) r3abbabba := cutY (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with xl := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def hg3abbabbb : List (List ℕ) := [[2,0,0,0,0,2,4],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbb : SqPack.T5.Geo22.S92a7c6836af18b4f.fees.valid (1/64) (9/512) r3abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a7c6836af18b4f.valid
theorem cents3abbabbb : SqPack.T5.Geo22.S92a7c6836af18b4f.fees.pass 105 25 (select hg3abbabbb hw) (select vg3abbabbb vw) = true := by decide +kernel
theorem g3abbabbb : At table 105 25 (1/64) (9/512) r3abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbb hg3abbabbb vg3abbabbb cents3abbabbb
theorem g3abbabb : At table 105 25 (1/64) (9/512) r3abbabb := cutX (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 105 25 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 105 25 (1/64) (9/512) r3abba := cutX (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 22 105 25 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with xr := r3abbb.xl.mid r3abbb.xr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbaa : List (List ℕ) := [[0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1],[8],[6,3,0,2,0],[4,0,0,0,0,1,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[3,1,3,0,1,0,0,0],[6,1,2,2,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaa : SqPack.T5.Geo22.Sf579e5e5bde12176.fees.valid (9/512) (5/256) r3abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf579e5e5bde12176.valid
theorem cents3abbbaa : SqPack.T5.Geo22.Sf579e5e5bde12176.fees.pass 105 25 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 105 25 (9/512) (5/256) r3abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaba : Panel := {r3abbbab with xr := r3abbbab.xl.mid r3abbbab.xr}
noncomputable def r3abbbabaa : Panel := {r3abbbaba with yr := r3abbbaba.yl.mid r3abbbaba.yr}
noncomputable def hg3abbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[10],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg3abbbabaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom3abbbabaa : SqPack.T5.Geo22.S78ecc540d8f7c1c0.fees.valid (9/512) (5/256) r3abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ecc540d8f7c1c0.valid
theorem cents3abbbabaa : SqPack.T5.Geo22.S78ecc540d8f7c1c0.fees.pass 105 25 (select hg3abbbabaa hw) (select vg3abbbabaa vw) = true := by decide +kernel
theorem g3abbbabaa : At table 105 25 (9/512) (5/256) r3abbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaa hg3abbbabaa vg3abbbabaa cents3abbbabaa
noncomputable def r3abbbabab : Panel := {r3abbbaba with yl := r3abbbaba.yl.mid r3abbbaba.yr}
noncomputable def r3abbbababa : Panel := {r3abbbabab with xr := r3abbbabab.xl.mid r3abbbabab.xr}
noncomputable def r3abbbababaa : Panel := {r3abbbababa with yr := r3abbbababa.yl.mid r3abbbababa.yr}
noncomputable def hg3abbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababaa : SqPack.T5.Geo22.Sbf90297109389616.fees.valid (9/512) (5/256) r3abbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf90297109389616.valid
theorem cents3abbbababaa : SqPack.T5.Geo22.Sbf90297109389616.fees.pass 105 25 (select hg3abbbababaa hw) (select vg3abbbababaa vw) = true := by decide +kernel
theorem g3abbbababaa : At table 105 25 (9/512) (5/256) r3abbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababaa hg3abbbababaa vg3abbbababaa cents3abbbababaa
noncomputable def r3abbbababab : Panel := {r3abbbababa with yl := r3abbbababa.yl.mid r3abbbababa.yr}
noncomputable def r3abbbabababa : Panel := {r3abbbababab with xr := r3abbbababab.xl.mid r3abbbababab.xr}
noncomputable def r3abbbabababaa : Panel := {r3abbbabababa with yr := r3abbbabababa.yl.mid r3abbbabababa.yr}
noncomputable def hg3abbbabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababaa : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababaa : SqPack.T5.Geo22.S3e7159a1c9d2bb7f.fees.valid (9/512) (5/256) r3abbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e7159a1c9d2bb7f.valid
theorem cents3abbbabababaa : SqPack.T5.Geo22.S3e7159a1c9d2bb7f.fees.pass 105 25 (select hg3abbbabababaa hw) (select vg3abbbabababaa vw) = true := by decide +kernel
theorem g3abbbabababaa : At table 105 25 (9/512) (5/256) r3abbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababaa hg3abbbabababaa vg3abbbabababaa cents3abbbabababaa
noncomputable def r3abbbabababab : Panel := {r3abbbabababa with yl := r3abbbabababa.yl.mid r3abbbabababa.yr}
noncomputable def r3abbbababababa : Panel := {r3abbbabababab with xr := r3abbbabababab.xl.mid r3abbbabababab.xr}
noncomputable def r3abbbababababaa : Panel := {r3abbbababababa with yr := r3abbbababababa.yl.mid r3abbbababababa.yr}
noncomputable def hg3abbbababababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababababaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababababaa : SqPack.T5.Geo22.Sa82184fe7549c9a4.fees.valid (9/512) (5/256) r3abbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa82184fe7549c9a4.valid
theorem cents3abbbababababaa : SqPack.T5.Geo22.Sa82184fe7549c9a4.fees.pass 105 25 (select hg3abbbababababaa hw) (select vg3abbbababababaa vw) = true := by decide +kernel
theorem g3abbbababababaa : At table 105 25 (9/512) (5/256) r3abbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababababaa hg3abbbababababaa vg3abbbababababaa cents3abbbababababaa
noncomputable def r3abbbababababab : Panel := {r3abbbababababa with yl := r3abbbababababa.yl.mid r3abbbababababa.yr}
noncomputable def r3abbbabababababa : Panel := {r3abbbababababab with xr := r3abbbababababab.xl.mid r3abbbababababab.xr}
noncomputable def r3abbbabababababaa : Panel := {r3abbbabababababa with yr := r3abbbabababababa.yl.mid r3abbbabababababa.yr}
noncomputable def r3abbbabababababaaa : Panel := {r3abbbabababababaa with xr := r3abbbabababababaa.xl.mid r3abbbabababababaa.xr}
noncomputable def r3abbbabababababaaaa : Panel := {r3abbbabababababaaa with yr := r3abbbabababababaaa.yl.mid r3abbbabababababaaa.yr}
noncomputable def r3abbbabababababaaaaa : Panel := {r3abbbabababababaaaa with xr := r3abbbabababababaaaa.xl.mid r3abbbabababababaaaa.xr}
noncomputable def r3abbbabababababaaaaaa : Panel := {r3abbbabababababaaaaa with yr := r3abbbabababababaaaaa.yl.mid r3abbbabababababaaaaa.yr}
noncomputable def hg3abbbabababababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaaaaaa : SqPack.T5.Geo22.S14bb70b3e9f46229.fees.valid (9/512) (5/256) r3abbbabababababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14bb70b3e9f46229.valid
theorem cents3abbbabababababaaaaaa : SqPack.T5.Geo22.S14bb70b3e9f46229.fees.pass 105 25 (select hg3abbbabababababaaaaaa hw) (select vg3abbbabababababaaaaaa vw) = true := by decide +kernel
theorem g3abbbabababababaaaaaa : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaaaaaa hg3abbbabababababaaaaaa vg3abbbabababababaaaaaa cents3abbbabababababaaaaaa
noncomputable def r3abbbabababababaaaaab : Panel := {r3abbbabababababaaaaa with yl := r3abbbabababababaaaaa.yl.mid r3abbbabababababaaaaa.yr}
noncomputable def r3abbbabababababaaaaaba : Panel := {r3abbbabababababaaaaab with xr := r3abbbabababababaaaaab.xl.mid r3abbbabababababaaaaab.xr}
noncomputable def r3abbbabababababaaaaabaa : Panel := {r3abbbabababababaaaaaba with yr := r3abbbabababababaaaaaba.yl.mid r3abbbabababababaaaaaba.yr}
noncomputable def r3abbbabababababaaaaabaaa : Panel := {r3abbbabababababaaaaabaa with xr := r3abbbabababababaaaaabaa.xl.mid r3abbbabababababaaaaabaa.xr}
noncomputable def r3abbbabababababaaaaabaaaa : Panel := {r3abbbabababababaaaaabaaa with yr := r3abbbabababababaaaaabaaa.yl.mid r3abbbabababababaaaaabaaa.yr}
noncomputable def hg3abbbabababababaaaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababaaaaabaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaaaaabaaaa : SqPack.T5.Geo22.S5ff9bda24e57e039.fees.valid (9/512) (5/256) r3abbbabababababaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ff9bda24e57e039.valid
theorem cents3abbbabababababaaaaabaaaa : SqPack.T5.Geo22.S5ff9bda24e57e039.fees.pass 105 25 (select hg3abbbabababababaaaaabaaaa hw) (select vg3abbbabababababaaaaabaaaa vw) = true := by decide +kernel
theorem g3abbbabababababaaaaabaaaa : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaaaaabaaaa hg3abbbabababababaaaaabaaaa vg3abbbabababababaaaaabaaaa cents3abbbabababababaaaaabaaaa
noncomputable def r3abbbabababababaaaaabaaab : Panel := {r3abbbabababababaaaaabaaa with yl := r3abbbabababababaaaaabaaa.yl.mid r3abbbabababababaaaaabaaa.yr}
noncomputable def r3abbbabababababaaaaabaaaba : Panel := {r3abbbabababababaaaaabaaab with xr := r3abbbabababababaaaaabaaab.xl.mid r3abbbabababababaaaaabaaab.xr}
noncomputable def r3abbbabababababaaaaabaaabaa : Panel := {r3abbbabababababaaaaabaaaba with yr := r3abbbabababababaaaaabaaaba.yl.mid r3abbbabababababaaaaabaaaba.yr}
noncomputable def hg3abbbabababababaaaaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababaaaaabaaabaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaaaaabaaabaa : SqPack.T5.Geo22.S65930630e7667e39.fees.valid (9/512) (5/256) r3abbbabababababaaaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65930630e7667e39.valid
theorem cents3abbbabababababaaaaabaaabaa : SqPack.T5.Geo22.S65930630e7667e39.fees.pass 105 25 (select hg3abbbabababababaaaaabaaabaa hw) (select vg3abbbabababababaaaaabaaabaa vw) = true := by decide +kernel
theorem g3abbbabababababaaaaabaaabaa : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaaaaabaaabaa hg3abbbabababababaaaaabaaabaa vg3abbbabababababaaaaabaaabaa cents3abbbabababababaaaaabaaabaa
noncomputable def r3abbbabababababaaaaabaaabab : Panel := {r3abbbabababababaaaaabaaaba with yl := r3abbbabababababaaaaabaaaba.yl.mid r3abbbabababababaaaaabaaaba.yr}
noncomputable def r3abbbabababababaaaaabaaababa : Panel := {r3abbbabababababaaaaabaaabab with xr := r3abbbabababababaaaaabaaabab.xl.mid r3abbbabababababaaaaabaaabab.xr}
noncomputable def r3abbbabababababaaaaabaaababaa : Panel := {r3abbbabababababaaaaabaaababa with yr := r3abbbabababababaaaaabaaababa.yl.mid r3abbbabababababaaaaabaaababa.yr}
noncomputable def r3abbbabababababaaaaabaaababaaa : Panel := {r3abbbabababababaaaaabaaababaa with xr := r3abbbabababababaaaaabaaababaa.xl.mid r3abbbabababababaaaaabaaababaa.xr}
noncomputable def r3abbbabababababaaaaabaaababaaaa : Panel := {r3abbbabababababaaaaabaaababaaa with yr := r3abbbabababababaaaaabaaababaaa.yl.mid r3abbbabababababaaaaabaaababaaa.yr}
noncomputable def hg3abbbabababababaaaaabaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababaaaaabaaababaaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaaaaabaaababaaaa : SqPack.T5.Geo22.S4c5db3793ff3113c.fees.valid (9/512) (5/256) r3abbbabababababaaaaabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5db3793ff3113c.valid
theorem cents3abbbabababababaaaaabaaababaaaa : SqPack.T5.Geo22.S4c5db3793ff3113c.fees.pass 105 25 (select hg3abbbabababababaaaaabaaababaaaa hw) (select vg3abbbabababababaaaaabaaababaaaa vw) = true := by decide +kernel
theorem g3abbbabababababaaaaabaaababaaaa : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaaaaabaaababaaaa hg3abbbabababababaaaaabaaababaaaa vg3abbbabababababaaaaabaaababaaaa cents3abbbabababababaaaaabaaababaaaa
noncomputable def r3abbbabababababaaaaabaaababaaab : Panel := {r3abbbabababababaaaaabaaababaaa with yl := r3abbbabababababaaaaabaaababaaa.yl.mid r3abbbabababababaaaaabaaababaaa.yr}
noncomputable def hg3abbbabababababaaaaabaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababaaaaabaaababaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaaaaabaaababaaab : SqPack.T5.Geo22.S0f765821b4e7e49d.fees.valid (9/512) (5/256) r3abbbabababababaaaaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f765821b4e7e49d.valid
theorem cents3abbbabababababaaaaabaaababaaab : SqPack.T5.Geo22.S0f765821b4e7e49d.fees.pass 105 25 (select hg3abbbabababababaaaaabaaababaaab hw) (select vg3abbbabababababaaaaabaaababaaab vw) = true := by decide +kernel
theorem g3abbbabababababaaaaabaaababaaab : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaaaaabaaababaaab hg3abbbabababababaaaaabaaababaaab vg3abbbabababababaaaaabaaababaaab cents3abbbabababababaaaaabaaababaaab
theorem g3abbbabababababaaaaabaaababaaa : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabaaababaaa := cutY (region := r3abbbabababababaaaaabaaababaaa) g3abbbabababababaaaaabaaababaaaa g3abbbabababababaaaaabaaababaaab
noncomputable def r3abbbabababababaaaaabaaababaab : Panel := {r3abbbabababababaaaaabaaababaa with xl := r3abbbabababababaaaaabaaababaa.xl.mid r3abbbabababababaaaaabaaababaa.xr}
noncomputable def hg3abbbabababababaaaaabaaababaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababaaaaabaaababaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaaaaabaaababaab : SqPack.T5.Geo22.Sd037aed0fdaad1a4.fees.valid (9/512) (5/256) r3abbbabababababaaaaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd037aed0fdaad1a4.valid
theorem cents3abbbabababababaaaaabaaababaab : SqPack.T5.Geo22.Sd037aed0fdaad1a4.fees.pass 105 25 (select hg3abbbabababababaaaaabaaababaab hw) (select vg3abbbabababababaaaaabaaababaab vw) = true := by decide +kernel
theorem g3abbbabababababaaaaabaaababaab : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaaaaabaaababaab hg3abbbabababababaaaaabaaababaab vg3abbbabababababaaaaabaaababaab cents3abbbabababababaaaaabaaababaab
theorem g3abbbabababababaaaaabaaababaa : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabaaababaa := cutX (region := r3abbbabababababaaaaabaaababaa) g3abbbabababababaaaaabaaababaaa g3abbbabababababaaaaabaaababaab
noncomputable def r3abbbabababababaaaaabaaababab : Panel := {r3abbbabababababaaaaabaaababa with yl := r3abbbabababababaaaaabaaababa.yl.mid r3abbbabababababaaaaabaaababa.yr}
noncomputable def hg3abbbabababababaaaaabaaababab : List (List ℕ) := [[],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababaaaaabaaababab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaaaaabaaababab : SqPack.T5.Geo22.S6d46c4b9329ec8b1.fees.valid (9/512) (5/256) r3abbbabababababaaaaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d46c4b9329ec8b1.valid
theorem cents3abbbabababababaaaaabaaababab : SqPack.T5.Geo22.S6d46c4b9329ec8b1.fees.pass 105 25 (select hg3abbbabababababaaaaabaaababab hw) (select vg3abbbabababababaaaaabaaababab vw) = true := by decide +kernel
theorem g3abbbabababababaaaaabaaababab : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaaaaabaaababab hg3abbbabababababaaaaabaaababab vg3abbbabababababaaaaabaaababab cents3abbbabababababaaaaabaaababab
theorem g3abbbabababababaaaaabaaababa : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabaaababa := cutY (region := r3abbbabababababaaaaabaaababa) g3abbbabababababaaaaabaaababaa g3abbbabababababaaaaabaaababab
noncomputable def r3abbbabababababaaaaabaaababb : Panel := {r3abbbabababababaaaaabaaabab with xl := r3abbbabababababaaaaabaaabab.xl.mid r3abbbabababababaaaaabaaabab.xr}
noncomputable def hg3abbbabababababaaaaabaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababaaaaabaaababb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[2,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaaaaabaaababb : SqPack.T5.Geo22.S6cbb542d45a4ec9e.fees.valid (9/512) (5/256) r3abbbabababababaaaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cbb542d45a4ec9e.valid
theorem cents3abbbabababababaaaaabaaababb : SqPack.T5.Geo22.S6cbb542d45a4ec9e.fees.pass 105 25 (select hg3abbbabababababaaaaabaaababb hw) (select vg3abbbabababababaaaaabaaababb vw) = true := by decide +kernel
theorem g3abbbabababababaaaaabaaababb : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaaaaabaaababb hg3abbbabababababaaaaabaaababb vg3abbbabababababaaaaabaaababb cents3abbbabababababaaaaabaaababb
theorem g3abbbabababababaaaaabaaabab : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabaaabab := cutX (region := r3abbbabababababaaaaabaaabab) g3abbbabababababaaaaabaaababa g3abbbabababababaaaaabaaababb
theorem g3abbbabababababaaaaabaaaba : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabaaaba := cutY (region := r3abbbabababababaaaaabaaaba) g3abbbabababababaaaaabaaabaa g3abbbabababababaaaaabaaabab
noncomputable def r3abbbabababababaaaaabaaabb : Panel := {r3abbbabababababaaaaabaaab with xl := r3abbbabababababaaaaabaaab.xl.mid r3abbbabababababaaaaabaaab.xr}
noncomputable def hg3abbbabababababaaaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababaaaaabaaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaaaaabaaabb : SqPack.T5.Geo22.S4e064438ebf3d121.fees.valid (9/512) (5/256) r3abbbabababababaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e064438ebf3d121.valid
theorem cents3abbbabababababaaaaabaaabb : SqPack.T5.Geo22.S4e064438ebf3d121.fees.pass 105 25 (select hg3abbbabababababaaaaabaaabb hw) (select vg3abbbabababababaaaaabaaabb vw) = true := by decide +kernel
theorem g3abbbabababababaaaaabaaabb : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaaaaabaaabb hg3abbbabababababaaaaabaaabb vg3abbbabababababaaaaabaaabb cents3abbbabababababaaaaabaaabb
theorem g3abbbabababababaaaaabaaab : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabaaab := cutX (region := r3abbbabababababaaaaabaaab) g3abbbabababababaaaaabaaaba g3abbbabababababaaaaabaaabb
theorem g3abbbabababababaaaaabaaa : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabaaa := cutY (region := r3abbbabababababaaaaabaaa) g3abbbabababababaaaaabaaaa g3abbbabababababaaaaabaaab
noncomputable def r3abbbabababababaaaaabaab : Panel := {r3abbbabababababaaaaabaa with xl := r3abbbabababababaaaaabaa.xl.mid r3abbbabababababaaaaabaa.xr}
noncomputable def hg3abbbabababababaaaaabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababaaaaabaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaaaaabaab : SqPack.T5.Geo22.Se9caabd764b2af4a.fees.valid (9/512) (5/256) r3abbbabababababaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9caabd764b2af4a.valid
theorem cents3abbbabababababaaaaabaab : SqPack.T5.Geo22.Se9caabd764b2af4a.fees.pass 105 25 (select hg3abbbabababababaaaaabaab hw) (select vg3abbbabababababaaaaabaab vw) = true := by decide +kernel
theorem g3abbbabababababaaaaabaab : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaaaaabaab hg3abbbabababababaaaaabaab vg3abbbabababababaaaaabaab cents3abbbabababababaaaaabaab
theorem g3abbbabababababaaaaabaa : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabaa := cutX (region := r3abbbabababababaaaaabaa) g3abbbabababababaaaaabaaa g3abbbabababababaaaaabaab
noncomputable def r3abbbabababababaaaaabab : Panel := {r3abbbabababababaaaaaba with yl := r3abbbabababababaaaaaba.yl.mid r3abbbabababababaaaaaba.yr}
noncomputable def hg3abbbabababababaaaaabab : List (List ℕ) := [[],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababaaaaabab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaaaaabab : SqPack.T5.Geo22.S741c55bae7130f18.fees.valid (9/512) (5/256) r3abbbabababababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741c55bae7130f18.valid
theorem cents3abbbabababababaaaaabab : SqPack.T5.Geo22.S741c55bae7130f18.fees.pass 105 25 (select hg3abbbabababababaaaaabab hw) (select vg3abbbabababababaaaaabab vw) = true := by decide +kernel
theorem g3abbbabababababaaaaabab : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaaaaabab hg3abbbabababababaaaaabab vg3abbbabababababaaaaabab cents3abbbabababababaaaaabab
theorem g3abbbabababababaaaaaba : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaaba := cutY (region := r3abbbabababababaaaaaba) g3abbbabababababaaaaabaa g3abbbabababababaaaaabab
noncomputable def r3abbbabababababaaaaabb : Panel := {r3abbbabababababaaaaab with xl := r3abbbabababababaaaaab.xl.mid r3abbbabababababaaaaab.xr}
noncomputable def hg3abbbabababababaaaaabb : List (List ℕ) := [[2,0,0,0,0,2,0],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababaaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaaaaabb : SqPack.T5.Geo22.S5fe7257d661716f9.fees.valid (9/512) (5/256) r3abbbabababababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe7257d661716f9.valid
theorem cents3abbbabababababaaaaabb : SqPack.T5.Geo22.S5fe7257d661716f9.fees.pass 105 25 (select hg3abbbabababababaaaaabb hw) (select vg3abbbabababababaaaaabb vw) = true := by decide +kernel
theorem g3abbbabababababaaaaabb : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaaaaabb hg3abbbabababababaaaaabb vg3abbbabababababaaaaabb cents3abbbabababababaaaaabb
theorem g3abbbabababababaaaaab : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaab := cutX (region := r3abbbabababababaaaaab) g3abbbabababababaaaaaba g3abbbabababababaaaaabb
theorem g3abbbabababababaaaaa : At table 105 25 (9/512) (5/256) r3abbbabababababaaaaa := cutY (region := r3abbbabababababaaaaa) g3abbbabababababaaaaaa g3abbbabababababaaaaab
noncomputable def r3abbbabababababaaaab : Panel := {r3abbbabababababaaaa with xl := r3abbbabababababaaaa.xl.mid r3abbbabababababaaaa.xr}
noncomputable def hg3abbbabababababaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[6,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababaaaab : List (List ℕ) := [[],[8,0,0,1,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaaaab : SqPack.T5.Geo22.S1fbb08eedb5af43c.fees.valid (9/512) (5/256) r3abbbabababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fbb08eedb5af43c.valid
theorem cents3abbbabababababaaaab : SqPack.T5.Geo22.S1fbb08eedb5af43c.fees.pass 105 25 (select hg3abbbabababababaaaab hw) (select vg3abbbabababababaaaab vw) = true := by decide +kernel
theorem g3abbbabababababaaaab : At table 105 25 (9/512) (5/256) r3abbbabababababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaaaab hg3abbbabababababaaaab vg3abbbabababababaaaab cents3abbbabababababaaaab
theorem g3abbbabababababaaaa : At table 105 25 (9/512) (5/256) r3abbbabababababaaaa := cutX (region := r3abbbabababababaaaa) g3abbbabababababaaaaa g3abbbabababababaaaab
noncomputable def r3abbbabababababaaab : Panel := {r3abbbabababababaaa with yl := r3abbbabababababaaa.yl.mid r3abbbabababababaaa.yr}
noncomputable def hg3abbbabababababaaab : List (List ℕ) := [[],[6,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababaaab : List (List ℕ) := [[],[9,0,1,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaaab : SqPack.T5.Geo22.Se1d237812d742f22.fees.valid (9/512) (5/256) r3abbbabababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1d237812d742f22.valid
theorem cents3abbbabababababaaab : SqPack.T5.Geo22.Se1d237812d742f22.fees.pass 105 25 (select hg3abbbabababababaaab hw) (select vg3abbbabababababaaab vw) = true := by decide +kernel
theorem g3abbbabababababaaab : At table 105 25 (9/512) (5/256) r3abbbabababababaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaaab hg3abbbabababababaaab vg3abbbabababababaaab cents3abbbabababababaaab
theorem g3abbbabababababaaa : At table 105 25 (9/512) (5/256) r3abbbabababababaaa := cutY (region := r3abbbabababababaaa) g3abbbabababababaaaa g3abbbabababababaaab
noncomputable def r3abbbabababababaab : Panel := {r3abbbabababababaa with xl := r3abbbabababababaa.xl.mid r3abbbabababababaa.xr}
noncomputable def hg3abbbabababababaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[6,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,2,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababaab : SqPack.T5.Geo22.S31f845fb772161be.fees.valid (9/512) (5/256) r3abbbabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f845fb772161be.valid
theorem cents3abbbabababababaab : SqPack.T5.Geo22.S31f845fb772161be.fees.pass 105 25 (select hg3abbbabababababaab hw) (select vg3abbbabababababaab vw) = true := by decide +kernel
theorem g3abbbabababababaab : At table 105 25 (9/512) (5/256) r3abbbabababababaab := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababaab hg3abbbabababababaab vg3abbbabababababaab cents3abbbabababababaab
theorem g3abbbabababababaa : At table 105 25 (9/512) (5/256) r3abbbabababababaa := cutX (region := r3abbbabababababaa) g3abbbabababababaaa g3abbbabababababaab
noncomputable def r3abbbabababababab : Panel := {r3abbbabababababa with yl := r3abbbabababababa.yl.mid r3abbbabababababa.yr}
noncomputable def hg3abbbabababababab : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababab : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababab : SqPack.T5.Geo22.S0bde304559a57a45.fees.valid (9/512) (5/256) r3abbbabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bde304559a57a45.valid
theorem cents3abbbabababababab : SqPack.T5.Geo22.S0bde304559a57a45.fees.pass 105 25 (select hg3abbbabababababab hw) (select vg3abbbabababababab vw) = true := by decide +kernel
theorem g3abbbabababababab : At table 105 25 (9/512) (5/256) r3abbbabababababab := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababab hg3abbbabababababab vg3abbbabababababab cents3abbbabababababab
theorem g3abbbabababababa : At table 105 25 (9/512) (5/256) r3abbbabababababa := cutY (region := r3abbbabababababa) g3abbbabababababaa g3abbbabababababab
noncomputable def r3abbbabababababb : Panel := {r3abbbababababab with xl := r3abbbababababab.xl.mid r3abbbababababab.xr}
noncomputable def r3abbbabababababba : Panel := {r3abbbabababababb with yr := r3abbbabababababb.yl.mid r3abbbabababababb.yr}
noncomputable def hg3abbbabababababba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[6,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababba : List (List ℕ) := [[],[8,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababba : SqPack.T5.Geo22.S5e0713fb81f7ddeb.fees.valid (9/512) (5/256) r3abbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e0713fb81f7ddeb.valid
theorem cents3abbbabababababba : SqPack.T5.Geo22.S5e0713fb81f7ddeb.fees.pass 105 25 (select hg3abbbabababababba hw) (select vg3abbbabababababba vw) = true := by decide +kernel
theorem g3abbbabababababba : At table 105 25 (9/512) (5/256) r3abbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababba hg3abbbabababababba vg3abbbabababababba cents3abbbabababababba
noncomputable def r3abbbabababababbb : Panel := {r3abbbabababababb with yl := r3abbbabababababb.yl.mid r3abbbabababababb.yr}
noncomputable def hg3abbbabababababbb : List (List ℕ) := [[],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababababbb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababababbb : SqPack.T5.Geo22.Sf58b482120466f82.fees.valid (9/512) (5/256) r3abbbabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf58b482120466f82.valid
theorem cents3abbbabababababbb : SqPack.T5.Geo22.Sf58b482120466f82.fees.pass 105 25 (select hg3abbbabababababbb hw) (select vg3abbbabababababbb vw) = true := by decide +kernel
theorem g3abbbabababababbb : At table 105 25 (9/512) (5/256) r3abbbabababababbb := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababababbb hg3abbbabababababbb vg3abbbabababababbb cents3abbbabababababbb
theorem g3abbbabababababb : At table 105 25 (9/512) (5/256) r3abbbabababababb := cutY (region := r3abbbabababababb) g3abbbabababababba g3abbbabababababbb
theorem g3abbbababababab : At table 105 25 (9/512) (5/256) r3abbbababababab := cutX (region := r3abbbababababab) g3abbbabababababa g3abbbabababababb
theorem g3abbbababababa : At table 105 25 (9/512) (5/256) r3abbbababababa := cutY (region := r3abbbababababa) g3abbbababababaa g3abbbababababab
noncomputable def r3abbbababababb : Panel := {r3abbbabababab with xl := r3abbbabababab.xl.mid r3abbbabababab.xr}
noncomputable def hg3abbbababababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababababb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababababb : SqPack.T5.Geo22.Sfeb76ee4d81a5fd0.fees.valid (9/512) (5/256) r3abbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb76ee4d81a5fd0.valid
theorem cents3abbbababababb : SqPack.T5.Geo22.Sfeb76ee4d81a5fd0.fees.pass 105 25 (select hg3abbbababababb hw) (select vg3abbbababababb vw) = true := by decide +kernel
theorem g3abbbababababb : At table 105 25 (9/512) (5/256) r3abbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababababb hg3abbbababababb vg3abbbababababb cents3abbbababababb
theorem g3abbbabababab : At table 105 25 (9/512) (5/256) r3abbbabababab := cutX (region := r3abbbabababab) g3abbbababababa g3abbbababababb
theorem g3abbbabababa : At table 105 25 (9/512) (5/256) r3abbbabababa := cutY (region := r3abbbabababa) g3abbbabababaa g3abbbabababab
noncomputable def r3abbbabababb : Panel := {r3abbbababab with xl := r3abbbababab.xl.mid r3abbbababab.xr}
noncomputable def hg3abbbabababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[6,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabababb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabababb : SqPack.T5.Geo22.S944eedadce9292c1.fees.valid (9/512) (5/256) r3abbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S944eedadce9292c1.valid
theorem cents3abbbabababb : SqPack.T5.Geo22.S944eedadce9292c1.fees.pass 105 25 (select hg3abbbabababb hw) (select vg3abbbabababb vw) = true := by decide +kernel
theorem g3abbbabababb : At table 105 25 (9/512) (5/256) r3abbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabababb hg3abbbabababb vg3abbbabababb cents3abbbabababb
theorem g3abbbababab : At table 105 25 (9/512) (5/256) r3abbbababab := cutX (region := r3abbbababab) g3abbbabababa g3abbbabababb
theorem g3abbbababa : At table 105 25 (9/512) (5/256) r3abbbababa := cutY (region := r3abbbababa) g3abbbababaa g3abbbababab
noncomputable def r3abbbababb : Panel := {r3abbbabab with xl := r3abbbabab.xl.mid r3abbbabab.xr}
noncomputable def hg3abbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababb : SqPack.T5.Geo22.Sb9fbab4173d87809.fees.valid (9/512) (5/256) r3abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9fbab4173d87809.valid
theorem cents3abbbababb : SqPack.T5.Geo22.Sb9fbab4173d87809.fees.pass 105 25 (select hg3abbbababb hw) (select vg3abbbababb vw) = true := by decide +kernel
theorem g3abbbababb : At table 105 25 (9/512) (5/256) r3abbbababb := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababb hg3abbbababb vg3abbbababb cents3abbbababb
theorem g3abbbabab : At table 105 25 (9/512) (5/256) r3abbbabab := cutX (region := r3abbbabab) g3abbbababa g3abbbababb
theorem g3abbbaba : At table 105 25 (9/512) (5/256) r3abbbaba := cutY (region := r3abbbaba) g3abbbabaa g3abbbabab
noncomputable def r3abbbabb : Panel := {r3abbbab with xl := r3abbbab.xl.mid r3abbbab.xr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with yr := r3abbbabb.yl.mid r3abbbabb.yr}
noncomputable def hg3abbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[10],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
noncomputable def vg3abbbabba : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom3abbbabba : SqPack.T5.Geo22.Se650273cbb004d4f.fees.valid (9/512) (5/256) r3abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se650273cbb004d4f.valid
theorem cents3abbbabba : SqPack.T5.Geo22.Se650273cbb004d4f.fees.pass 105 25 (select hg3abbbabba hw) (select vg3abbbabba vw) = true := by decide +kernel
theorem g3abbbabba : At table 105 25 (9/512) (5/256) r3abbbabba := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabba hg3abbbabba vg3abbbabba cents3abbbabba
noncomputable def r3abbbabbb : Panel := {r3abbbabb with yl := r3abbbabb.yl.mid r3abbbabb.yr}
noncomputable def hg3abbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbb : SqPack.T5.Geo22.S178021be20a7966b.fees.valid (9/512) (5/256) r3abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S178021be20a7966b.valid
theorem cents3abbbabbb : SqPack.T5.Geo22.S178021be20a7966b.fees.pass 105 25 (select hg3abbbabbb hw) (select vg3abbbabbb vw) = true := by decide +kernel
theorem g3abbbabbb : At table 105 25 (9/512) (5/256) r3abbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbb hg3abbbabbb vg3abbbabbb cents3abbbabbb
theorem g3abbbabb : At table 105 25 (9/512) (5/256) r3abbbabb := cutY (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 105 25 (9/512) (5/256) r3abbbab := cutX (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 105 25 (9/512) (5/256) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with xl := r3abbb.xl.mid r3abbb.xr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[],[6,3,0,2,0],[4,0,0,0,4,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[5,3,0,1,0,0,0],[6,1,2,2,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Geo22.Sc3f81b6b93b4f2b2.fees.valid (9/512) (5/256) r3abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3f81b6b93b4f2b2.valid
theorem cents3abbbba : SqPack.T5.Geo22.Sc3f81b6b93b4f2b2.fees.pass 105 25 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 105 25 (9/512) (5/256) r3abbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with xr := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def r3abbbbbaa : Panel := {r3abbbbba with yr := r3abbbbba.yl.mid r3abbbbba.yr}
noncomputable def hg3abbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[10],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
noncomputable def vg3abbbbbaa : List (List ℕ) := [[],[5,3,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[]]
theorem geom3abbbbbaa : SqPack.T5.Geo22.S47f6d247bbd0aa8a.fees.valid (9/512) (5/256) r3abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f6d247bbd0aa8a.valid
theorem cents3abbbbbaa : SqPack.T5.Geo22.S47f6d247bbd0aa8a.fees.pass 105 25 (select hg3abbbbbaa hw) (select vg3abbbbbaa vw) = true := by decide +kernel
theorem g3abbbbbaa : At table 105 25 (9/512) (5/256) r3abbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaa hg3abbbbbaa vg3abbbbbaa cents3abbbbbaa
noncomputable def r3abbbbbab : Panel := {r3abbbbba with yl := r3abbbbba.yl.mid r3abbbbba.yr}
noncomputable def hg3abbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbab : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbab : SqPack.T5.Geo22.S1c890416df50f029.fees.valid (9/512) (5/256) r3abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c890416df50f029.valid
theorem cents3abbbbbab : SqPack.T5.Geo22.S1c890416df50f029.fees.pass 105 25 (select hg3abbbbbab hw) (select vg3abbbbbab vw) = true := by decide +kernel
theorem g3abbbbbab : At table 105 25 (9/512) (5/256) r3abbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbab hg3abbbbbab vg3abbbbbab cents3abbbbbab
theorem g3abbbbba : At table 105 25 (9/512) (5/256) r3abbbbba := cutY (region := r3abbbbba) g3abbbbbaa g3abbbbbab
noncomputable def r3abbbbbb : Panel := {r3abbbbb with xl := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[2,0,0,0,0,2,4],[7,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Geo22.Sc673a8fa41d96bbe.fees.valid (9/512) (5/256) r3abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc673a8fa41d96bbe.valid
theorem cents3abbbbbb : SqPack.T5.Geo22.Sc673a8fa41d96bbe.fees.pass 105 25 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 105 25 (9/512) (5/256) r3abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 105 25 (9/512) (5/256) r3abbbbb := cutX (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 105 25 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 105 25 (9/512) (5/256) r3abbb := cutX (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 22 105 25 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 22 105 25 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 22 105 25 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
#print axioms f3ab
end SqPack.T5.Cell22.Cut105N25B1
