import SqPack.T5.Geo12.P00202
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbaab : Panel := {r5aaaaabbaa with yl := r5aaaaabbaa.yl.mid r5aaaaabbaa.yr}
noncomputable def r5aaaaabbaaba : Panel := {r5aaaaabbaab with yr := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def hg5aaaaabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaba : SqPack.T5.Geo12.S34f426eb2c83a58b.fees.valid (3/524288) (7/1048576) r5aaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f426eb2c83a58b.valid
theorem cents5aaaaabbaaba : SqPack.T5.Geo12.S34f426eb2c83a58b.fees.pass 5 14 (select hg5aaaaabbaaba hw) (select vg5aaaaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaba hg5aaaaabbaaba vg5aaaaabbaaba cents5aaaaabbaaba
noncomputable def r5aaaaabbaabb : Panel := {r5aaaaabbaab with yl := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def hg5aaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabb : SqPack.T5.Geo12.S5effc84e091f9b66.fees.valid (3/524288) (7/1048576) r5aaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5effc84e091f9b66.valid
theorem cents5aaaaabbaabb : SqPack.T5.Geo12.S5effc84e091f9b66.fees.pass 5 14 (select hg5aaaaabbaabb hw) (select vg5aaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabb hg5aaaaabbaabb vg5aaaaabbaabb cents5aaaaabbaabb
theorem g5aaaaabbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaab := cutY (region := r5aaaaabbaab) g5aaaaabbaaba g5aaaaabbaabb
#print axioms g5aaaaabbaab
end SqPack.T5.Cell20.Alt5N14B0
