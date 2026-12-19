import SqPack.T5.Geo12.P01981
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaabbaaaaaa : Panel := {r5aaaaaabbaaaaa with yr := r5aaaaaabbaaaaa.yl.mid r5aaaaaabbaaaaa.yr}
noncomputable def hg5aaaaaabbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaaa : SqPack.T5.Geo12.S7793c07f5a48e017.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7793c07f5a48e017.valid
theorem cents5aaaaaabbaaaaaa : SqPack.T5.Geo12.S7793c07f5a48e017.fees.pass 5 14 (select hg5aaaaaabbaaaaaa hw) (select vg5aaaaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaaa hg5aaaaaabbaaaaaa vg5aaaaaabbaaaaaa cents5aaaaaabbaaaaaa
#print axioms g5aaaaaabbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
