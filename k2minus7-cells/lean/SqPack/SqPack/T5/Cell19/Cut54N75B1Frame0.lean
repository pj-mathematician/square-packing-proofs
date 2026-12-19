import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N75B1
noncomputable def r6aaaa : Panel := relative .right .left 0 0
noncomputable def r6aaab : Panel := relative .right .left 0 0
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aabaa : Panel := relative .right .left 0 0
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aababa : Panel := relative .right .left 0 0
noncomputable def r6aababb : Panel := relative .right .left 0 0
noncomputable def r6aabbaa : Panel := relative .right .left 0 0
noncomputable def r6bbab : Panel := relative .right .left 0 0
#print axioms r6bbab
end SqPack.T5.Cell19.Cut54N75B1
