import SqPack.T5.Geo12.P05606
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabbabb : Panel := {r5aaabbab with yl := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with yr := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def hg5aaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabba : SqPack.T5.Geo12.S5a975255a269fe8d.fees.valid (3/131072) (7/262144) r5aaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a975255a269fe8d.valid
theorem cents5aaabbabba : SqPack.T5.Geo12.S5a975255a269fe8d.fees.pass 5 14 (select hg5aaabbabba hw) (select vg5aaabbabba vw) = true := by decide +kernel
theorem g5aaabbabba : At table 5 14 (3/131072) (7/262144) r5aaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabba hg5aaabbabba vg5aaabbabba cents5aaabbabba
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with yl := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbba : Panel := {r5aaabbabbb with yr := r5aaabbabbb.yl.mid r5aaabbabbb.yr}
noncomputable def hg5aaabbabbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbba : SqPack.T5.Geo12.S6c7d0e9cefbf0615.fees.valid (3/131072) (7/262144) r5aaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7d0e9cefbf0615.valid
theorem cents5aaabbabbba : SqPack.T5.Geo12.S6c7d0e9cefbf0615.fees.pass 5 14 (select hg5aaabbabbba hw) (select vg5aaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbba : At table 5 14 (3/131072) (7/262144) r5aaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbba hg5aaabbabbba vg5aaabbabbba cents5aaabbabbba
noncomputable def r5aaabbabbbb : Panel := {r5aaabbabbb with yl := r5aaabbabbb.yl.mid r5aaabbabbb.yr}
noncomputable def hg5aaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbb : SqPack.T5.Geo12.S31bbb57ca34a2435.fees.valid (3/131072) (7/262144) r5aaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31bbb57ca34a2435.valid
theorem cents5aaabbabbbb : SqPack.T5.Geo12.S31bbb57ca34a2435.fees.pass 5 14 (select hg5aaabbabbbb hw) (select vg5aaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbb hg5aaabbabbbb vg5aaabbabbbb cents5aaabbabbbb
theorem g5aaabbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbabbb := cutY (region := r5aaabbabbb) g5aaabbabbba g5aaabbabbbb
theorem g5aaabbabb : At table 5 14 (3/131072) (7/262144) r5aaabbabb := cutY (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
#print axioms g5aaabbabb
end SqPack.T5.Cell21.Alt5N14B0
