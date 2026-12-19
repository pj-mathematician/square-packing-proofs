import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbb : Panel := relative .left .left 0 0
noncomputable def r3aaaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with yr := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def r3aaab : Panel := relative .middle .left 0 0
noncomputable def r3aaaba : Panel := {r3aaab with xr := r3aaab.xl.mid r3aaab.xr}
noncomputable def r3aaabaa : Panel := {r3aaaba with yr := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with xr := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with xr := r3aabb.xl.mid r3aabb.xr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3abaa : Panel := relative .middle .left 0 0
noncomputable def r3abaaa : Panel := {r3abaa with xr := r3abaa.xl.mid r3abaa.xr}
noncomputable def r3abaaaa : Panel := {r3abaaa with yr := r3abaaa.yl.mid r3abaaa.yr}
noncomputable def r3abab : Panel := relative .middle .left 0 0
noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with xr := r3abba.xl.mid r3abba.xr}
noncomputable def r3abbaaa : Panel := {r3abbaa with yr := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with xr := r3abbb.xl.mid r3abbb.xr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3baaa : Panel := relative .middle .left 0 0
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def r3baab : Panel := relative .middle .left 0 0
noncomputable def r3baaba : Panel := {r3baab with xr := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with xr := r3baba.xl.mid r3baba.xr}
noncomputable def r3babaaa : Panel := {r3babaa with yr := r3babaa.yl.mid r3babaa.yr}
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with xr := r3babb.xl.mid r3babb.xr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def r3bbaa : Panel := relative .middle .left 0 0
noncomputable def r3bbaaa : Panel := {r3bbaa with xr := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with yr := r3bbaaa.yl.mid r3bbaaa.yr}
noncomputable def r3bbab : Panel := relative .middle .left 0 0
noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
noncomputable def r3bbbaa : Panel := relative .middle .left 0 0
noncomputable def r3bbbaaa : Panel := {r3bbbaa with xr := r3bbbaa.xl.mid r3bbbaa.xr}
noncomputable def r3bbbab : Panel := relative .middle .left 0 0
noncomputable def r3bbbaba : Panel := {r3bbbab with xr := r3bbbab.xl.mid r3bbbab.xr}
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
#print axioms r3bbbbb
end SqPack.T5.Cell19.Cut15N35B0
