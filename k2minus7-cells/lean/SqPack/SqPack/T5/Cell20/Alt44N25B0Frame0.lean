import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt44N25B0
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6bbaa : Panel := relative .right .left 0 0
noncomputable def r6bbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbbb : Panel := relative .right .left 0 0
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := relative .right .middle 0 0
#print axioms r7bbba
end SqPack.T5.Cell20.Alt44N25B0
