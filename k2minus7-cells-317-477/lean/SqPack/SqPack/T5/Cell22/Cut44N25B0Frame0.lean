import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N25B0
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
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
end SqPack.T5.Cell22.Cut44N25B0
