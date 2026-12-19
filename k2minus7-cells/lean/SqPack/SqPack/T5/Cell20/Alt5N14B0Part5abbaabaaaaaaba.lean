import SqPack.T5.Geo12.P00885
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabaaaaaaba : Panel := {r5abbaabaaaaaab with yr := r5abbaabaaaaaab.yl.mid r5abbaabaaaaaab.yr}
noncomputable def hg5abbaabaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaba : SqPack.T5.Geo12.Sf74aea55d24a1ade.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74aea55d24a1ade.valid
theorem cents5abbaabaaaaaaba : SqPack.T5.Geo12.Sf74aea55d24a1ade.fees.pass 5 14 (select hg5abbaabaaaaaaba hw) (select vg5abbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaba hg5abbaabaaaaaaba vg5abbaabaaaaaaba cents5abbaabaaaaaaba
#print axioms g5abbaabaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
