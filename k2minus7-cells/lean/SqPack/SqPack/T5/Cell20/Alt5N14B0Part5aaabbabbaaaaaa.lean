import SqPack.T5.Geo12.P01891
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabbaaaaaa : Panel := {r5aaabbabbaaaaa with yr := r5aaabbabbaaaaa.yl.mid r5aaabbabbaaaaa.yr}
noncomputable def hg5aaabbabbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaaa : SqPack.T5.Geo12.Sde0435765c92bcf5.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde0435765c92bcf5.valid
theorem cents5aaabbabbaaaaaa : SqPack.T5.Geo12.Sde0435765c92bcf5.fees.pass 5 14 (select hg5aaabbabbaaaaaa hw) (select vg5aaabbabbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaaa hg5aaabbabbaaaaaa vg5aaabbabbaaaaaa cents5aaabbabbaaaaaa
#print axioms g5aaabbabbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
