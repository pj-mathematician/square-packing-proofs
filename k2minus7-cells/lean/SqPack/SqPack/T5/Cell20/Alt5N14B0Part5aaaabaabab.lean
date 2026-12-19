import SqPack.T5.Geo12.P00857
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaabab : Panel := {r5aaaabaaba with yl := r5aaaabaaba.yl.mid r5aaaabaaba.yr}
noncomputable def r5aaaabaababa : Panel := {r5aaaabaabab with yr := r5aaaabaabab.yl.mid r5aaaabaabab.yr}
noncomputable def hg5aaaabaababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababa : SqPack.T5.Geo12.S67464572c22ca4bd.fees.valid (9/1048576) (5/524288) r5aaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67464572c22ca4bd.valid
theorem cents5aaaabaababa : SqPack.T5.Geo12.S67464572c22ca4bd.fees.pass 5 14 (select hg5aaaabaababa hw) (select vg5aaaabaababa vw) = true := by decide +kernel
theorem g5aaaabaababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababa hg5aaaabaababa vg5aaaabaababa cents5aaaabaababa
noncomputable def r5aaaabaababb : Panel := {r5aaaabaabab with yl := r5aaaabaabab.yl.mid r5aaaabaabab.yr}
noncomputable def hg5aaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababb : SqPack.T5.Geo12.Sb984071b8ba760ae.fees.valid (9/1048576) (5/524288) r5aaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb984071b8ba760ae.valid
theorem cents5aaaabaababb : SqPack.T5.Geo12.Sb984071b8ba760ae.fees.pass 5 14 (select hg5aaaabaababb hw) (select vg5aaaabaababb vw) = true := by decide +kernel
theorem g5aaaabaababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababb hg5aaaabaababb vg5aaaabaababb cents5aaaabaababb
theorem g5aaaabaabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabab := cutY (region := r5aaaabaabab) g5aaaabaababa g5aaaabaababb
#print axioms g5aaaabaabab
end SqPack.T5.Cell20.Alt5N14B0
