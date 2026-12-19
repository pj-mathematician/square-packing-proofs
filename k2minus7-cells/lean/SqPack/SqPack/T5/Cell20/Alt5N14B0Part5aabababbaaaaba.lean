import SqPack.T5.Geo12.P02226
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababbaaaaba : Panel := {r5aabababbaaaab with yr := r5aabababbaaaab.yl.mid r5aabababbaaaab.yr}
noncomputable def hg5aabababbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaba : SqPack.T5.Geo12.Scf08a006f4ca287b.fees.valid (43/1048576) (11/262144) r5aabababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf08a006f4ca287b.valid
theorem cents5aabababbaaaaba : SqPack.T5.Geo12.Scf08a006f4ca287b.fees.pass 5 14 (select hg5aabababbaaaaba hw) (select vg5aabababbaaaaba vw) = true := by decide +kernel
theorem g5aabababbaaaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaba hg5aabababbaaaaba vg5aabababbaaaaba cents5aabababbaaaaba
#print axioms g5aabababbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
