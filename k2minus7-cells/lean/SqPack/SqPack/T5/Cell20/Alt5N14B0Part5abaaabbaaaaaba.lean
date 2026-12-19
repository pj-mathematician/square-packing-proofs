import SqPack.T5.Geo12.P00338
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
noncomputable def r5abaaabbaaaaaba : Panel := {r5abaaabbaaaaab with yr := r5abaaabbaaaaab.yl.mid r5abaaabbaaaaab.yr}
noncomputable def hg5abaaabbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaba : SqPack.T5.Geo12.S0a5fe518dd1d2be3.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5fe518dd1d2be3.valid
theorem cents5abaaabbaaaaaba : SqPack.T5.Geo12.S0a5fe518dd1d2be3.fees.pass 5 14 (select hg5abaaabbaaaaaba hw) (select vg5abaaabbaaaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaba hg5abaaabbaaaaaba vg5abaaabbaaaaaba cents5abaaabbaaaaaba
#print axioms g5abaaabbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
