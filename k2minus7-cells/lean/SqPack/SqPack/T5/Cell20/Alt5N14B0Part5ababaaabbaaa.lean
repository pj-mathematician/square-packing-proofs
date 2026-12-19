import SqPack.T5.Geo12.P00553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaabbaaa : Panel := {r5ababaaabbaa with yr := r5ababaaabbaa.yl.mid r5ababaaabbaa.yr}
noncomputable def r5ababaaabbaaaa : Panel := {r5ababaaabbaaa with yr := r5ababaaabbaaa.yl.mid r5ababaaabbaaa.yr}
noncomputable def hg5ababaaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaaaa : SqPack.T5.Geo12.S06f0c94e038195a1.fees.valid (49/524288) (25/262144) r5ababaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f0c94e038195a1.valid
theorem cents5ababaaabbaaaa : SqPack.T5.Geo12.S06f0c94e038195a1.fees.pass 5 14 (select hg5ababaaabbaaaa hw) (select vg5ababaaabbaaaa vw) = true := by decide +kernel
theorem g5ababaaabbaaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaaaa hg5ababaaabbaaaa vg5ababaaabbaaaa cents5ababaaabbaaaa
noncomputable def r5ababaaabbaaab : Panel := {r5ababaaabbaaa with yl := r5ababaaabbaaa.yl.mid r5ababaaabbaaa.yr}
noncomputable def hg5ababaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaaab : SqPack.T5.Geo12.S7b0a9cf2e86423f2.fees.valid (49/524288) (25/262144) r5ababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0a9cf2e86423f2.valid
theorem cents5ababaaabbaaab : SqPack.T5.Geo12.S7b0a9cf2e86423f2.fees.pass 5 14 (select hg5ababaaabbaaab hw) (select vg5ababaaabbaaab vw) = true := by decide +kernel
theorem g5ababaaabbaaab : At table 5 14 (49/524288) (25/262144) r5ababaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaaab hg5ababaaabbaaab vg5ababaaabbaaab cents5ababaaabbaaab
theorem g5ababaaabbaaa : At table 5 14 (49/524288) (25/262144) r5ababaaabbaaa := cutY (region := r5ababaaabbaaa) g5ababaaabbaaaa g5ababaaabbaaab
#print axioms g5ababaaabbaaa
end SqPack.T5.Cell20.Alt5N14B0
