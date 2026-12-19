import SqPack.T5.Geo12.P00920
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
noncomputable def r5abbaabbaaaaaba : Panel := {r5abbaabbaaaaab with yr := r5abbaabbaaaaab.yl.mid r5abbaabbaaaaab.yr}
noncomputable def hg5abbaabbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaba : SqPack.T5.Geo12.S2ba6f208ac421f3f.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba6f208ac421f3f.valid
theorem cents5abbaabbaaaaaba : SqPack.T5.Geo12.S2ba6f208ac421f3f.fees.pass 5 14 (select hg5abbaabbaaaaaba hw) (select vg5abbaabbaaaaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaba hg5abbaabbaaaaaba vg5abbaabbaaaaaba cents5abbaabbaaaaaba
#print axioms g5abbaabbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
