import SqPack.T5.Geo12.P01744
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
noncomputable def r5aaababaaaaab : Panel := {r5aaababaaaaa with yl := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def hg5aaababaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaab : SqPack.T5.Geo12.S178eb8659a1f2bb1.fees.valid (5/262144) (21/1048576) r5aaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178eb8659a1f2bb1.valid
theorem cents5aaababaaaaab : SqPack.T5.Geo12.S178eb8659a1f2bb1.fees.pass 5 14 (select hg5aaababaaaaab hw) (select vg5aaababaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaab hg5aaababaaaaab vg5aaababaaaaab cents5aaababaaaaab
#print axioms g5aaababaaaaab
end SqPack.T5.Cell20.Alt5N14B0
