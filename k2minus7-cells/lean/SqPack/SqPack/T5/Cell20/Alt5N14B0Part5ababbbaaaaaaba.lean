import SqPack.T5.Geo12.P00744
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
noncomputable def r5ababbbaaaaaaba : Panel := {r5ababbbaaaaaab with yr := r5ababbbaaaaaab.yl.mid r5ababbbaaaaaab.yr}
noncomputable def hg5ababbbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaba : SqPack.T5.Geo12.S03e1beabb21af301.fees.valid (15/131072) (61/524288) r5ababbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e1beabb21af301.valid
theorem cents5ababbbaaaaaaba : SqPack.T5.Geo12.S03e1beabb21af301.fees.pass 5 14 (select hg5ababbbaaaaaaba hw) (select vg5ababbbaaaaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaba : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaba hg5ababbbaaaaaaba vg5ababbbaaaaaaba cents5ababbbaaaaaaba
#print axioms g5ababbbaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
