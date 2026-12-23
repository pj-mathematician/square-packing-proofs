import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00061
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P06782
import SqPack.T5.Geo22.P06783
import SqPack.T5.Geo22.P06784
import SqPack.T5.Geo22.P06791
import SqPack.T5.Geo22.P06792
import SqPack.T5.Geo22.P06995
import SqPack.T5.Geo22.P07138
import SqPack.T5.Geo22.P07142
import SqPack.T5.Geo22.P07262
import SqPack.T5.Geo22.P07263
import SqPack.T5.Geo22.P07501
import SqPack.T5.Geo22.P07789
import SqPack.T5.Geo22.P07936
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut73N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut73N55B1
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6]]
theorem geom6aaaa : SqPack.T5.Geo22.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca9d231f6951d4cc.valid
theorem cents6aaaa : SqPack.T5.Geo22.Sca9d231f6951d4cc.fees.pass 73 55 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 73 55 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,2,1,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom6aaaba : SqPack.T5.Geo22.S03869f8211856ee9.fees.valid (1/128) (7/512) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03869f8211856ee9.valid
theorem cents6aaaba : SqPack.T5.Geo22.S03869f8211856ee9.fees.pass 73 55 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 73 55 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,2,1,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0]]
theorem geom6aaabb : SqPack.T5.Geo22.S86b70ede6aaabb2e.fees.valid (1/128) (7/512) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b70ede6aaabb2e.valid
theorem cents6aaabb : SqPack.T5.Geo22.S86b70ede6aaabb2e.fees.pass 73 55 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 73 55 (1/128) (7/512) r6aaabb := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 73 55 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 73 55 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def hg6aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaa : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6]]
theorem geom6aabaaa : SqPack.T5.Geo22.S493e340a4ec3553b.fees.valid (1/128) (7/512) r6aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S493e340a4ec3553b.valid
theorem cents6aabaaa : SqPack.T5.Geo22.S493e340a4ec3553b.fees.pass 73 55 (select hg6aabaaa hw) (select vg6aabaaa vw) = true := by decide +kernel
theorem g6aabaaa : At table 73 55 (1/128) (7/512) r6aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaa hg6aabaaa vg6aabaaa cents6aabaaa
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def hg6aabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom6aabaaba : SqPack.T5.Geo22.Sb6a08bce32993ca6.fees.valid (1/128) (7/512) r6aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6a08bce32993ca6.valid
theorem cents6aabaaba : SqPack.T5.Geo22.Sb6a08bce32993ca6.fees.pass 73 55 (select hg6aabaaba hw) (select vg6aabaaba vw) = true := by decide +kernel
theorem g6aabaaba : At table 73 55 (1/128) (7/512) r6aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaba hg6aabaaba vg6aabaaba cents6aabaaba
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def hg6aabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,5],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0]]
theorem geom6aabaabb : SqPack.T5.Geo22.Sb2c0e5231189f53a.fees.valid (1/128) (7/512) r6aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2c0e5231189f53a.valid
theorem cents6aabaabb : SqPack.T5.Geo22.Sb2c0e5231189f53a.fees.pass 73 55 (select hg6aabaabb hw) (select vg6aabaabb vw) = true := by decide +kernel
theorem g6aabaabb : At table 73 55 (1/128) (7/512) r6aabaabb := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabb hg6aabaabb vg6aabaabb cents6aabaabb
theorem g6aabaab : At table 73 55 (1/128) (7/512) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 73 55 (1/128) (7/512) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def hg6aababa : List (List ℕ) := [[1,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababa : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom6aababa : SqPack.T5.Geo22.S4e4b539a90cbd955.fees.valid (1/128) (7/512) r6aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4b539a90cbd955.valid
theorem cents6aababa : SqPack.T5.Geo22.S4e4b539a90cbd955.fees.pass 73 55 (select hg6aababa hw) (select vg6aababa vw) = true := by decide +kernel
theorem g6aababa : At table 73 55 (1/128) (7/512) r6aababa := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababa hg6aababa vg6aababa cents6aababa
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def hg6aababba : List (List ℕ) := [[1,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom6aababba : SqPack.T5.Geo22.Sadc47a404ac25fb6.fees.valid (1/128) (7/512) r6aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadc47a404ac25fb6.valid
theorem cents6aababba : SqPack.T5.Geo22.Sadc47a404ac25fb6.fees.pass 73 55 (select hg6aababba hw) (select vg6aababba vw) = true := by decide +kernel
theorem g6aababba : At table 73 55 (1/128) (7/512) r6aababba := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababba hg6aababba vg6aababba cents6aababba
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def hg6aababbb : List (List ℕ) := [[1,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,2,0]]
theorem geom6aababbb : SqPack.T5.Geo22.S8692d6ccd4ee728e.fees.valid (1/128) (7/512) r6aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8692d6ccd4ee728e.valid
theorem cents6aababbb : SqPack.T5.Geo22.S8692d6ccd4ee728e.fees.pass 73 55 (select hg6aababbb hw) (select vg6aababbb vw) = true := by decide +kernel
theorem g6aababbb : At table 73 55 (1/128) (7/512) r6aababbb := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6aababbb hg6aababbb vg6aababbb cents6aababbb
theorem g6aababb : At table 73 55 (1/128) (7/512) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 73 55 (1/128) (7/512) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 73 55 (1/128) (7/512) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabba : List (List ℕ) := [[1,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom6aabba : SqPack.T5.Geo22.S22604a36d6a15400.fees.valid (1/128) (7/512) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22604a36d6a15400.valid
theorem cents6aabba : SqPack.T5.Geo22.S22604a36d6a15400.fees.pass 73 55 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 73 55 (1/128) (7/512) r6aabba := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbba : List (List ℕ) := [[1,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom6aabbba : SqPack.T5.Geo22.Sf15b5559bea509d5.fees.valid (1/128) (7/512) r6aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf15b5559bea509d5.valid
theorem cents6aabbba : SqPack.T5.Geo22.Sf15b5559bea509d5.fees.pass 73 55 (select hg6aabbba hw) (select vg6aabbba vw) = true := by decide +kernel
theorem g6aabbba : At table 73 55 (1/128) (7/512) r6aabbba := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbba hg6aabbba vg6aabbba cents6aabbba
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,1,0]]
theorem geom6aabbbb : SqPack.T5.Geo22.Sd53522adc092f6ce.fees.valid (1/128) (7/512) r6aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd53522adc092f6ce.valid
theorem cents6aabbbb : SqPack.T5.Geo22.Sd53522adc092f6ce.fees.pass 73 55 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 73 55 (1/128) (7/512) r6aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 73 55 (1/128) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 73 55 (1/128) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 73 55 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 73 55 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 73 55 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom6abaaa : SqPack.T5.Geo22.S3554f8719746346a.fees.valid (7/512) (1/64) r6abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3554f8719746346a.valid
theorem cents6abaaa : SqPack.T5.Geo22.S3554f8719746346a.fees.pass 73 55 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 73 55 (7/512) (1/64) r6abaaa := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaab : List (List ℕ) := [[2,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abaab : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6abaab : SqPack.T5.Geo22.Sf2d33319ea426d3a.fees.valid (7/512) (1/64) r6abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d33319ea426d3a.valid
theorem cents6abaab : SqPack.T5.Geo22.Sf2d33319ea426d3a.fees.pass 73 55 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
theorem g6abaab : At table 73 55 (7/512) (1/64) r6abaab := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
theorem g6abaa : At table 73 55 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababaa : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,5]]
theorem geom6ababaa : SqPack.T5.Geo22.S9a94e6e5f74fee6e.fees.valid (7/512) (1/64) r6ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a94e6e5f74fee6e.valid
theorem cents6ababaa : SqPack.T5.Geo22.S9a94e6e5f74fee6e.fees.pass 73 55 (select hg6ababaa hw) (select vg6ababaa vw) = true := by decide +kernel
theorem g6ababaa : At table 73 55 (7/512) (1/64) r6ababaa := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababaa hg6ababaa vg6ababaa cents6ababaa
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,4,2,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababab : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,2,0]]
theorem geom6ababab : SqPack.T5.Geo22.S757af820e778d9b6.fees.valid (7/512) (1/64) r6ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S757af820e778d9b6.valid
theorem cents6ababab : SqPack.T5.Geo22.S757af820e778d9b6.fees.pass 73 55 (select hg6ababab hw) (select vg6ababab vw) = true := by decide +kernel
theorem g6ababab : At table 73 55 (7/512) (1/64) r6ababab := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababab hg6ababab vg6ababab cents6ababab
theorem g6ababa : At table 73 55 (7/512) (1/64) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababba : List (List ℕ) := [[2,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom6ababba : SqPack.T5.Geo22.Sac0313873f504891.fees.valid (7/512) (1/64) r6ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac0313873f504891.valid
theorem cents6ababba : SqPack.T5.Geo22.Sac0313873f504891.fees.pass 73 55 (select hg6ababba hw) (select vg6ababba vw) = true := by decide +kernel
theorem g6ababba : At table 73 55 (7/512) (1/64) r6ababba := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababba hg6ababba vg6ababba cents6ababba
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababbb : List (List ℕ) := [[2,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6ababbb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,1,0]]
theorem geom6ababbb : SqPack.T5.Geo22.S2a70f1a7d050a39d.fees.valid (7/512) (1/64) r6ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a70f1a7d050a39d.valid
theorem cents6ababbb : SqPack.T5.Geo22.S2a70f1a7d050a39d.fees.pass 73 55 (select hg6ababbb hw) (select vg6ababbb vw) = true := by decide +kernel
theorem g6ababbb : At table 73 55 (7/512) (1/64) r6ababbb := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbb hg6ababbb vg6ababbb cents6ababbb
theorem g6ababb : At table 73 55 (7/512) (1/64) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 73 55 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 73 55 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 22 73 55 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,2,1,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0]]
theorem geom6abbaa : SqPack.T5.Geo22.S4380f93ea7cf1a3d.fees.valid (1/64) (5/256) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4380f93ea7cf1a3d.valid
theorem cents6abbaa : SqPack.T5.Geo22.S4380f93ea7cf1a3d.fees.pass 73 55 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 73 55 (1/64) (5/256) r6abbaa := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,4,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4]]
theorem geom6abbaba : SqPack.T5.Geo22.S7d1f655cc8059736.fees.valid (1/64) (5/256) r6abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d1f655cc8059736.valid
theorem cents6abbaba : SqPack.T5.Geo22.S7d1f655cc8059736.fees.pass 73 55 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
theorem g6abbaba : At table 73 55 (1/64) (5/256) r6abbaba := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,4,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbabb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,2,0]]
theorem geom6abbabb : SqPack.T5.Geo22.Sa6454e4e1767ce17.fees.valid (1/64) (5/256) r6abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6454e4e1767ce17.valid
theorem cents6abbabb : SqPack.T5.Geo22.Sa6454e4e1767ce17.fees.pass 73 55 (select hg6abbabb hw) (select vg6abbabb vw) = true := by decide +kernel
theorem g6abbabb : At table 73 55 (1/64) (5/256) r6abbabb := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbabb hg6abbabb vg6abbabb cents6abbabb
theorem g6abbab : At table 73 55 (1/64) (5/256) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 73 55 (1/64) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def hg6abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbaa : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6abbbaa : SqPack.T5.Geo22.S3c5e60f67976aa64.fees.valid (1/64) (5/256) r6abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5e60f67976aa64.valid
theorem cents6abbbaa : SqPack.T5.Geo22.S3c5e60f67976aa64.fees.pass 73 55 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
theorem g6abbbaa : At table 73 55 (1/64) (5/256) r6abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with xr := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def hg6abbbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbaba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom6abbbaba : SqPack.T5.Geo22.Sc7787d34089190dd.fees.valid (1/64) (5/256) r6abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7787d34089190dd.valid
theorem cents6abbbaba : SqPack.T5.Geo22.Sc7787d34089190dd.fees.pass 73 55 (select hg6abbbaba hw) (select vg6abbbaba vw) = true := by decide +kernel
theorem g6abbbaba : At table 73 55 (1/64) (5/256) r6abbbaba := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaba hg6abbbaba vg6abbbaba cents6abbbaba
noncomputable def r6abbbabb : Panel := {r6abbbab with xl := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def hg6abbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,1,0]]
theorem geom6abbbabb : SqPack.T5.Geo22.Sb66ae5a4192e9723.fees.valid (1/64) (5/256) r6abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb66ae5a4192e9723.valid
theorem cents6abbbabb : SqPack.T5.Geo22.Sb66ae5a4192e9723.fees.pass 73 55 (select hg6abbbabb hw) (select vg6abbbabb vw) = true := by decide +kernel
theorem g6abbbabb : At table 73 55 (1/64) (5/256) r6abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabb hg6abbbabb vg6abbbabb cents6abbbabb
theorem g6abbbab : At table 73 55 (1/64) (5/256) r6abbbab := cutX (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 73 55 (1/64) (5/256) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0]]
theorem geom6abbbba : SqPack.T5.Geo22.S531cf88842b48383.fees.valid (1/64) (5/256) r6abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531cf88842b48383.valid
theorem cents6abbbba : SqPack.T5.Geo22.S531cf88842b48383.fees.pass 73 55 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 73 55 (1/64) (5/256) r6abbbba := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with xr := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def hg6abbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[8,2,1,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbbba : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom6abbbbba : SqPack.T5.Geo22.Se7985d9dc33c0ae1.fees.valid (1/64) (5/256) r6abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7985d9dc33c0ae1.valid
theorem cents6abbbbba : SqPack.T5.Geo22.Se7985d9dc33c0ae1.fees.pass 73 55 (select hg6abbbbba hw) (select vg6abbbbba vw) = true := by decide +kernel
theorem g6abbbbba : At table 73 55 (1/64) (5/256) r6abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbba hg6abbbbba vg6abbbbba cents6abbbbba
noncomputable def r6abbbbbb : Panel := {r6abbbbb with xl := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def hg6abbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[8,2,1,1,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbbbb : List (List ℕ) := [[],[3,0,6,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,1,0]]
theorem geom6abbbbbb : SqPack.T5.Geo22.S9036acaa5142210c.fees.valid (1/64) (5/256) r6abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9036acaa5142210c.valid
theorem cents6abbbbbb : SqPack.T5.Geo22.S9036acaa5142210c.fees.pass 73 55 (select hg6abbbbbb hw) (select vg6abbbbbb vw) = true := by decide +kernel
theorem g6abbbbbb : At table 73 55 (1/64) (5/256) r6abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 73 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbb hg6abbbbbb vg6abbbbbb cents6abbbbbb
theorem g6abbbbb : At table 73 55 (1/64) (5/256) r6abbbbb := cutX (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 73 55 (1/64) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 73 55 (1/64) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 73 55 (1/64) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 22 73 55 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 22 73 55 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 73 55 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
#print axioms f6a
end SqPack.T5.Cell22.Cut73N55B1
