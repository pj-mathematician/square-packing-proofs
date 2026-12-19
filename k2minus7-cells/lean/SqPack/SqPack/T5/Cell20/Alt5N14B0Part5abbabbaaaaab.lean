import SqPack.T5.Geo12.P01018
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbaaaaab : Panel := {r5abbabbaaaaa with yl := r5abbabbaaaaa.yl.mid r5abbabbaaaaa.yr}
noncomputable def hg5abbabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaab : SqPack.T5.Geo12.S39d1501ede6c7e0e.fees.valid (11/65536) (45/262144) r5abbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d1501ede6c7e0e.valid
theorem cents5abbabbaaaaab : SqPack.T5.Geo12.S39d1501ede6c7e0e.fees.pass 5 14 (select hg5abbabbaaaaab hw) (select vg5abbabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaab hg5abbabbaaaaab vg5abbabbaaaaab cents5abbabbaaaaab
#print axioms g5abbabbaaaaab
end SqPack.T5.Cell20.Alt5N14B0
