import SqPack.T5.Geo12.P00527
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaaaaaaaba : Panel := {r5ababaaaaaaaab with yr := r5ababaaaaaaaab.yl.mid r5ababaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaba : SqPack.T5.Geo12.S450a9554d3c3bdb3.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450a9554d3c3bdb3.valid
theorem cents5ababaaaaaaaaba : SqPack.T5.Geo12.S450a9554d3c3bdb3.fees.pass 5 14 (select hg5ababaaaaaaaaba hw) (select vg5ababaaaaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaba hg5ababaaaaaaaaba vg5ababaaaaaaaaba cents5ababaaaaaaaaba
#print axioms g5ababaaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
