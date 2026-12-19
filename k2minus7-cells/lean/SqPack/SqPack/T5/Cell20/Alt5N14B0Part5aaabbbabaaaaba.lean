import SqPack.T5.Geo12.P01939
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
noncomputable def r5aaabbbabaaaaba : Panel := {r5aaabbbabaaaab with yr := r5aaabbbabaaaab.yl.mid r5aaabbbabaaaab.yr}
noncomputable def hg5aaabbbabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaba : SqPack.T5.Geo12.S5801179be8305e3a.fees.valid (29/1048576) (15/524288) r5aaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5801179be8305e3a.valid
theorem cents5aaabbbabaaaaba : SqPack.T5.Geo12.S5801179be8305e3a.fees.pass 5 14 (select hg5aaabbbabaaaaba hw) (select vg5aaabbbabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaba hg5aaabbbabaaaaba vg5aaabbbabaaaaba cents5aaabbbabaaaaba
#print axioms g5aaabbbabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
