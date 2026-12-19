import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N15B0
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := relative .right .middle 0 0
#print axioms r7bbbba
end SqPack.T5.Cell20.Cut94N15B0
