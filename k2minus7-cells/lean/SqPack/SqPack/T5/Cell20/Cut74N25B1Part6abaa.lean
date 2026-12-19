import SqPack.T5.Geo12.P06459
import SqPack.T5.Geo12.P09928
import SqPack.T5.Geo12.P09929
import SqPack.T5.Geo12.P09930
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut74N25B1Frame0
import SqPack.T5.Cell20.Cut74N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut74N25B1
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with yr := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def hg6abaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0]]
theorem geom6abaaaaa : SqPack.T5.Geo12.S727a71e8102c6c4e.fees.valid (7/512) (1/64) r6abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727a71e8102c6c4e.valid
theorem cents6abaaaaa : SqPack.T5.Geo12.S727a71e8102c6c4e.fees.pass 74 25 (select hg6abaaaaa hw) (select vg6abaaaaa vw) = true := by decide +kernel
theorem g6abaaaaa : At table 74 25 (7/512) (1/64) r6abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaa hg6abaaaaa vg6abaaaaa cents6abaaaaa
noncomputable def r6abaaaab : Panel := {r6abaaaa with yl := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def hg6abaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0]]
theorem geom6abaaaab : SqPack.T5.Geo12.S7525c2dd4c6842e1.fees.valid (7/512) (1/64) r6abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7525c2dd4c6842e1.valid
theorem cents6abaaaab : SqPack.T5.Geo12.S7525c2dd4c6842e1.fees.pass 74 25 (select hg6abaaaab hw) (select vg6abaaaab vw) = true := by decide +kernel
theorem g6abaaaab : At table 74 25 (7/512) (1/64) r6abaaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaab hg6abaaaab vg6abaaaab cents6abaaaab
theorem g6abaaaa : At table 74 25 (7/512) (1/64) r6abaaaa := cutY (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def hg6abaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5]]
theorem geom6abaaab : SqPack.T5.Geo12.S9ec852656b59e871.fees.valid (7/512) (1/64) r6abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec852656b59e871.valid
theorem cents6abaaab : SqPack.T5.Geo12.S9ec852656b59e871.fees.pass 74 25 (select hg6abaaab hw) (select vg6abaaab vw) = true := by decide +kernel
theorem g6abaaab : At table 74 25 (7/512) (1/64) r6abaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaab hg6abaaab vg6abaaab cents6abaaab
theorem g6abaaa : At table 74 25 (7/512) (1/64) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with xr := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0]]
theorem geom6abaabaaa : SqPack.T5.Geo12.Sfddcf471cceca0e9.fees.valid (7/512) (1/64) r6abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfddcf471cceca0e9.valid
theorem cents6abaabaaa : SqPack.T5.Geo12.Sfddcf471cceca0e9.fees.pass 74 25 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 74 25 (7/512) (1/64) r6abaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with xl := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with yr := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def hg6abaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6abaabaaba : SqPack.T5.Geo12.S1db625e95aedd5c5.fees.valid (7/512) (1/64) r6abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db625e95aedd5c5.valid
theorem cents6abaabaaba : SqPack.T5.Geo12.S1db625e95aedd5c5.fees.pass 74 25 (select hg6abaabaaba hw) (select vg6abaabaaba vw) = true := by decide +kernel
theorem g6abaabaaba : At table 74 25 (7/512) (1/64) r6abaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaba hg6abaabaaba vg6abaabaaba cents6abaabaaba
noncomputable def r6abaabaabb : Panel := {r6abaabaab with yl := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def r6abaabaabba : Panel := {r6abaabaabb with xr := r6abaabaabb.xl.mid r6abaabaabb.xr}
noncomputable def hg6abaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0]]
theorem geom6abaabaabba : SqPack.T5.Geo12.S9287b0116da4ee12.fees.valid (7/512) (1/64) r6abaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9287b0116da4ee12.valid
theorem cents6abaabaabba : SqPack.T5.Geo12.S9287b0116da4ee12.fees.pass 74 25 (select hg6abaabaabba hw) (select vg6abaabaabba vw) = true := by decide +kernel
theorem g6abaabaabba : At table 74 25 (7/512) (1/64) r6abaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabba hg6abaabaabba vg6abaabaabba cents6abaabaabba
noncomputable def r6abaabaabbb : Panel := {r6abaabaabb with xl := r6abaabaabb.xl.mid r6abaabaabb.xr}
noncomputable def hg6abaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5]]
theorem geom6abaabaabbb : SqPack.T5.Geo12.S5ab6a138c2ad5bf2.fees.valid (7/512) (1/64) r6abaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab6a138c2ad5bf2.valid
theorem cents6abaabaabbb : SqPack.T5.Geo12.S5ab6a138c2ad5bf2.fees.pass 74 25 (select hg6abaabaabbb hw) (select vg6abaabaabbb vw) = true := by decide +kernel
theorem g6abaabaabbb : At table 74 25 (7/512) (1/64) r6abaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabbb hg6abaabaabbb vg6abaabaabbb cents6abaabaabbb
theorem g6abaabaabb : At table 74 25 (7/512) (1/64) r6abaabaabb := cutX (region := r6abaabaabb) g6abaabaabba g6abaabaabbb
theorem g6abaabaab : At table 74 25 (7/512) (1/64) r6abaabaab := cutY (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 74 25 (7/512) (1/64) r6abaabaa := cutX (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaababa : Panel := {r6abaabab with xr := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababaa : Panel := {r6abaababa with yr := r6abaababa.yl.mid r6abaababa.yr}
noncomputable def r6abaababaaa : Panel := {r6abaababaa with xr := r6abaababaa.xl.mid r6abaababaa.xr}
noncomputable def r6abaababaaaa : Panel := {r6abaababaaa with yr := r6abaababaaa.yl.mid r6abaababaaa.yr}
noncomputable def r6abaababaaaaa : Panel := {r6abaababaaaa with xr := r6abaababaaaa.xl.mid r6abaababaaaa.xr}
noncomputable def r6abaababaaaaaa : Panel := {r6abaababaaaaa with yr := r6abaababaaaaa.yl.mid r6abaababaaaaa.yr}
noncomputable def hg6abaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaababaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom6abaababaaaaaa : SqPack.T5.Geo12.Sfeba7d95e177d579.fees.valid (7/512) (1/64) r6abaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeba7d95e177d579.valid
theorem cents6abaababaaaaaa : SqPack.T5.Geo12.Sfeba7d95e177d579.fees.pass 74 25 (select hg6abaababaaaaaa hw) (select vg6abaababaaaaaa vw) = true := by decide +kernel
theorem g6abaababaaaaaa : At table 74 25 (7/512) (1/64) r6abaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaaaaa hg6abaababaaaaaa vg6abaababaaaaaa cents6abaababaaaaaa
noncomputable def r6abaababaaaaab : Panel := {r6abaababaaaaa with yl := r6abaababaaaaa.yl.mid r6abaababaaaaa.yr}
noncomputable def hg6abaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom6abaababaaaaab : SqPack.T5.Geo12.S1b8610b0b4bd81ec.fees.valid (7/512) (1/64) r6abaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8610b0b4bd81ec.valid
theorem cents6abaababaaaaab : SqPack.T5.Geo12.S1b8610b0b4bd81ec.fees.pass 74 25 (select hg6abaababaaaaab hw) (select vg6abaababaaaaab vw) = true := by decide +kernel
theorem g6abaababaaaaab : At table 74 25 (7/512) (1/64) r6abaababaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaaaab hg6abaababaaaaab vg6abaababaaaaab cents6abaababaaaaab
theorem g6abaababaaaaa : At table 74 25 (7/512) (1/64) r6abaababaaaaa := cutY (region := r6abaababaaaaa) g6abaababaaaaaa g6abaababaaaaab
noncomputable def r6abaababaaaab : Panel := {r6abaababaaaa with xl := r6abaababaaaa.xl.mid r6abaababaaaa.xr}
noncomputable def r6abaababaaaaba : Panel := {r6abaababaaaab with yr := r6abaababaaaab.yl.mid r6abaababaaaab.yr}
noncomputable def hg6abaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaababaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6abaababaaaaba : SqPack.T5.Geo12.S1efa9478d2cd3330.fees.valid (7/512) (1/64) r6abaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1efa9478d2cd3330.valid
theorem cents6abaababaaaaba : SqPack.T5.Geo12.S1efa9478d2cd3330.fees.pass 74 25 (select hg6abaababaaaaba hw) (select vg6abaababaaaaba vw) = true := by decide +kernel
theorem g6abaababaaaaba : At table 74 25 (7/512) (1/64) r6abaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaaaba hg6abaababaaaaba vg6abaababaaaaba cents6abaababaaaaba
noncomputable def r6abaababaaaabb : Panel := {r6abaababaaaab with yl := r6abaababaaaab.yl.mid r6abaababaaaab.yr}
noncomputable def hg6abaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaababaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6abaababaaaabb : SqPack.T5.Geo12.S710356ef8f307d40.fees.valid (7/512) (1/64) r6abaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S710356ef8f307d40.valid
theorem cents6abaababaaaabb : SqPack.T5.Geo12.S710356ef8f307d40.fees.pass 74 25 (select hg6abaababaaaabb hw) (select vg6abaababaaaabb vw) = true := by decide +kernel
theorem g6abaababaaaabb : At table 74 25 (7/512) (1/64) r6abaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaaabb hg6abaababaaaabb vg6abaababaaaabb cents6abaababaaaabb
theorem g6abaababaaaab : At table 74 25 (7/512) (1/64) r6abaababaaaab := cutY (region := r6abaababaaaab) g6abaababaaaaba g6abaababaaaabb
theorem g6abaababaaaa : At table 74 25 (7/512) (1/64) r6abaababaaaa := cutX (region := r6abaababaaaa) g6abaababaaaaa g6abaababaaaab
noncomputable def r6abaababaaab : Panel := {r6abaababaaa with yl := r6abaababaaa.yl.mid r6abaababaaa.yr}
noncomputable def hg6abaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6abaababaaab : SqPack.T5.Geo12.S8fd09e9f717a995e.fees.valid (7/512) (1/64) r6abaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd09e9f717a995e.valid
theorem cents6abaababaaab : SqPack.T5.Geo12.S8fd09e9f717a995e.fees.pass 74 25 (select hg6abaababaaab hw) (select vg6abaababaaab vw) = true := by decide +kernel
theorem g6abaababaaab : At table 74 25 (7/512) (1/64) r6abaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaab hg6abaababaaab vg6abaababaaab cents6abaababaaab
theorem g6abaababaaa : At table 74 25 (7/512) (1/64) r6abaababaaa := cutY (region := r6abaababaaa) g6abaababaaaa g6abaababaaab
noncomputable def r6abaababaab : Panel := {r6abaababaa with xl := r6abaababaa.xl.mid r6abaababaa.xr}
noncomputable def r6abaababaaba : Panel := {r6abaababaab with yr := r6abaababaab.yl.mid r6abaababaab.yr}
noncomputable def r6abaababaabaa : Panel := {r6abaababaaba with xr := r6abaababaaba.xl.mid r6abaababaaba.xr}
noncomputable def r6abaababaabaaa : Panel := {r6abaababaabaa with yr := r6abaababaabaa.yl.mid r6abaababaabaa.yr}
noncomputable def hg6abaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaababaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6abaababaabaaa : SqPack.T5.Geo12.Sd83e978cde953d6f.fees.valid (7/512) (1/64) r6abaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83e978cde953d6f.valid
theorem cents6abaababaabaaa : SqPack.T5.Geo12.Sd83e978cde953d6f.fees.pass 74 25 (select hg6abaababaabaaa hw) (select vg6abaababaabaaa vw) = true := by decide +kernel
theorem g6abaababaabaaa : At table 74 25 (7/512) (1/64) r6abaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaabaaa hg6abaababaabaaa vg6abaababaabaaa cents6abaababaabaaa
noncomputable def r6abaababaabaab : Panel := {r6abaababaabaa with yl := r6abaababaabaa.yl.mid r6abaababaabaa.yr}
noncomputable def hg6abaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaababaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6abaababaabaab : SqPack.T5.Geo12.S4d58e22b31fd8e33.fees.valid (7/512) (1/64) r6abaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d58e22b31fd8e33.valid
theorem cents6abaababaabaab : SqPack.T5.Geo12.S4d58e22b31fd8e33.fees.pass 74 25 (select hg6abaababaabaab hw) (select vg6abaababaabaab vw) = true := by decide +kernel
theorem g6abaababaabaab : At table 74 25 (7/512) (1/64) r6abaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaabaab hg6abaababaabaab vg6abaababaabaab cents6abaababaabaab
theorem g6abaababaabaa : At table 74 25 (7/512) (1/64) r6abaababaabaa := cutY (region := r6abaababaabaa) g6abaababaabaaa g6abaababaabaab
noncomputable def r6abaababaabab : Panel := {r6abaababaaba with xl := r6abaababaaba.xl.mid r6abaababaaba.xr}
noncomputable def r6abaababaababa : Panel := {r6abaababaabab with yr := r6abaababaabab.yl.mid r6abaababaabab.yr}
noncomputable def hg6abaababaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaababaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6abaababaababa : SqPack.T5.Geo12.S9f8a4313c1e1927c.fees.valid (7/512) (1/64) r6abaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8a4313c1e1927c.valid
theorem cents6abaababaababa : SqPack.T5.Geo12.S9f8a4313c1e1927c.fees.pass 74 25 (select hg6abaababaababa hw) (select vg6abaababaababa vw) = true := by decide +kernel
theorem g6abaababaababa : At table 74 25 (7/512) (1/64) r6abaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaababa hg6abaababaababa vg6abaababaababa cents6abaababaababa
noncomputable def r6abaababaababb : Panel := {r6abaababaabab with yl := r6abaababaabab.yl.mid r6abaababaabab.yr}
noncomputable def hg6abaababaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaababaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6abaababaababb : SqPack.T5.Geo12.S23777393fd4373e5.fees.valid (7/512) (1/64) r6abaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23777393fd4373e5.valid
theorem cents6abaababaababb : SqPack.T5.Geo12.S23777393fd4373e5.fees.pass 74 25 (select hg6abaababaababb hw) (select vg6abaababaababb vw) = true := by decide +kernel
theorem g6abaababaababb : At table 74 25 (7/512) (1/64) r6abaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaababb hg6abaababaababb vg6abaababaababb cents6abaababaababb
theorem g6abaababaabab : At table 74 25 (7/512) (1/64) r6abaababaabab := cutY (region := r6abaababaabab) g6abaababaababa g6abaababaababb
theorem g6abaababaaba : At table 74 25 (7/512) (1/64) r6abaababaaba := cutX (region := r6abaababaaba) g6abaababaabaa g6abaababaabab
noncomputable def r6abaababaabb : Panel := {r6abaababaab with yl := r6abaababaab.yl.mid r6abaababaab.yr}
noncomputable def hg6abaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6abaababaabb : SqPack.T5.Geo12.S539e414e5753eb61.fees.valid (7/512) (1/64) r6abaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539e414e5753eb61.valid
theorem cents6abaababaabb : SqPack.T5.Geo12.S539e414e5753eb61.fees.pass 74 25 (select hg6abaababaabb hw) (select vg6abaababaabb vw) = true := by decide +kernel
theorem g6abaababaabb : At table 74 25 (7/512) (1/64) r6abaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaabb hg6abaababaabb vg6abaababaabb cents6abaababaabb
theorem g6abaababaab : At table 74 25 (7/512) (1/64) r6abaababaab := cutY (region := r6abaababaab) g6abaababaaba g6abaababaabb
theorem g6abaababaa : At table 74 25 (7/512) (1/64) r6abaababaa := cutX (region := r6abaababaa) g6abaababaaa g6abaababaab
noncomputable def r6abaababab : Panel := {r6abaababa with yl := r6abaababa.yl.mid r6abaababa.yr}
noncomputable def hg6abaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6abaababab : SqPack.T5.Geo12.Sa01dacd8b1aa6194.fees.valid (7/512) (1/64) r6abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01dacd8b1aa6194.valid
theorem cents6abaababab : SqPack.T5.Geo12.Sa01dacd8b1aa6194.fees.pass 74 25 (select hg6abaababab hw) (select vg6abaababab vw) = true := by decide +kernel
theorem g6abaababab : At table 74 25 (7/512) (1/64) r6abaababab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababab hg6abaababab vg6abaababab cents6abaababab
theorem g6abaababa : At table 74 25 (7/512) (1/64) r6abaababa := cutY (region := r6abaababa) g6abaababaa g6abaababab
noncomputable def r6abaababb : Panel := {r6abaabab with xl := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababba : Panel := {r6abaababb with yr := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbaa : Panel := {r6abaababba with xr := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def r6abaababbaaa : Panel := {r6abaababbaa with yr := r6abaababbaa.yl.mid r6abaababbaa.yr}
noncomputable def r6abaababbaaaa : Panel := {r6abaababbaaa with xr := r6abaababbaaa.xl.mid r6abaababbaaa.xr}
noncomputable def r6abaababbaaaaa : Panel := {r6abaababbaaaa with yr := r6abaababbaaaa.yl.mid r6abaababbaaaa.yr}
noncomputable def hg6abaababbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaababbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6abaababbaaaaa : SqPack.T5.Geo12.Sbb259efa15e065e7.fees.valid (7/512) (1/64) r6abaababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb259efa15e065e7.valid
theorem cents6abaababbaaaaa : SqPack.T5.Geo12.Sbb259efa15e065e7.fees.pass 74 25 (select hg6abaababbaaaaa hw) (select vg6abaababbaaaaa vw) = true := by decide +kernel
theorem g6abaababbaaaaa : At table 74 25 (7/512) (1/64) r6abaababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaaaa hg6abaababbaaaaa vg6abaababbaaaaa cents6abaababbaaaaa
noncomputable def r6abaababbaaaab : Panel := {r6abaababbaaaa with yl := r6abaababbaaaa.yl.mid r6abaababbaaaa.yr}
noncomputable def hg6abaababbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaababbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6abaababbaaaab : SqPack.T5.Geo12.Se885ead96c01d2cb.fees.valid (7/512) (1/64) r6abaababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se885ead96c01d2cb.valid
theorem cents6abaababbaaaab : SqPack.T5.Geo12.Se885ead96c01d2cb.fees.pass 74 25 (select hg6abaababbaaaab hw) (select vg6abaababbaaaab vw) = true := by decide +kernel
theorem g6abaababbaaaab : At table 74 25 (7/512) (1/64) r6abaababbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaaab hg6abaababbaaaab vg6abaababbaaaab cents6abaababbaaaab
theorem g6abaababbaaaa : At table 74 25 (7/512) (1/64) r6abaababbaaaa := cutY (region := r6abaababbaaaa) g6abaababbaaaaa g6abaababbaaaab
noncomputable def r6abaababbaaab : Panel := {r6abaababbaaa with xl := r6abaababbaaa.xl.mid r6abaababbaaa.xr}
noncomputable def r6abaababbaaaba : Panel := {r6abaababbaaab with yr := r6abaababbaaab.yl.mid r6abaababbaaab.yr}
noncomputable def hg6abaababbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaababbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6abaababbaaaba : SqPack.T5.Geo12.S9cc46eee33ec5f86.fees.valid (7/512) (1/64) r6abaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc46eee33ec5f86.valid
theorem cents6abaababbaaaba : SqPack.T5.Geo12.S9cc46eee33ec5f86.fees.pass 74 25 (select hg6abaababbaaaba hw) (select vg6abaababbaaaba vw) = true := by decide +kernel
theorem g6abaababbaaaba : At table 74 25 (7/512) (1/64) r6abaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaaba hg6abaababbaaaba vg6abaababbaaaba cents6abaababbaaaba
noncomputable def r6abaababbaaabb : Panel := {r6abaababbaaab with yl := r6abaababbaaab.yl.mid r6abaababbaaab.yr}
noncomputable def hg6abaababbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaababbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6abaababbaaabb : SqPack.T5.Geo12.S1e78cd58870f677f.fees.valid (7/512) (1/64) r6abaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e78cd58870f677f.valid
theorem cents6abaababbaaabb : SqPack.T5.Geo12.S1e78cd58870f677f.fees.pass 74 25 (select hg6abaababbaaabb hw) (select vg6abaababbaaabb vw) = true := by decide +kernel
theorem g6abaababbaaabb : At table 74 25 (7/512) (1/64) r6abaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaabb hg6abaababbaaabb vg6abaababbaaabb cents6abaababbaaabb
theorem g6abaababbaaab : At table 74 25 (7/512) (1/64) r6abaababbaaab := cutY (region := r6abaababbaaab) g6abaababbaaaba g6abaababbaaabb
theorem g6abaababbaaa : At table 74 25 (7/512) (1/64) r6abaababbaaa := cutX (region := r6abaababbaaa) g6abaababbaaaa g6abaababbaaab
noncomputable def r6abaababbaab : Panel := {r6abaababbaa with yl := r6abaababbaa.yl.mid r6abaababbaa.yr}
noncomputable def hg6abaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaababbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6abaababbaab : SqPack.T5.Geo12.S621704f8727b7f6b.fees.valid (7/512) (1/64) r6abaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621704f8727b7f6b.valid
theorem cents6abaababbaab : SqPack.T5.Geo12.S621704f8727b7f6b.fees.pass 74 25 (select hg6abaababbaab hw) (select vg6abaababbaab vw) = true := by decide +kernel
theorem g6abaababbaab : At table 74 25 (7/512) (1/64) r6abaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaab hg6abaababbaab vg6abaababbaab cents6abaababbaab
theorem g6abaababbaa : At table 74 25 (7/512) (1/64) r6abaababbaa := cutY (region := r6abaababbaa) g6abaababbaaa g6abaababbaab
noncomputable def r6abaababbab : Panel := {r6abaababba with xl := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def hg6abaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6abaababbab : SqPack.T5.Geo12.Sb0f4e61f289c2a59.fees.valid (7/512) (1/64) r6abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f4e61f289c2a59.valid
theorem cents6abaababbab : SqPack.T5.Geo12.Sb0f4e61f289c2a59.fees.pass 74 25 (select hg6abaababbab hw) (select vg6abaababbab vw) = true := by decide +kernel
theorem g6abaababbab : At table 74 25 (7/512) (1/64) r6abaababbab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbab hg6abaababbab vg6abaababbab cents6abaababbab
theorem g6abaababba : At table 74 25 (7/512) (1/64) r6abaababba := cutX (region := r6abaababba) g6abaababbaa g6abaababbab
noncomputable def r6abaababbb : Panel := {r6abaababb with yl := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbba : Panel := {r6abaababbb with xr := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def hg6abaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6abaababbba : SqPack.T5.Geo12.S7a64a45211cc3afc.fees.valid (7/512) (1/64) r6abaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a64a45211cc3afc.valid
theorem cents6abaababbba : SqPack.T5.Geo12.S7a64a45211cc3afc.fees.pass 74 25 (select hg6abaababbba hw) (select vg6abaababbba vw) = true := by decide +kernel
theorem g6abaababbba : At table 74 25 (7/512) (1/64) r6abaababbba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbba hg6abaababbba vg6abaababbba cents6abaababbba
noncomputable def r6abaababbbb : Panel := {r6abaababbb with xl := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def hg6abaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5]]
theorem geom6abaababbbb : SqPack.T5.Geo12.S871243b9dbf85798.fees.valid (7/512) (1/64) r6abaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871243b9dbf85798.valid
theorem cents6abaababbbb : SqPack.T5.Geo12.S871243b9dbf85798.fees.pass 74 25 (select hg6abaababbbb hw) (select vg6abaababbbb vw) = true := by decide +kernel
theorem g6abaababbbb : At table 74 25 (7/512) (1/64) r6abaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbb hg6abaababbbb vg6abaababbbb cents6abaababbbb
theorem g6abaababbb : At table 74 25 (7/512) (1/64) r6abaababbb := cutX (region := r6abaababbb) g6abaababbba g6abaababbbb
theorem g6abaababb : At table 74 25 (7/512) (1/64) r6abaababb := cutY (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 74 25 (7/512) (1/64) r6abaabab := cutX (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 74 25 (7/512) (1/64) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def hg6abaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0]]
theorem geom6abaabba : SqPack.T5.Geo12.Sd1466de000312a2f.fees.valid (7/512) (1/64) r6abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1466de000312a2f.valid
theorem cents6abaabba : SqPack.T5.Geo12.Sd1466de000312a2f.fees.pass 74 25 (select hg6abaabba hw) (select vg6abaabba vw) = true := by decide +kernel
theorem g6abaabba : At table 74 25 (7/512) (1/64) r6abaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabba hg6abaabba vg6abaabba cents6abaabba
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with xr := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def r6abaabbbaa : Panel := {r6abaabbba with yr := r6abaabbba.yl.mid r6abaabbba.yr}
noncomputable def r6abaabbbaaa : Panel := {r6abaabbbaa with xr := r6abaabbbaa.xl.mid r6abaabbbaa.xr}
noncomputable def r6abaabbbaaaa : Panel := {r6abaabbbaaa with yr := r6abaabbbaaa.yl.mid r6abaabbbaaa.yr}
noncomputable def r6abaabbbaaaaa : Panel := {r6abaabbbaaaa with xr := r6abaabbbaaaa.xl.mid r6abaabbbaaaa.xr}
noncomputable def hg6abaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6abaabbbaaaaa : SqPack.T5.Geo12.S8f9063e6805f4da2.fees.valid (7/512) (1/64) r6abaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9063e6805f4da2.valid
theorem cents6abaabbbaaaaa : SqPack.T5.Geo12.S8f9063e6805f4da2.fees.pass 74 25 (select hg6abaabbbaaaaa hw) (select vg6abaabbbaaaaa vw) = true := by decide +kernel
theorem g6abaabbbaaaaa : At table 74 25 (7/512) (1/64) r6abaabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaaaaa hg6abaabbbaaaaa vg6abaabbbaaaaa cents6abaabbbaaaaa
noncomputable def r6abaabbbaaaab : Panel := {r6abaabbbaaaa with xl := r6abaabbbaaaa.xl.mid r6abaabbbaaaa.xr}
noncomputable def r6abaabbbaaaaba : Panel := {r6abaabbbaaaab with yr := r6abaabbbaaaab.yl.mid r6abaabbbaaaab.yr}
noncomputable def hg6abaabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6abaabbbaaaaba : SqPack.T5.Geo12.S6e8aed4accf6f96e.fees.valid (7/512) (1/64) r6abaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8aed4accf6f96e.valid
theorem cents6abaabbbaaaaba : SqPack.T5.Geo12.S6e8aed4accf6f96e.fees.pass 74 25 (select hg6abaabbbaaaaba hw) (select vg6abaabbbaaaaba vw) = true := by decide +kernel
theorem g6abaabbbaaaaba : At table 74 25 (7/512) (1/64) r6abaabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaaaaba hg6abaabbbaaaaba vg6abaabbbaaaaba cents6abaabbbaaaaba
noncomputable def r6abaabbbaaaabb : Panel := {r6abaabbbaaaab with yl := r6abaabbbaaaab.yl.mid r6abaabbbaaaab.yr}
noncomputable def hg6abaabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6abaabbbaaaabb : SqPack.T5.Geo12.Sb65e6f24d59080f6.fees.valid (7/512) (1/64) r6abaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65e6f24d59080f6.valid
theorem cents6abaabbbaaaabb : SqPack.T5.Geo12.Sb65e6f24d59080f6.fees.pass 74 25 (select hg6abaabbbaaaabb hw) (select vg6abaabbbaaaabb vw) = true := by decide +kernel
theorem g6abaabbbaaaabb : At table 74 25 (7/512) (1/64) r6abaabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaaaabb hg6abaabbbaaaabb vg6abaabbbaaaabb cents6abaabbbaaaabb
theorem g6abaabbbaaaab : At table 74 25 (7/512) (1/64) r6abaabbbaaaab := cutY (region := r6abaabbbaaaab) g6abaabbbaaaaba g6abaabbbaaaabb
theorem g6abaabbbaaaa : At table 74 25 (7/512) (1/64) r6abaabbbaaaa := cutX (region := r6abaabbbaaaa) g6abaabbbaaaaa g6abaabbbaaaab
noncomputable def r6abaabbbaaab : Panel := {r6abaabbbaaa with yl := r6abaabbbaaa.yl.mid r6abaabbbaaa.yr}
noncomputable def hg6abaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6abaabbbaaab : SqPack.T5.Geo12.S80517836d775e9e6.fees.valid (7/512) (1/64) r6abaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80517836d775e9e6.valid
theorem cents6abaabbbaaab : SqPack.T5.Geo12.S80517836d775e9e6.fees.pass 74 25 (select hg6abaabbbaaab hw) (select vg6abaabbbaaab vw) = true := by decide +kernel
theorem g6abaabbbaaab : At table 74 25 (7/512) (1/64) r6abaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaaab hg6abaabbbaaab vg6abaabbbaaab cents6abaabbbaaab
theorem g6abaabbbaaa : At table 74 25 (7/512) (1/64) r6abaabbbaaa := cutY (region := r6abaabbbaaa) g6abaabbbaaaa g6abaabbbaaab
noncomputable def r6abaabbbaab : Panel := {r6abaabbbaa with xl := r6abaabbbaa.xl.mid r6abaabbbaa.xr}
noncomputable def r6abaabbbaaba : Panel := {r6abaabbbaab with yr := r6abaabbbaab.yl.mid r6abaabbbaab.yr}
noncomputable def r6abaabbbaabaa : Panel := {r6abaabbbaaba with xr := r6abaabbbaaba.xl.mid r6abaabbbaaba.xr}
noncomputable def r6abaabbbaabaaa : Panel := {r6abaabbbaabaa with yr := r6abaabbbaabaa.yl.mid r6abaabbbaabaa.yr}
noncomputable def hg6abaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6abaabbbaabaaa : SqPack.T5.Geo12.S29c926f030de2da6.fees.valid (7/512) (1/64) r6abaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c926f030de2da6.valid
theorem cents6abaabbbaabaaa : SqPack.T5.Geo12.S29c926f030de2da6.fees.pass 74 25 (select hg6abaabbbaabaaa hw) (select vg6abaabbbaabaaa vw) = true := by decide +kernel
theorem g6abaabbbaabaaa : At table 74 25 (7/512) (1/64) r6abaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaabaaa hg6abaabbbaabaaa vg6abaabbbaabaaa cents6abaabbbaabaaa
noncomputable def r6abaabbbaabaab : Panel := {r6abaabbbaabaa with yl := r6abaabbbaabaa.yl.mid r6abaabbbaabaa.yr}
noncomputable def hg6abaabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6abaabbbaabaab : SqPack.T5.Geo12.S0dd6899548b93966.fees.valid (7/512) (1/64) r6abaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd6899548b93966.valid
theorem cents6abaabbbaabaab : SqPack.T5.Geo12.S0dd6899548b93966.fees.pass 74 25 (select hg6abaabbbaabaab hw) (select vg6abaabbbaabaab vw) = true := by decide +kernel
theorem g6abaabbbaabaab : At table 74 25 (7/512) (1/64) r6abaabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaabaab hg6abaabbbaabaab vg6abaabbbaabaab cents6abaabbbaabaab
theorem g6abaabbbaabaa : At table 74 25 (7/512) (1/64) r6abaabbbaabaa := cutY (region := r6abaabbbaabaa) g6abaabbbaabaaa g6abaabbbaabaab
noncomputable def r6abaabbbaabab : Panel := {r6abaabbbaaba with xl := r6abaabbbaaba.xl.mid r6abaabbbaaba.xr}
noncomputable def r6abaabbbaababa : Panel := {r6abaabbbaabab with yr := r6abaabbbaabab.yl.mid r6abaabbbaabab.yr}
noncomputable def hg6abaabbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6abaabbbaababa : SqPack.T5.Geo12.S5e8c67a51df569d7.fees.valid (7/512) (1/64) r6abaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8c67a51df569d7.valid
theorem cents6abaabbbaababa : SqPack.T5.Geo12.S5e8c67a51df569d7.fees.pass 74 25 (select hg6abaabbbaababa hw) (select vg6abaabbbaababa vw) = true := by decide +kernel
theorem g6abaabbbaababa : At table 74 25 (7/512) (1/64) r6abaabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaababa hg6abaabbbaababa vg6abaabbbaababa cents6abaabbbaababa
noncomputable def r6abaabbbaababb : Panel := {r6abaabbbaabab with yl := r6abaabbbaabab.yl.mid r6abaabbbaabab.yr}
noncomputable def hg6abaabbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abaabbbaababb : SqPack.T5.Geo12.S5e9b40f73910b4de.fees.valid (7/512) (1/64) r6abaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9b40f73910b4de.valid
theorem cents6abaabbbaababb : SqPack.T5.Geo12.S5e9b40f73910b4de.fees.pass 74 25 (select hg6abaabbbaababb hw) (select vg6abaabbbaababb vw) = true := by decide +kernel
theorem g6abaabbbaababb : At table 74 25 (7/512) (1/64) r6abaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaababb hg6abaabbbaababb vg6abaabbbaababb cents6abaabbbaababb
theorem g6abaabbbaabab : At table 74 25 (7/512) (1/64) r6abaabbbaabab := cutY (region := r6abaabbbaabab) g6abaabbbaababa g6abaabbbaababb
theorem g6abaabbbaaba : At table 74 25 (7/512) (1/64) r6abaabbbaaba := cutX (region := r6abaabbbaaba) g6abaabbbaabaa g6abaabbbaabab
noncomputable def r6abaabbbaabb : Panel := {r6abaabbbaab with yl := r6abaabbbaab.yl.mid r6abaabbbaab.yr}
noncomputable def hg6abaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6abaabbbaabb : SqPack.T5.Geo12.S4dcafba424f16a84.fees.valid (7/512) (1/64) r6abaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcafba424f16a84.valid
theorem cents6abaabbbaabb : SqPack.T5.Geo12.S4dcafba424f16a84.fees.pass 74 25 (select hg6abaabbbaabb hw) (select vg6abaabbbaabb vw) = true := by decide +kernel
theorem g6abaabbbaabb : At table 74 25 (7/512) (1/64) r6abaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaabb hg6abaabbbaabb vg6abaabbbaabb cents6abaabbbaabb
theorem g6abaabbbaab : At table 74 25 (7/512) (1/64) r6abaabbbaab := cutY (region := r6abaabbbaab) g6abaabbbaaba g6abaabbbaabb
theorem g6abaabbbaa : At table 74 25 (7/512) (1/64) r6abaabbbaa := cutX (region := r6abaabbbaa) g6abaabbbaaa g6abaabbbaab
noncomputable def r6abaabbbab : Panel := {r6abaabbba with yl := r6abaabbba.yl.mid r6abaabbba.yr}
noncomputable def hg6abaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6abaabbbab : SqPack.T5.Geo12.Sd0f9d8eb1fea3e86.fees.valid (7/512) (1/64) r6abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f9d8eb1fea3e86.valid
theorem cents6abaabbbab : SqPack.T5.Geo12.Sd0f9d8eb1fea3e86.fees.pass 74 25 (select hg6abaabbbab hw) (select vg6abaabbbab vw) = true := by decide +kernel
theorem g6abaabbbab : At table 74 25 (7/512) (1/64) r6abaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbab hg6abaabbbab vg6abaabbbab cents6abaabbbab
theorem g6abaabbba : At table 74 25 (7/512) (1/64) r6abaabbba := cutY (region := r6abaabbba) g6abaabbbaa g6abaabbbab
noncomputable def r6abaabbbb : Panel := {r6abaabbb with xl := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def r6abaabbbba : Panel := {r6abaabbbb with yr := r6abaabbbb.yl.mid r6abaabbbb.yr}
noncomputable def r6abaabbbbaa : Panel := {r6abaabbbba with xr := r6abaabbbba.xl.mid r6abaabbbba.xr}
noncomputable def r6abaabbbbaaa : Panel := {r6abaabbbbaa with yr := r6abaabbbbaa.yl.mid r6abaabbbbaa.yr}
noncomputable def r6abaabbbbaaaa : Panel := {r6abaabbbbaaa with xr := r6abaabbbbaaa.xl.mid r6abaabbbbaaa.xr}
noncomputable def r6abaabbbbaaaaa : Panel := {r6abaabbbbaaaa with yr := r6abaabbbbaaaa.yl.mid r6abaabbbbaaaa.yr}
noncomputable def hg6abaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abaabbbbaaaaa : SqPack.T5.Geo12.Sca4b1a8f9424503e.fees.valid (7/512) (1/64) r6abaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4b1a8f9424503e.valid
theorem cents6abaabbbbaaaaa : SqPack.T5.Geo12.Sca4b1a8f9424503e.fees.pass 74 25 (select hg6abaabbbbaaaaa hw) (select vg6abaabbbbaaaaa vw) = true := by decide +kernel
theorem g6abaabbbbaaaaa : At table 74 25 (7/512) (1/64) r6abaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaaaa hg6abaabbbbaaaaa vg6abaabbbbaaaaa cents6abaabbbbaaaaa
noncomputable def r6abaabbbbaaaab : Panel := {r6abaabbbbaaaa with yl := r6abaabbbbaaaa.yl.mid r6abaabbbbaaaa.yr}
noncomputable def hg6abaabbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abaabbbbaaaab : SqPack.T5.Geo12.S4ef9bd713e87c757.fees.valid (7/512) (1/64) r6abaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef9bd713e87c757.valid
theorem cents6abaabbbbaaaab : SqPack.T5.Geo12.S4ef9bd713e87c757.fees.pass 74 25 (select hg6abaabbbbaaaab hw) (select vg6abaabbbbaaaab vw) = true := by decide +kernel
theorem g6abaabbbbaaaab : At table 74 25 (7/512) (1/64) r6abaabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaaab hg6abaabbbbaaaab vg6abaabbbbaaaab cents6abaabbbbaaaab
theorem g6abaabbbbaaaa : At table 74 25 (7/512) (1/64) r6abaabbbbaaaa := cutY (region := r6abaabbbbaaaa) g6abaabbbbaaaaa g6abaabbbbaaaab
noncomputable def r6abaabbbbaaab : Panel := {r6abaabbbbaaa with xl := r6abaabbbbaaa.xl.mid r6abaabbbbaaa.xr}
noncomputable def r6abaabbbbaaaba : Panel := {r6abaabbbbaaab with yr := r6abaabbbbaaab.yl.mid r6abaabbbbaaab.yr}
noncomputable def hg6abaabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abaabbbbaaaba : SqPack.T5.Geo12.S86ef39f80689fc7b.fees.valid (7/512) (1/64) r6abaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ef39f80689fc7b.valid
theorem cents6abaabbbbaaaba : SqPack.T5.Geo12.S86ef39f80689fc7b.fees.pass 74 25 (select hg6abaabbbbaaaba hw) (select vg6abaabbbbaaaba vw) = true := by decide +kernel
theorem g6abaabbbbaaaba : At table 74 25 (7/512) (1/64) r6abaabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaaba hg6abaabbbbaaaba vg6abaabbbbaaaba cents6abaabbbbaaaba
noncomputable def r6abaabbbbaaabb : Panel := {r6abaabbbbaaab with yl := r6abaabbbbaaab.yl.mid r6abaabbbbaaab.yr}
noncomputable def hg6abaabbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abaabbbbaaabb : SqPack.T5.Geo12.S022f02ce1255b6a8.fees.valid (7/512) (1/64) r6abaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022f02ce1255b6a8.valid
theorem cents6abaabbbbaaabb : SqPack.T5.Geo12.S022f02ce1255b6a8.fees.pass 74 25 (select hg6abaabbbbaaabb hw) (select vg6abaabbbbaaabb vw) = true := by decide +kernel
theorem g6abaabbbbaaabb : At table 74 25 (7/512) (1/64) r6abaabbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaabb hg6abaabbbbaaabb vg6abaabbbbaaabb cents6abaabbbbaaabb
theorem g6abaabbbbaaab : At table 74 25 (7/512) (1/64) r6abaabbbbaaab := cutY (region := r6abaabbbbaaab) g6abaabbbbaaaba g6abaabbbbaaabb
theorem g6abaabbbbaaa : At table 74 25 (7/512) (1/64) r6abaabbbbaaa := cutX (region := r6abaabbbbaaa) g6abaabbbbaaaa g6abaabbbbaaab
noncomputable def r6abaabbbbaab : Panel := {r6abaabbbbaa with yl := r6abaabbbbaa.yl.mid r6abaabbbbaa.yr}
noncomputable def hg6abaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abaabbbbaab : SqPack.T5.Geo12.S01f8236412e32c06.fees.valid (7/512) (1/64) r6abaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f8236412e32c06.valid
theorem cents6abaabbbbaab : SqPack.T5.Geo12.S01f8236412e32c06.fees.pass 74 25 (select hg6abaabbbbaab hw) (select vg6abaabbbbaab vw) = true := by decide +kernel
theorem g6abaabbbbaab : At table 74 25 (7/512) (1/64) r6abaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaab hg6abaabbbbaab vg6abaabbbbaab cents6abaabbbbaab
theorem g6abaabbbbaa : At table 74 25 (7/512) (1/64) r6abaabbbbaa := cutY (region := r6abaabbbbaa) g6abaabbbbaaa g6abaabbbbaab
noncomputable def r6abaabbbbab : Panel := {r6abaabbbba with xl := r6abaabbbba.xl.mid r6abaabbbba.xr}
noncomputable def r6abaabbbbaba : Panel := {r6abaabbbbab with yr := r6abaabbbbab.yl.mid r6abaabbbbab.yr}
noncomputable def r6abaabbbbabaa : Panel := {r6abaabbbbaba with xr := r6abaabbbbaba.xl.mid r6abaabbbbaba.xr}
noncomputable def r6abaabbbbabaaa : Panel := {r6abaabbbbabaa with yr := r6abaabbbbabaa.yl.mid r6abaabbbbabaa.yr}
noncomputable def hg6abaabbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abaabbbbabaaa : SqPack.T5.Geo12.Saff289f4c5b7e91f.fees.valid (7/512) (1/64) r6abaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff289f4c5b7e91f.valid
theorem cents6abaabbbbabaaa : SqPack.T5.Geo12.Saff289f4c5b7e91f.fees.pass 74 25 (select hg6abaabbbbabaaa hw) (select vg6abaabbbbabaaa vw) = true := by decide +kernel
theorem g6abaabbbbabaaa : At table 74 25 (7/512) (1/64) r6abaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbabaaa hg6abaabbbbabaaa vg6abaabbbbabaaa cents6abaabbbbabaaa
noncomputable def r6abaabbbbabaab : Panel := {r6abaabbbbabaa with yl := r6abaabbbbabaa.yl.mid r6abaabbbbabaa.yr}
noncomputable def hg6abaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abaabbbbabaab : SqPack.T5.Geo12.Sfdc76f3fd7c76c30.fees.valid (7/512) (1/64) r6abaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc76f3fd7c76c30.valid
theorem cents6abaabbbbabaab : SqPack.T5.Geo12.Sfdc76f3fd7c76c30.fees.pass 74 25 (select hg6abaabbbbabaab hw) (select vg6abaabbbbabaab vw) = true := by decide +kernel
theorem g6abaabbbbabaab : At table 74 25 (7/512) (1/64) r6abaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbabaab hg6abaabbbbabaab vg6abaabbbbabaab cents6abaabbbbabaab
theorem g6abaabbbbabaa : At table 74 25 (7/512) (1/64) r6abaabbbbabaa := cutY (region := r6abaabbbbabaa) g6abaabbbbabaaa g6abaabbbbabaab
noncomputable def r6abaabbbbabab : Panel := {r6abaabbbbaba with xl := r6abaabbbbaba.xl.mid r6abaabbbbaba.xr}
noncomputable def r6abaabbbbababa : Panel := {r6abaabbbbabab with yr := r6abaabbbbabab.yl.mid r6abaabbbbabab.yr}
noncomputable def hg6abaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbbababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abaabbbbababa : SqPack.T5.Geo12.Sf450692e884fa345.fees.valid (7/512) (1/64) r6abaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf450692e884fa345.valid
theorem cents6abaabbbbababa : SqPack.T5.Geo12.Sf450692e884fa345.fees.pass 74 25 (select hg6abaabbbbababa hw) (select vg6abaabbbbababa vw) = true := by decide +kernel
theorem g6abaabbbbababa : At table 74 25 (7/512) (1/64) r6abaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbababa hg6abaabbbbababa vg6abaabbbbababa cents6abaabbbbababa
noncomputable def r6abaabbbbababb : Panel := {r6abaabbbbabab with yl := r6abaabbbbabab.yl.mid r6abaabbbbabab.yr}
noncomputable def hg6abaabbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbbababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abaabbbbababb : SqPack.T5.Geo12.S62738373e47c8b4b.fees.valid (7/512) (1/64) r6abaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62738373e47c8b4b.valid
theorem cents6abaabbbbababb : SqPack.T5.Geo12.S62738373e47c8b4b.fees.pass 74 25 (select hg6abaabbbbababb hw) (select vg6abaabbbbababb vw) = true := by decide +kernel
theorem g6abaabbbbababb : At table 74 25 (7/512) (1/64) r6abaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbababb hg6abaabbbbababb vg6abaabbbbababb cents6abaabbbbababb
theorem g6abaabbbbabab : At table 74 25 (7/512) (1/64) r6abaabbbbabab := cutY (region := r6abaabbbbabab) g6abaabbbbababa g6abaabbbbababb
theorem g6abaabbbbaba : At table 74 25 (7/512) (1/64) r6abaabbbbaba := cutX (region := r6abaabbbbaba) g6abaabbbbabaa g6abaabbbbabab
noncomputable def r6abaabbbbabb : Panel := {r6abaabbbbab with yl := r6abaabbbbab.yl.mid r6abaabbbbab.yr}
noncomputable def hg6abaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abaabbbbabb : SqPack.T5.Geo12.S460fd9b0b72f7993.fees.valid (7/512) (1/64) r6abaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460fd9b0b72f7993.valid
theorem cents6abaabbbbabb : SqPack.T5.Geo12.S460fd9b0b72f7993.fees.pass 74 25 (select hg6abaabbbbabb hw) (select vg6abaabbbbabb vw) = true := by decide +kernel
theorem g6abaabbbbabb : At table 74 25 (7/512) (1/64) r6abaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbabb hg6abaabbbbabb vg6abaabbbbabb cents6abaabbbbabb
theorem g6abaabbbbab : At table 74 25 (7/512) (1/64) r6abaabbbbab := cutY (region := r6abaabbbbab) g6abaabbbbaba g6abaabbbbabb
theorem g6abaabbbba : At table 74 25 (7/512) (1/64) r6abaabbbba := cutX (region := r6abaabbbba) g6abaabbbbaa g6abaabbbbab
noncomputable def r6abaabbbbb : Panel := {r6abaabbbb with yl := r6abaabbbb.yl.mid r6abaabbbb.yr}
noncomputable def hg6abaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6abaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abaabbbbb : SqPack.T5.Geo12.Sf3eb0b516152dab8.fees.valid (7/512) (1/64) r6abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3eb0b516152dab8.valid
theorem cents6abaabbbbb : SqPack.T5.Geo12.Sf3eb0b516152dab8.fees.pass 74 25 (select hg6abaabbbbb hw) (select vg6abaabbbbb vw) = true := by decide +kernel
theorem g6abaabbbbb : At table 74 25 (7/512) (1/64) r6abaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbb hg6abaabbbbb vg6abaabbbbb cents6abaabbbbb
theorem g6abaabbbb : At table 74 25 (7/512) (1/64) r6abaabbbb := cutY (region := r6abaabbbb) g6abaabbbba g6abaabbbbb
theorem g6abaabbb : At table 74 25 (7/512) (1/64) r6abaabbb := cutX (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 74 25 (7/512) (1/64) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 74 25 (7/512) (1/64) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 74 25 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
#print axioms g6abaa
end SqPack.T5.Cell20.Cut74N25B1
