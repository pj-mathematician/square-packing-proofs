import SqPack.T5.Geo12.P02139
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with yl := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def r5aabaabbbaba : Panel := {r5aabaabbbab with yr := r5aabaabbbab.yl.mid r5aabaabbbab.yr}
noncomputable def hg5aabaabbbaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaba : SqPack.T5.Geo12.S6d823e81f32007ac.fees.valid (39/1048576) (5/131072) r5aabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d823e81f32007ac.valid
theorem cents5aabaabbbaba : SqPack.T5.Geo12.S6d823e81f32007ac.fees.pass 5 14 (select hg5aabaabbbaba hw) (select vg5aabaabbbaba vw) = true := by decide +kernel
theorem g5aabaabbbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaba hg5aabaabbbaba vg5aabaabbbaba cents5aabaabbbaba
noncomputable def r5aabaabbbabb : Panel := {r5aabaabbbab with yl := r5aabaabbbab.yl.mid r5aabaabbbab.yr}
noncomputable def hg5aabaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabb : SqPack.T5.Geo12.Sd87585bd7e5dfc89.fees.valid (39/1048576) (5/131072) r5aabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87585bd7e5dfc89.valid
theorem cents5aabaabbbabb : SqPack.T5.Geo12.Sd87585bd7e5dfc89.fees.pass 5 14 (select hg5aabaabbbabb hw) (select vg5aabaabbbabb vw) = true := by decide +kernel
theorem g5aabaabbbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabb hg5aabaabbbabb vg5aabaabbbabb cents5aabaabbbabb
theorem g5aabaabbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbab := cutY (region := r5aabaabbbab) g5aabaabbbaba g5aabaabbbabb
#print axioms g5aabaabbbab
end SqPack.T5.Cell20.Alt5N14B0
