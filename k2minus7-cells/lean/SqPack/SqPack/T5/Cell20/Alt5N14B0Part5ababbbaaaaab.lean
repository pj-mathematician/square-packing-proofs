import SqPack.T5.Geo12.P00740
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
noncomputable def r5ababbbaaaaab : Panel := {r5ababbbaaaaa with yl := r5ababbbaaaaa.yl.mid r5ababbbaaaaa.yr}
noncomputable def hg5ababbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaab : SqPack.T5.Geo12.Sf8956fe4deb5405e.fees.valid (15/131072) (61/524288) r5ababbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8956fe4deb5405e.valid
theorem cents5ababbbaaaaab : SqPack.T5.Geo12.Sf8956fe4deb5405e.fees.pass 5 14 (select hg5ababbbaaaaab hw) (select vg5ababbbaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaab : At table 5 14 (15/131072) (61/524288) r5ababbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaab hg5ababbbaaaaab vg5ababbbaaaaab cents5ababbbaaaaab
#print axioms g5ababbbaaaaab
end SqPack.T5.Cell20.Alt5N14B0
