import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N64B0
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbb : Panel := relative .left .right 0 0
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
#print axioms r5bbbb
end SqPack.T5.Cell21.Cut45N64B0
