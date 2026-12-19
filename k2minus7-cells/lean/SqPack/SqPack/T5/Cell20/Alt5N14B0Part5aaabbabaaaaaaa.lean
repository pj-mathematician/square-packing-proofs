import SqPack.T5.Geo12.P01871
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabaaaaaaa : Panel := {r5aaabbabaaaaaa with yr := r5aaabbabaaaaaa.yl.mid r5aaabbabaaaaaa.yr}
noncomputable def hg5aaabbabaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaaa : SqPack.T5.Geo12.Sd79bc9ec1f88591f.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79bc9ec1f88591f.valid
theorem cents5aaabbabaaaaaaa : SqPack.T5.Geo12.Sd79bc9ec1f88591f.fees.pass 5 14 (select hg5aaabbabaaaaaaa hw) (select vg5aaabbabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaaa hg5aaabbabaaaaaaa vg5aaabbabaaaaaaa cents5aaabbabaaaaaaa
#print axioms g5aaabbabaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
