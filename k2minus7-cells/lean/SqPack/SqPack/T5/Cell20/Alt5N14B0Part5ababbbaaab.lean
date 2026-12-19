import SqPack.T5.Geo12.P00740
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbaaab : Panel := {r5ababbbaaa with yl := r5ababbbaaa.yl.mid r5ababbbaaa.yr}
noncomputable def r5ababbbaaaba : Panel := {r5ababbbaaab with yr := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaba : SqPack.T5.Geo12.Sda14aaadce5a913a.fees.valid (15/131072) (61/524288) r5ababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda14aaadce5a913a.valid
theorem cents5ababbbaaaba : SqPack.T5.Geo12.Sda14aaadce5a913a.fees.pass 5 14 (select hg5ababbbaaaba hw) (select vg5ababbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaba hg5ababbbaaaba vg5ababbbaaaba cents5ababbbaaaba
noncomputable def r5ababbbaaabb : Panel := {r5ababbbaaab with yl := r5ababbbaaab.yl.mid r5ababbbaaab.yr}
noncomputable def hg5ababbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaabb : SqPack.T5.Geo12.Sbb883c9c9ab956d2.fees.valid (15/131072) (61/524288) r5ababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb883c9c9ab956d2.valid
theorem cents5ababbbaaabb : SqPack.T5.Geo12.Sbb883c9c9ab956d2.fees.pass 5 14 (select hg5ababbbaaabb hw) (select vg5ababbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaaabb : At table 5 14 (15/131072) (61/524288) r5ababbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaabb hg5ababbbaaabb vg5ababbbaaabb cents5ababbbaaabb
theorem g5ababbbaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaab := cutY (region := r5ababbbaaab) g5ababbbaaaba g5ababbbaaabb
#print axioms g5ababbbaaab
end SqPack.T5.Cell20.Alt5N14B0
