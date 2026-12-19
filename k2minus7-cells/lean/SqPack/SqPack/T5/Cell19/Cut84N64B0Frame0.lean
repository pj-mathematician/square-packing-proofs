import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N64B0
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbab : Panel := relative .right .right 0 0
noncomputable def r8bbbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbbab : Panel := relative .right .right 0 0
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbba : Panel := relative .right .right 0 0
noncomputable def r8bbbbbb : Panel := relative .right .right 0 0
#print axioms r8bbbbbb
end SqPack.T5.Cell19.Cut84N64B0
