import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0bbbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with yl := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with xr := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbab : Panel := relative .left .left 0 0
noncomputable def r0bbbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbbb : Panel := relative .left .left 0 0
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
#print axioms r3bbbb
end SqPack.T5.Cell19.Cut15N25B0
