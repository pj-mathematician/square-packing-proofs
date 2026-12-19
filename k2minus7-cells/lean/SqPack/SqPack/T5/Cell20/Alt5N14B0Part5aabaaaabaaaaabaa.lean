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
noncomputable def r5aabaaaabaaaaabaa : Panel := {r5aabaaaabaaaaaba with yr := r5aabaaaabaaaaaba.yl.mid r5aabaaaabaaaaaba.yr}
noncomputable def hg5aabaaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaabaa : SqPack.T5.Geo12.Saf3ebba59d0745b6.fees.valid (33/1048576) (17/524288) r5aabaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3ebba59d0745b6.valid
theorem cents5aabaaaabaaaaabaa : SqPack.T5.Geo12.Saf3ebba59d0745b6.fees.pass 5 14 (select hg5aabaaaabaaaaabaa hw) (select vg5aabaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaabaa : At table 5 14 (33/1048576) (17/524288) r5aabaaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaabaa hg5aabaaaabaaaaabaa vg5aabaaaabaaaaabaa cents5aabaaaabaaaaabaa
#print axioms g5aabaaaabaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
