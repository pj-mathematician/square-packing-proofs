import SqPack.T5.Geo12.P01729
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabbaaaaba : Panel := {r5aaabaabbaaaab with yr := r5aaabaabbaaaab.yl.mid r5aaabaabbaaaab.yr}
noncomputable def hg5aaabaabbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaba : SqPack.T5.Geo12.Sa3273038b7f5fc6c.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3273038b7f5fc6c.valid
theorem cents5aaabaabbaaaaba : SqPack.T5.Geo12.Sa3273038b7f5fc6c.fees.pass 5 14 (select hg5aaabaabbaaaaba hw) (select vg5aaabaabbaaaaba vw) = true := by decide +kernel
theorem g5aaabaabbaaaaba : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaba hg5aaabaabbaaaaba vg5aaabaabbaaaaba cents5aaabaabbaaaaba
#print axioms g5aaabaabbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
