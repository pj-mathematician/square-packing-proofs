import SqPack.T5.Geo12.P01385
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabaaaaaab : Panel := {r5baabaaaaaa with yl := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def hg5baabaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaab : SqPack.T5.Geo12.Sf417b5a434b3b672.fees.valid (3/8192) (25/65536) r5baabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf417b5a434b3b672.valid
theorem cents5baabaaaaaab : SqPack.T5.Geo12.Sf417b5a434b3b672.fees.pass 5 14 (select hg5baabaaaaaab hw) (select vg5baabaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaab hg5baabaaaaaab vg5baabaaaaaab cents5baabaaaaaab
#print axioms g5baabaaaaaab
end SqPack.T5.Cell20.Alt5N14B0
