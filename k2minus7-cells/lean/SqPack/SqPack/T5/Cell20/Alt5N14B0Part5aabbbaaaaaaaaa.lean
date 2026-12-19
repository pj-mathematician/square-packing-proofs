import SqPack.T5.Geo12.P00056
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
noncomputable def r5aabbbaaaaaaaaa : Panel := {r5aabbbaaaaaaaa with yr := r5aabbbaaaaaaaa.yl.mid r5aabbbaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaa : SqPack.T5.Geo12.Sc9f35f3f4ecfdaa7.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f35f3f4ecfdaa7.valid
theorem cents5aabbbaaaaaaaaa : SqPack.T5.Geo12.Sc9f35f3f4ecfdaa7.fees.pass 5 14 (select hg5aabbbaaaaaaaaa hw) (select vg5aabbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaa hg5aabbbaaaaaaaaa vg5aabbbaaaaaaaaa cents5aabbbaaaaaaaaa
#print axioms g5aabbbaaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
