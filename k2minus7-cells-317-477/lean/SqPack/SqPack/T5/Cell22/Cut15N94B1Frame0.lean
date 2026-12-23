import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N94B1
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := relative .middle .right 0 0
noncomputable def r5aabb : Panel := relative .middle .right 0 0
#print axioms r5aabb
end SqPack.T5.Cell22.Cut15N94B1
