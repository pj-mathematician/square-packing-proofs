import SqPack.T5.Geo12.P00415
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
noncomputable def r5abaababaaaaaba : Panel := {r5abaababaaaaab with yr := r5abaababaaaaab.yl.mid r5abaababaaaaab.yr}
noncomputable def hg5abaababaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaba : SqPack.T5.Geo12.S750138e4854e7865.fees.valid (21/262144) (43/524288) r5abaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S750138e4854e7865.valid
theorem cents5abaababaaaaaba : SqPack.T5.Geo12.S750138e4854e7865.fees.pass 5 14 (select hg5abaababaaaaaba hw) (select vg5abaababaaaaaba vw) = true := by decide +kernel
theorem g5abaababaaaaaba : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaba hg5abaababaaaaaba vg5abaababaaaaaba cents5abaababaaaaaba
#print axioms g5abaababaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
