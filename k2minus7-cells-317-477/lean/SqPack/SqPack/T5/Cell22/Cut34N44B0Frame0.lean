import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N44B0
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbab : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := relative .right .right 0 0
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbb : Panel := relative .right .right 0 0
#print axioms r8bbbbb
end SqPack.T5.Cell22.Cut34N44B0
