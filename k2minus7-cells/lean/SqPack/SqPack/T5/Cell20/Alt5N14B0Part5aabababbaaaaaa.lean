import SqPack.T5.Geo12.P02220
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababbaaaaaa : Panel := {r5aabababbaaaaa with yr := r5aabababbaaaaa.yl.mid r5aabababbaaaaa.yr}
noncomputable def hg5aabababbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaaa : SqPack.T5.Geo12.Sbff7b10f38d0fb25.fees.valid (43/1048576) (11/262144) r5aabababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff7b10f38d0fb25.valid
theorem cents5aabababbaaaaaa : SqPack.T5.Geo12.Sbff7b10f38d0fb25.fees.pass 5 14 (select hg5aabababbaaaaaa hw) (select vg5aabababbaaaaaa vw) = true := by decide +kernel
theorem g5aabababbaaaaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaaa hg5aabababbaaaaaa vg5aabababbaaaaaa cents5aabababbaaaaaa
#print axioms g5aabababbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
