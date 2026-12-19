import SqPack.T5.Geo12.P02016
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaabaaaaaa : Panel := {r5aabaaaabaaaaa with yr := r5aabaaaabaaaaa.yl.mid r5aabaaaabaaaaa.yr}
noncomputable def hg5aabaaaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaaa : SqPack.T5.Geo12.S966c27ac665071ef.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966c27ac665071ef.valid
theorem cents5aabaaaabaaaaaa : SqPack.T5.Geo12.S966c27ac665071ef.fees.pass 5 14 (select hg5aabaaaabaaaaaa hw) (select vg5aabaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaaa hg5aabaaaabaaaaaa vg5aabaaaabaaaaaa cents5aabaaaabaaaaaa
#print axioms g5aabaaaabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
