import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := relative .middle .left 0 0
#print axioms r3baa
end SqPack.T5.Cell20.Alt15N15B0
