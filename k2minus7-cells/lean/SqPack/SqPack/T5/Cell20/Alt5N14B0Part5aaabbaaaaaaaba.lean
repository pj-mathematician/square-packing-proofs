import SqPack.T5.Geo12.P01834
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaaaaaaaba : Panel := {r5aaabbaaaaaaab with yr := r5aaabbaaaaaaab.yl.mid r5aaabbaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaba : SqPack.T5.Geo12.Sed89c5a022126dc3.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed89c5a022126dc3.valid
theorem cents5aaabbaaaaaaaba : SqPack.T5.Geo12.Sed89c5a022126dc3.fees.pass 5 14 (select hg5aaabbaaaaaaaba hw) (select vg5aaabbaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaba hg5aaabbaaaaaaaba vg5aaabbaaaaaaaba cents5aaabbaaaaaaaba
#print axioms g5aaabbaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
