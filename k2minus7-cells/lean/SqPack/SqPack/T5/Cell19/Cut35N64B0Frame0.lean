import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N64B0
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbbaa : Panel := relative .left .right 0 0
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbb : Panel := relative .left .right 0 0
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbba : Panel := relative .middle .right 0 0
#print axioms r5bbbba
end SqPack.T5.Cell19.Cut35N64B0
