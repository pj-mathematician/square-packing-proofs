import SqPack.T5.Geo12.P01943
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
noncomputable def r5aaabbbabaaba : Panel := {r5aaabbbabaab with yr := r5aaabbbabaab.yl.mid r5aaabbbabaab.yr}
noncomputable def r5aaabbbabaabaa : Panel := {r5aaabbbabaaba with yr := r5aaabbbabaaba.yl.mid r5aaabbbabaaba.yr}
noncomputable def r5aaabbbabaabaaa : Panel := {r5aaabbbabaabaa with yr := r5aaabbbabaabaa.yl.mid r5aaabbbabaabaa.yr}
noncomputable def hg5aaabbbabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaa : SqPack.T5.Geo12.S645282a17d957ae4.fees.valid (29/1048576) (15/524288) r5aaabbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645282a17d957ae4.valid
theorem cents5aaabbbabaabaaa : SqPack.T5.Geo12.S645282a17d957ae4.fees.pass 5 14 (select hg5aaabbbabaabaaa hw) (select vg5aaabbbabaabaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaa hg5aaabbbabaabaaa vg5aaabbbabaabaaa cents5aaabbbabaabaaa
noncomputable def r5aaabbbabaabaab : Panel := {r5aaabbbabaabaa with yl := r5aaabbbabaabaa.yl.mid r5aaabbbabaabaa.yr}
noncomputable def hg5aaabbbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaab : SqPack.T5.Geo12.Sa2b544f8c40dafd1.fees.valid (29/1048576) (15/524288) r5aaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b544f8c40dafd1.valid
theorem cents5aaabbbabaabaab : SqPack.T5.Geo12.Sa2b544f8c40dafd1.fees.pass 5 14 (select hg5aaabbbabaabaab hw) (select vg5aaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaabbbabaabaab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaab hg5aaabbbabaabaab vg5aaabbbabaabaab cents5aaabbbabaabaab
theorem g5aaabbbabaabaa : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabaa := cutY (region := r5aaabbbabaabaa) g5aaabbbabaabaaa g5aaabbbabaabaab
noncomputable def r5aaabbbabaabab : Panel := {r5aaabbbabaaba with yl := r5aaabbbabaaba.yl.mid r5aaabbbabaaba.yr}
noncomputable def hg5aaabbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabab : SqPack.T5.Geo12.Se1ccc307c131ae26.fees.valid (29/1048576) (15/524288) r5aaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ccc307c131ae26.valid
theorem cents5aaabbbabaabab : SqPack.T5.Geo12.Se1ccc307c131ae26.fees.pass 5 14 (select hg5aaabbbabaabab hw) (select vg5aaabbbabaabab vw) = true := by decide +kernel
theorem g5aaabbbabaabab : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabab hg5aaabbbabaabab vg5aaabbbabaabab cents5aaabbbabaabab
theorem g5aaabbbabaaba : At table 5 14 (29/1048576) (15/524288) r5aaabbbabaaba := cutY (region := r5aaabbbabaaba) g5aaabbbabaabaa g5aaabbbabaabab
#print axioms g5aaabbbabaaba
end SqPack.T5.Cell20.Alt5N14B0
