import SqPack.T5.Geo12.P01980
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
noncomputable def r5aaabbbbbaaaaba : Panel := {r5aaabbbbbaaaab with yr := r5aaabbbbbaaaab.yl.mid r5aaabbbbbaaaab.yr}
noncomputable def hg5aaabbbbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaba : SqPack.T5.Geo12.S88c5d591322b50b0.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c5d591322b50b0.valid
theorem cents5aaabbbbbaaaaba : SqPack.T5.Geo12.S88c5d591322b50b0.fees.pass 5 14 (select hg5aaabbbbbaaaaba hw) (select vg5aaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaba hg5aaabbbbbaaaaba vg5aaabbbbbaaaaba cents5aaabbbbbaaaaba
#print axioms g5aaabbbbbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
