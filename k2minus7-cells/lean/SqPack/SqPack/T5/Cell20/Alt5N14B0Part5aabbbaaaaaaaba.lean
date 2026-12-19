import SqPack.T5.Geo12.P00062
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaaaaaaaba : Panel := {r5aabbbaaaaaaab with yr := r5aabbbaaaaaaab.yl.mid r5aabbbaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaba : SqPack.T5.Geo12.S01cdb764e8b8a936.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01cdb764e8b8a936.valid
theorem cents5aabbbaaaaaaaba : SqPack.T5.Geo12.S01cdb764e8b8a936.fees.pass 5 14 (select hg5aabbbaaaaaaaba hw) (select vg5aabbbaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaba hg5aabbbaaaaaaaba vg5aabbbaaaaaaaba cents5aabbbaaaaaaaba
#print axioms g5aabbbaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
