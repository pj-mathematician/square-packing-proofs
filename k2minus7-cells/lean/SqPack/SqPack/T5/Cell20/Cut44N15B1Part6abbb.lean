import SqPack.T5.Geo12.P06469
import SqPack.T5.Geo12.P07459
import SqPack.T5.Geo12.P09298
import SqPack.T5.Geo12.P09299
import SqPack.T5.Geo12.P09300
import SqPack.T5.Geo12.P09434
import SqPack.T5.Geo12.P10043
import SqPack.T5.Geo12.P10160
import SqPack.T5.Geo12.P10161
import SqPack.T5.Geo12.P10225
import SqPack.T5.Geo12.P10923
import SqPack.T5.Geo12.P11454
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N15B1
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with xr := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with yr := r6abbbaaa.yl.mid r6abbbaaa.yr}
noncomputable def hg6abbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1],[10],[8,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,1],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6abbbaaaa : SqPack.T5.Geo12.S9b81a795eadb6840.fees.valid (9/512) (5/256) r6abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b81a795eadb6840.valid
theorem cents6abbbaaaa : SqPack.T5.Geo12.S9b81a795eadb6840.fees.pass 44 15 (select hg6abbbaaaa hw) (select vg6abbbaaaa vw) = true := by decide +kernel
theorem g6abbbaaaa : At table 44 15 (9/512) (5/256) r6abbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaa hg6abbbaaaa vg6abbbaaaa cents6abbbaaaa
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with yl := r6abbbaaa.yl.mid r6abbbaaa.yr}
noncomputable def r6abbbaaaba : Panel := {r6abbbaaab with xr := r6abbbaaab.xl.mid r6abbbaaab.xr}
noncomputable def hg6abbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[4,0,3,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6abbbaaaba : SqPack.T5.Geo12.S5b04ed64cbe78b7d.fees.valid (9/512) (5/256) r6abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b04ed64cbe78b7d.valid
theorem cents6abbbaaaba : SqPack.T5.Geo12.S5b04ed64cbe78b7d.fees.pass 44 15 (select hg6abbbaaaba hw) (select vg6abbbaaaba vw) = true := by decide +kernel
theorem g6abbbaaaba : At table 44 15 (9/512) (5/256) r6abbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaba hg6abbbaaaba vg6abbbaaaba cents6abbbaaaba
noncomputable def r6abbbaaabb : Panel := {r6abbbaaab with xl := r6abbbaaab.xl.mid r6abbbaaab.xr}
noncomputable def r6abbbaaabba : Panel := {r6abbbaaabb with yr := r6abbbaaabb.yl.mid r6abbbaaabb.yr}
noncomputable def hg6abbbaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6abbbaaabba : SqPack.T5.Geo12.Sbc776a070707d3ca.fees.valid (9/512) (5/256) r6abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc776a070707d3ca.valid
theorem cents6abbbaaabba : SqPack.T5.Geo12.Sbc776a070707d3ca.fees.pass 44 15 (select hg6abbbaaabba hw) (select vg6abbbaaabba vw) = true := by decide +kernel
theorem g6abbbaaabba : At table 44 15 (9/512) (5/256) r6abbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabba hg6abbbaaabba vg6abbbaaabba cents6abbbaaabba
noncomputable def r6abbbaaabbb : Panel := {r6abbbaaabb with yl := r6abbbaaabb.yl.mid r6abbbaaabb.yr}
noncomputable def hg6abbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6abbbaaabbb : SqPack.T5.Geo12.Se6027384810b6415.fees.valid (9/512) (5/256) r6abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6027384810b6415.valid
theorem cents6abbbaaabbb : SqPack.T5.Geo12.Se6027384810b6415.fees.pass 44 15 (select hg6abbbaaabbb hw) (select vg6abbbaaabbb vw) = true := by decide +kernel
theorem g6abbbaaabbb : At table 44 15 (9/512) (5/256) r6abbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbb hg6abbbaaabbb vg6abbbaaabbb cents6abbbaaabbb
theorem g6abbbaaabb : At table 44 15 (9/512) (5/256) r6abbbaaabb := cutY (region := r6abbbaaabb) g6abbbaaabba g6abbbaaabbb
theorem g6abbbaaab : At table 44 15 (9/512) (5/256) r6abbbaaab := cutX (region := r6abbbaaab) g6abbbaaaba g6abbbaaabb
theorem g6abbbaaa : At table 44 15 (9/512) (5/256) r6abbbaaa := cutY (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with xl := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with yr := r6abbbaab.yl.mid r6abbbaab.yr}
noncomputable def hg6abbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[4,0,3,0,0,0,0],[2,0,1,0,5,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6abbbaaba : SqPack.T5.Geo12.Sfc08e962ff8c9a93.fees.valid (9/512) (5/256) r6abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc08e962ff8c9a93.valid
theorem cents6abbbaaba : SqPack.T5.Geo12.Sfc08e962ff8c9a93.fees.pass 44 15 (select hg6abbbaaba hw) (select vg6abbbaaba vw) = true := by decide +kernel
theorem g6abbbaaba : At table 44 15 (9/512) (5/256) r6abbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaba hg6abbbaaba vg6abbbaaba cents6abbbaaba
noncomputable def r6abbbaabb : Panel := {r6abbbaab with yl := r6abbbaab.yl.mid r6abbbaab.yr}
noncomputable def r6abbbaabba : Panel := {r6abbbaabb with xr := r6abbbaabb.xl.mid r6abbbaabb.xr}
noncomputable def r6abbbaabbaa : Panel := {r6abbbaabba with yr := r6abbbaabba.yl.mid r6abbbaabba.yr}
noncomputable def hg6abbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6abbbaabbaa : SqPack.T5.Geo12.S1a9ecbb8c3c5fc1d.fees.valid (9/512) (5/256) r6abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9ecbb8c3c5fc1d.valid
theorem cents6abbbaabbaa : SqPack.T5.Geo12.S1a9ecbb8c3c5fc1d.fees.pass 44 15 (select hg6abbbaabbaa hw) (select vg6abbbaabbaa vw) = true := by decide +kernel
theorem g6abbbaabbaa : At table 44 15 (9/512) (5/256) r6abbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbaa hg6abbbaabbaa vg6abbbaabbaa cents6abbbaabbaa
noncomputable def r6abbbaabbab : Panel := {r6abbbaabba with yl := r6abbbaabba.yl.mid r6abbbaabba.yr}
noncomputable def hg6abbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6abbbaabbab : SqPack.T5.Geo12.S278b3437ae846a02.fees.valid (9/512) (5/256) r6abbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278b3437ae846a02.valid
theorem cents6abbbaabbab : SqPack.T5.Geo12.S278b3437ae846a02.fees.pass 44 15 (select hg6abbbaabbab hw) (select vg6abbbaabbab vw) = true := by decide +kernel
theorem g6abbbaabbab : At table 44 15 (9/512) (5/256) r6abbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbab hg6abbbaabbab vg6abbbaabbab cents6abbbaabbab
theorem g6abbbaabba : At table 44 15 (9/512) (5/256) r6abbbaabba := cutY (region := r6abbbaabba) g6abbbaabbaa g6abbbaabbab
noncomputable def r6abbbaabbb : Panel := {r6abbbaabb with xl := r6abbbaabb.xl.mid r6abbbaabb.xr}
noncomputable def r6abbbaabbba : Panel := {r6abbbaabbb with yr := r6abbbaabbb.yl.mid r6abbbaabbb.yr}
noncomputable def hg6abbbaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom6abbbaabbba : SqPack.T5.Geo12.Sc74d8105787286e2.fees.valid (9/512) (5/256) r6abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74d8105787286e2.valid
theorem cents6abbbaabbba : SqPack.T5.Geo12.Sc74d8105787286e2.fees.pass 44 15 (select hg6abbbaabbba hw) (select vg6abbbaabbba vw) = true := by decide +kernel
theorem g6abbbaabbba : At table 44 15 (9/512) (5/256) r6abbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbba hg6abbbaabbba vg6abbbaabbba cents6abbbaabbba
noncomputable def r6abbbaabbbb : Panel := {r6abbbaabbb with yl := r6abbbaabbb.yl.mid r6abbbaabbb.yr}
noncomputable def hg6abbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6abbbaabbbb : SqPack.T5.Geo12.S7fa580ab7dc20f58.fees.valid (9/512) (5/256) r6abbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa580ab7dc20f58.valid
theorem cents6abbbaabbbb : SqPack.T5.Geo12.S7fa580ab7dc20f58.fees.pass 44 15 (select hg6abbbaabbbb hw) (select vg6abbbaabbbb vw) = true := by decide +kernel
theorem g6abbbaabbbb : At table 44 15 (9/512) (5/256) r6abbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbb hg6abbbaabbbb vg6abbbaabbbb cents6abbbaabbbb
theorem g6abbbaabbb : At table 44 15 (9/512) (5/256) r6abbbaabbb := cutY (region := r6abbbaabbb) g6abbbaabbba g6abbbaabbbb
theorem g6abbbaabb : At table 44 15 (9/512) (5/256) r6abbbaabb := cutX (region := r6abbbaabb) g6abbbaabba g6abbbaabbb
theorem g6abbbaab : At table 44 15 (9/512) (5/256) r6abbbaab := cutY (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 44 15 (9/512) (5/256) r6abbbaa := cutX (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaba : Panel := {r6abbbab with xr := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with yr := r6abbbaba.yl.mid r6abbbaba.yr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with xr := r6abbbabaa.xl.mid r6abbbabaa.xr}
noncomputable def hg6abbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6abbbabaaa : SqPack.T5.Geo12.Sf877ed8cf01f4be9.fees.valid (9/512) (5/256) r6abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf877ed8cf01f4be9.valid
theorem cents6abbbabaaa : SqPack.T5.Geo12.Sf877ed8cf01f4be9.fees.pass 44 15 (select hg6abbbabaaa hw) (select vg6abbbabaaa vw) = true := by decide +kernel
theorem g6abbbabaaa : At table 44 15 (9/512) (5/256) r6abbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaa hg6abbbabaaa vg6abbbabaaa cents6abbbabaaa
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with xl := r6abbbabaa.xl.mid r6abbbabaa.xr}
noncomputable def hg6abbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom6abbbabaab : SqPack.T5.Geo12.S1454ddef72ba8622.fees.valid (9/512) (5/256) r6abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1454ddef72ba8622.valid
theorem cents6abbbabaab : SqPack.T5.Geo12.S1454ddef72ba8622.fees.pass 44 15 (select hg6abbbabaab hw) (select vg6abbbabaab vw) = true := by decide +kernel
theorem g6abbbabaab : At table 44 15 (9/512) (5/256) r6abbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaab hg6abbbabaab vg6abbbabaab cents6abbbabaab
theorem g6abbbabaa : At table 44 15 (9/512) (5/256) r6abbbabaa := cutX (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with yl := r6abbbaba.yl.mid r6abbbaba.yr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with xr := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def hg6abbbababa : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6abbbababa : SqPack.T5.Geo12.Sbb4df4fd1b205a94.fees.valid (9/512) (5/256) r6abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4df4fd1b205a94.valid
theorem cents6abbbababa : SqPack.T5.Geo12.Sbb4df4fd1b205a94.fees.pass 44 15 (select hg6abbbababa hw) (select vg6abbbababa vw) = true := by decide +kernel
theorem g6abbbababa : At table 44 15 (9/512) (5/256) r6abbbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababa hg6abbbababa vg6abbbababa cents6abbbababa
noncomputable def r6abbbababb : Panel := {r6abbbabab with xl := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def hg6abbbababb : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom6abbbababb : SqPack.T5.Geo12.S4ca0996bebc82f97.fees.valid (9/512) (5/256) r6abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca0996bebc82f97.valid
theorem cents6abbbababb : SqPack.T5.Geo12.S4ca0996bebc82f97.fees.pass 44 15 (select hg6abbbababb hw) (select vg6abbbababb vw) = true := by decide +kernel
theorem g6abbbababb : At table 44 15 (9/512) (5/256) r6abbbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababb hg6abbbababb vg6abbbababb cents6abbbababb
theorem g6abbbabab : At table 44 15 (9/512) (5/256) r6abbbabab := cutX (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 44 15 (9/512) (5/256) r6abbbaba := cutY (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with xl := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with yr := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with xr := r6abbbabba.xl.mid r6abbbabba.xr}
noncomputable def r6abbbabbaaa : Panel := {r6abbbabbaa with yr := r6abbbabbaa.yl.mid r6abbbabbaa.yr}
noncomputable def hg6abbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6abbbabbaaa : SqPack.T5.Geo12.S32f3a48bbb332ddf.fees.valid (9/512) (5/256) r6abbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f3a48bbb332ddf.valid
theorem cents6abbbabbaaa : SqPack.T5.Geo12.S32f3a48bbb332ddf.fees.pass 44 15 (select hg6abbbabbaaa hw) (select vg6abbbabbaaa vw) = true := by decide +kernel
theorem g6abbbabbaaa : At table 44 15 (9/512) (5/256) r6abbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaa hg6abbbabbaaa vg6abbbabbaaa cents6abbbabbaaa
noncomputable def r6abbbabbaab : Panel := {r6abbbabbaa with yl := r6abbbabbaa.yl.mid r6abbbabbaa.yr}
noncomputable def hg6abbbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6abbbabbaab : SqPack.T5.Geo12.S2f022866c10c06d9.fees.valid (9/512) (5/256) r6abbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f022866c10c06d9.valid
theorem cents6abbbabbaab : SqPack.T5.Geo12.S2f022866c10c06d9.fees.pass 44 15 (select hg6abbbabbaab hw) (select vg6abbbabbaab vw) = true := by decide +kernel
theorem g6abbbabbaab : At table 44 15 (9/512) (5/256) r6abbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaab hg6abbbabbaab vg6abbbabbaab cents6abbbabbaab
theorem g6abbbabbaa : At table 44 15 (9/512) (5/256) r6abbbabbaa := cutY (region := r6abbbabbaa) g6abbbabbaaa g6abbbabbaab
noncomputable def r6abbbabbab : Panel := {r6abbbabba with xl := r6abbbabba.xl.mid r6abbbabba.xr}
noncomputable def hg6abbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6abbbabbab : SqPack.T5.Geo12.Sfb1cfe0f7824182c.fees.valid (9/512) (5/256) r6abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1cfe0f7824182c.valid
theorem cents6abbbabbab : SqPack.T5.Geo12.Sfb1cfe0f7824182c.fees.pass 44 15 (select hg6abbbabbab hw) (select vg6abbbabbab vw) = true := by decide +kernel
theorem g6abbbabbab : At table 44 15 (9/512) (5/256) r6abbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbab hg6abbbabbab vg6abbbabbab cents6abbbabbab
theorem g6abbbabba : At table 44 15 (9/512) (5/256) r6abbbabba := cutX (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with yl := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with xr := r6abbbabbb.xl.mid r6abbbabbb.xr}
noncomputable def r6abbbabbbaa : Panel := {r6abbbabbba with yr := r6abbbabbba.yl.mid r6abbbabbba.yr}
noncomputable def hg6abbbabbbaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6abbbabbbaa : SqPack.T5.Geo12.Se6b72944acf75e98.fees.valid (9/512) (5/256) r6abbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b72944acf75e98.valid
theorem cents6abbbabbbaa : SqPack.T5.Geo12.Se6b72944acf75e98.fees.pass 44 15 (select hg6abbbabbbaa hw) (select vg6abbbabbbaa vw) = true := by decide +kernel
theorem g6abbbabbbaa : At table 44 15 (9/512) (5/256) r6abbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaa hg6abbbabbbaa vg6abbbabbbaa cents6abbbabbbaa
noncomputable def r6abbbabbbab : Panel := {r6abbbabbba with yl := r6abbbabbba.yl.mid r6abbbabbba.yr}
noncomputable def r6abbbabbbaba : Panel := {r6abbbabbbab with xr := r6abbbabbbab.xl.mid r6abbbabbbab.xr}
noncomputable def hg6abbbabbbaba : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom6abbbabbbaba : SqPack.T5.Geo12.Sb3f8ef7990b5e9ed.fees.valid (9/512) (5/256) r6abbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f8ef7990b5e9ed.valid
theorem cents6abbbabbbaba : SqPack.T5.Geo12.Sb3f8ef7990b5e9ed.fees.pass 44 15 (select hg6abbbabbbaba hw) (select vg6abbbabbbaba vw) = true := by decide +kernel
theorem g6abbbabbbaba : At table 44 15 (9/512) (5/256) r6abbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaba hg6abbbabbbaba vg6abbbabbbaba cents6abbbabbbaba
noncomputable def r6abbbabbbabb : Panel := {r6abbbabbbab with xl := r6abbbabbbab.xl.mid r6abbbabbbab.xr}
noncomputable def r6abbbabbbabba : Panel := {r6abbbabbbabb with yr := r6abbbabbbabb.yl.mid r6abbbabbbabb.yr}
noncomputable def hg6abbbabbbabba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom6abbbabbbabba : SqPack.T5.Geo12.S171f11bc60291dcf.fees.valid (9/512) (5/256) r6abbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171f11bc60291dcf.valid
theorem cents6abbbabbbabba : SqPack.T5.Geo12.S171f11bc60291dcf.fees.pass 44 15 (select hg6abbbabbbabba hw) (select vg6abbbabbbabba vw) = true := by decide +kernel
theorem g6abbbabbbabba : At table 44 15 (9/512) (5/256) r6abbbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbabba hg6abbbabbbabba vg6abbbabbbabba cents6abbbabbbabba
noncomputable def r6abbbabbbabbb : Panel := {r6abbbabbbabb with yl := r6abbbabbbabb.yl.mid r6abbbabbbabb.yr}
noncomputable def r6abbbabbbabbba : Panel := {r6abbbabbbabbb with xr := r6abbbabbbabbb.xl.mid r6abbbabbbabbb.xr}
noncomputable def r6abbbabbbabbbaa : Panel := {r6abbbabbbabbba with yr := r6abbbabbbabbba.yl.mid r6abbbabbbabbba.yr}
noncomputable def hg6abbbabbbabbbaa : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom6abbbabbbabbbaa : SqPack.T5.Geo12.Sa3406cc85cf3619b.fees.valid (9/512) (5/256) r6abbbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3406cc85cf3619b.valid
theorem cents6abbbabbbabbbaa : SqPack.T5.Geo12.Sa3406cc85cf3619b.fees.pass 44 15 (select hg6abbbabbbabbbaa hw) (select vg6abbbabbbabbbaa vw) = true := by decide +kernel
theorem g6abbbabbbabbbaa : At table 44 15 (9/512) (5/256) r6abbbabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbabbbaa hg6abbbabbbabbbaa vg6abbbabbbabbbaa cents6abbbabbbabbbaa
noncomputable def r6abbbabbbabbbab : Panel := {r6abbbabbbabbba with yl := r6abbbabbbabbba.yl.mid r6abbbabbbabbba.yr}
noncomputable def hg6abbbabbbabbbab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbabbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom6abbbabbbabbbab : SqPack.T5.Geo12.Sd7531bdc349b2983.fees.valid (9/512) (5/256) r6abbbabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7531bdc349b2983.valid
theorem cents6abbbabbbabbbab : SqPack.T5.Geo12.Sd7531bdc349b2983.fees.pass 44 15 (select hg6abbbabbbabbbab hw) (select vg6abbbabbbabbbab vw) = true := by decide +kernel
theorem g6abbbabbbabbbab : At table 44 15 (9/512) (5/256) r6abbbabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbabbbab hg6abbbabbbabbbab vg6abbbabbbabbbab cents6abbbabbbabbbab
theorem g6abbbabbbabbba : At table 44 15 (9/512) (5/256) r6abbbabbbabbba := cutY (region := r6abbbabbbabbba) g6abbbabbbabbbaa g6abbbabbbabbbab
noncomputable def r6abbbabbbabbbb : Panel := {r6abbbabbbabbb with xl := r6abbbabbbabbb.xl.mid r6abbbabbbabbb.xr}
noncomputable def r6abbbabbbabbbba : Panel := {r6abbbabbbabbbb with yr := r6abbbabbbabbbb.yl.mid r6abbbabbbabbbb.yr}
noncomputable def hg6abbbabbbabbbba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbabbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6abbbabbbabbbba : SqPack.T5.Geo12.Sde8221582b1aa038.fees.valid (9/512) (5/256) r6abbbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8221582b1aa038.valid
theorem cents6abbbabbbabbbba : SqPack.T5.Geo12.Sde8221582b1aa038.fees.pass 44 15 (select hg6abbbabbbabbbba hw) (select vg6abbbabbbabbbba vw) = true := by decide +kernel
theorem g6abbbabbbabbbba : At table 44 15 (9/512) (5/256) r6abbbabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbabbbba hg6abbbabbbabbbba vg6abbbabbbabbbba cents6abbbabbbabbbba
noncomputable def r6abbbabbbabbbbb : Panel := {r6abbbabbbabbbb with yl := r6abbbabbbabbbb.yl.mid r6abbbabbbabbbb.yr}
noncomputable def hg6abbbabbbabbbbb : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbabbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6abbbabbbabbbbb : SqPack.T5.Geo12.S18a957c31b8e222e.fees.valid (9/512) (5/256) r6abbbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a957c31b8e222e.valid
theorem cents6abbbabbbabbbbb : SqPack.T5.Geo12.S18a957c31b8e222e.fees.pass 44 15 (select hg6abbbabbbabbbbb hw) (select vg6abbbabbbabbbbb vw) = true := by decide +kernel
theorem g6abbbabbbabbbbb : At table 44 15 (9/512) (5/256) r6abbbabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbabbbbb hg6abbbabbbabbbbb vg6abbbabbbabbbbb cents6abbbabbbabbbbb
theorem g6abbbabbbabbbb : At table 44 15 (9/512) (5/256) r6abbbabbbabbbb := cutY (region := r6abbbabbbabbbb) g6abbbabbbabbbba g6abbbabbbabbbbb
theorem g6abbbabbbabbb : At table 44 15 (9/512) (5/256) r6abbbabbbabbb := cutX (region := r6abbbabbbabbb) g6abbbabbbabbba g6abbbabbbabbbb
theorem g6abbbabbbabb : At table 44 15 (9/512) (5/256) r6abbbabbbabb := cutY (region := r6abbbabbbabb) g6abbbabbbabba g6abbbabbbabbb
theorem g6abbbabbbab : At table 44 15 (9/512) (5/256) r6abbbabbbab := cutX (region := r6abbbabbbab) g6abbbabbbaba g6abbbabbbabb
theorem g6abbbabbba : At table 44 15 (9/512) (5/256) r6abbbabbba := cutY (region := r6abbbabbba) g6abbbabbbaa g6abbbabbbab
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with xl := r6abbbabbb.xl.mid r6abbbabbb.xr}
noncomputable def hg6abbbabbbb : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6abbbabbbb : SqPack.T5.Geo12.Sf70580b627e0b1e6.fees.valid (9/512) (5/256) r6abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70580b627e0b1e6.valid
theorem cents6abbbabbbb : SqPack.T5.Geo12.Sf70580b627e0b1e6.fees.pass 44 15 (select hg6abbbabbbb hw) (select vg6abbbabbbb vw) = true := by decide +kernel
theorem g6abbbabbbb : At table 44 15 (9/512) (5/256) r6abbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbb hg6abbbabbbb vg6abbbabbbb cents6abbbabbbb
theorem g6abbbabbb : At table 44 15 (9/512) (5/256) r6abbbabbb := cutX (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 44 15 (9/512) (5/256) r6abbbabb := cutY (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 44 15 (9/512) (5/256) r6abbbab := cutX (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 44 15 (9/512) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with xr := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with yr := r6abbbbaa.yl.mid r6abbbbaa.yr}
noncomputable def r6abbbbaaaa : Panel := {r6abbbbaaa with xr := r6abbbbaaa.xl.mid r6abbbbaaa.xr}
noncomputable def hg6abbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,1],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,1],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom6abbbbaaaa : SqPack.T5.Geo12.S6d41e3c71432e46e.fees.valid (9/512) (5/256) r6abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d41e3c71432e46e.valid
theorem cents6abbbbaaaa : SqPack.T5.Geo12.S6d41e3c71432e46e.fees.pass 44 15 (select hg6abbbbaaaa hw) (select vg6abbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbaaaa : At table 44 15 (9/512) (5/256) r6abbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaa hg6abbbbaaaa vg6abbbbaaaa cents6abbbbaaaa
noncomputable def r6abbbbaaab : Panel := {r6abbbbaaa with xl := r6abbbbaaa.xl.mid r6abbbbaaa.xr}
noncomputable def hg6abbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,6],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom6abbbbaaab : SqPack.T5.Geo12.Sbf39e22a204b5c68.fees.valid (9/512) (5/256) r6abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf39e22a204b5c68.valid
theorem cents6abbbbaaab : SqPack.T5.Geo12.Sbf39e22a204b5c68.fees.pass 44 15 (select hg6abbbbaaab hw) (select vg6abbbbaaab vw) = true := by decide +kernel
theorem g6abbbbaaab : At table 44 15 (9/512) (5/256) r6abbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaab hg6abbbbaaab vg6abbbbaaab cents6abbbbaaab
theorem g6abbbbaaa : At table 44 15 (9/512) (5/256) r6abbbbaaa := cutX (region := r6abbbbaaa) g6abbbbaaaa g6abbbbaaab
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with yl := r6abbbbaa.yl.mid r6abbbbaa.yr}
noncomputable def r6abbbbaaba : Panel := {r6abbbbaab with xr := r6abbbbaab.xl.mid r6abbbbaab.xr}
noncomputable def r6abbbbaabaa : Panel := {r6abbbbaaba with yr := r6abbbbaaba.yl.mid r6abbbbaaba.yr}
noncomputable def hg6abbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6abbbbaabaa : SqPack.T5.Geo12.Sd172fbcf551f0514.fees.valid (9/512) (5/256) r6abbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd172fbcf551f0514.valid
theorem cents6abbbbaabaa : SqPack.T5.Geo12.Sd172fbcf551f0514.fees.pass 44 15 (select hg6abbbbaabaa hw) (select vg6abbbbaabaa vw) = true := by decide +kernel
theorem g6abbbbaabaa : At table 44 15 (9/512) (5/256) r6abbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabaa hg6abbbbaabaa vg6abbbbaabaa cents6abbbbaabaa
noncomputable def r6abbbbaabab : Panel := {r6abbbbaaba with yl := r6abbbbaaba.yl.mid r6abbbbaaba.yr}
noncomputable def hg6abbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,3,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0]]
theorem geom6abbbbaabab : SqPack.T5.Geo12.Sf0433f0dd3c2e4ca.fees.valid (9/512) (5/256) r6abbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0433f0dd3c2e4ca.valid
theorem cents6abbbbaabab : SqPack.T5.Geo12.Sf0433f0dd3c2e4ca.fees.pass 44 15 (select hg6abbbbaabab hw) (select vg6abbbbaabab vw) = true := by decide +kernel
theorem g6abbbbaabab : At table 44 15 (9/512) (5/256) r6abbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabab hg6abbbbaabab vg6abbbbaabab cents6abbbbaabab
theorem g6abbbbaaba : At table 44 15 (9/512) (5/256) r6abbbbaaba := cutY (region := r6abbbbaaba) g6abbbbaabaa g6abbbbaabab
noncomputable def r6abbbbaabb : Panel := {r6abbbbaab with xl := r6abbbbaab.xl.mid r6abbbbaab.xr}
noncomputable def hg6abbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,1],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,1],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6abbbbaabb : SqPack.T5.Geo12.Sf5495ed99a4dcf37.fees.valid (9/512) (5/256) r6abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5495ed99a4dcf37.valid
theorem cents6abbbbaabb : SqPack.T5.Geo12.Sf5495ed99a4dcf37.fees.pass 44 15 (select hg6abbbbaabb hw) (select vg6abbbbaabb vw) = true := by decide +kernel
theorem g6abbbbaabb : At table 44 15 (9/512) (5/256) r6abbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabb hg6abbbbaabb vg6abbbbaabb cents6abbbbaabb
theorem g6abbbbaab : At table 44 15 (9/512) (5/256) r6abbbbaab := cutX (region := r6abbbbaab) g6abbbbaaba g6abbbbaabb
theorem g6abbbbaa : At table 44 15 (9/512) (5/256) r6abbbbaa := cutY (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with xl := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def hg6abbbbab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,1],[5,3,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom6abbbbab : SqPack.T5.Geo12.Sd358144ca0ed2663.fees.valid (9/512) (5/256) r6abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd358144ca0ed2663.valid
theorem cents6abbbbab : SqPack.T5.Geo12.Sd358144ca0ed2663.fees.pass 44 15 (select hg6abbbbab hw) (select vg6abbbbab vw) = true := by decide +kernel
theorem g6abbbbab : At table 44 15 (9/512) (5/256) r6abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbab hg6abbbbab vg6abbbbab cents6abbbbab
theorem g6abbbba : At table 44 15 (9/512) (5/256) r6abbbba := cutX (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with xr := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with yr := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with xr := r6abbbbbaa.xl.mid r6abbbbbaa.xr}
noncomputable def r6abbbbbaaaa : Panel := {r6abbbbbaaa with yr := r6abbbbbaaa.yl.mid r6abbbbbaaa.yr}
noncomputable def r6abbbbbaaaaa : Panel := {r6abbbbbaaaa with xr := r6abbbbbaaaa.xl.mid r6abbbbbaaaa.xr}
noncomputable def hg6abbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[4,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6abbbbbaaaaa : SqPack.T5.Geo12.Sa06e58daa2f0d0d5.fees.valid (9/512) (5/256) r6abbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06e58daa2f0d0d5.valid
theorem cents6abbbbbaaaaa : SqPack.T5.Geo12.Sa06e58daa2f0d0d5.fees.pass 44 15 (select hg6abbbbbaaaaa hw) (select vg6abbbbbaaaaa vw) = true := by decide +kernel
theorem g6abbbbbaaaaa : At table 44 15 (9/512) (5/256) r6abbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaaa hg6abbbbbaaaaa vg6abbbbbaaaaa cents6abbbbbaaaaa
noncomputable def r6abbbbbaaaab : Panel := {r6abbbbbaaaa with xl := r6abbbbbaaaa.xl.mid r6abbbbbaaaa.xr}
noncomputable def hg6abbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0]]
theorem geom6abbbbbaaaab : SqPack.T5.Geo12.S9e81bac795e2b022.fees.valid (9/512) (5/256) r6abbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e81bac795e2b022.valid
theorem cents6abbbbbaaaab : SqPack.T5.Geo12.S9e81bac795e2b022.fees.pass 44 15 (select hg6abbbbbaaaab hw) (select vg6abbbbbaaaab vw) = true := by decide +kernel
theorem g6abbbbbaaaab : At table 44 15 (9/512) (5/256) r6abbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaab hg6abbbbbaaaab vg6abbbbbaaaab cents6abbbbbaaaab
theorem g6abbbbbaaaa : At table 44 15 (9/512) (5/256) r6abbbbbaaaa := cutX (region := r6abbbbbaaaa) g6abbbbbaaaaa g6abbbbbaaaab
noncomputable def r6abbbbbaaab : Panel := {r6abbbbbaaa with yl := r6abbbbbaaa.yl.mid r6abbbbbaaa.yr}
noncomputable def r6abbbbbaaaba : Panel := {r6abbbbbaaab with xr := r6abbbbbaaab.xl.mid r6abbbbbaaab.xr}
noncomputable def hg6abbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6abbbbbaaaba : SqPack.T5.Geo12.Sb858999d6478ee44.fees.valid (9/512) (5/256) r6abbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb858999d6478ee44.valid
theorem cents6abbbbbaaaba : SqPack.T5.Geo12.Sb858999d6478ee44.fees.pass 44 15 (select hg6abbbbbaaaba hw) (select vg6abbbbbaaaba vw) = true := by decide +kernel
theorem g6abbbbbaaaba : At table 44 15 (9/512) (5/256) r6abbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaba hg6abbbbbaaaba vg6abbbbbaaaba cents6abbbbbaaaba
noncomputable def r6abbbbbaaabb : Panel := {r6abbbbbaaab with xl := r6abbbbbaaab.xl.mid r6abbbbbaaab.xr}
noncomputable def hg6abbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6abbbbbaaabb : SqPack.T5.Geo12.S9d1a13101dcebad0.fees.valid (9/512) (5/256) r6abbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1a13101dcebad0.valid
theorem cents6abbbbbaaabb : SqPack.T5.Geo12.S9d1a13101dcebad0.fees.pass 44 15 (select hg6abbbbbaaabb hw) (select vg6abbbbbaaabb vw) = true := by decide +kernel
theorem g6abbbbbaaabb : At table 44 15 (9/512) (5/256) r6abbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaabb hg6abbbbbaaabb vg6abbbbbaaabb cents6abbbbbaaabb
theorem g6abbbbbaaab : At table 44 15 (9/512) (5/256) r6abbbbbaaab := cutX (region := r6abbbbbaaab) g6abbbbbaaaba g6abbbbbaaabb
theorem g6abbbbbaaa : At table 44 15 (9/512) (5/256) r6abbbbbaaa := cutY (region := r6abbbbbaaa) g6abbbbbaaaa g6abbbbbaaab
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with xl := r6abbbbbaa.xl.mid r6abbbbbaa.xr}
noncomputable def hg6abbbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,1],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom6abbbbbaab : SqPack.T5.Geo12.Sbecb379f992811dd.fees.valid (9/512) (5/256) r6abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbecb379f992811dd.valid
theorem cents6abbbbbaab : SqPack.T5.Geo12.Sbecb379f992811dd.fees.pass 44 15 (select hg6abbbbbaab hw) (select vg6abbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbaab : At table 44 15 (9/512) (5/256) r6abbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaab hg6abbbbbaab vg6abbbbbaab cents6abbbbbaab
theorem g6abbbbbaa : At table 44 15 (9/512) (5/256) r6abbbbbaa := cutX (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with yl := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def r6abbbbbaba : Panel := {r6abbbbbab with xr := r6abbbbbab.xl.mid r6abbbbbab.xr}
noncomputable def r6abbbbbabaa : Panel := {r6abbbbbaba with yr := r6abbbbbaba.yl.mid r6abbbbbaba.yr}
noncomputable def r6abbbbbabaaa : Panel := {r6abbbbbabaa with xr := r6abbbbbabaa.xl.mid r6abbbbbabaa.xr}
noncomputable def hg6abbbbbabaaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6abbbbbabaaa : SqPack.T5.Geo12.S270d6e110c8232b0.fees.valid (9/512) (5/256) r6abbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270d6e110c8232b0.valid
theorem cents6abbbbbabaaa : SqPack.T5.Geo12.S270d6e110c8232b0.fees.pass 44 15 (select hg6abbbbbabaaa hw) (select vg6abbbbbabaaa vw) = true := by decide +kernel
theorem g6abbbbbabaaa : At table 44 15 (9/512) (5/256) r6abbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaa hg6abbbbbabaaa vg6abbbbbabaaa cents6abbbbbabaaa
noncomputable def r6abbbbbabaab : Panel := {r6abbbbbabaa with xl := r6abbbbbabaa.xl.mid r6abbbbbabaa.xr}
noncomputable def hg6abbbbbabaab : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6abbbbbabaab : SqPack.T5.Geo12.S7dc6adcdeeb9954c.fees.valid (9/512) (5/256) r6abbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc6adcdeeb9954c.valid
theorem cents6abbbbbabaab : SqPack.T5.Geo12.S7dc6adcdeeb9954c.fees.pass 44 15 (select hg6abbbbbabaab hw) (select vg6abbbbbabaab vw) = true := by decide +kernel
theorem g6abbbbbabaab : At table 44 15 (9/512) (5/256) r6abbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaab hg6abbbbbabaab vg6abbbbbabaab cents6abbbbbabaab
theorem g6abbbbbabaa : At table 44 15 (9/512) (5/256) r6abbbbbabaa := cutX (region := r6abbbbbabaa) g6abbbbbabaaa g6abbbbbabaab
noncomputable def r6abbbbbabab : Panel := {r6abbbbbaba with yl := r6abbbbbaba.yl.mid r6abbbbbaba.yr}
noncomputable def r6abbbbbababa : Panel := {r6abbbbbabab with xr := r6abbbbbabab.xl.mid r6abbbbbabab.xr}
noncomputable def hg6abbbbbababa : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6abbbbbababa : SqPack.T5.Geo12.S9adde1d10a5c0434.fees.valid (9/512) (5/256) r6abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9adde1d10a5c0434.valid
theorem cents6abbbbbababa : SqPack.T5.Geo12.S9adde1d10a5c0434.fees.pass 44 15 (select hg6abbbbbababa hw) (select vg6abbbbbababa vw) = true := by decide +kernel
theorem g6abbbbbababa : At table 44 15 (9/512) (5/256) r6abbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbababa hg6abbbbbababa vg6abbbbbababa cents6abbbbbababa
noncomputable def r6abbbbbababb : Panel := {r6abbbbbabab with xl := r6abbbbbabab.xl.mid r6abbbbbabab.xr}
noncomputable def hg6abbbbbababb : List (List ℕ) := [[3,1,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6abbbbbababb : SqPack.T5.Geo12.S05419dabd01f329c.fees.valid (9/512) (5/256) r6abbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05419dabd01f329c.valid
theorem cents6abbbbbababb : SqPack.T5.Geo12.S05419dabd01f329c.fees.pass 44 15 (select hg6abbbbbababb hw) (select vg6abbbbbababb vw) = true := by decide +kernel
theorem g6abbbbbababb : At table 44 15 (9/512) (5/256) r6abbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbababb hg6abbbbbababb vg6abbbbbababb cents6abbbbbababb
theorem g6abbbbbabab : At table 44 15 (9/512) (5/256) r6abbbbbabab := cutX (region := r6abbbbbabab) g6abbbbbababa g6abbbbbababb
theorem g6abbbbbaba : At table 44 15 (9/512) (5/256) r6abbbbbaba := cutY (region := r6abbbbbaba) g6abbbbbabaa g6abbbbbabab
noncomputable def r6abbbbbabb : Panel := {r6abbbbbab with xl := r6abbbbbab.xl.mid r6abbbbbab.xr}
noncomputable def hg6abbbbbabb : List (List ℕ) := [[3,0,0,0],[4,1],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom6abbbbbabb : SqPack.T5.Geo12.S2801600328457a1d.fees.valid (9/512) (5/256) r6abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2801600328457a1d.valid
theorem cents6abbbbbabb : SqPack.T5.Geo12.S2801600328457a1d.fees.pass 44 15 (select hg6abbbbbabb hw) (select vg6abbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbabb : At table 44 15 (9/512) (5/256) r6abbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabb hg6abbbbbabb vg6abbbbbabb cents6abbbbbabb
theorem g6abbbbbab : At table 44 15 (9/512) (5/256) r6abbbbbab := cutX (region := r6abbbbbab) g6abbbbbaba g6abbbbbabb
theorem g6abbbbba : At table 44 15 (9/512) (5/256) r6abbbbba := cutY (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with xl := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def hg6abbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom6abbbbbb : SqPack.T5.Geo12.S9aadf1ad79375210.fees.valid (9/512) (5/256) r6abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aadf1ad79375210.valid
theorem cents6abbbbbb : SqPack.T5.Geo12.S9aadf1ad79375210.fees.pass 44 15 (select hg6abbbbbb hw) (select vg6abbbbbb vw) = true := by decide +kernel
theorem g6abbbbbb : At table 44 15 (9/512) (5/256) r6abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbb hg6abbbbbb vg6abbbbbb cents6abbbbbb
theorem g6abbbbb : At table 44 15 (9/512) (5/256) r6abbbbb := cutX (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 44 15 (9/512) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 44 15 (9/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 20 44 15 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
#print axioms f6abbb
end SqPack.T5.Cell20.Cut44N15B1
