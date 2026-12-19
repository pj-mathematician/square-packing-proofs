import SqPack.T5.Geo12.P01948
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
noncomputable def r5aaabbbabbaaa : Panel := {r5aaabbbabbaa with yr := r5aaabbbabbaa.yl.mid r5aaabbbabbaa.yr}
noncomputable def r5aaabbbabbaaaa : Panel := {r5aaabbbabbaaa with yr := r5aaabbbabbaaa.yl.mid r5aaabbbabbaaa.yr}
noncomputable def hg5aaabbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaaaa : SqPack.T5.Geo12.S65bd92e6faa84938.fees.valid (29/1048576) (15/524288) r5aaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bd92e6faa84938.valid
theorem cents5aaabbbabbaaaa : SqPack.T5.Geo12.S65bd92e6faa84938.fees.pass 5 14 (select hg5aaabbbabbaaaa hw) (select vg5aaabbbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbabbaaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaaaa hg5aaabbbabbaaaa vg5aaabbbabbaaaa cents5aaabbbabbaaaa
noncomputable def r5aaabbbabbaaab : Panel := {r5aaabbbabbaaa with yl := r5aaabbbabbaaa.yl.mid r5aaabbbabbaaa.yr}
noncomputable def hg5aaabbbabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaaab : SqPack.T5.Geo12.Sd3eff5f01d7f6366.fees.valid (29/1048576) (15/524288) r5aaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3eff5f01d7f6366.valid
theorem cents5aaabbbabbaaab : SqPack.T5.Geo12.Sd3eff5f01d7f6366.fees.pass 5 14 (select hg5aaabbbabbaaab hw) (select vg5aaabbbabbaaab vw) = true := by decide +kernel
theorem g5aaabbbabbaaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaaab hg5aaabbbabbaaab vg5aaabbbabbaaab cents5aaabbbabbaaab
theorem g5aaabbbabbaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabbaaa := cutY (region := r5aaabbbabbaaa) g5aaabbbabbaaaa g5aaabbbabbaaab
#print axioms g5aaabbbabbaaa
end SqPack.T5.Cell20.Alt5N14B0
