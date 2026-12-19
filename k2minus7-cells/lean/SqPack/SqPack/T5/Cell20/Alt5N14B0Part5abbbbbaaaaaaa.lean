import SqPack.T5.Geo12.P01241
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbbaaaaaaa : Panel := {r5abbbbbaaaaaa with yr := r5abbbbbaaaaaa.yl.mid r5abbbbbaaaaaa.yr}
noncomputable def hg5abbbbbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaaa : SqPack.T5.Geo12.S9d66d87269a4690e.fees.valid (15/65536) (31/131072) r5abbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d66d87269a4690e.valid
theorem cents5abbbbbaaaaaaa : SqPack.T5.Geo12.S9d66d87269a4690e.fees.pass 5 14 (select hg5abbbbbaaaaaaa hw) (select vg5abbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaaa : At table 5 14 (15/65536) (31/131072) r5abbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaaa hg5abbbbbaaaaaaa vg5abbbbbaaaaaaa cents5abbbbbaaaaaaa
#print axioms g5abbbbbaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
