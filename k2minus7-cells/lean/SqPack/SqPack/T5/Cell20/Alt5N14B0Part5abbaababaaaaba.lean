import SqPack.T5.Geo12.P00904
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaababaaaaba : Panel := {r5abbaababaaaab with yr := r5abbaababaaaab.yl.mid r5abbaababaaaab.yr}
noncomputable def hg5abbaababaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaba : SqPack.T5.Geo12.S67e0ca36129dbe25.fees.valid (37/262144) (19/131072) r5abbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e0ca36129dbe25.valid
theorem cents5abbaababaaaaba : SqPack.T5.Geo12.S67e0ca36129dbe25.fees.pass 5 14 (select hg5abbaababaaaaba hw) (select vg5abbaababaaaaba vw) = true := by decide +kernel
theorem g5abbaababaaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaba hg5abbaababaaaaba vg5abbaababaaaaba cents5abbaababaaaaba
#print axioms g5abbaababaaaaba
end SqPack.T5.Cell20.Alt5N14B0
