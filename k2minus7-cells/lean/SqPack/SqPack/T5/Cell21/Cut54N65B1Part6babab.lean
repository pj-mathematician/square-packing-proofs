import SqPack.T5.Geo12.P07194
import SqPack.T5.Geo12.P07195
import SqPack.T5.Geo12.P08412
import SqPack.T5.Geo12.P08413
import SqPack.T5.Geo12.P09343
import SqPack.T5.Geo12.P09781
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N65B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N65B1
noncomputable def r6bababa : Panel := relative .right .left 0 0
noncomputable def r6bababaa : Panel := {r6bababa with xr := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6bababaaa : Panel := {r6bababaa with yr := r6bababaa.yl.mid r6bababaa.yr}
noncomputable def r6bababaaaa : Panel := {r6bababaaa with xr := r6bababaaa.xl.mid r6bababaaa.xr}
noncomputable def hg6bababaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bababaaaa : SqPack.T5.Geo12.Sd360f7ddd7160d54.fees.valid (23/1024) (47/2048) r6bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd360f7ddd7160d54.valid
theorem cents6bababaaaa : SqPack.T5.Geo12.Sd360f7ddd7160d54.fees.pass 54 65 (select hg6bababaaaa hw) (select vg6bababaaaa vw) = true := by decide +kernel
theorem g6bababaaaa : At table 54 65 (23/1024) (47/2048) r6bababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaa hg6bababaaaa vg6bababaaaa cents6bababaaaa
noncomputable def r6bababaaab : Panel := {r6bababaaa with xl := r6bababaaa.xl.mid r6bababaaa.xr}
noncomputable def r6bababaaaba : Panel := {r6bababaaab with yr := r6bababaaab.yl.mid r6bababaaab.yr}
noncomputable def hg6bababaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[9,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0]]
theorem geom6bababaaaba : SqPack.T5.Geo12.Sc5b34beb2dc05b23.fees.valid (23/1024) (47/2048) r6bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b34beb2dc05b23.valid
theorem cents6bababaaaba : SqPack.T5.Geo12.Sc5b34beb2dc05b23.fees.pass 54 65 (select hg6bababaaaba hw) (select vg6bababaaaba vw) = true := by decide +kernel
theorem g6bababaaaba : At table 54 65 (23/1024) (47/2048) r6bababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaba hg6bababaaaba vg6bababaaaba cents6bababaaaba
noncomputable def r6bababaaabb : Panel := {r6bababaaab with yl := r6bababaaab.yl.mid r6bababaaab.yr}
noncomputable def hg6bababaaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0]]
theorem geom6bababaaabb : SqPack.T5.Geo12.S653c7c541aeb8dab.fees.valid (23/1024) (47/2048) r6bababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653c7c541aeb8dab.valid
theorem cents6bababaaabb : SqPack.T5.Geo12.S653c7c541aeb8dab.fees.pass 54 65 (select hg6bababaaabb hw) (select vg6bababaaabb vw) = true := by decide +kernel
theorem g6bababaaabb : At table 54 65 (23/1024) (47/2048) r6bababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaabb hg6bababaaabb vg6bababaaabb cents6bababaaabb
theorem g6bababaaab : At table 54 65 (23/1024) (47/2048) r6bababaaab := cutY (region := r6bababaaab) g6bababaaaba g6bababaaabb
theorem g6bababaaa : At table 54 65 (23/1024) (47/2048) r6bababaaa := cutX (region := r6bababaaa) g6bababaaaa g6bababaaab
noncomputable def r6bababaab : Panel := {r6bababaa with yl := r6bababaa.yl.mid r6bababaa.yr}
noncomputable def r6bababaaba : Panel := {r6bababaab with xr := r6bababaab.xl.mid r6bababaab.xr}
noncomputable def r6bababaabaa : Panel := {r6bababaaba with yr := r6bababaaba.yl.mid r6bababaaba.yr}
noncomputable def r6bababaabaaa : Panel := {r6bababaabaa with xr := r6bababaabaa.xl.mid r6bababaabaa.xr}
noncomputable def hg6bababaabaaa : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6bababaabaaa : SqPack.T5.Geo12.S1b6f59610ffb67eb.fees.valid (23/1024) (47/2048) r6bababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6f59610ffb67eb.valid
theorem cents6bababaabaaa : SqPack.T5.Geo12.S1b6f59610ffb67eb.fees.pass 54 65 (select hg6bababaabaaa hw) (select vg6bababaabaaa vw) = true := by decide +kernel
theorem g6bababaabaaa : At table 54 65 (23/1024) (47/2048) r6bababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabaaa hg6bababaabaaa vg6bababaabaaa cents6bababaabaaa
noncomputable def r6bababaabaab : Panel := {r6bababaabaa with xl := r6bababaabaa.xl.mid r6bababaabaa.xr}
noncomputable def hg6bababaabaab : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,2,0]]
theorem geom6bababaabaab : SqPack.T5.Geo12.Sd0fb60dd70cc9bfa.fees.valid (23/1024) (47/2048) r6bababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0fb60dd70cc9bfa.valid
theorem cents6bababaabaab : SqPack.T5.Geo12.Sd0fb60dd70cc9bfa.fees.pass 54 65 (select hg6bababaabaab hw) (select vg6bababaabaab vw) = true := by decide +kernel
theorem g6bababaabaab : At table 54 65 (23/1024) (47/2048) r6bababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabaab hg6bababaabaab vg6bababaabaab cents6bababaabaab
theorem g6bababaabaa : At table 54 65 (23/1024) (47/2048) r6bababaabaa := cutX (region := r6bababaabaa) g6bababaabaaa g6bababaabaab
noncomputable def r6bababaabab : Panel := {r6bababaaba with yl := r6bababaaba.yl.mid r6bababaaba.yr}
noncomputable def r6bababaababa : Panel := {r6bababaabab with xr := r6bababaabab.xl.mid r6bababaabab.xr}
noncomputable def hg6bababaababa : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bababaababa : SqPack.T5.Geo12.S2dd7dd8148b734a8.fees.valid (23/1024) (47/2048) r6bababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd7dd8148b734a8.valid
theorem cents6bababaababa : SqPack.T5.Geo12.S2dd7dd8148b734a8.fees.pass 54 65 (select hg6bababaababa hw) (select vg6bababaababa vw) = true := by decide +kernel
theorem g6bababaababa : At table 54 65 (23/1024) (47/2048) r6bababaababa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaababa hg6bababaababa vg6bababaababa cents6bababaababa
noncomputable def r6bababaababb : Panel := {r6bababaabab with xl := r6bababaabab.xl.mid r6bababaabab.xr}
noncomputable def hg6bababaababb : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6bababaababb : SqPack.T5.Geo12.Sa2df924f275c485b.fees.valid (23/1024) (47/2048) r6bababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2df924f275c485b.valid
theorem cents6bababaababb : SqPack.T5.Geo12.Sa2df924f275c485b.fees.pass 54 65 (select hg6bababaababb hw) (select vg6bababaababb vw) = true := by decide +kernel
theorem g6bababaababb : At table 54 65 (23/1024) (47/2048) r6bababaababb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaababb hg6bababaababb vg6bababaababb cents6bababaababb
theorem g6bababaabab : At table 54 65 (23/1024) (47/2048) r6bababaabab := cutX (region := r6bababaabab) g6bababaababa g6bababaababb
theorem g6bababaaba : At table 54 65 (23/1024) (47/2048) r6bababaaba := cutY (region := r6bababaaba) g6bababaabaa g6bababaabab
noncomputable def r6bababaabb : Panel := {r6bababaab with xl := r6bababaab.xl.mid r6bababaab.xr}
noncomputable def r6bababaabba : Panel := {r6bababaabb with yr := r6bababaabb.yl.mid r6bababaabb.yr}
noncomputable def r6bababaabbaa : Panel := {r6bababaabba with xr := r6bababaabba.xl.mid r6bababaabba.xr}
noncomputable def hg6bababaabbaa : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0]]
theorem geom6bababaabbaa : SqPack.T5.Geo12.Sf054918658bb6181.fees.valid (23/1024) (47/2048) r6bababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf054918658bb6181.valid
theorem cents6bababaabbaa : SqPack.T5.Geo12.Sf054918658bb6181.fees.pass 54 65 (select hg6bababaabbaa hw) (select vg6bababaabbaa vw) = true := by decide +kernel
theorem g6bababaabbaa : At table 54 65 (23/1024) (47/2048) r6bababaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabbaa hg6bababaabbaa vg6bababaabbaa cents6bababaabbaa
noncomputable def r6bababaabbab : Panel := {r6bababaabba with xl := r6bababaabba.xl.mid r6bababaabba.xr}
noncomputable def hg6bababaabbab : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6bababaabbab : SqPack.T5.Geo12.S73f837c1dceced78.fees.valid (23/1024) (47/2048) r6bababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f837c1dceced78.valid
theorem cents6bababaabbab : SqPack.T5.Geo12.S73f837c1dceced78.fees.pass 54 65 (select hg6bababaabbab hw) (select vg6bababaabbab vw) = true := by decide +kernel
theorem g6bababaabbab : At table 54 65 (23/1024) (47/2048) r6bababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabbab hg6bababaabbab vg6bababaabbab cents6bababaabbab
theorem g6bababaabba : At table 54 65 (23/1024) (47/2048) r6bababaabba := cutX (region := r6bababaabba) g6bababaabbaa g6bababaabbab
noncomputable def r6bababaabbb : Panel := {r6bababaabb with yl := r6bababaabb.yl.mid r6bababaabb.yr}
noncomputable def r6bababaabbba : Panel := {r6bababaabbb with xr := r6bababaabbb.xl.mid r6bababaabbb.xr}
noncomputable def hg6bababaabbba : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6bababaabbba : SqPack.T5.Geo12.S3876a584610cfcf3.fees.valid (23/1024) (47/2048) r6bababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3876a584610cfcf3.valid
theorem cents6bababaabbba : SqPack.T5.Geo12.S3876a584610cfcf3.fees.pass 54 65 (select hg6bababaabbba hw) (select vg6bababaabbba vw) = true := by decide +kernel
theorem g6bababaabbba : At table 54 65 (23/1024) (47/2048) r6bababaabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabbba hg6bababaabbba vg6bababaabbba cents6bababaabbba
noncomputable def r6bababaabbbb : Panel := {r6bababaabbb with xl := r6bababaabbb.xl.mid r6bababaabbb.xr}
noncomputable def hg6bababaabbbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bababaabbbb : SqPack.T5.Geo12.S6849867f415d5130.fees.valid (23/1024) (47/2048) r6bababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6849867f415d5130.valid
theorem cents6bababaabbbb : SqPack.T5.Geo12.S6849867f415d5130.fees.pass 54 65 (select hg6bababaabbbb hw) (select vg6bababaabbbb vw) = true := by decide +kernel
theorem g6bababaabbbb : At table 54 65 (23/1024) (47/2048) r6bababaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabbbb hg6bababaabbbb vg6bababaabbbb cents6bababaabbbb
theorem g6bababaabbb : At table 54 65 (23/1024) (47/2048) r6bababaabbb := cutX (region := r6bababaabbb) g6bababaabbba g6bababaabbbb
theorem g6bababaabb : At table 54 65 (23/1024) (47/2048) r6bababaabb := cutY (region := r6bababaabb) g6bababaabba g6bababaabbb
theorem g6bababaab : At table 54 65 (23/1024) (47/2048) r6bababaab := cutX (region := r6bababaab) g6bababaaba g6bababaabb
theorem g6bababaa : At table 54 65 (23/1024) (47/2048) r6bababaa := cutY (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with xl := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6babababa : Panel := {r6bababab with yr := r6bababab.yl.mid r6bababab.yr}
noncomputable def r6babababaa : Panel := {r6babababa with xr := r6babababa.xl.mid r6babababa.xr}
noncomputable def hg6babababaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babababaa : SqPack.T5.Geo12.Seed9597f097c36dd.fees.valid (23/1024) (47/2048) r6babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed9597f097c36dd.valid
theorem cents6babababaa : SqPack.T5.Geo12.Seed9597f097c36dd.fees.pass 54 65 (select hg6babababaa hw) (select vg6babababaa vw) = true := by decide +kernel
theorem g6babababaa : At table 54 65 (23/1024) (47/2048) r6babababaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababaa hg6babababaa vg6babababaa cents6babababaa
noncomputable def r6babababab : Panel := {r6babababa with xl := r6babababa.xl.mid r6babababa.xr}
noncomputable def hg6babababab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babababab : SqPack.T5.Geo12.S5daf27c4c4e84947.fees.valid (23/1024) (47/2048) r6babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5daf27c4c4e84947.valid
theorem cents6babababab : SqPack.T5.Geo12.S5daf27c4c4e84947.fees.pass 54 65 (select hg6babababab hw) (select vg6babababab vw) = true := by decide +kernel
theorem g6babababab : At table 54 65 (23/1024) (47/2048) r6babababab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababab hg6babababab vg6babababab cents6babababab
theorem g6babababa : At table 54 65 (23/1024) (47/2048) r6babababa := cutX (region := r6babababa) g6babababaa g6babababab
noncomputable def r6babababb : Panel := {r6bababab with yl := r6bababab.yl.mid r6bababab.yr}
noncomputable def r6babababba : Panel := {r6babababb with xr := r6babababb.xl.mid r6babababb.xr}
noncomputable def r6babababbaa : Panel := {r6babababba with yr := r6babababba.yl.mid r6babababba.yr}
noncomputable def hg6babababbaa : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babababbaa : SqPack.T5.Geo12.Sdf3cdb0ce7d03e31.fees.valid (23/1024) (47/2048) r6babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf3cdb0ce7d03e31.valid
theorem cents6babababbaa : SqPack.T5.Geo12.Sdf3cdb0ce7d03e31.fees.pass 54 65 (select hg6babababbaa hw) (select vg6babababbaa vw) = true := by decide +kernel
theorem g6babababbaa : At table 54 65 (23/1024) (47/2048) r6babababbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaa hg6babababbaa vg6babababbaa cents6babababbaa
noncomputable def r6babababbab : Panel := {r6babababba with yl := r6babababba.yl.mid r6babababba.yr}
noncomputable def hg6babababbab : List (List ℕ) := [[0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babababbab : SqPack.T5.Geo12.Sf61cd5058d905552.fees.valid (23/1024) (47/2048) r6babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61cd5058d905552.valid
theorem cents6babababbab : SqPack.T5.Geo12.Sf61cd5058d905552.fees.pass 54 65 (select hg6babababbab hw) (select vg6babababbab vw) = true := by decide +kernel
theorem g6babababbab : At table 54 65 (23/1024) (47/2048) r6babababbab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbab hg6babababbab vg6babababbab cents6babababbab
theorem g6babababba : At table 54 65 (23/1024) (47/2048) r6babababba := cutY (region := r6babababba) g6babababbaa g6babababbab
noncomputable def r6babababbb : Panel := {r6babababb with xl := r6babababb.xl.mid r6babababb.xr}
noncomputable def r6babababbba : Panel := {r6babababbb with yr := r6babababbb.yl.mid r6babababbb.yr}
noncomputable def hg6babababbba : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babababbba : SqPack.T5.Geo12.Sffd8fbab06095414.fees.valid (23/1024) (47/2048) r6babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd8fbab06095414.valid
theorem cents6babababbba : SqPack.T5.Geo12.Sffd8fbab06095414.fees.pass 54 65 (select hg6babababbba hw) (select vg6babababbba vw) = true := by decide +kernel
theorem g6babababbba : At table 54 65 (23/1024) (47/2048) r6babababbba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbba hg6babababbba vg6babababbba cents6babababbba
noncomputable def r6babababbbb : Panel := {r6babababbb with yl := r6babababbb.yl.mid r6babababbb.yr}
noncomputable def hg6babababbbb : List (List ℕ) := [[0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6babababbbb : SqPack.T5.Geo12.Sb2d4668e84071c71.fees.valid (23/1024) (47/2048) r6babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d4668e84071c71.valid
theorem cents6babababbbb : SqPack.T5.Geo12.Sb2d4668e84071c71.fees.pass 54 65 (select hg6babababbbb hw) (select vg6babababbbb vw) = true := by decide +kernel
theorem g6babababbbb : At table 54 65 (23/1024) (47/2048) r6babababbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbb hg6babababbbb vg6babababbbb cents6babababbbb
theorem g6babababbb : At table 54 65 (23/1024) (47/2048) r6babababbb := cutY (region := r6babababbb) g6babababbba g6babababbbb
theorem g6babababb : At table 54 65 (23/1024) (47/2048) r6babababb := cutX (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 54 65 (23/1024) (47/2048) r6bababab := cutY (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 54 65 (23/1024) (47/2048) r6bababa := cutX (region := r6bababa) g6bababaa g6bababab
theorem f6bababa : Paid table 21 54 65 .right .left (23/1024) (47/2048) := fit (wall := (255993/262144)) (by decide +kernel) (by decide +kernel) g6bababa
noncomputable def r6bababb : Panel := relative .right .left 0 0
noncomputable def r6bababba : Panel := {r6bababb with xr := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbaa : Panel := {r6bababba with yr := r6bababba.yl.mid r6bababba.yr}
noncomputable def r6bababbaaa : Panel := {r6bababbaa with xr := r6bababbaa.xl.mid r6bababbaa.xr}
noncomputable def hg6bababbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bababbaaa : SqPack.T5.Geo12.Sb14c734e786a11ba.fees.valid (47/2048) (3/128) r6bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14c734e786a11ba.valid
theorem cents6bababbaaa : SqPack.T5.Geo12.Sb14c734e786a11ba.fees.pass 54 65 (select hg6bababbaaa hw) (select vg6bababbaaa vw) = true := by decide +kernel
theorem g6bababbaaa : At table 54 65 (47/2048) (3/128) r6bababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaa hg6bababbaaa vg6bababbaaa cents6bababbaaa
noncomputable def r6bababbaab : Panel := {r6bababbaa with xl := r6bababbaa.xl.mid r6bababbaa.xr}
noncomputable def hg6bababbaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
theorem geom6bababbaab : SqPack.T5.Geo12.S9009f9ca285b11f1.fees.valid (47/2048) (3/128) r6bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9009f9ca285b11f1.valid
theorem cents6bababbaab : SqPack.T5.Geo12.S9009f9ca285b11f1.fees.pass 54 65 (select hg6bababbaab hw) (select vg6bababbaab vw) = true := by decide +kernel
theorem g6bababbaab : At table 54 65 (47/2048) (3/128) r6bababbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaab hg6bababbaab vg6bababbaab cents6bababbaab
theorem g6bababbaa : At table 54 65 (47/2048) (3/128) r6bababbaa := cutX (region := r6bababbaa) g6bababbaaa g6bababbaab
noncomputable def r6bababbab : Panel := {r6bababba with yl := r6bababba.yl.mid r6bababba.yr}
noncomputable def r6bababbaba : Panel := {r6bababbab with xr := r6bababbab.xl.mid r6bababbab.xr}
noncomputable def r6bababbabaa : Panel := {r6bababbaba with yr := r6bababbaba.yl.mid r6bababbaba.yr}
noncomputable def r6bababbabaaa : Panel := {r6bababbabaa with xr := r6bababbabaa.xl.mid r6bababbabaa.xr}
noncomputable def hg6bababbabaaa : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0]]
theorem geom6bababbabaaa : SqPack.T5.Geo12.Sa05808c20dd990ee.fees.valid (47/2048) (3/128) r6bababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05808c20dd990ee.valid
theorem cents6bababbabaaa : SqPack.T5.Geo12.Sa05808c20dd990ee.fees.pass 54 65 (select hg6bababbabaaa hw) (select vg6bababbabaaa vw) = true := by decide +kernel
theorem g6bababbabaaa : At table 54 65 (47/2048) (3/128) r6bababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaa hg6bababbabaaa vg6bababbabaaa cents6bababbabaaa
noncomputable def r6bababbabaab : Panel := {r6bababbabaa with xl := r6bababbabaa.xl.mid r6bababbabaa.xr}
noncomputable def hg6bababbabaab : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom6bababbabaab : SqPack.T5.Geo12.S9f2c0a94b18b40bd.fees.valid (47/2048) (3/128) r6bababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2c0a94b18b40bd.valid
theorem cents6bababbabaab : SqPack.T5.Geo12.S9f2c0a94b18b40bd.fees.pass 54 65 (select hg6bababbabaab hw) (select vg6bababbabaab vw) = true := by decide +kernel
theorem g6bababbabaab : At table 54 65 (47/2048) (3/128) r6bababbabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaab hg6bababbabaab vg6bababbabaab cents6bababbabaab
theorem g6bababbabaa : At table 54 65 (47/2048) (3/128) r6bababbabaa := cutX (region := r6bababbabaa) g6bababbabaaa g6bababbabaab
noncomputable def r6bababbabab : Panel := {r6bababbaba with yl := r6bababbaba.yl.mid r6bababbaba.yr}
noncomputable def r6bababbababa : Panel := {r6bababbabab with xr := r6bababbabab.xl.mid r6bababbabab.xr}
noncomputable def hg6bababbababa : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6bababbababa : SqPack.T5.Geo12.S7a55c9eadf610574.fees.valid (47/2048) (3/128) r6bababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a55c9eadf610574.valid
theorem cents6bababbababa : SqPack.T5.Geo12.S7a55c9eadf610574.fees.pass 54 65 (select hg6bababbababa hw) (select vg6bababbababa vw) = true := by decide +kernel
theorem g6bababbababa : At table 54 65 (47/2048) (3/128) r6bababbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbababa hg6bababbababa vg6bababbababa cents6bababbababa
noncomputable def r6bababbababb : Panel := {r6bababbabab with xl := r6bababbabab.xl.mid r6bababbabab.xr}
noncomputable def hg6bababbababb : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6bababbababb : SqPack.T5.Geo12.S9e6b9ff4cedd4d36.fees.valid (47/2048) (3/128) r6bababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6b9ff4cedd4d36.valid
theorem cents6bababbababb : SqPack.T5.Geo12.S9e6b9ff4cedd4d36.fees.pass 54 65 (select hg6bababbababb hw) (select vg6bababbababb vw) = true := by decide +kernel
theorem g6bababbababb : At table 54 65 (47/2048) (3/128) r6bababbababb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbababb hg6bababbababb vg6bababbababb cents6bababbababb
theorem g6bababbabab : At table 54 65 (47/2048) (3/128) r6bababbabab := cutX (region := r6bababbabab) g6bababbababa g6bababbababb
theorem g6bababbaba : At table 54 65 (47/2048) (3/128) r6bababbaba := cutY (region := r6bababbaba) g6bababbabaa g6bababbabab
noncomputable def r6bababbabb : Panel := {r6bababbab with xl := r6bababbab.xl.mid r6bababbab.xr}
noncomputable def r6bababbabba : Panel := {r6bababbabb with yr := r6bababbabb.yl.mid r6bababbabb.yr}
noncomputable def r6bababbabbaa : Panel := {r6bababbabba with xr := r6bababbabba.xl.mid r6bababbabba.xr}
noncomputable def hg6bababbabbaa : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0]]
theorem geom6bababbabbaa : SqPack.T5.Geo12.S001e8828dae07e6e.fees.valid (47/2048) (3/128) r6bababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001e8828dae07e6e.valid
theorem cents6bababbabbaa : SqPack.T5.Geo12.S001e8828dae07e6e.fees.pass 54 65 (select hg6bababbabbaa hw) (select vg6bababbabbaa vw) = true := by decide +kernel
theorem g6bababbabbaa : At table 54 65 (47/2048) (3/128) r6bababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbaa hg6bababbabbaa vg6bababbabbaa cents6bababbabbaa
noncomputable def r6bababbabbab : Panel := {r6bababbabba with xl := r6bababbabba.xl.mid r6bababbabba.xr}
noncomputable def hg6bababbabbab : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6bababbabbab : SqPack.T5.Geo12.S3ef1ed6f2c27d265.fees.valid (47/2048) (3/128) r6bababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef1ed6f2c27d265.valid
theorem cents6bababbabbab : SqPack.T5.Geo12.S3ef1ed6f2c27d265.fees.pass 54 65 (select hg6bababbabbab hw) (select vg6bababbabbab vw) = true := by decide +kernel
theorem g6bababbabbab : At table 54 65 (47/2048) (3/128) r6bababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbab hg6bababbabbab vg6bababbabbab cents6bababbabbab
theorem g6bababbabba : At table 54 65 (47/2048) (3/128) r6bababbabba := cutX (region := r6bababbabba) g6bababbabbaa g6bababbabbab
noncomputable def r6bababbabbb : Panel := {r6bababbabb with yl := r6bababbabb.yl.mid r6bababbabb.yr}
noncomputable def r6bababbabbba : Panel := {r6bababbabbb with xr := r6bababbabbb.xl.mid r6bababbabbb.xr}
noncomputable def hg6bababbabbba : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6bababbabbba : SqPack.T5.Geo12.S8d3bcb6018b49fd8.fees.valid (47/2048) (3/128) r6bababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d3bcb6018b49fd8.valid
theorem cents6bababbabbba : SqPack.T5.Geo12.S8d3bcb6018b49fd8.fees.pass 54 65 (select hg6bababbabbba hw) (select vg6bababbabbba vw) = true := by decide +kernel
theorem g6bababbabbba : At table 54 65 (47/2048) (3/128) r6bababbabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbba hg6bababbabbba vg6bababbabbba cents6bababbabbba
noncomputable def r6bababbabbbb : Panel := {r6bababbabbb with xl := r6bababbabbb.xl.mid r6bababbabbb.xr}
noncomputable def hg6bababbabbbb : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6bababbabbbb : SqPack.T5.Geo12.S0e72645c49d409bb.fees.valid (47/2048) (3/128) r6bababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e72645c49d409bb.valid
theorem cents6bababbabbbb : SqPack.T5.Geo12.S0e72645c49d409bb.fees.pass 54 65 (select hg6bababbabbbb hw) (select vg6bababbabbbb vw) = true := by decide +kernel
theorem g6bababbabbbb : At table 54 65 (47/2048) (3/128) r6bababbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbbb hg6bababbabbbb vg6bababbabbbb cents6bababbabbbb
theorem g6bababbabbb : At table 54 65 (47/2048) (3/128) r6bababbabbb := cutX (region := r6bababbabbb) g6bababbabbba g6bababbabbbb
theorem g6bababbabb : At table 54 65 (47/2048) (3/128) r6bababbabb := cutY (region := r6bababbabb) g6bababbabba g6bababbabbb
theorem g6bababbab : At table 54 65 (47/2048) (3/128) r6bababbab := cutX (region := r6bababbab) g6bababbaba g6bababbabb
theorem g6bababba : At table 54 65 (47/2048) (3/128) r6bababba := cutY (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with xl := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbba : Panel := {r6bababbb with yr := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def r6bababbbaa : Panel := {r6bababbba with xr := r6bababbba.xl.mid r6bababbba.xr}
noncomputable def hg6bababbbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bababbbaa : SqPack.T5.Geo12.Sbc10b91ab10714b0.fees.valid (47/2048) (3/128) r6bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc10b91ab10714b0.valid
theorem cents6bababbbaa : SqPack.T5.Geo12.Sbc10b91ab10714b0.fees.pass 54 65 (select hg6bababbbaa hw) (select vg6bababbbaa vw) = true := by decide +kernel
theorem g6bababbbaa : At table 54 65 (47/2048) (3/128) r6bababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaa hg6bababbbaa vg6bababbbaa cents6bababbbaa
noncomputable def r6bababbbab : Panel := {r6bababbba with xl := r6bababbba.xl.mid r6bababbba.xr}
noncomputable def hg6bababbbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bababbbab : SqPack.T5.Geo12.S3d66388dcad9639e.fees.valid (47/2048) (3/128) r6bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d66388dcad9639e.valid
theorem cents6bababbbab : SqPack.T5.Geo12.S3d66388dcad9639e.fees.pass 54 65 (select hg6bababbbab hw) (select vg6bababbbab vw) = true := by decide +kernel
theorem g6bababbbab : At table 54 65 (47/2048) (3/128) r6bababbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbab hg6bababbbab vg6bababbbab cents6bababbbab
theorem g6bababbba : At table 54 65 (47/2048) (3/128) r6bababbba := cutX (region := r6bababbba) g6bababbbaa g6bababbbab
noncomputable def r6bababbbb : Panel := {r6bababbb with yl := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def r6bababbbba : Panel := {r6bababbbb with xr := r6bababbbb.xl.mid r6bababbbb.xr}
noncomputable def r6bababbbbaa : Panel := {r6bababbbba with yr := r6bababbbba.yl.mid r6bababbbba.yr}
noncomputable def hg6bababbbbaa : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bababbbbaa : SqPack.T5.Geo12.Se8e7198f6c845ead.fees.valid (47/2048) (3/128) r6bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e7198f6c845ead.valid
theorem cents6bababbbbaa : SqPack.T5.Geo12.Se8e7198f6c845ead.fees.pass 54 65 (select hg6bababbbbaa hw) (select vg6bababbbbaa vw) = true := by decide +kernel
theorem g6bababbbbaa : At table 54 65 (47/2048) (3/128) r6bababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaa hg6bababbbbaa vg6bababbbbaa cents6bababbbbaa
noncomputable def r6bababbbbab : Panel := {r6bababbbba with yl := r6bababbbba.yl.mid r6bababbbba.yr}
noncomputable def hg6bababbbbab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bababbbbab : SqPack.T5.Geo12.S9f5e4e215fb974e5.fees.valid (47/2048) (3/128) r6bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5e4e215fb974e5.valid
theorem cents6bababbbbab : SqPack.T5.Geo12.S9f5e4e215fb974e5.fees.pass 54 65 (select hg6bababbbbab hw) (select vg6bababbbbab vw) = true := by decide +kernel
theorem g6bababbbbab : At table 54 65 (47/2048) (3/128) r6bababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbab hg6bababbbbab vg6bababbbbab cents6bababbbbab
theorem g6bababbbba : At table 54 65 (47/2048) (3/128) r6bababbbba := cutY (region := r6bababbbba) g6bababbbbaa g6bababbbbab
noncomputable def r6bababbbbb : Panel := {r6bababbbb with xl := r6bababbbb.xl.mid r6bababbbb.xr}
noncomputable def r6bababbbbba : Panel := {r6bababbbbb with yr := r6bababbbbb.yl.mid r6bababbbbb.yr}
noncomputable def hg6bababbbbba : List (List ℕ) := [[0,0,0,0,3,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bababbbbba : SqPack.T5.Geo12.S178286d6759ecd5e.fees.valid (47/2048) (3/128) r6bababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178286d6759ecd5e.valid
theorem cents6bababbbbba : SqPack.T5.Geo12.S178286d6759ecd5e.fees.pass 54 65 (select hg6bababbbbba hw) (select vg6bababbbbba vw) = true := by decide +kernel
theorem g6bababbbbba : At table 54 65 (47/2048) (3/128) r6bababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbba hg6bababbbbba vg6bababbbbba cents6bababbbbba
noncomputable def r6bababbbbbb : Panel := {r6bababbbbb with yl := r6bababbbbb.yl.mid r6bababbbbb.yr}
noncomputable def hg6bababbbbbb : List (List ℕ) := [[0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bababbbbbb : SqPack.T5.Geo12.S620cba250b7303b2.fees.valid (47/2048) (3/128) r6bababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S620cba250b7303b2.valid
theorem cents6bababbbbbb : SqPack.T5.Geo12.S620cba250b7303b2.fees.pass 54 65 (select hg6bababbbbbb hw) (select vg6bababbbbbb vw) = true := by decide +kernel
theorem g6bababbbbbb : At table 54 65 (47/2048) (3/128) r6bababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbb hg6bababbbbbb vg6bababbbbbb cents6bababbbbbb
theorem g6bababbbbb : At table 54 65 (47/2048) (3/128) r6bababbbbb := cutY (region := r6bababbbbb) g6bababbbbba g6bababbbbbb
theorem g6bababbbb : At table 54 65 (47/2048) (3/128) r6bababbbb := cutX (region := r6bababbbb) g6bababbbba g6bababbbbb
theorem g6bababbb : At table 54 65 (47/2048) (3/128) r6bababbb := cutY (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 54 65 (47/2048) (3/128) r6bababb := cutX (region := r6bababb) g6bababba g6bababbb
theorem f6bababb : Paid table 21 54 65 .right .left (47/2048) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6bababb
theorem f6babab : Paid table 21 54 65 .right .left (23/1024) (3/128) := SqPack.T5.FittedPhase.time f6bababa f6bababb
#print axioms f6babab
end SqPack.T5.Cell21.Cut54N65B1
