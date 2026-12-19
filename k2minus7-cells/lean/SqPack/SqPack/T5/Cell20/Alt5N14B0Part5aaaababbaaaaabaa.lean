import SqPack.T5.Geo12.P01280
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababbaaaaabaa : Panel := {r5aaaababbaaaaaba with yr := r5aaaababbaaaaaba.yl.mid r5aaaababbaaaaaba.yr}
noncomputable def hg5aaaababbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaabaa : SqPack.T5.Geo12.S9b70499d7b5a7bbf.fees.valid (11/1048576) (3/262144) r5aaaababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b70499d7b5a7bbf.valid
theorem cents5aaaababbaaaaabaa : SqPack.T5.Geo12.S9b70499d7b5a7bbf.fees.pass 5 14 (select hg5aaaababbaaaaabaa hw) (select vg5aaaababbaaaaabaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaabaa hg5aaaababbaaaaabaa vg5aaaababbaaaaabaa cents5aaaababbaaaaabaa
#print axioms g5aaaababbaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
