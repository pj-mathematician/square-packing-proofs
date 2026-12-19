import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6bbaa : Panel := relative .right .left 0 0
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbab : Panel := relative .right .left 0 0
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbbaaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := relative .right .left 0 0
noncomputable def r6bbbabb : Panel := relative .right .left 0 0
noncomputable def r6bbbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbbb : Panel := relative .right .left 0 0
#print axioms r6bbbbbb
end SqPack.T5.Cell19.Cut14N35B0
