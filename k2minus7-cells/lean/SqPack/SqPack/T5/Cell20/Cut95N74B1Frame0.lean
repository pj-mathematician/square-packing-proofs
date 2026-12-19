import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N74B1
noncomputable def r2aaaa : Panel := relative .left .right 0 0
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaab : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := relative .left .right 0 0
noncomputable def r2aabab : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := relative .left .right 0 0
noncomputable def r2aabbb : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := relative .left .right 0 0
noncomputable def r2abab : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := relative .left .right 0 0
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabab : Panel := {r2abbaaba with xl := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def r2abbaababa : Panel := {r2abbaabab with yr := r2abbaabab.yl.mid r2abbaabab.yr}
#print axioms r2abbaababa
end SqPack.T5.Cell20.Cut95N74B1
