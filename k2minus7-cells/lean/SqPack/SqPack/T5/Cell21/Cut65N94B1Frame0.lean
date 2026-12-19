import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N94B1
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
#print axioms r2abab
end SqPack.T5.Cell21.Cut65N94B1
