import SqPack.T5.Geo12.P01843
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
noncomputable def r5aaabbaaabaaa : Panel := {r5aaabbaaabaa with yr := r5aaabbaaabaa.yl.mid r5aaabbaaabaa.yr}
noncomputable def r5aaabbaaabaaaa : Panel := {r5aaabbaaabaaa with yr := r5aaabbaaabaaa.yl.mid r5aaabbaaabaaa.yr}
noncomputable def hg5aaabbaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaa : SqPack.T5.Geo12.Sd2572b0e9633dee6.fees.valid (3/131072) (25/1048576) r5aaabbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2572b0e9633dee6.valid
theorem cents5aaabbaaabaaaa : SqPack.T5.Geo12.Sd2572b0e9633dee6.fees.pass 5 14 (select hg5aaabbaaabaaaa hw) (select vg5aaabbaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaa hg5aaabbaaabaaaa vg5aaabbaaabaaaa cents5aaabbaaabaaaa
noncomputable def r5aaabbaaabaaab : Panel := {r5aaabbaaabaaa with yl := r5aaabbaaabaaa.yl.mid r5aaabbaaabaaa.yr}
noncomputable def hg5aaabbaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaab : SqPack.T5.Geo12.S0705c8b6febb1b6e.fees.valid (3/131072) (25/1048576) r5aaabbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0705c8b6febb1b6e.valid
theorem cents5aaabbaaabaaab : SqPack.T5.Geo12.S0705c8b6febb1b6e.fees.pass 5 14 (select hg5aaabbaaabaaab hw) (select vg5aaabbaaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaabaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaab hg5aaabbaaabaaab vg5aaabbaaabaaab cents5aaabbaaabaaab
theorem g5aaabbaaabaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaabaaa := cutY (region := r5aaabbaaabaaa) g5aaabbaaabaaaa g5aaabbaaabaaab
#print axioms g5aaabbaaabaaa
end SqPack.T5.Cell20.Alt5N14B0
