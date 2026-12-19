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
noncomputable def r5aaaaaabbaaaaabaa : Panel := {r5aaaaaabbaaaaaba with yr := r5aaaaaabbaaaaaba.yl.mid r5aaaaaabbaaaaaba.yr}
noncomputable def hg5aaaaaabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaabaa : SqPack.T5.Geo12.S13fab142783d1f52.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13fab142783d1f52.valid
theorem cents5aaaaaabbaaaaabaa : SqPack.T5.Geo12.S13fab142783d1f52.fees.pass 5 14 (select hg5aaaaaabbaaaaabaa hw) (select vg5aaaaaabbaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaabaa hg5aaaaaabbaaaaabaa vg5aaaaaabbaaaaabaa cents5aaaaaabbaaaaabaa
#print axioms g5aaaaaabbaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
