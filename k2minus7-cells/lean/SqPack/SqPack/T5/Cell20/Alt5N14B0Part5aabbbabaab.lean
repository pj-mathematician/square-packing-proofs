import SqPack.T5.Geo12.P00096
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabaab : Panel := {r5aabbbabaa with yl := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def r5aabbbabaaba : Panel := {r5aabbbabaab with yr := r5aabbbabaab.yl.mid r5aabbbabaab.yr}
noncomputable def hg5aabbbabaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaba : SqPack.T5.Geo12.S3e6746041e5e17e0.fees.valid (29/524288) (59/1048576) r5aabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e6746041e5e17e0.valid
theorem cents5aabbbabaaba : SqPack.T5.Geo12.S3e6746041e5e17e0.fees.pass 5 14 (select hg5aabbbabaaba hw) (select vg5aabbbabaaba vw) = true := by decide +kernel
theorem g5aabbbabaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaba hg5aabbbabaaba vg5aabbbabaaba cents5aabbbabaaba
noncomputable def r5aabbbabaabb : Panel := {r5aabbbabaab with yl := r5aabbbabaab.yl.mid r5aabbbabaab.yr}
noncomputable def hg5aabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabb : SqPack.T5.Geo12.Sbb070907d34d55c0.fees.valid (29/524288) (59/1048576) r5aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb070907d34d55c0.valid
theorem cents5aabbbabaabb : SqPack.T5.Geo12.Sbb070907d34d55c0.fees.pass 5 14 (select hg5aabbbabaabb hw) (select vg5aabbbabaabb vw) = true := by decide +kernel
theorem g5aabbbabaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabb hg5aabbbabaabb vg5aabbbabaabb cents5aabbbabaabb
theorem g5aabbbabaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaab := cutY (region := r5aabbbabaab) g5aabbbabaaba g5aabbbabaabb
#print axioms g5aabbbabaab
end SqPack.T5.Cell20.Alt5N14B0
