import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbab : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbb : Panel := relative .left .left 0 0
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := relative .left .middle 0 0
#print axioms r1bbbba
end SqPack.T5.Cell19.Cut25N25B0
