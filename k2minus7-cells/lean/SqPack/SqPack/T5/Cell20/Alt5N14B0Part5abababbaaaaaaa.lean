import SqPack.T5.Geo12.P00632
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
noncomputable def r5abababbaaaaaaa : Panel := {r5abababbaaaaaa with yr := r5abababbaaaaaa.yl.mid r5abababbaaaaaa.yr}
noncomputable def hg5abababbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaaaaa : SqPack.T5.Geo12.S9c3931a6f283e7e9.fees.valid (27/262144) (55/524288) r5abababbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3931a6f283e7e9.valid
theorem cents5abababbaaaaaaa : SqPack.T5.Geo12.S9c3931a6f283e7e9.fees.pass 5 14 (select hg5abababbaaaaaaa hw) (select vg5abababbaaaaaaa vw) = true := by decide +kernel
theorem g5abababbaaaaaaa : At table 5 14 (27/262144) (55/524288) r5abababbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaaaaa hg5abababbaaaaaaa vg5abababbaaaaaaa cents5abababbaaaaaaa
#print axioms g5abababbaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
