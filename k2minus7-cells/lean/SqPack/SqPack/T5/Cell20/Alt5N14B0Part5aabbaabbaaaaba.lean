import SqPack.T5.Geo12.P02385
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabbaaaaba : Panel := {r5aabbaabbaaaab with yr := r5aabbaabbaaaab.yl.mid r5aabbaabbaaaab.yr}
noncomputable def hg5aabbaabbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaaaaba : SqPack.T5.Geo12.S9ddfb652dd943359.fees.valid (51/1048576) (13/262144) r5aabbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ddfb652dd943359.valid
theorem cents5aabbaabbaaaaba : SqPack.T5.Geo12.S9ddfb652dd943359.fees.pass 5 14 (select hg5aabbaabbaaaaba hw) (select vg5aabbaabbaaaaba vw) = true := by decide +kernel
theorem g5aabbaabbaaaaba : At table 5 14 (51/1048576) (13/262144) r5aabbaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaaaba hg5aabbaabbaaaaba vg5aabbaabbaaaaba cents5aabbaabbaaaaba
#print axioms g5aabbaabbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
