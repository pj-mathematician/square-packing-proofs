import SqPack.T5.Geo12.P01919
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
noncomputable def r5aaabbbaaaaaaba : Panel := {r5aaabbbaaaaaab with yr := r5aaabbbaaaaaab.yl.mid r5aaabbbaaaaaab.yr}
noncomputable def hg5aaabbbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaba : SqPack.T5.Geo12.S647cec6ca3142ef7.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647cec6ca3142ef7.valid
theorem cents5aaabbbaaaaaaba : SqPack.T5.Geo12.S647cec6ca3142ef7.fees.pass 5 14 (select hg5aaabbbaaaaaaba hw) (select vg5aaabbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaba hg5aaabbbaaaaaaba vg5aaabbbaaaaaaba cents5aaabbbaaaaaaba
#print axioms g5aaabbbaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
