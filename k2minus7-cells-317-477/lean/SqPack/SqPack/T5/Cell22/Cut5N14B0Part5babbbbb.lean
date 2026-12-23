import SqPack.T5.Geo22.P01764
import SqPack.T5.Geo22.P01791
import SqPack.T5.Geo22.P01857
import SqPack.T5.Geo22.P02018
import SqPack.T5.Geo22.P02142
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with xr := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def r5babbbbbaa : Panel := {r5babbbbba with yr := r5babbbbba.yl.mid r5babbbbba.yr}
noncomputable def hg5babbbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaa : SqPack.T5.Geo22.S4a1222b43462a7d4.fees.valid (7/8192) (1/1024) r5babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1222b43462a7d4.valid
theorem cents5babbbbbaa : SqPack.T5.Geo22.S4a1222b43462a7d4.fees.pass 5 14 (select hg5babbbbbaa hw) (select vg5babbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbaa : At table 5 14 (7/8192) (1/1024) r5babbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaa hg5babbbbbaa vg5babbbbbaa cents5babbbbbaa
noncomputable def r5babbbbbab : Panel := {r5babbbbba with yl := r5babbbbba.yl.mid r5babbbbba.yr}
noncomputable def r5babbbbbaba : Panel := {r5babbbbbab with xr := r5babbbbbab.xl.mid r5babbbbbab.xr}
noncomputable def hg5babbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbaba : SqPack.T5.Geo22.S9731cf2540437ad2.fees.valid (7/8192) (1/1024) r5babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9731cf2540437ad2.valid
theorem cents5babbbbbaba : SqPack.T5.Geo22.S9731cf2540437ad2.fees.pass 5 14 (select hg5babbbbbaba hw) (select vg5babbbbbaba vw) = true := by decide +kernel
theorem g5babbbbbaba : At table 5 14 (7/8192) (1/1024) r5babbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbaba hg5babbbbbaba vg5babbbbbaba cents5babbbbbaba
noncomputable def r5babbbbbabb : Panel := {r5babbbbbab with xl := r5babbbbbab.xl.mid r5babbbbbab.xr}
noncomputable def r5babbbbbabba : Panel := {r5babbbbbabb with yr := r5babbbbbabb.yl.mid r5babbbbbabb.yr}
noncomputable def hg5babbbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabba : SqPack.T5.Geo22.S6651bb7e2550354b.fees.valid (7/8192) (1/1024) r5babbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6651bb7e2550354b.valid
theorem cents5babbbbbabba : SqPack.T5.Geo22.S6651bb7e2550354b.fees.pass 5 14 (select hg5babbbbbabba hw) (select vg5babbbbbabba vw) = true := by decide +kernel
theorem g5babbbbbabba : At table 5 14 (7/8192) (1/1024) r5babbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabba hg5babbbbbabba vg5babbbbbabba cents5babbbbbabba
noncomputable def r5babbbbbabbb : Panel := {r5babbbbbabb with yl := r5babbbbbabb.yl.mid r5babbbbbabb.yr}
noncomputable def hg5babbbbbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbabbb : SqPack.T5.Geo22.S51ebb80be753670b.fees.valid (7/8192) (1/1024) r5babbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51ebb80be753670b.valid
theorem cents5babbbbbabbb : SqPack.T5.Geo22.S51ebb80be753670b.fees.pass 5 14 (select hg5babbbbbabbb hw) (select vg5babbbbbabbb vw) = true := by decide +kernel
theorem g5babbbbbabbb : At table 5 14 (7/8192) (1/1024) r5babbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbabbb hg5babbbbbabbb vg5babbbbbabbb cents5babbbbbabbb
theorem g5babbbbbabb : At table 5 14 (7/8192) (1/1024) r5babbbbbabb := cutY (region := r5babbbbbabb) g5babbbbbabba g5babbbbbabbb
theorem g5babbbbbab : At table 5 14 (7/8192) (1/1024) r5babbbbbab := cutX (region := r5babbbbbab) g5babbbbbaba g5babbbbbabb
theorem g5babbbbba : At table 5 14 (7/8192) (1/1024) r5babbbbba := cutY (region := r5babbbbba) g5babbbbbaa g5babbbbbab
noncomputable def r5babbbbbb : Panel := {r5babbbbb with xl := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def hg5babbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbb : SqPack.T5.Geo22.Sbcac9ada21494c36.fees.valid (7/8192) (1/1024) r5babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcac9ada21494c36.valid
theorem cents5babbbbbb : SqPack.T5.Geo22.Sbcac9ada21494c36.fees.pass 5 14 (select hg5babbbbbb hw) (select vg5babbbbbb vw) = true := by decide +kernel
theorem g5babbbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbb hg5babbbbbb vg5babbbbbb cents5babbbbbb
theorem g5babbbbb : At table 5 14 (7/8192) (1/1024) r5babbbbb := cutX (region := r5babbbbb) g5babbbbba g5babbbbbb
#print axioms g5babbbbb
end SqPack.T5.Cell22.Cut5N14B0
