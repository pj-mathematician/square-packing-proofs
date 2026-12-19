import SqPack.T5.Geo12.P01772
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabababaaaaba : Panel := {r5aaabababaaaab with yr := r5aaabababaaaab.yl.mid r5aaabababaaaab.yr}
noncomputable def hg5aaabababaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaba : SqPack.T5.Geo12.S1a11feb383063225.fees.valid (21/1048576) (11/524288) r5aaabababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a11feb383063225.valid
theorem cents5aaabababaaaaba : SqPack.T5.Geo12.S1a11feb383063225.fees.pass 5 14 (select hg5aaabababaaaaba hw) (select vg5aaabababaaaaba vw) = true := by decide +kernel
theorem g5aaabababaaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaba hg5aaabababaaaaba vg5aaabababaaaaba cents5aaabababaaaaba
#print axioms g5aaabababaaaaba
end SqPack.T5.Cell20.Alt5N14B0
