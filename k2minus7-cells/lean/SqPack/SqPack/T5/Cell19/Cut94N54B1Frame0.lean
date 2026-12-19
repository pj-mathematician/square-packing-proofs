import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N54B1
noncomputable def r8aaaa : Panel := relative .right .right 0 0
noncomputable def r8aaab : Panel := relative .right .right 0 0
noncomputable def r8aabaa : Panel := relative .right .right 0 0
noncomputable def r8aabab : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := relative .right .right 0 0
noncomputable def r8aabbb : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := relative .right .right 0 0
noncomputable def r8abab : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := relative .right .right 0 0
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8bbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with xr := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with yr := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def r8bbbaaabaab : Panel := {r8bbbaaabaa with xl := r8bbbaaabaa.xl.mid r8bbbaaabaa.xr}
noncomputable def r8bbbab : Panel := relative .right .right 0 0
#print axioms r8bbbab
end SqPack.T5.Cell19.Cut94N54B1
