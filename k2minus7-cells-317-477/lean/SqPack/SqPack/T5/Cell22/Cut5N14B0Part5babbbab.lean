import SqPack.T5.Geo22.P01551
import SqPack.T5.Geo22.P01799
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P02345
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
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaba : Panel := {r5babbbab with xr := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabaa : Panel := {r5babbbaba with yr := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def hg5babbbabaa : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaa : SqPack.T5.Geo22.Sf7b2cab918a48dad.fees.valid (7/8192) (1/1024) r5babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7b2cab918a48dad.valid
theorem cents5babbbabaa : SqPack.T5.Geo22.Sf7b2cab918a48dad.fees.pass 5 14 (select hg5babbbabaa hw) (select vg5babbbabaa vw) = true := by decide +kernel
theorem g5babbbabaa : At table 5 14 (7/8192) (1/1024) r5babbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaa hg5babbbabaa vg5babbbabaa cents5babbbabaa
noncomputable def r5babbbabab : Panel := {r5babbbaba with yl := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def hg5babbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabab : SqPack.T5.Geo22.S6089a36fd409910b.fees.valid (7/8192) (1/1024) r5babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6089a36fd409910b.valid
theorem cents5babbbabab : SqPack.T5.Geo22.S6089a36fd409910b.fees.pass 5 14 (select hg5babbbabab hw) (select vg5babbbabab vw) = true := by decide +kernel
theorem g5babbbabab : At table 5 14 (7/8192) (1/1024) r5babbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabab hg5babbbabab vg5babbbabab cents5babbbabab
theorem g5babbbaba : At table 5 14 (7/8192) (1/1024) r5babbbaba := cutY (region := r5babbbaba) g5babbbabaa g5babbbabab
noncomputable def r5babbbabb : Panel := {r5babbbab with xl := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabba : Panel := {r5babbbabb with yr := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def hg5babbbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabba : SqPack.T5.Geo22.S545f86d7878eb69e.fees.valid (7/8192) (1/1024) r5babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S545f86d7878eb69e.valid
theorem cents5babbbabba : SqPack.T5.Geo22.S545f86d7878eb69e.fees.pass 5 14 (select hg5babbbabba hw) (select vg5babbbabba vw) = true := by decide +kernel
theorem g5babbbabba : At table 5 14 (7/8192) (1/1024) r5babbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabba hg5babbbabba vg5babbbabba cents5babbbabba
noncomputable def r5babbbabbb : Panel := {r5babbbabb with yl := r5babbbabb.yl.mid r5babbbabb.yr}
noncomputable def hg5babbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabbb : SqPack.T5.Geo22.S09876ed301baece3.fees.valid (7/8192) (1/1024) r5babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09876ed301baece3.valid
theorem cents5babbbabbb : SqPack.T5.Geo22.S09876ed301baece3.fees.pass 5 14 (select hg5babbbabbb hw) (select vg5babbbabbb vw) = true := by decide +kernel
theorem g5babbbabbb : At table 5 14 (7/8192) (1/1024) r5babbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbb hg5babbbabbb vg5babbbabbb cents5babbbabbb
theorem g5babbbabb : At table 5 14 (7/8192) (1/1024) r5babbbabb := cutY (region := r5babbbabb) g5babbbabba g5babbbabbb
theorem g5babbbab : At table 5 14 (7/8192) (1/1024) r5babbbab := cutX (region := r5babbbab) g5babbbaba g5babbbabb
#print axioms g5babbbab
end SqPack.T5.Cell22.Cut5N14B0
