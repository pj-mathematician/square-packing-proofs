import SqPack.T5.Geo12.P06800
import SqPack.T5.Geo12.P09954
import SqPack.T5.Geo12.P09955
import SqPack.T5.Geo12.P09956
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut6N74B0Frame0
import SqPack.T5.Cell20.Cut6N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut6N74B0
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaba : Panel := {r5abaab with xr := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[]]
theorem geom5abaabaa : SqPack.T5.Geo12.S03f8672adf401498.fees.valid (1/16384) (1/8192) r5abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f8672adf401498.valid
theorem cents5abaabaa : SqPack.T5.Geo12.S03f8672adf401498.fees.pass 6 74 (select hg5abaabaa hw) (select vg5abaabaa vw) = true := by decide +kernel
theorem g5abaabaa : At table 6 74 (1/16384) (1/8192) r5abaabaa := windowAt SqPack.T5.Cell20.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaa hg5abaabaa vg5abaabaa cents5abaabaa
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabab : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5abaabab : SqPack.T5.Geo12.S5252cc229f08d8cf.fees.valid (1/16384) (1/8192) r5abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5252cc229f08d8cf.valid
theorem cents5abaabab : SqPack.T5.Geo12.S5252cc229f08d8cf.fees.pass 6 74 (select hg5abaabab hw) (select vg5abaabab vw) = true := by decide +kernel
theorem g5abaabab : At table 6 74 (1/16384) (1/8192) r5abaabab := windowAt SqPack.T5.Cell20.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabab hg5abaabab vg5abaabab cents5abaabab
theorem g5abaaba : At table 6 74 (1/16384) (1/8192) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with xl := r5abaab.xl.mid r5abaab.xr}
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def hg5abaabba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabba : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaabba : SqPack.T5.Geo12.S941e864fb2853f84.fees.valid (1/16384) (1/8192) r5abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941e864fb2853f84.valid
theorem cents5abaabba : SqPack.T5.Geo12.S941e864fb2853f84.fees.pass 6 74 (select hg5abaabba hw) (select vg5abaabba vw) = true := by decide +kernel
theorem g5abaabba : At table 6 74 (1/16384) (1/8192) r5abaabba := windowAt SqPack.T5.Cell20.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabba hg5abaabba vg5abaabba cents5abaabba
noncomputable def r5abaabbb : Panel := {r5abaabb with yl := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with xr := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def hg5abaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbba : List (List ℕ) := [[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[]]
theorem geom5abaabbba : SqPack.T5.Geo12.Sd2bb3da39896b2fb.fees.valid (1/16384) (1/8192) r5abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2bb3da39896b2fb.valid
theorem cents5abaabbba : SqPack.T5.Geo12.Sd2bb3da39896b2fb.fees.pass 6 74 (select hg5abaabbba hw) (select vg5abaabbba vw) = true := by decide +kernel
theorem g5abaabbba : At table 6 74 (1/16384) (1/8192) r5abaabbba := windowAt SqPack.T5.Cell20.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbba hg5abaabbba vg5abaabbba cents5abaabbba
noncomputable def r5abaabbbb : Panel := {r5abaabbb with xl := r5abaabbb.xl.mid r5abaabbb.xr}
noncomputable def hg5abaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[]]
theorem geom5abaabbbb : SqPack.T5.Geo12.S078e161b5b826a71.fees.valid (1/16384) (1/8192) r5abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078e161b5b826a71.valid
theorem cents5abaabbbb : SqPack.T5.Geo12.S078e161b5b826a71.fees.pass 6 74 (select hg5abaabbbb hw) (select vg5abaabbbb vw) = true := by decide +kernel
theorem g5abaabbbb : At table 6 74 (1/16384) (1/8192) r5abaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbb hg5abaabbbb vg5abaabbbb cents5abaabbbb
theorem g5abaabbb : At table 6 74 (1/16384) (1/8192) r5abaabbb := cutX (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 6 74 (1/16384) (1/8192) r5abaabb := cutY (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 6 74 (1/16384) (1/8192) r5abaab := cutX (region := r5abaab) g5abaaba g5abaabb
#print axioms g5abaab
end SqPack.T5.Cell20.Cut6N74B0
