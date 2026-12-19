import SqPack.T5.Geo12.P00829
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaaabaaab : Panel := {r5abbaaaabaaa with yl := r5abbaaaabaaa.yl.mid r5abbaaaabaaa.yr}
noncomputable def hg5abbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaab : SqPack.T5.Geo12.Scf3c5728ff64b985.fees.valid (33/262144) (17/131072) r5abbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3c5728ff64b985.valid
theorem cents5abbaaaabaaab : SqPack.T5.Geo12.Scf3c5728ff64b985.fees.pass 5 14 (select hg5abbaaaabaaab hw) (select vg5abbaaaabaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaab hg5abbaaaabaaab vg5abbaaaabaaab cents5abbaaaabaaab
#print axioms g5abbaaaabaaab
end SqPack.T5.Cell20.Alt5N14B0
