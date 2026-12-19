import SqPack.T5.Geo12.P00200
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbbaaaaba : Panel := {r5aabbbbbbaaaab with yr := r5aabbbbbbaaaab.yl.mid r5aabbbbbbaaaab.yr}
noncomputable def hg5aabbbbbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaba : SqPack.T5.Geo12.Sed7aafd9256d9494.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7aafd9256d9494.valid
theorem cents5aabbbbbbaaaaba : SqPack.T5.Geo12.Sed7aafd9256d9494.fees.pass 5 14 (select hg5aabbbbbbaaaaba hw) (select vg5aabbbbbbaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaba hg5aabbbbbbaaaaba vg5aabbbbbbaaaaba cents5aabbbbbbaaaaba
#print axioms g5aabbbbbbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
