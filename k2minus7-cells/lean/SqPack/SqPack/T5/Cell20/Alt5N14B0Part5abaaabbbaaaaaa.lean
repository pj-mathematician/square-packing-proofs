import SqPack.T5.Geo12.P00352
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbbaaaaaa : Panel := {r5abaaabbbaaaaa with yr := r5abaaabbbaaaaa.yl.mid r5abaaabbbaaaaa.yr}
noncomputable def hg5abaaabbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaaa : SqPack.T5.Geo12.S82b91c329d727229.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b91c329d727229.valid
theorem cents5abaaabbbaaaaaa : SqPack.T5.Geo12.S82b91c329d727229.fees.pass 5 14 (select hg5abaaabbbaaaaaa hw) (select vg5abaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaaa hg5abaaabbbaaaaaa vg5abaaabbbaaaaaa cents5abaaabbbaaaaaa
#print axioms g5abaaabbbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
