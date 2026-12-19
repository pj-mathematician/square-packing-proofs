import SqPack.T5.Geo12.P00332
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbaab : Panel := {r5abaaabbaa with yl := r5abaaabbaa.yl.mid r5abaaabbaa.yr}
noncomputable def r5abaaabbaaba : Panel := {r5abaaabbaab with yr := r5abaaabbaab.yl.mid r5abaaabbaab.yr}
noncomputable def hg5abaaabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaba : SqPack.T5.Geo12.S071f924dcdc1caa6.fees.valid (19/262144) (39/524288) r5abaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071f924dcdc1caa6.valid
theorem cents5abaaabbaaba : SqPack.T5.Geo12.S071f924dcdc1caa6.fees.pass 5 14 (select hg5abaaabbaaba hw) (select vg5abaaabbaaba vw) = true := by decide +kernel
theorem g5abaaabbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaba hg5abaaabbaaba vg5abaaabbaaba cents5abaaabbaaba
noncomputable def r5abaaabbaabb : Panel := {r5abaaabbaab with yl := r5abaaabbaab.yl.mid r5abaaabbaab.yr}
noncomputable def hg5abaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabb : SqPack.T5.Geo12.S1492ddd7e93a6225.fees.valid (19/262144) (39/524288) r5abaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1492ddd7e93a6225.valid
theorem cents5abaaabbaabb : SqPack.T5.Geo12.S1492ddd7e93a6225.fees.pass 5 14 (select hg5abaaabbaabb hw) (select vg5abaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabb hg5abaaabbaabb vg5abaaabbaabb cents5abaaabbaabb
theorem g5abaaabbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbaab := cutY (region := r5abaaabbaab) g5abaaabbaaba g5abaaabbaabb
#print axioms g5abaaabbaab
end SqPack.T5.Cell20.Alt5N14B0
