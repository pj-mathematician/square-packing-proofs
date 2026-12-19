import SqPack.T5.Geo12.P02173
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaaabb : Panel := {r5aababaaab with yl := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabb : SqPack.T5.Geo12.S66b675c9c6c3ee0e.fees.valid (5/131072) (41/1048576) r5aababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b675c9c6c3ee0e.valid
theorem cents5aababaaabb : SqPack.T5.Geo12.S66b675c9c6c3ee0e.fees.pass 5 14 (select hg5aababaaabb hw) (select vg5aababaaabb vw) = true := by decide +kernel
theorem g5aababaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabb hg5aababaaabb vg5aababaaabb cents5aababaaabb
#print axioms g5aababaaabb
end SqPack.T5.Cell20.Alt5N14B0
