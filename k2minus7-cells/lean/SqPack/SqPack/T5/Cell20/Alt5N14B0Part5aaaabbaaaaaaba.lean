import SqPack.T5.Geo12.P01558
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
noncomputable def r5aaaabbaaaaaaba : Panel := {r5aaaabbaaaaaab with yr := r5aaaabbaaaaaab.yl.mid r5aaaabbaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaba : SqPack.T5.Geo12.Sa0bab8c9f2ab20c6.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0bab8c9f2ab20c6.valid
theorem cents5aaaabbaaaaaaba : SqPack.T5.Geo12.Sa0bab8c9f2ab20c6.fees.pass 5 14 (select hg5aaaabbaaaaaaba hw) (select vg5aaaabbaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaba hg5aaaabbaaaaaaba vg5aaaabbaaaaaaba cents5aaaabbaaaaaaba
#print axioms g5aaaabbaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
