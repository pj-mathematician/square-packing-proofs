import SqPack.T5.Geo12.P00241
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaabaaaaba : Panel := {r5abaaaaabaaaab with yr := r5abaaaaabaaaab.yl.mid r5abaaaaabaaaab.yr}
noncomputable def hg5abaaaaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaba : SqPack.T5.Geo12.S3b5c2837f00b0255.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5c2837f00b0255.valid
theorem cents5abaaaaabaaaaba : SqPack.T5.Geo12.S3b5c2837f00b0255.fees.pass 5 14 (select hg5abaaaaabaaaaba hw) (select vg5abaaaaabaaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaba hg5abaaaaabaaaaba vg5abaaaaabaaaaba cents5abaaaaabaaaaba
#print axioms g5abaaaaabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
