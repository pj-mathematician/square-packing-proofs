import SqPack.T5.Geo12.P00332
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
noncomputable def r5abaaabbaaaaaaa : Panel := {r5abaaabbaaaaaa with yr := r5abaaabbaaaaaa.yl.mid r5abaaabbaaaaaa.yr}
noncomputable def hg5abaaabbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaaa : SqPack.T5.Geo12.S94b55b00989700b8.fees.valid (19/262144) (39/524288) r5abaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b55b00989700b8.valid
theorem cents5abaaabbaaaaaaa : SqPack.T5.Geo12.S94b55b00989700b8.fees.pass 5 14 (select hg5abaaabbaaaaaaa hw) (select vg5abaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaaa hg5abaaabbaaaaaaa vg5abaaabbaaaaaaa cents5abaaabbaaaaaaa
#print axioms g5abaaabbaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
