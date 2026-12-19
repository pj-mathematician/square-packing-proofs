import SqPack.T5.Geo12.P00428
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaababbaaaaaa : Panel := {r5abaababbaaaaa with yr := r5abaababbaaaaa.yl.mid r5abaababbaaaaa.yr}
noncomputable def hg5abaababbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbaaaaaa : SqPack.T5.Geo12.S6f8410cadcc63f13.fees.valid (43/524288) (11/131072) r5abaababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8410cadcc63f13.valid
theorem cents5abaababbaaaaaa : SqPack.T5.Geo12.S6f8410cadcc63f13.fees.pass 5 14 (select hg5abaababbaaaaaa hw) (select vg5abaababbaaaaaa vw) = true := by decide +kernel
theorem g5abaababbaaaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbaaaaaa hg5abaababbaaaaaa vg5abaababbaaaaaa cents5abaababbaaaaaa
#print axioms g5abaababbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
