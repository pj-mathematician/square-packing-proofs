import SqPack.T5.Geo12.P00215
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
noncomputable def r5abaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaba with yr := r5abaaaaaaaaaaaba.yl.mid r5abaaaaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaa : SqPack.T5.Geo12.Sff3f89f0b5bb6e9d.fees.valid (1/16384) (33/524288) r5abaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3f89f0b5bb6e9d.valid
theorem cents5abaaaaaaaaaaabaa : SqPack.T5.Geo12.Sff3f89f0b5bb6e9d.fees.pass 5 14 (select hg5abaaaaaaaaaaabaa hw) (select vg5abaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaa : At table 5 14 (1/16384) (33/524288) r5abaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaa hg5abaaaaaaaaaaabaa vg5abaaaaaaaaaaabaa cents5abaaaaaaaaaaabaa
#print axioms g5abaaaaaaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
