import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N75B1
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
#print axioms r0bbab
end SqPack.T5.Cell21.Cut15N75B1
