import SqPack.T5.Geo12.P02165
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaaaaaaaba : Panel := {r5aababaaaaaaab with yr := r5aababaaaaaaab.yl.mid r5aababaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aababaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaba : SqPack.T5.Geo12.Sa4bdf282ac8ba6e2.fees.valid (5/131072) (41/1048576) r5aababaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4bdf282ac8ba6e2.valid
theorem cents5aababaaaaaaaba : SqPack.T5.Geo12.Sa4bdf282ac8ba6e2.fees.pass 5 14 (select hg5aababaaaaaaaba hw) (select vg5aababaaaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaba hg5aababaaaaaaaba vg5aababaaaaaaaba cents5aababaaaaaaaba
#print axioms g5aababaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
