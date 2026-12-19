import SqPack.T5.Geo12.P00422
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
noncomputable def r5abaabababb : Panel := {r5abaababab with yl := r5abaababab.yl.mid r5abaababab.yr}
noncomputable def hg5abaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababb : SqPack.T5.Geo12.Sff6903657bc0a66e.fees.valid (21/262144) (43/524288) r5abaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6903657bc0a66e.valid
theorem cents5abaabababb : SqPack.T5.Geo12.Sff6903657bc0a66e.fees.pass 5 14 (select hg5abaabababb hw) (select vg5abaabababb vw) = true := by decide +kernel
theorem g5abaabababb : At table 5 14 (21/262144) (43/524288) r5abaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababb hg5abaabababb vg5abaabababb cents5abaabababb
#print axioms g5abaabababb
end SqPack.T5.Cell20.Alt5N14B0
