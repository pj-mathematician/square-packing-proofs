import SqPack.T5.Geo12.P01256
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbbbaaab : Panel := {r5abbbbbbaaa with yl := r5abbbbbbaaa.yl.mid r5abbbbbbaaa.yr}
noncomputable def hg5abbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaab : SqPack.T5.Geo12.S90f05d2f6919cdc2.fees.valid (31/131072) (1/4096) r5abbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f05d2f6919cdc2.valid
theorem cents5abbbbbbaaab : SqPack.T5.Geo12.S90f05d2f6919cdc2.fees.pass 5 14 (select hg5abbbbbbaaab hw) (select vg5abbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbbaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaab hg5abbbbbbaaab vg5abbbbbbaaab cents5abbbbbbaaab
#print axioms g5abbbbbbaaab
end SqPack.T5.Cell20.Alt5N14B0
