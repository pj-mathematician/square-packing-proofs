import SqPack.T5.Geo12.P00202
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbaaaab : Panel := {r5aaaaabbaaaa with yl := r5aaaaabbaaaa.yl.mid r5aaaaabbaaaa.yr}
noncomputable def hg5aaaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaab : SqPack.T5.Geo12.Sf811cb1a16390e9d.fees.valid (3/524288) (7/1048576) r5aaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf811cb1a16390e9d.valid
theorem cents5aaaaabbaaaab : SqPack.T5.Geo12.Sf811cb1a16390e9d.fees.pass 5 14 (select hg5aaaaabbaaaab hw) (select vg5aaaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaab hg5aaaaabbaaaab vg5aaaaabbaaaab cents5aaaaabbaaaab
#print axioms g5aaaaabbaaaab
end SqPack.T5.Cell20.Alt5N14B0
