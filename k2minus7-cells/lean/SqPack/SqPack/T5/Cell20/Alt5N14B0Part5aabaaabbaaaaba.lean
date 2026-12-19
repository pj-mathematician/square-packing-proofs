import SqPack.T5.Geo12.P02062
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabbaaaaba : Panel := {r5aabaaabbaaaab with yr := r5aabaaabbaaaab.yl.mid r5aabaaabbaaaab.yr}
noncomputable def hg5aabaaabbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaba : SqPack.T5.Geo12.S30a4bd65e69d7319.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a4bd65e69d7319.valid
theorem cents5aabaaabbaaaaba : SqPack.T5.Geo12.S30a4bd65e69d7319.fees.pass 5 14 (select hg5aabaaabbaaaaba hw) (select vg5aabaaabbaaaaba vw) = true := by decide +kernel
theorem g5aabaaabbaaaaba : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaba hg5aabaaabbaaaaba vg5aabaaabbaaaaba cents5aabaaabbaaaaba
#print axioms g5aabaaabbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
