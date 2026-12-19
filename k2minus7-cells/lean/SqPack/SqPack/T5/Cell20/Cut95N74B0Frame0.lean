import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N74B0
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := relative .left .right 0 0
noncomputable def r2bbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbbaa : Panel := relative .left .right 0 0
noncomputable def r2bbbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
#print axioms r2bbbbbbb
end SqPack.T5.Cell20.Cut95N74B0
