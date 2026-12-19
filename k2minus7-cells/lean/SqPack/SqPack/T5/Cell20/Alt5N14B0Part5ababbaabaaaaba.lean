import SqPack.T5.Geo12.P00692
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbaabaaaaba : Panel := {r5ababbaabaaaab with yr := r5ababbaabaaaab.yl.mid r5ababbaabaaaab.yr}
noncomputable def hg5ababbaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaba : SqPack.T5.Geo12.S9961ab3e69ff8cc4.fees.valid (57/524288) (29/262144) r5ababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9961ab3e69ff8cc4.valid
theorem cents5ababbaabaaaaba : SqPack.T5.Geo12.S9961ab3e69ff8cc4.fees.pass 5 14 (select hg5ababbaabaaaaba hw) (select vg5ababbaabaaaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaba hg5ababbaabaaaaba vg5ababbaabaaaaba cents5ababbaabaaaaba
#print axioms g5ababbaabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
