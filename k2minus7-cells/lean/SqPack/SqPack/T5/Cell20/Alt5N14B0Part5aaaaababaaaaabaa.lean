import SqPack.T5.Geo12.P02413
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
noncomputable def r5aaaaababaaaaabaa : Panel := {r5aaaaababaaaaaba with yr := r5aaaaababaaaaaba.yl.mid r5aaaaababaaaaaba.yr}
noncomputable def hg5aaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabaa : SqPack.T5.Geo12.Sb8f576d1c8471b9c.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f576d1c8471b9c.valid
theorem cents5aaaaababaaaaabaa : SqPack.T5.Geo12.Sb8f576d1c8471b9c.fees.pass 5 14 (select hg5aaaaababaaaaabaa hw) (select vg5aaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabaa hg5aaaaababaaaaabaa vg5aaaaababaaaaabaa cents5aaaaababaaaaabaa
#print axioms g5aaaaababaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
