import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N94B0
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbba : Panel := relative .left .right 0 0
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
#print axioms r5bbbba
end SqPack.T5.Cell20.Cut35N94B0
