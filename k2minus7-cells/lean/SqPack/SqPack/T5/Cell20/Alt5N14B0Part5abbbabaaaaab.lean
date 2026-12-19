import SqPack.T5.Geo12.P01148
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabaaaaab : Panel := {r5abbbabaaaaa with yl := r5abbbabaaaaa.yl.mid r5abbbabaaaaa.yr}
noncomputable def hg5abbbabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaab : SqPack.T5.Geo12.S36e40c0a7714516c.fees.valid (13/65536) (53/262144) r5abbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e40c0a7714516c.valid
theorem cents5abbbabaaaaab : SqPack.T5.Geo12.S36e40c0a7714516c.fees.pass 5 14 (select hg5abbbabaaaaab hw) (select vg5abbbabaaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaaab : At table 5 14 (13/65536) (53/262144) r5abbbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaab hg5abbbabaaaaab vg5abbbabaaaaab cents5abbbabaaaaab
#print axioms g5abbbabaaaaab
end SqPack.T5.Cell20.Alt5N14B0
