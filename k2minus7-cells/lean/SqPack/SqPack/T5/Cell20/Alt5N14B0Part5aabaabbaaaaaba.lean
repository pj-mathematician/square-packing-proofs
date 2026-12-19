import SqPack.T5.Geo12.P02124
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
noncomputable def r5aabaabbaaaaaba : Panel := {r5aabaabbaaaaab with yr := r5aabaabbaaaaab.yl.mid r5aabaabbaaaaab.yr}
noncomputable def hg5aabaabbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaba : SqPack.T5.Geo12.S83b55e19395fd6af.fees.valid (19/524288) (39/1048576) r5aabaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b55e19395fd6af.valid
theorem cents5aabaabbaaaaaba : SqPack.T5.Geo12.S83b55e19395fd6af.fees.pass 5 14 (select hg5aabaabbaaaaaba hw) (select vg5aabaabbaaaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaba : At table 5 14 (19/524288) (39/1048576) r5aabaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaba hg5aabaabbaaaaaba vg5aabaabbaaaaaba cents5aabaabbaaaaaba
#print axioms g5aabaabbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
