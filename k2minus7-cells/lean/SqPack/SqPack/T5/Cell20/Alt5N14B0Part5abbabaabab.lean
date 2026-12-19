import SqPack.T5.Geo12.P00967
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaabab : Panel := {r5abbabaaba with yl := r5abbabaaba.yl.mid r5abbabaaba.yr}
noncomputable def r5abbabaababa : Panel := {r5abbabaabab with yr := r5abbabaabab.yl.mid r5abbabaabab.yr}
noncomputable def hg5abbabaababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababa : SqPack.T5.Geo12.Sba0f015edcb428a9.fees.valid (41/262144) (21/131072) r5abbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0f015edcb428a9.valid
theorem cents5abbabaababa : SqPack.T5.Geo12.Sba0f015edcb428a9.fees.pass 5 14 (select hg5abbabaababa hw) (select vg5abbabaababa vw) = true := by decide +kernel
theorem g5abbabaababa : At table 5 14 (41/262144) (21/131072) r5abbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababa hg5abbabaababa vg5abbabaababa cents5abbabaababa
noncomputable def r5abbabaababb : Panel := {r5abbabaabab with yl := r5abbabaabab.yl.mid r5abbabaabab.yr}
noncomputable def hg5abbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababb : SqPack.T5.Geo12.Sbed99f5147ae9f4a.fees.valid (41/262144) (21/131072) r5abbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed99f5147ae9f4a.valid
theorem cents5abbabaababb : SqPack.T5.Geo12.Sbed99f5147ae9f4a.fees.pass 5 14 (select hg5abbabaababb hw) (select vg5abbabaababb vw) = true := by decide +kernel
theorem g5abbabaababb : At table 5 14 (41/262144) (21/131072) r5abbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababb hg5abbabaababb vg5abbabaababb cents5abbabaababb
theorem g5abbabaabab : At table 5 14 (41/262144) (21/131072) r5abbabaabab := cutY (region := r5abbabaabab) g5abbabaababa g5abbabaababb
#print axioms g5abbabaabab
end SqPack.T5.Cell20.Alt5N14B0
