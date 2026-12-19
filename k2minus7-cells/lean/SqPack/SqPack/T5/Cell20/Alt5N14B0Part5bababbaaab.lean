import SqPack.T5.Geo12.P01496
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bababbaaab : Panel := {r5bababbaaa with yl := r5bababbaaa.yl.mid r5bababbaaa.yr}
noncomputable def hg5bababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaab : SqPack.T5.Geo12.Sabcbcc541fbbf62c.fees.valid (11/16384) (3/4096) r5bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabcbcc541fbbf62c.valid
theorem cents5bababbaaab : SqPack.T5.Geo12.Sabcbcc541fbbf62c.fees.pass 5 14 (select hg5bababbaaab hw) (select vg5bababbaaab vw) = true := by decide +kernel
theorem g5bababbaaab : At table 5 14 (11/16384) (3/4096) r5bababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaab hg5bababbaaab vg5bababbaaab cents5bababbaaab
#print axioms g5bababbaaab
end SqPack.T5.Cell20.Alt5N14B0
