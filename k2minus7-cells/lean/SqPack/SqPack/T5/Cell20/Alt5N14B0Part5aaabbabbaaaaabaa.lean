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
noncomputable def r5aaabbabbaaaaabaa : Panel := {r5aaabbabbaaaaaba with yr := r5aaabbabbaaaaaba.yl.mid r5aaabbabbaaaaaba.yr}
noncomputable def hg5aaabbabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaabaa : SqPack.T5.Geo12.S0eccc3a5e16ea81d.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eccc3a5e16ea81d.valid
theorem cents5aaabbabbaaaaabaa : SqPack.T5.Geo12.S0eccc3a5e16ea81d.fees.pass 5 14 (select hg5aaabbabbaaaaabaa hw) (select vg5aaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaabaa hg5aaabbabbaaaaabaa vg5aaabbabbaaaaabaa cents5aaabbabbaaaaabaa
#print axioms g5aaabbabbaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
