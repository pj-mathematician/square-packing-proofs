import SqPack.T5.Geo12.P00369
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
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with yl := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def hg5aaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabb : SqPack.T5.Geo12.S53b20e00c9bf01e3.fees.valid (3/524288) (7/1048576) r5aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b20e00c9bf01e3.valid
theorem cents5aaaaabbabb : SqPack.T5.Geo12.S53b20e00c9bf01e3.fees.pass 5 14 (select hg5aaaaabbabb hw) (select vg5aaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabb hg5aaaaabbabb vg5aaaaabbabb cents5aaaaabbabb
#print axioms g5aaaaabbabb
end SqPack.T5.Cell20.Alt5N14B0
