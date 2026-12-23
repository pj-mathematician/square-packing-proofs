import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N95B1
noncomputable def r6aaaa : Panel := relative .right .left 0 0
noncomputable def r6aaab : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := relative .right .left 0 0
noncomputable def r6aabab : Panel := relative .right .left 0 0
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aabba : Panel := relative .right .left 0 0
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbb : Panel := relative .right .left 0 0
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6abaa : Panel := relative .right .left 0 0
noncomputable def r6abab : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := relative .right .left 0 0
#print axioms r6bbbba
end SqPack.T5.Cell22.Cut94N95B1
