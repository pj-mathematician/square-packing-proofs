import SqPack.T5.Geo22.P01897
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aababbaaab : Panel := {r5aababbaaa with yl := r5aababbaaa.yl.mid r5aababbaaa.yr}
noncomputable def hg5aababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaab : SqPack.T5.Geo22.S71f300d708f1eabe.fees.valid (11/262144) (3/65536) r5aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f300d708f1eabe.valid
theorem cents5aababbaaab : SqPack.T5.Geo22.S71f300d708f1eabe.fees.pass 5 14 (select hg5aababbaaab hw) (select vg5aababbaaab vw) = true := by decide +kernel
theorem g5aababbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaab hg5aababbaaab vg5aababbaaab cents5aababbaaab
#print axioms g5aababbaaab
end SqPack.T5.Cell22.Cut5N14B0
