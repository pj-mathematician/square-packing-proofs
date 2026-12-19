import SqPack.T5.Geo12.P00058
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaababaaaaba : Panel := {r5aaaaababaaaab with yr := r5aaaaababaaaab.yl.mid r5aaaaababaaaab.yr}
noncomputable def hg5aaaaababaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaba : SqPack.T5.Geo12.Sf02e63288b4869e3.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02e63288b4869e3.valid
theorem cents5aaaaababaaaaba : SqPack.T5.Geo12.Sf02e63288b4869e3.fees.pass 5 14 (select hg5aaaaababaaaaba hw) (select vg5aaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaba hg5aaaaababaaaaba vg5aaaaababaaaaba cents5aaaaababaaaaba
#print axioms g5aaaaababaaaaba
end SqPack.T5.Cell20.Alt5N14B0
