import SqPack.T5.Geo12.P00357
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbbaaaaba : Panel := {r5abaaabbbaaaab with yr := r5abaaabbbaaaab.yl.mid r5abaaabbbaaaab.yr}
noncomputable def hg5abaaabbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaba : SqPack.T5.Geo12.S2afd621fd0061736.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2afd621fd0061736.valid
theorem cents5abaaabbbaaaaba : SqPack.T5.Geo12.S2afd621fd0061736.fees.pass 5 14 (select hg5abaaabbbaaaaba hw) (select vg5abaaabbbaaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaba hg5abaaabbbaaaaba vg5abaaabbbaaaaba cents5abaaabbbaaaaba
#print axioms g5abaaabbbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
