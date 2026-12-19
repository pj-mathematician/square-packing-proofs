import SqPack.T5.Geo12.P02419
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbababab : Panel := {r5aabbababa with yl := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def r5aabbabababa : Panel := {r5aabbababab with yr := r5aabbababab.yl.mid r5aabbababab.yr}
noncomputable def hg5aabbabababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababa : SqPack.T5.Geo12.S9ab306ce7199a18e.fees.valid (53/1048576) (27/524288) r5aabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab306ce7199a18e.valid
theorem cents5aabbabababa : SqPack.T5.Geo12.S9ab306ce7199a18e.fees.pass 5 14 (select hg5aabbabababa hw) (select vg5aabbabababa vw) = true := by decide +kernel
theorem g5aabbabababa : At table 5 14 (53/1048576) (27/524288) r5aabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababa hg5aabbabababa vg5aabbabababa cents5aabbabababa
noncomputable def r5aabbabababb : Panel := {r5aabbababab with yl := r5aabbababab.yl.mid r5aabbababab.yr}
noncomputable def hg5aabbabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababb : SqPack.T5.Geo12.Sb348440a85ad5893.fees.valid (53/1048576) (27/524288) r5aabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb348440a85ad5893.valid
theorem cents5aabbabababb : SqPack.T5.Geo12.Sb348440a85ad5893.fees.pass 5 14 (select hg5aabbabababb hw) (select vg5aabbabababb vw) = true := by decide +kernel
theorem g5aabbabababb : At table 5 14 (53/1048576) (27/524288) r5aabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababb hg5aabbabababb vg5aabbabababb cents5aabbabababb
theorem g5aabbababab : At table 5 14 (53/1048576) (27/524288) r5aabbababab := cutY (region := r5aabbababab) g5aabbabababa g5aabbabababb
#print axioms g5aabbababab
end SqPack.T5.Cell20.Alt5N14B0
