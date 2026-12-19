import SqPack.T5.Geo12.P01462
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
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with yl := r5babaaaaaa.yl.mid r5babaaaaaa.yr}
noncomputable def hg5babaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaab : SqPack.T5.Geo12.S82b4948c6fd44d6a.fees.valid (1/2048) (9/16384) r5babaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b4948c6fd44d6a.valid
theorem cents5babaaaaaab : SqPack.T5.Geo12.S82b4948c6fd44d6a.fees.pass 5 14 (select hg5babaaaaaab hw) (select vg5babaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaab : At table 5 14 (1/2048) (9/16384) r5babaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaab hg5babaaaaaab vg5babaaaaaab cents5babaaaaaab
#print axioms g5babaaaaaab
end SqPack.T5.Cell20.Alt5N14B0
