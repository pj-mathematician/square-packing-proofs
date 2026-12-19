import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := relative .middle .right 0 0
noncomputable def r5aabb : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := relative .middle .right 0 0
#print axioms r5aba
end SqPack.T5.Cell19.Cut25N44B1
