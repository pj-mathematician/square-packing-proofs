import SqPack.T5.Geo12.P00082
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaabaaaaba : Panel := {r5aabbbaabaaaab with yr := r5aabbbaabaaaab.yl.mid r5aabbbaabaaaab.yr}
noncomputable def hg5aabbbaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaba : SqPack.T5.Geo12.S3fe094f582ad2dae.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe094f582ad2dae.valid
theorem cents5aabbbaabaaaaba : SqPack.T5.Geo12.S3fe094f582ad2dae.fees.pass 5 14 (select hg5aabbbaabaaaaba hw) (select vg5aabbbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaba hg5aabbbaabaaaaba vg5aabbbaabaaaaba cents5aabbbaabaaaaba
#print axioms g5aabbbaabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
