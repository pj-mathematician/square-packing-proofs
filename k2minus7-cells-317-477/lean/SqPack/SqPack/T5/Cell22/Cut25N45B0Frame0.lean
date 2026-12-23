import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N45B0
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r6bbbb : Panel := relative .right .left 0 0
#print axioms r6bbbb
end SqPack.T5.Cell22.Cut25N45B0
