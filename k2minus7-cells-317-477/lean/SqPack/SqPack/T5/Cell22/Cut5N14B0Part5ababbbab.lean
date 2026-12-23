import SqPack.T5.Geo22.P01895
import SqPack.T5.Geo22.P01964
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02217
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababbbab : Panel := {r5ababbba with yl := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with xr := r5ababbbab.xl.mid r5ababbbab.xr}
noncomputable def r5ababbbabaa : Panel := {r5ababbbaba with yr := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def hg5ababbbabaa : List (List ℕ) := [[],[2,0,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaa : SqPack.T5.Geo22.S86824ad285eb67b5.fees.valid (15/131072) (1/8192) r5ababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86824ad285eb67b5.valid
theorem cents5ababbbabaa : SqPack.T5.Geo22.S86824ad285eb67b5.fees.pass 5 14 (select hg5ababbbabaa hw) (select vg5ababbbabaa vw) = true := by decide +kernel
theorem g5ababbbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaa hg5ababbbabaa vg5ababbbabaa cents5ababbbabaa
noncomputable def r5ababbbabab : Panel := {r5ababbbaba with yl := r5ababbbaba.yl.mid r5ababbbaba.yr}
noncomputable def hg5ababbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabab : SqPack.T5.Geo22.Sa162245ce67f0fcb.fees.valid (15/131072) (1/8192) r5ababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa162245ce67f0fcb.valid
theorem cents5ababbbabab : SqPack.T5.Geo22.Sa162245ce67f0fcb.fees.pass 5 14 (select hg5ababbbabab hw) (select vg5ababbbabab vw) = true := by decide +kernel
theorem g5ababbbabab : At table 5 14 (15/131072) (1/8192) r5ababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabab hg5ababbbabab vg5ababbbabab cents5ababbbabab
theorem g5ababbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaba := cutY (region := r5ababbbaba) g5ababbbabaa g5ababbbabab
noncomputable def r5ababbbabb : Panel := {r5ababbbab with xl := r5ababbbab.xl.mid r5ababbbab.xr}
noncomputable def r5ababbbabba : Panel := {r5ababbbabb with yr := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def hg5ababbbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabba : SqPack.T5.Geo22.S7166fcc0b6c03733.fees.valid (15/131072) (1/8192) r5ababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7166fcc0b6c03733.valid
theorem cents5ababbbabba : SqPack.T5.Geo22.S7166fcc0b6c03733.fees.pass 5 14 (select hg5ababbbabba hw) (select vg5ababbbabba vw) = true := by decide +kernel
theorem g5ababbbabba : At table 5 14 (15/131072) (1/8192) r5ababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabba hg5ababbbabba vg5ababbbabba cents5ababbbabba
noncomputable def r5ababbbabbb : Panel := {r5ababbbabb with yl := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def hg5ababbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbb : SqPack.T5.Geo22.Sd23db550db7636fe.fees.valid (15/131072) (1/8192) r5ababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd23db550db7636fe.valid
theorem cents5ababbbabbb : SqPack.T5.Geo22.Sd23db550db7636fe.fees.pass 5 14 (select hg5ababbbabbb hw) (select vg5ababbbabbb vw) = true := by decide +kernel
theorem g5ababbbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbb hg5ababbbabbb vg5ababbbabbb cents5ababbbabbb
theorem g5ababbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbabb := cutY (region := r5ababbbabb) g5ababbbabba g5ababbbabbb
theorem g5ababbbab : At table 5 14 (15/131072) (1/8192) r5ababbbab := cutX (region := r5ababbbab) g5ababbbaba g5ababbbabb
#print axioms g5ababbbab
end SqPack.T5.Cell22.Cut5N14B0
