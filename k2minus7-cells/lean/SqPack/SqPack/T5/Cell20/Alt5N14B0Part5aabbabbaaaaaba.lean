import SqPack.T5.Geo12.P00023
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbaaaaaba : Panel := {r5aabbabbaaaaab with yr := r5aabbabbaaaaab.yl.mid r5aabbabbaaaaab.yr}
noncomputable def hg5aabbabbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaba : SqPack.T5.Geo12.Sc6edbfa218d81708.fees.valid (27/524288) (55/1048576) r5aabbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6edbfa218d81708.valid
theorem cents5aabbabbaaaaaba : SqPack.T5.Geo12.Sc6edbfa218d81708.fees.pass 5 14 (select hg5aabbabbaaaaaba hw) (select vg5aabbabbaaaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaba hg5aabbabbaaaaaba vg5aabbabbaaaaaba cents5aabbabbaaaaaba
#print axioms g5aabbabbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
