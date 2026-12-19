import SqPack.T5.Geo12.P01330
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
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with yl := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def hg5baaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaab : SqPack.T5.Geo12.S09823cf5f2e37e68.fees.valid (5/16384) (21/65536) r5baaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09823cf5f2e37e68.valid
theorem cents5baaabaaaaab : SqPack.T5.Geo12.S09823cf5f2e37e68.fees.pass 5 14 (select hg5baaabaaaaab hw) (select vg5baaabaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaab hg5baaabaaaaab vg5baaabaaaaab cents5baaabaaaaab
#print axioms g5baaabaaaaab
end SqPack.T5.Cell20.Alt5N14B0
