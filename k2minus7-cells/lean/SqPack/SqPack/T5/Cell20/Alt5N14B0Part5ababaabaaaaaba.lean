import SqPack.T5.Geo12.P00564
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
noncomputable def r5ababaabaaaaaba : Panel := {r5ababaabaaaaab with yr := r5ababaabaaaaab.yl.mid r5ababaabaaaaab.yr}
noncomputable def hg5ababaabaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaba : SqPack.T5.Geo12.S0e12ac3dd7726d50.fees.valid (25/262144) (51/524288) r5ababaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e12ac3dd7726d50.valid
theorem cents5ababaabaaaaaba : SqPack.T5.Geo12.S0e12ac3dd7726d50.fees.pass 5 14 (select hg5ababaabaaaaaba hw) (select vg5ababaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaaba : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaba hg5ababaabaaaaaba vg5ababaabaaaaaba cents5ababaabaaaaaba
#print axioms g5ababaabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
