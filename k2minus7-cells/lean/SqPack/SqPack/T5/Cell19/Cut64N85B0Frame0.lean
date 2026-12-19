import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N85B0
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
#print axioms r6bbbbbba
end SqPack.T5.Cell19.Cut64N85B0
