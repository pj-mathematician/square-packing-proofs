import SqPack.T5.Geo12.P01068
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababaaaaaabaa : Panel := {r5aaaababaaaaaaba with yr := r5aaaababaaaaaaba.yl.mid r5aaaababaaaaaaba.yr}
noncomputable def hg5aaaababaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabaa : SqPack.T5.Geo12.Se0dfe16378bcb295.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0dfe16378bcb295.valid
theorem cents5aaaababaaaaaabaa : SqPack.T5.Geo12.Se0dfe16378bcb295.fees.pass 5 14 (select hg5aaaababaaaaaabaa hw) (select vg5aaaababaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabaa hg5aaaababaaaaaabaa vg5aaaababaaaaaabaa cents5aaaababaaaaaabaa
#print axioms g5aaaababaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
