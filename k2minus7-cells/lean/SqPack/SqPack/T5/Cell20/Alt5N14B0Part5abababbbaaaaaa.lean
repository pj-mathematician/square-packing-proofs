import SqPack.T5.Geo12.P00650
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababbbaaaaaa : Panel := {r5abababbbaaaaa with yr := r5abababbbaaaaa.yl.mid r5abababbbaaaaa.yr}
noncomputable def hg5abababbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaaa : SqPack.T5.Geo12.Sa142eaada9e4896e.fees.valid (55/524288) (7/65536) r5abababbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa142eaada9e4896e.valid
theorem cents5abababbbaaaaaa : SqPack.T5.Geo12.Sa142eaada9e4896e.fees.pass 5 14 (select hg5abababbbaaaaaa hw) (select vg5abababbbaaaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaaa hg5abababbbaaaaaa vg5abababbbaaaaaa cents5abababbbaaaaaa
#print axioms g5abababbbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
