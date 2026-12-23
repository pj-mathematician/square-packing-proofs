import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N104B1
noncomputable def r5aaa : Panel := relative .middle .right (259559/262144) 0
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaba : Panel := relative .middle .right (64759/65536) 0
noncomputable def r5aabaa : Panel := {r5aaba with xr := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aabb : Panel := relative .middle .right (258511/262144) 0
noncomputable def r5aba : Panel := relative .middle .right (257985/262144) 0
noncomputable def r5abba : Panel := relative .middle .right (16091/16384) 0
noncomputable def r5abbb : Panel := relative .middle .right (256925/262144) 0
#print axioms r5abbb
end SqPack.T5.Cell22.Cut5N104B1
