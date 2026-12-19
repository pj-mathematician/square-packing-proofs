import SqPack.T5.Geo12.P01501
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
noncomputable def r5bababbbb : Panel := {r5bababbb with yl := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def hg5bababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbb : SqPack.T5.Geo12.Sad3cf72be6e49f52.fees.valid (11/16384) (3/4096) r5bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3cf72be6e49f52.valid
theorem cents5bababbbb : SqPack.T5.Geo12.Sad3cf72be6e49f52.fees.pass 5 14 (select hg5bababbbb hw) (select vg5bababbbb vw) = true := by decide +kernel
theorem g5bababbbb : At table 5 14 (11/16384) (3/4096) r5bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbb hg5bababbbb vg5bababbbb cents5bababbbb
#print axioms g5bababbbb
end SqPack.T5.Cell20.Alt5N14B0
