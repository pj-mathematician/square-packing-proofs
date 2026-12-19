import SqPack.T5.Geo12.P01960
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbaaaaaba : Panel := {r5aaabbbbaaaaab with yr := r5aaabbbbaaaaab.yl.mid r5aaabbbbaaaaab.yr}
noncomputable def hg5aaabbbbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaba : SqPack.T5.Geo12.S1d01cfa04545cf28.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d01cfa04545cf28.valid
theorem cents5aaabbbbaaaaaba : SqPack.T5.Geo12.S1d01cfa04545cf28.fees.pass 5 14 (select hg5aaabbbbaaaaaba hw) (select vg5aaabbbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaba hg5aaabbbbaaaaaba vg5aaabbbbaaaaaba cents5aaabbbbaaaaaba
#print axioms g5aaabbbbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
