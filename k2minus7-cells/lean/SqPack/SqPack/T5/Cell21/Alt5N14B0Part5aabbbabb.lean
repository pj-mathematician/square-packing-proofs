import SqPack.T5.Geo12.P05272
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with yr := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def hg5aabbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabba : SqPack.T5.Geo12.S0226ae7c558936b6.fees.valid (7/131072) (15/262144) r5aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0226ae7c558936b6.valid
theorem cents5aabbbabba : SqPack.T5.Geo12.S0226ae7c558936b6.fees.pass 5 14 (select hg5aabbbabba hw) (select vg5aabbbabba vw) = true := by decide +kernel
theorem g5aabbbabba : At table 5 14 (7/131072) (15/262144) r5aabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabba hg5aabbbabba vg5aabbbabba cents5aabbbabba
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with yl := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def r5aabbbabbba : Panel := {r5aabbbabbb with yr := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbba : SqPack.T5.Geo12.S64e59aa88360b16b.fees.valid (7/131072) (15/262144) r5aabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e59aa88360b16b.valid
theorem cents5aabbbabbba : SqPack.T5.Geo12.S64e59aa88360b16b.fees.pass 5 14 (select hg5aabbbabbba hw) (select vg5aabbbabbba vw) = true := by decide +kernel
theorem g5aabbbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbba hg5aabbbabbba vg5aabbbabbba cents5aabbbabbba
noncomputable def r5aabbbabbbb : Panel := {r5aabbbabbb with yl := r5aabbbabbb.yl.mid r5aabbbabbb.yr}
noncomputable def hg5aabbbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbb : SqPack.T5.Geo12.S699d6ec1cee2c455.fees.valid (7/131072) (15/262144) r5aabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699d6ec1cee2c455.valid
theorem cents5aabbbabbbb : SqPack.T5.Geo12.S699d6ec1cee2c455.fees.pass 5 14 (select hg5aabbbabbbb hw) (select vg5aabbbabbbb vw) = true := by decide +kernel
theorem g5aabbbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbb hg5aabbbabbbb vg5aabbbabbbb cents5aabbbabbbb
theorem g5aabbbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabbb := cutY (region := r5aabbbabbb) g5aabbbabbba g5aabbbabbbb
theorem g5aabbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbabb := cutY (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
#print axioms g5aabbbabb
end SqPack.T5.Cell21.Alt5N14B0
