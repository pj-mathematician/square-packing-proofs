import SqPack.T5.Geo12.P05276
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabbbbaaab : Panel := {r5aabbbbaaa with yl := r5aabbbbaaa.yl.mid r5aabbbbaaa.yr}
noncomputable def hg5aabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaab : SqPack.T5.Geo12.S9ded3ecebad40001.fees.valid (15/262144) (1/16384) r5aabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ded3ecebad40001.valid
theorem cents5aabbbbaaab : SqPack.T5.Geo12.S9ded3ecebad40001.fees.pass 5 14 (select hg5aabbbbaaab hw) (select vg5aabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaab hg5aabbbbaaab vg5aabbbbaaab cents5aabbbbaaab
#print axioms g5aabbbbaaab
end SqPack.T5.Cell21.Alt5N14B0
