import SqPack.T5.Geo12.P01898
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
noncomputable def r5aaabbabbaaaaba : Panel := {r5aaabbabbaaaab with yr := r5aaabbabbaaaab.yl.mid r5aaabbabbaaaab.yr}
noncomputable def hg5aaabbabbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaba : SqPack.T5.Geo12.S6462fe74d970d78c.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6462fe74d970d78c.valid
theorem cents5aaabbabbaaaaba : SqPack.T5.Geo12.S6462fe74d970d78c.fees.pass 5 14 (select hg5aaabbabbaaaaba hw) (select vg5aaabbabbaaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaba hg5aaabbabbaaaaba vg5aaabbabbaaaaba cents5aaabbabbaaaaba
#print axioms g5aaabbabbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
