import SqPack.T5.Geo12.P01082
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaaaaaab : Panel := {r5abbbaaaaaaa with yl := r5abbbaaaaaaa.yl.mid r5abbbaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaab : SqPack.T5.Geo12.Sc4d33986d43fd087.fees.valid (3/16384) (49/262144) r5abbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d33986d43fd087.valid
theorem cents5abbbaaaaaaab : SqPack.T5.Geo12.Sc4d33986d43fd087.fees.pass 5 14 (select hg5abbbaaaaaaab hw) (select vg5abbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaab hg5abbbaaaaaaab vg5abbbaaaaaaab cents5abbbaaaaaaab
#print axioms g5abbbaaaaaaab
end SqPack.T5.Cell20.Alt5N14B0
