import SqPack.T5.Geo12.P01225
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabababb : Panel := {r5aaaababab with yl := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def hg5aaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababb : SqPack.T5.Geo12.Sd3dc28acd001c74e.fees.valid (5/524288) (11/1048576) r5aaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3dc28acd001c74e.valid
theorem cents5aaaabababb : SqPack.T5.Geo12.Sd3dc28acd001c74e.fees.pass 5 14 (select hg5aaaabababb hw) (select vg5aaaabababb vw) = true := by decide +kernel
theorem g5aaaabababb : At table 5 14 (5/524288) (11/1048576) r5aaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababb hg5aaaabababb vg5aaaabababb cents5aaaabababb
#print axioms g5aaaabababb
end SqPack.T5.Cell20.Alt5N14B0
