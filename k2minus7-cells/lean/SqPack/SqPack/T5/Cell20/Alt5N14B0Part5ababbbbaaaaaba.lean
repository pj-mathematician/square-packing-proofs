import SqPack.T5.Geo12.P00781
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbbaaaaaba : Panel := {r5ababbbbaaaaab with yr := r5ababbbbaaaaab.yl.mid r5ababbbbaaaaab.yr}
noncomputable def hg5ababbbbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaba : SqPack.T5.Geo12.Sa04524562769fd74.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04524562769fd74.valid
theorem cents5ababbbbaaaaaba : SqPack.T5.Geo12.Sa04524562769fd74.fees.pass 5 14 (select hg5ababbbbaaaaaba hw) (select vg5ababbbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbbaaaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaba hg5ababbbbaaaaaba vg5ababbbbaaaaaba cents5ababbbbaaaaaba
#print axioms g5ababbbbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
