import SqPack.T5.Geo12.P00545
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
noncomputable def r5ababaaabaaaaba : Panel := {r5ababaaabaaaab with yr := r5ababaaabaaaab.yl.mid r5ababaaabaaaab.yr}
noncomputable def hg5ababaaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaba : SqPack.T5.Geo12.S8c0ff44d790940b4.fees.valid (49/524288) (25/262144) r5ababaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0ff44d790940b4.valid
theorem cents5ababaaabaaaaba : SqPack.T5.Geo12.S8c0ff44d790940b4.fees.pass 5 14 (select hg5ababaaabaaaaba hw) (select vg5ababaaabaaaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaaba : At table 5 14 (49/524288) (25/262144) r5ababaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaba hg5ababaaabaaaaba vg5ababaaabaaaaba cents5ababaaabaaaaba
#print axioms g5ababaaabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
