import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbb : Panel := relative .middle .right (16255/16384) 0
#print axioms r5bbbbb
end SqPack.T5.Cell19.Cut5N24B0
