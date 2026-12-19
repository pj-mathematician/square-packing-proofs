import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N84B1
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := relative .right .right 0 0
#print axioms r8baba
end SqPack.T5.Cell20.Cut54N84B1
