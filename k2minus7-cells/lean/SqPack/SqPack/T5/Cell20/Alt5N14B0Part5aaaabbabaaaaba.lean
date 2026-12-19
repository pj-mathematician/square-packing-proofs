import SqPack.T5.Geo12.P01602
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbabaaaaba : Panel := {r5aaaabbabaaaab with yr := r5aaaabbabaaaab.yl.mid r5aaaabbabaaaab.yr}
noncomputable def hg5aaaabbabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaba : SqPack.T5.Geo12.Sd196dad595bd63f2.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd196dad595bd63f2.valid
theorem cents5aaaabbabaaaaba : SqPack.T5.Geo12.Sd196dad595bd63f2.fees.pass 5 14 (select hg5aaaabbabaaaaba hw) (select vg5aaaabbabaaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaba hg5aaaabbabaaaaba vg5aaaabbabaaaaba cents5aaaabbabaaaaba
#print axioms g5aaaabbabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
