import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r3aaa : Panel := relative .middle .left 0 0
#print axioms r3aaa
end SqPack.T5.Cell19.Cut15N35B1
