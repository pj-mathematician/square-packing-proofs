import SqPack.T5.Geo12.P02047
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaabbaaaaba : Panel := {r5aaaaaabbaaaab with yr := r5aaaaaabbaaaab.yl.mid r5aaaaaabbaaaab.yr}
noncomputable def hg5aaaaaabbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaba : SqPack.T5.Geo12.S13e996ed5f416895.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e996ed5f416895.valid
theorem cents5aaaaaabbaaaaba : SqPack.T5.Geo12.S13e996ed5f416895.fees.pass 5 14 (select hg5aaaaaabbaaaaba hw) (select vg5aaaaaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaba hg5aaaaaabbaaaaba vg5aaaaaabbaaaaba cents5aaaaaabbaaaaba
#print axioms g5aaaaaabbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
