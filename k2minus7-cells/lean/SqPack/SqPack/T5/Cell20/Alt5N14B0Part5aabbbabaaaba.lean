import SqPack.T5.Geo12.P00105
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabaaaba : Panel := {r5aabbbabaaab with yr := r5aabbbabaaab.yl.mid r5aabbbabaaab.yr}
noncomputable def r5aabbbabaaabaa : Panel := {r5aabbbabaaaba with yr := r5aabbbabaaaba.yl.mid r5aabbbabaaaba.yr}
noncomputable def r5aabbbabaaabaaa : Panel := {r5aabbbabaaabaa with yr := r5aabbbabaaabaa.yl.mid r5aabbbabaaabaa.yr}
noncomputable def hg5aabbbabaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabaaa : SqPack.T5.Geo12.Sd1c5a5d390f976e9.fees.valid (29/524288) (59/1048576) r5aabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c5a5d390f976e9.valid
theorem cents5aabbbabaaabaaa : SqPack.T5.Geo12.Sd1c5a5d390f976e9.fees.pass 5 14 (select hg5aabbbabaaabaaa hw) (select vg5aabbbabaaabaaa vw) = true := by decide +kernel
theorem g5aabbbabaaabaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabaaa hg5aabbbabaaabaaa vg5aabbbabaaabaaa cents5aabbbabaaabaaa
noncomputable def r5aabbbabaaabaab : Panel := {r5aabbbabaaabaa with yl := r5aabbbabaaabaa.yl.mid r5aabbbabaaabaa.yr}
noncomputable def hg5aabbbabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabaab : SqPack.T5.Geo12.S152da44bfea31e6c.fees.valid (29/524288) (59/1048576) r5aabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152da44bfea31e6c.valid
theorem cents5aabbbabaaabaab : SqPack.T5.Geo12.S152da44bfea31e6c.fees.pass 5 14 (select hg5aabbbabaaabaab hw) (select vg5aabbbabaaabaab vw) = true := by decide +kernel
theorem g5aabbbabaaabaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabaab hg5aabbbabaaabaab vg5aabbbabaaabaab cents5aabbbabaaabaab
theorem g5aabbbabaaabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabaa := cutY (region := r5aabbbabaaabaa) g5aabbbabaaabaaa g5aabbbabaaabaab
noncomputable def r5aabbbabaaabab : Panel := {r5aabbbabaaaba with yl := r5aabbbabaaaba.yl.mid r5aabbbabaaaba.yr}
noncomputable def hg5aabbbabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabab : SqPack.T5.Geo12.Sfa3037df75d0c210.fees.valid (29/524288) (59/1048576) r5aabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3037df75d0c210.valid
theorem cents5aabbbabaaabab : SqPack.T5.Geo12.Sfa3037df75d0c210.fees.pass 5 14 (select hg5aabbbabaaabab hw) (select vg5aabbbabaaabab vw) = true := by decide +kernel
theorem g5aabbbabaaabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabab hg5aabbbabaaabab vg5aabbbabaaabab cents5aabbbabaaabab
theorem g5aabbbabaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabaaaba := cutY (region := r5aabbbabaaaba) g5aabbbabaaabaa g5aabbbabaaabab
#print axioms g5aabbbabaaaba
end SqPack.T5.Cell20.Alt5N14B0
