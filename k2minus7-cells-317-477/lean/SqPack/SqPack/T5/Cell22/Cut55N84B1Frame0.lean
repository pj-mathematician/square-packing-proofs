import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N84B1
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aba : Panel := relative .left .right 0 0
#print axioms r2aba
end SqPack.T5.Cell22.Cut55N84B1
