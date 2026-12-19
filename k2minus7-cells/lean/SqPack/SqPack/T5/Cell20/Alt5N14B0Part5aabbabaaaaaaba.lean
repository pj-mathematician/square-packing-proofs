import SqPack.T5.Geo12.P02405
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
noncomputable def r5aabbabaaaaaaba : Panel := {r5aabbabaaaaaab with yr := r5aabbabaaaaaab.yl.mid r5aabbabaaaaaab.yr}
noncomputable def hg5aabbabaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaaba : SqPack.T5.Geo12.S0bdc3670b3f69808.fees.valid (13/262144) (53/1048576) r5aabbabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bdc3670b3f69808.valid
theorem cents5aabbabaaaaaaba : SqPack.T5.Geo12.S0bdc3670b3f69808.fees.pass 5 14 (select hg5aabbabaaaaaaba hw) (select vg5aabbabaaaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaba hg5aabbabaaaaaaba vg5aabbabaaaaaaba cents5aabbabaaaaaaba
#print axioms g5aabbabaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
