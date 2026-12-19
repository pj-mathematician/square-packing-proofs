import SqPack.T5.Geo12.P01256
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbbbaaaaaa : Panel := {r5abbbbbbaaaaa with yr := r5abbbbbbaaaaa.yl.mid r5abbbbbbaaaaa.yr}
noncomputable def hg5abbbbbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaaa : SqPack.T5.Geo12.Sb3c5a7a5688a085d.fees.valid (31/131072) (1/4096) r5abbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c5a7a5688a085d.valid
theorem cents5abbbbbbaaaaaa : SqPack.T5.Geo12.Sb3c5a7a5688a085d.fees.pass 5 14 (select hg5abbbbbbaaaaaa hw) (select vg5abbbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaaa hg5abbbbbbaaaaaa vg5abbbbbbaaaaaa cents5abbbbbbaaaaaa
#print axioms g5abbbbbbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
