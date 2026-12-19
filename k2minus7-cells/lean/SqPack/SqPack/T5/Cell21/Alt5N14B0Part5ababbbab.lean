import SqPack.T5.Geo12.P05369
import SqPack.T5.Geo12.P05373
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5ababbbab : Panel := {r5ababbba with yl := r5ababbba.yl.mid r5ababbba.yr}
noncomputable def r5ababbbaba : Panel := {r5ababbbab with yr := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def hg5ababbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaba : SqPack.T5.Geo12.S95a77933c51069b3.fees.valid (15/131072) (1/8192) r5ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a77933c51069b3.valid
theorem cents5ababbbaba : SqPack.T5.Geo12.S95a77933c51069b3.fees.pass 5 14 (select hg5ababbbaba hw) (select vg5ababbbaba vw) = true := by decide +kernel
theorem g5ababbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaba hg5ababbbaba vg5ababbbaba cents5ababbbaba
noncomputable def r5ababbbabb : Panel := {r5ababbbab with yl := r5ababbbab.yl.mid r5ababbbab.yr}
noncomputable def r5ababbbabba : Panel := {r5ababbbabb with yr := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def r5ababbbabbaa : Panel := {r5ababbbabba with xr := r5ababbbabba.xl.mid r5ababbbabba.xr}
noncomputable def hg5ababbbabbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbaa : SqPack.T5.Geo12.S33e5d30a769bfddd.fees.valid (15/131072) (1/8192) r5ababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e5d30a769bfddd.valid
theorem cents5ababbbabbaa : SqPack.T5.Geo12.S33e5d30a769bfddd.fees.pass 5 14 (select hg5ababbbabbaa hw) (select vg5ababbbabbaa vw) = true := by decide +kernel
theorem g5ababbbabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbaa hg5ababbbabbaa vg5ababbbabbaa cents5ababbbabbaa
noncomputable def r5ababbbabbab : Panel := {r5ababbbabba with xl := r5ababbbabba.xl.mid r5ababbbabba.xr}
noncomputable def hg5ababbbabbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbab : SqPack.T5.Geo12.Sffc6bdacf561d100.fees.valid (15/131072) (1/8192) r5ababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc6bdacf561d100.valid
theorem cents5ababbbabbab : SqPack.T5.Geo12.Sffc6bdacf561d100.fees.pass 5 14 (select hg5ababbbabbab hw) (select vg5ababbbabbab vw) = true := by decide +kernel
theorem g5ababbbabbab : At table 5 14 (15/131072) (1/8192) r5ababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbab hg5ababbbabbab vg5ababbbabbab cents5ababbbabbab
theorem g5ababbbabba : At table 5 14 (15/131072) (1/8192) r5ababbbabba := cutX (region := r5ababbbabba) g5ababbbabbaa g5ababbbabbab
noncomputable def r5ababbbabbb : Panel := {r5ababbbabb with yl := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def hg5ababbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbb : SqPack.T5.Geo12.S57d4cee359be7be3.fees.valid (15/131072) (1/8192) r5ababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d4cee359be7be3.valid
theorem cents5ababbbabbb : SqPack.T5.Geo12.S57d4cee359be7be3.fees.pass 5 14 (select hg5ababbbabbb hw) (select vg5ababbbabbb vw) = true := by decide +kernel
theorem g5ababbbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbb hg5ababbbabbb vg5ababbbabbb cents5ababbbabbb
theorem g5ababbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbabb := cutY (region := r5ababbbabb) g5ababbbabba g5ababbbabbb
theorem g5ababbbab : At table 5 14 (15/131072) (1/8192) r5ababbbab := cutY (region := r5ababbbab) g5ababbbaba g5ababbbabb
#print axioms g5ababbbab
end SqPack.T5.Cell21.Alt5N14B0
