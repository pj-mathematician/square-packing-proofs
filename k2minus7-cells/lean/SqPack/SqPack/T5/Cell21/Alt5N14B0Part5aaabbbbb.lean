import SqPack.T5.Geo12.P05618
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with yr := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def hg5aaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbba : SqPack.T5.Geo12.Sc1dc38282d9d6b2d.fees.valid (7/262144) (1/32768) r5aaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1dc38282d9d6b2d.valid
theorem cents5aaabbbbba : SqPack.T5.Geo12.Sc1dc38282d9d6b2d.fees.pass 5 14 (select hg5aaabbbbba hw) (select vg5aaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbba hg5aaabbbbba vg5aaabbbbba cents5aaabbbbba
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with yl := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbba : Panel := {r5aaabbbbbb with yr := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def hg5aaabbbbbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbba : SqPack.T5.Geo12.S9172622cc5052ee9.fees.valid (7/262144) (1/32768) r5aaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9172622cc5052ee9.valid
theorem cents5aaabbbbbba : SqPack.T5.Geo12.S9172622cc5052ee9.fees.pass 5 14 (select hg5aaabbbbbba hw) (select vg5aaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbba hg5aaabbbbbba vg5aaabbbbbba cents5aaabbbbbba
noncomputable def r5aaabbbbbbb : Panel := {r5aaabbbbbb with yl := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def hg5aaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbb : SqPack.T5.Geo12.Sc21cc97a93e03b94.fees.valid (7/262144) (1/32768) r5aaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21cc97a93e03b94.valid
theorem cents5aaabbbbbbb : SqPack.T5.Geo12.Sc21cc97a93e03b94.fees.pass 5 14 (select hg5aaabbbbbbb hw) (select vg5aaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbb hg5aaabbbbbbb vg5aaabbbbbbb cents5aaabbbbbbb
theorem g5aaabbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbbb := cutY (region := r5aaabbbbbb) g5aaabbbbbba g5aaabbbbbbb
theorem g5aaabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbbb := cutY (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
#print axioms g5aaabbbbb
end SqPack.T5.Cell21.Alt5N14B0
