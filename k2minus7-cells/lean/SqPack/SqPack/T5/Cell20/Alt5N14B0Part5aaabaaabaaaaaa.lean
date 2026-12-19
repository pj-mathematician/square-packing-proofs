import SqPack.T5.Geo12.P01681
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaabaaaaaa : Panel := {r5aaabaaabaaaaa with yr := r5aaabaaabaaaaa.yl.mid r5aaabaaabaaaaa.yr}
noncomputable def hg5aaabaaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaaa : SqPack.T5.Geo12.S8c0374287c250f3a.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0374287c250f3a.valid
theorem cents5aaabaaabaaaaaa : SqPack.T5.Geo12.S8c0374287c250f3a.fees.pass 5 14 (select hg5aaabaaabaaaaaa hw) (select vg5aaabaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaaa hg5aaabaaabaaaaaa vg5aaabaaabaaaaaa cents5aaabaaabaaaaaa
#print axioms g5aaabaaabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
