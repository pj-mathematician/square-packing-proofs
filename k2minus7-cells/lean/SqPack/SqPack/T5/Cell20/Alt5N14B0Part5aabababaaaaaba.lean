import SqPack.T5.Geo12.P02206
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababaaaaaba : Panel := {r5aabababaaaaab with yr := r5aabababaaaaab.yl.mid r5aabababaaaaab.yr}
noncomputable def hg5aabababaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaba : SqPack.T5.Geo12.S3a573d427108447a.fees.valid (21/524288) (43/1048576) r5aabababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a573d427108447a.valid
theorem cents5aabababaaaaaba : SqPack.T5.Geo12.S3a573d427108447a.fees.pass 5 14 (select hg5aabababaaaaaba hw) (select vg5aabababaaaaaba vw) = true := by decide +kernel
theorem g5aabababaaaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaba hg5aabababaaaaaba vg5aabababaaaaaba cents5aabababaaaaaba
#print axioms g5aabababaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
