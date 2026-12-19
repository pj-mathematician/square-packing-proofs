import SqPack.T5.Geo12.P00899
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaababab : Panel := {r5abbaababa with yl := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def r5abbaabababa : Panel := {r5abbaababab with yr := r5abbaababab.yl.mid r5abbaababab.yr}
noncomputable def hg5abbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababa : SqPack.T5.Geo12.Sb9e7c9a501beccf9.fees.valid (37/262144) (19/131072) r5abbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e7c9a501beccf9.valid
theorem cents5abbaabababa : SqPack.T5.Geo12.Sb9e7c9a501beccf9.fees.pass 5 14 (select hg5abbaabababa hw) (select vg5abbaabababa vw) = true := by decide +kernel
theorem g5abbaabababa : At table 5 14 (37/262144) (19/131072) r5abbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababa hg5abbaabababa vg5abbaabababa cents5abbaabababa
noncomputable def r5abbaabababb : Panel := {r5abbaababab with yl := r5abbaababab.yl.mid r5abbaababab.yr}
noncomputable def hg5abbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababb : SqPack.T5.Geo12.S4cfac8d0c5bad323.fees.valid (37/262144) (19/131072) r5abbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cfac8d0c5bad323.valid
theorem cents5abbaabababb : SqPack.T5.Geo12.S4cfac8d0c5bad323.fees.pass 5 14 (select hg5abbaabababb hw) (select vg5abbaabababb vw) = true := by decide +kernel
theorem g5abbaabababb : At table 5 14 (37/262144) (19/131072) r5abbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababb hg5abbaabababb vg5abbaabababb cents5abbaabababb
theorem g5abbaababab : At table 5 14 (37/262144) (19/131072) r5abbaababab := cutY (region := r5abbaababab) g5abbaabababa g5abbaabababb
#print axioms g5abbaababab
end SqPack.T5.Cell20.Alt5N14B0
