import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N65B1
noncomputable def r6aaaa : Panel := relative .right .left 0 0
noncomputable def r6aaab : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := relative .right .left 0 0
noncomputable def r6aabab : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := relative .right .left 0 0
noncomputable def r6aabbb : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := relative .right .left 0 0
noncomputable def r6abab : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := relative .right .left 0 0
noncomputable def r6abbab : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := relative .right .left 0 0
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
#print axioms r6abbbaab
end SqPack.T5.Cell19.Cut54N65B1
