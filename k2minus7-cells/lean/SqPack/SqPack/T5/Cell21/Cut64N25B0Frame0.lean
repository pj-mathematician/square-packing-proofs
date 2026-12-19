import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N25B0
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbb : Panel := relative .right .left 0 0
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
#print axioms r7bbbab
end SqPack.T5.Cell21.Cut64N25B0
