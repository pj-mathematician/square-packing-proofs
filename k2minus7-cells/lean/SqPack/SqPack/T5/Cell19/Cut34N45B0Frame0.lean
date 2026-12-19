import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N45B0
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbbb : Panel := relative .right .left 0 0
#print axioms r6bbbbbb
end SqPack.T5.Cell19.Cut34N45B0
