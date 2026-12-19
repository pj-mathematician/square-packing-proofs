import SqPack.T5.Geo12.P00667
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbaaaaaaaaa : Panel := {r5ababbaaaaaaaa with yr := r5ababbaaaaaaaa.yl.mid r5ababbaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaa : SqPack.T5.Geo12.S416094e2bf7ec479.fees.valid (7/65536) (57/524288) r5ababbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416094e2bf7ec479.valid
theorem cents5ababbaaaaaaaaa : SqPack.T5.Geo12.S416094e2bf7ec479.fees.pass 5 14 (select hg5ababbaaaaaaaaa hw) (select vg5ababbaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaa : At table 5 14 (7/65536) (57/524288) r5ababbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaa hg5ababbaaaaaaaaa vg5ababbaaaaaaaaa cents5ababbaaaaaaaaa
#print axioms g5ababbaaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
