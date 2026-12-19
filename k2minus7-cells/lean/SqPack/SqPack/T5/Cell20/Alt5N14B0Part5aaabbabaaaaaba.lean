import SqPack.T5.Geo12.P01877
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabaaaaaba : Panel := {r5aaabbabaaaaab with yr := r5aaabbabaaaaab.yl.mid r5aaabbabaaaaab.yr}
noncomputable def hg5aaabbabaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaba : SqPack.T5.Geo12.Se219f605d69f0012.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se219f605d69f0012.valid
theorem cents5aaabbabaaaaaba : SqPack.T5.Geo12.Se219f605d69f0012.fees.pass 5 14 (select hg5aaabbabaaaaaba hw) (select vg5aaabbabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaba hg5aaabbabaaaaaba vg5aaabbabaaaaaba cents5aaabbabaaaaaba
#print axioms g5aaabbabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
