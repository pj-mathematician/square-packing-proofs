import SqPack.T5.Geo12.P00762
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
noncomputable def r5ababbbabaaaaba : Panel := {r5ababbbabaaaab with yr := r5ababbbabaaaab.yl.mid r5ababbbabaaaab.yr}
noncomputable def hg5ababbbabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaba : SqPack.T5.Geo12.Sa43f99c60564912c.fees.valid (61/524288) (31/262144) r5ababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43f99c60564912c.valid
theorem cents5ababbbabaaaaba : SqPack.T5.Geo12.Sa43f99c60564912c.fees.pass 5 14 (select hg5ababbbabaaaaba hw) (select vg5ababbbabaaaaba vw) = true := by decide +kernel
theorem g5ababbbabaaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaba hg5ababbbabaaaaba vg5ababbbabaaaaba cents5ababbbabaaaaba
#print axioms g5ababbbabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
