import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00116
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00268
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P06771
import SqPack.T5.Geo22.P06776
import SqPack.T5.Geo22.P07142
import SqPack.T5.Geo22.P07150
import SqPack.T5.Geo22.P07163
import SqPack.T5.Geo22.P07412
import SqPack.T5.Geo22.P07414
import SqPack.T5.Geo22.P08082
import SqPack.T5.Geo22.P08083
import SqPack.T5.Geo22.P08084
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N65B1Frame0
import SqPack.T5.Cell22.Cut84N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N65B1
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with xr := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with yr := r6abbbbaa.yl.mid r6abbbbaa.yr}
noncomputable def hg6abbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6abbbbaaa : SqPack.T5.Geo22.S4e57d863f387f5b8.fees.valid (9/512) (5/256) r6abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e57d863f387f5b8.valid
theorem cents6abbbbaaa : SqPack.T5.Geo22.S4e57d863f387f5b8.fees.pass 84 65 (select hg6abbbbaaa hw) (select vg6abbbbaaa vw) = true := by decide +kernel
theorem g6abbbbaaa : At table 84 65 (9/512) (5/256) r6abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaa hg6abbbbaaa vg6abbbbaaa cents6abbbbaaa
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with yl := r6abbbbaa.yl.mid r6abbbbaa.yr}
noncomputable def hg6abbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,3,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbbaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbbbaab : SqPack.T5.Geo22.S30533a53f3db0fc1.fees.valid (9/512) (5/256) r6abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30533a53f3db0fc1.valid
theorem cents6abbbbaab : SqPack.T5.Geo22.S30533a53f3db0fc1.fees.pass 84 65 (select hg6abbbbaab hw) (select vg6abbbbaab vw) = true := by decide +kernel
theorem g6abbbbaab : At table 84 65 (9/512) (5/256) r6abbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaab hg6abbbbaab vg6abbbbaab cents6abbbbaab
theorem g6abbbbaa : At table 84 65 (9/512) (5/256) r6abbbbaa := cutY (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with xl := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with yr := r6abbbbab.yl.mid r6abbbbab.yr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with xr := r6abbbbaba.xl.mid r6abbbbaba.xr}
noncomputable def r6abbbbabaaa : Panel := {r6abbbbabaa with yr := r6abbbbabaa.yl.mid r6abbbbabaa.yr}
noncomputable def r6abbbbabaaaa : Panel := {r6abbbbabaaa with xr := r6abbbbabaaa.xl.mid r6abbbbabaaa.xr}
noncomputable def hg6abbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbbbabaaaa : SqPack.T5.Geo22.Sad83a1acbbe6f66b.fees.valid (9/512) (5/256) r6abbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad83a1acbbe6f66b.valid
theorem cents6abbbbabaaaa : SqPack.T5.Geo22.Sad83a1acbbe6f66b.fees.pass 84 65 (select hg6abbbbabaaaa hw) (select vg6abbbbabaaaa vw) = true := by decide +kernel
theorem g6abbbbabaaaa : At table 84 65 (9/512) (5/256) r6abbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaaa hg6abbbbabaaaa vg6abbbbabaaaa cents6abbbbabaaaa
noncomputable def r6abbbbabaaab : Panel := {r6abbbbabaaa with xl := r6abbbbabaaa.xl.mid r6abbbbabaaa.xr}
noncomputable def hg6abbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,5,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbbbabaaab : SqPack.T5.Geo22.S566e042081d40e74.fees.valid (9/512) (5/256) r6abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S566e042081d40e74.valid
theorem cents6abbbbabaaab : SqPack.T5.Geo22.S566e042081d40e74.fees.pass 84 65 (select hg6abbbbabaaab hw) (select vg6abbbbabaaab vw) = true := by decide +kernel
theorem g6abbbbabaaab : At table 84 65 (9/512) (5/256) r6abbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaab hg6abbbbabaaab vg6abbbbabaaab cents6abbbbabaaab
theorem g6abbbbabaaa : At table 84 65 (9/512) (5/256) r6abbbbabaaa := cutX (region := r6abbbbabaaa) g6abbbbabaaaa g6abbbbabaaab
noncomputable def r6abbbbabaab : Panel := {r6abbbbabaa with yl := r6abbbbabaa.yl.mid r6abbbbabaa.yr}
noncomputable def hg6abbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2]]
theorem geom6abbbbabaab : SqPack.T5.Geo22.S599fefd92d223425.fees.valid (9/512) (5/256) r6abbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S599fefd92d223425.valid
theorem cents6abbbbabaab : SqPack.T5.Geo22.S599fefd92d223425.fees.pass 84 65 (select hg6abbbbabaab hw) (select vg6abbbbabaab vw) = true := by decide +kernel
theorem g6abbbbabaab : At table 84 65 (9/512) (5/256) r6abbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaab hg6abbbbabaab vg6abbbbabaab cents6abbbbabaab
theorem g6abbbbabaa : At table 84 65 (9/512) (5/256) r6abbbbabaa := cutY (region := r6abbbbabaa) g6abbbbabaaa g6abbbbabaab
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with xl := r6abbbbaba.xl.mid r6abbbbaba.xr}
noncomputable def hg6abbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbbabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,1,0,0,0,0],[4,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,5,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbbbabab : SqPack.T5.Geo22.Sec3b54279ae6a498.fees.valid (9/512) (5/256) r6abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec3b54279ae6a498.valid
theorem cents6abbbbabab : SqPack.T5.Geo22.Sec3b54279ae6a498.fees.pass 84 65 (select hg6abbbbabab hw) (select vg6abbbbabab vw) = true := by decide +kernel
theorem g6abbbbabab : At table 84 65 (9/512) (5/256) r6abbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabab hg6abbbbabab vg6abbbbabab cents6abbbbabab
theorem g6abbbbaba : At table 84 65 (9/512) (5/256) r6abbbbaba := cutX (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with yl := r6abbbbab.yl.mid r6abbbbab.yr}
noncomputable def hg6abbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbbabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0]]
theorem geom6abbbbabb : SqPack.T5.Geo22.S5160fa0bbfc9a2cf.fees.valid (9/512) (5/256) r6abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5160fa0bbfc9a2cf.valid
theorem cents6abbbbabb : SqPack.T5.Geo22.S5160fa0bbfc9a2cf.fees.pass 84 65 (select hg6abbbbabb hw) (select vg6abbbbabb vw) = true := by decide +kernel
theorem g6abbbbabb : At table 84 65 (9/512) (5/256) r6abbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabb hg6abbbbabb vg6abbbbabb cents6abbbbabb
theorem g6abbbbab : At table 84 65 (9/512) (5/256) r6abbbbab := cutY (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 84 65 (9/512) (5/256) r6abbbba := cutX (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with xr := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with yr := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def hg6abbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6abbbbbaa : SqPack.T5.Geo22.S61f65c7121a75851.fees.valid (9/512) (5/256) r6abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f65c7121a75851.valid
theorem cents6abbbbbaa : SqPack.T5.Geo22.S61f65c7121a75851.fees.pass 84 65 (select hg6abbbbbaa hw) (select vg6abbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbaa : At table 84 65 (9/512) (5/256) r6abbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaa hg6abbbbbaa vg6abbbbbaa cents6abbbbbaa
noncomputable def r6abbbbbab : Panel := {r6abbbbba with yl := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def r6abbbbbaba : Panel := {r6abbbbbab with xr := r6abbbbbab.xl.mid r6abbbbbab.xr}
noncomputable def r6abbbbbabaa : Panel := {r6abbbbbaba with yr := r6abbbbbaba.yl.mid r6abbbbbaba.yr}
noncomputable def r6abbbbbabaaa : Panel := {r6abbbbbabaa with xr := r6abbbbbabaa.xl.mid r6abbbbbabaa.xr}
noncomputable def hg6abbbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbbbbabaaa : SqPack.T5.Geo22.S270d6e110c8232b0.fees.valid (9/512) (5/256) r6abbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S270d6e110c8232b0.valid
theorem cents6abbbbbabaaa : SqPack.T5.Geo22.S270d6e110c8232b0.fees.pass 84 65 (select hg6abbbbbabaaa hw) (select vg6abbbbbabaaa vw) = true := by decide +kernel
theorem g6abbbbbabaaa : At table 84 65 (9/512) (5/256) r6abbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaa hg6abbbbbabaaa vg6abbbbbabaaa cents6abbbbbabaaa
noncomputable def r6abbbbbabaab : Panel := {r6abbbbbabaa with xl := r6abbbbbabaa.xl.mid r6abbbbbabaa.xr}
noncomputable def hg6abbbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbbbbabaab : SqPack.T5.Geo22.S7dc6adcdeeb9954c.fees.valid (9/512) (5/256) r6abbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc6adcdeeb9954c.valid
theorem cents6abbbbbabaab : SqPack.T5.Geo22.S7dc6adcdeeb9954c.fees.pass 84 65 (select hg6abbbbbabaab hw) (select vg6abbbbbabaab vw) = true := by decide +kernel
theorem g6abbbbbabaab : At table 84 65 (9/512) (5/256) r6abbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaab hg6abbbbbabaab vg6abbbbbabaab cents6abbbbbabaab
theorem g6abbbbbabaa : At table 84 65 (9/512) (5/256) r6abbbbbabaa := cutX (region := r6abbbbbabaa) g6abbbbbabaaa g6abbbbbabaab
noncomputable def r6abbbbbabab : Panel := {r6abbbbbaba with yl := r6abbbbbaba.yl.mid r6abbbbbaba.yr}
noncomputable def r6abbbbbababa : Panel := {r6abbbbbabab with xr := r6abbbbbabab.xl.mid r6abbbbbabab.xr}
noncomputable def hg6abbbbbababa : List (List ℕ) := [[1,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbbbbababa : SqPack.T5.Geo22.S9adde1d10a5c0434.fees.valid (9/512) (5/256) r6abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9adde1d10a5c0434.valid
theorem cents6abbbbbababa : SqPack.T5.Geo22.S9adde1d10a5c0434.fees.pass 84 65 (select hg6abbbbbababa hw) (select vg6abbbbbababa vw) = true := by decide +kernel
theorem g6abbbbbababa : At table 84 65 (9/512) (5/256) r6abbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbababa hg6abbbbbababa vg6abbbbbababa cents6abbbbbababa
noncomputable def r6abbbbbababb : Panel := {r6abbbbbabab with xl := r6abbbbbabab.xl.mid r6abbbbbabab.xr}
noncomputable def hg6abbbbbababb : List (List ℕ) := [[1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbbbbababb : SqPack.T5.Geo22.S05419dabd01f329c.fees.valid (9/512) (5/256) r6abbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05419dabd01f329c.valid
theorem cents6abbbbbababb : SqPack.T5.Geo22.S05419dabd01f329c.fees.pass 84 65 (select hg6abbbbbababb hw) (select vg6abbbbbababb vw) = true := by decide +kernel
theorem g6abbbbbababb : At table 84 65 (9/512) (5/256) r6abbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbababb hg6abbbbbababb vg6abbbbbababb cents6abbbbbababb
theorem g6abbbbbabab : At table 84 65 (9/512) (5/256) r6abbbbbabab := cutX (region := r6abbbbbabab) g6abbbbbababa g6abbbbbababb
theorem g6abbbbbaba : At table 84 65 (9/512) (5/256) r6abbbbbaba := cutY (region := r6abbbbbaba) g6abbbbbabaa g6abbbbbabab
noncomputable def r6abbbbbabb : Panel := {r6abbbbbab with xl := r6abbbbbab.xl.mid r6abbbbbab.xr}
noncomputable def r6abbbbbabba : Panel := {r6abbbbbabb with yr := r6abbbbbabb.yl.mid r6abbbbbabb.yr}
noncomputable def r6abbbbbabbaa : Panel := {r6abbbbbabba with xr := r6abbbbbabba.xl.mid r6abbbbbabba.xr}
noncomputable def hg6abbbbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbbbbabbaa : SqPack.T5.Geo22.S1abcaea3e1323f6b.fees.valid (9/512) (5/256) r6abbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1abcaea3e1323f6b.valid
theorem cents6abbbbbabbaa : SqPack.T5.Geo22.S1abcaea3e1323f6b.fees.pass 84 65 (select hg6abbbbbabbaa hw) (select vg6abbbbbabbaa vw) = true := by decide +kernel
theorem g6abbbbbabbaa : At table 84 65 (9/512) (5/256) r6abbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbaa hg6abbbbbabbaa vg6abbbbbabbaa cents6abbbbbabbaa
noncomputable def r6abbbbbabbab : Panel := {r6abbbbbabba with xl := r6abbbbbabba.xl.mid r6abbbbbabba.xr}
noncomputable def r6abbbbbabbaba : Panel := {r6abbbbbabbab with yr := r6abbbbbabbab.yl.mid r6abbbbbabbab.yr}
noncomputable def hg6abbbbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,5],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbbbbabbaba : SqPack.T5.Geo22.Sde94df29f8a7a1f2.fees.valid (9/512) (5/256) r6abbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde94df29f8a7a1f2.valid
theorem cents6abbbbbabbaba : SqPack.T5.Geo22.Sde94df29f8a7a1f2.fees.pass 84 65 (select hg6abbbbbabbaba hw) (select vg6abbbbbabbaba vw) = true := by decide +kernel
theorem g6abbbbbabbaba : At table 84 65 (9/512) (5/256) r6abbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbaba hg6abbbbbabbaba vg6abbbbbabbaba cents6abbbbbabbaba
noncomputable def r6abbbbbabbabb : Panel := {r6abbbbbabbab with yl := r6abbbbbabbab.yl.mid r6abbbbbabbab.yr}
noncomputable def hg6abbbbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbbbbabbabb : SqPack.T5.Geo22.Sf7b084d116dd81b5.fees.valid (9/512) (5/256) r6abbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b084d116dd81b5.valid
theorem cents6abbbbbabbabb : SqPack.T5.Geo22.Sf7b084d116dd81b5.fees.pass 84 65 (select hg6abbbbbabbabb hw) (select vg6abbbbbabbabb vw) = true := by decide +kernel
theorem g6abbbbbabbabb : At table 84 65 (9/512) (5/256) r6abbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbabb hg6abbbbbabbabb vg6abbbbbabbabb cents6abbbbbabbabb
theorem g6abbbbbabbab : At table 84 65 (9/512) (5/256) r6abbbbbabbab := cutY (region := r6abbbbbabbab) g6abbbbbabbaba g6abbbbbabbabb
theorem g6abbbbbabba : At table 84 65 (9/512) (5/256) r6abbbbbabba := cutX (region := r6abbbbbabba) g6abbbbbabbaa g6abbbbbabbab
noncomputable def r6abbbbbabbb : Panel := {r6abbbbbabb with yl := r6abbbbbabb.yl.mid r6abbbbbabb.yr}
noncomputable def hg6abbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6abbbbbabbb : SqPack.T5.Geo22.S7039bf703c76649f.fees.valid (9/512) (5/256) r6abbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7039bf703c76649f.valid
theorem cents6abbbbbabbb : SqPack.T5.Geo22.S7039bf703c76649f.fees.pass 84 65 (select hg6abbbbbabbb hw) (select vg6abbbbbabbb vw) = true := by decide +kernel
theorem g6abbbbbabbb : At table 84 65 (9/512) (5/256) r6abbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbb hg6abbbbbabbb vg6abbbbbabbb cents6abbbbbabbb
theorem g6abbbbbabb : At table 84 65 (9/512) (5/256) r6abbbbbabb := cutY (region := r6abbbbbabb) g6abbbbbabba g6abbbbbabbb
theorem g6abbbbbab : At table 84 65 (9/512) (5/256) r6abbbbbab := cutX (region := r6abbbbbab) g6abbbbbaba g6abbbbbabb
theorem g6abbbbba : At table 84 65 (9/512) (5/256) r6abbbbba := cutY (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with xl := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with yr := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def hg6abbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0]]
theorem geom6abbbbbba : SqPack.T5.Geo22.S705de0a3818ef672.fees.valid (9/512) (5/256) r6abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S705de0a3818ef672.valid
theorem cents6abbbbbba : SqPack.T5.Geo22.S705de0a3818ef672.fees.pass 84 65 (select hg6abbbbbba hw) (select vg6abbbbbba vw) = true := by decide +kernel
theorem g6abbbbbba : At table 84 65 (9/512) (5/256) r6abbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbba hg6abbbbbba vg6abbbbbba cents6abbbbbba
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with yl := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with xr := r6abbbbbbb.xl.mid r6abbbbbbb.xr}
noncomputable def r6abbbbbbbaa : Panel := {r6abbbbbbba with yr := r6abbbbbbba.yl.mid r6abbbbbbba.yr}
noncomputable def r6abbbbbbbaaa : Panel := {r6abbbbbbbaa with xr := r6abbbbbbbaa.xl.mid r6abbbbbbbaa.xr}
noncomputable def r6abbbbbbbaaaa : Panel := {r6abbbbbbbaaa with yr := r6abbbbbbbaaa.yl.mid r6abbbbbbbaaa.yr}
noncomputable def hg6abbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,5],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2]]
theorem geom6abbbbbbbaaaa : SqPack.T5.Geo22.S3bfa3523cf411eea.fees.valid (9/512) (5/256) r6abbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bfa3523cf411eea.valid
theorem cents6abbbbbbbaaaa : SqPack.T5.Geo22.S3bfa3523cf411eea.fees.pass 84 65 (select hg6abbbbbbbaaaa hw) (select vg6abbbbbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbbbbaaaa : At table 84 65 (9/512) (5/256) r6abbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaaa hg6abbbbbbbaaaa vg6abbbbbbbaaaa cents6abbbbbbbaaaa
noncomputable def r6abbbbbbbaaab : Panel := {r6abbbbbbbaaa with yl := r6abbbbbbbaaa.yl.mid r6abbbbbbbaaa.yr}
noncomputable def hg6abbbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,2]]
theorem geom6abbbbbbbaaab : SqPack.T5.Geo22.S072a331d5808af8c.fees.valid (9/512) (5/256) r6abbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S072a331d5808af8c.valid
theorem cents6abbbbbbbaaab : SqPack.T5.Geo22.S072a331d5808af8c.fees.pass 84 65 (select hg6abbbbbbbaaab hw) (select vg6abbbbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbbbaaab : At table 84 65 (9/512) (5/256) r6abbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaab hg6abbbbbbbaaab vg6abbbbbbbaaab cents6abbbbbbbaaab
theorem g6abbbbbbbaaa : At table 84 65 (9/512) (5/256) r6abbbbbbbaaa := cutY (region := r6abbbbbbbaaa) g6abbbbbbbaaaa g6abbbbbbbaaab
noncomputable def r6abbbbbbbaab : Panel := {r6abbbbbbbaa with xl := r6abbbbbbbaa.xl.mid r6abbbbbbbaa.xr}
noncomputable def hg6abbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbaab : SqPack.T5.Geo22.Se398ca562f973c4a.fees.valid (9/512) (5/256) r6abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se398ca562f973c4a.valid
theorem cents6abbbbbbbaab : SqPack.T5.Geo22.Se398ca562f973c4a.fees.pass 84 65 (select hg6abbbbbbbaab hw) (select vg6abbbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbbaab : At table 84 65 (9/512) (5/256) r6abbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaab hg6abbbbbbbaab vg6abbbbbbbaab cents6abbbbbbbaab
theorem g6abbbbbbbaa : At table 84 65 (9/512) (5/256) r6abbbbbbbaa := cutX (region := r6abbbbbbbaa) g6abbbbbbbaaa g6abbbbbbbaab
noncomputable def r6abbbbbbbab : Panel := {r6abbbbbbba with yl := r6abbbbbbba.yl.mid r6abbbbbbba.yr}
noncomputable def hg6abbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,1,0]]
theorem geom6abbbbbbbab : SqPack.T5.Geo22.Saa8db8e5c823405f.fees.valid (9/512) (5/256) r6abbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8db8e5c823405f.valid
theorem cents6abbbbbbbab : SqPack.T5.Geo22.Saa8db8e5c823405f.fees.pass 84 65 (select hg6abbbbbbbab hw) (select vg6abbbbbbbab vw) = true := by decide +kernel
theorem g6abbbbbbbab : At table 84 65 (9/512) (5/256) r6abbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbab hg6abbbbbbbab vg6abbbbbbbab cents6abbbbbbbab
theorem g6abbbbbbba : At table 84 65 (9/512) (5/256) r6abbbbbbba := cutY (region := r6abbbbbbba) g6abbbbbbbaa g6abbbbbbbab
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with xl := r6abbbbbbb.xl.mid r6abbbbbbb.xr}
noncomputable def hg6abbbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbb : SqPack.T5.Geo22.S977a121b81ecfd74.fees.valid (9/512) (5/256) r6abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S977a121b81ecfd74.valid
theorem cents6abbbbbbbb : SqPack.T5.Geo22.S977a121b81ecfd74.fees.pass 84 65 (select hg6abbbbbbbb hw) (select vg6abbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbb : At table 84 65 (9/512) (5/256) r6abbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbb hg6abbbbbbbb vg6abbbbbbbb cents6abbbbbbbb
theorem g6abbbbbbb : At table 84 65 (9/512) (5/256) r6abbbbbbb := cutX (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 84 65 (9/512) (5/256) r6abbbbbb := cutY (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 84 65 (9/512) (5/256) r6abbbbb := cutX (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 84 65 (9/512) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
#print axioms g6abbbb
end SqPack.T5.Cell22.Cut84N65B1
