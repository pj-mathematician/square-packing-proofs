import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B1
noncomputable def r5aaaa : Panel := relative .middle .right (259819/262144) 0
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaab : Panel := relative .middle .right (259559/262144) 0
noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaba : Panel := relative .middle .right (64759/65536) 0
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aabb : Panel := relative .middle .right (258511/262144) 0
noncomputable def r5aba : Panel := relative .middle .right (257985/262144) 0
noncomputable def r5abba : Panel := relative .middle .right (16091/16384) 0
noncomputable def r5abbb : Panel := relative .middle .right (256925/262144) 0
#print axioms r5abbb
end SqPack.T5.Cell19.Cut5N94B1
