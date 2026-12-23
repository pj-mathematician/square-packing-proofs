import SqPack.T5.Geo22.P01654
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaab : SqPack.T5.Geo22.S2843159c0ba28b18.fees.valid (5/16384) (3/8192) r5baaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2843159c0ba28b18.valid
theorem cents5baaabaaab : SqPack.T5.Geo22.S2843159c0ba28b18.fees.pass 5 14 (select hg5baaabaaab hw) (select vg5baaabaaab vw) = true := by decide +kernel
theorem g5baaabaaab : At table 5 14 (5/16384) (3/8192) r5baaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaab hg5baaabaaab vg5baaabaaab cents5baaabaaab
#print axioms g5baaabaaab
end SqPack.T5.Cell22.Cut5N14B0
