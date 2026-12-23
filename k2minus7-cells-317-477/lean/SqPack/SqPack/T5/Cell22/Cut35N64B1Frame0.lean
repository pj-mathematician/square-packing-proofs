import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N64B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
#print axioms r2abbbb
end SqPack.T5.Cell22.Cut35N64B1
