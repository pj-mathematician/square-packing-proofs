import SqPack.T5.Geo12.P02098
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaababab : Panel := {r5aabaababa with yl := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def r5aabaabababa : Panel := {r5aabaababab with yr := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def hg5aabaabababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababa : SqPack.T5.Geo12.S07f2fb6e865ca4c6.fees.valid (37/1048576) (19/524288) r5aabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f2fb6e865ca4c6.valid
theorem cents5aabaabababa : SqPack.T5.Geo12.S07f2fb6e865ca4c6.fees.pass 5 14 (select hg5aabaabababa hw) (select vg5aabaabababa vw) = true := by decide +kernel
theorem g5aabaabababa : At table 5 14 (37/1048576) (19/524288) r5aabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababa hg5aabaabababa vg5aabaabababa cents5aabaabababa
noncomputable def r5aabaabababb : Panel := {r5aabaababab with yl := r5aabaababab.yl.mid r5aabaababab.yr}
noncomputable def hg5aabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababb : SqPack.T5.Geo12.S23b393b4d13f7b9f.fees.valid (37/1048576) (19/524288) r5aabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b393b4d13f7b9f.valid
theorem cents5aabaabababb : SqPack.T5.Geo12.S23b393b4d13f7b9f.fees.pass 5 14 (select hg5aabaabababb hw) (select vg5aabaabababb vw) = true := by decide +kernel
theorem g5aabaabababb : At table 5 14 (37/1048576) (19/524288) r5aabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababb hg5aabaabababb vg5aabaabababb cents5aabaabababb
theorem g5aabaababab : At table 5 14 (37/1048576) (19/524288) r5aabaababab := cutY (region := r5aabaababab) g5aabaabababa g5aabaabababb
#print axioms g5aabaababab
end SqPack.T5.Cell20.Alt5N14B0
