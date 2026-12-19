import SqPack.T5.Geo12.P02022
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
noncomputable def r5aabaaaabaaaaba : Panel := {r5aabaaaabaaaab with yr := r5aabaaaabaaaab.yl.mid r5aabaaaabaaaab.yr}
noncomputable def hg5aabaaaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaba : SqPack.T5.Geo12.S5876296ef9c6c766.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5876296ef9c6c766.valid
theorem cents5aabaaaabaaaaba : SqPack.T5.Geo12.S5876296ef9c6c766.fees.pass 5 14 (select hg5aabaaaabaaaaba hw) (select vg5aabaaaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaaba : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaba hg5aabaaaabaaaaba vg5aabaaaabaaaaba cents5aabaaaabaaaaba
#print axioms g5aabaaaabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
