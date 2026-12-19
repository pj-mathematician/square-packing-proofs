import SqPack.T5.Geo12.P01985
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbbaaba : Panel := {r5aaabbbbbaab with yr := r5aaabbbbbaab.yl.mid r5aaabbbbbaab.yr}
noncomputable def r5aaabbbbbaabaa : Panel := {r5aaabbbbbaaba with yr := r5aaabbbbbaaba.yl.mid r5aaabbbbbaaba.yr}
noncomputable def r5aaabbbbbaabaaa : Panel := {r5aaabbbbbaabaa with yr := r5aaabbbbbaabaa.yl.mid r5aaabbbbbaabaa.yr}
noncomputable def hg5aaabbbbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaa : SqPack.T5.Geo12.S6ca0250e403abda9.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca0250e403abda9.valid
theorem cents5aaabbbbbaabaaa : SqPack.T5.Geo12.S6ca0250e403abda9.fees.pass 5 14 (select hg5aaabbbbbaabaaa hw) (select vg5aaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaa hg5aaabbbbbaabaaa vg5aaabbbbbaabaaa cents5aaabbbbbaabaaa
noncomputable def r5aaabbbbbaabaab : Panel := {r5aaabbbbbaabaa with yl := r5aaabbbbbaabaa.yl.mid r5aaabbbbbaabaa.yr}
noncomputable def hg5aaabbbbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaab : SqPack.T5.Geo12.Scbf3332e0ca0ea21.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf3332e0ca0ea21.valid
theorem cents5aaabbbbbaabaab : SqPack.T5.Geo12.Scbf3332e0ca0ea21.fees.pass 5 14 (select hg5aaabbbbbaabaab hw) (select vg5aaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaab hg5aaabbbbbaabaab vg5aaabbbbbaabaab cents5aaabbbbbaabaab
theorem g5aaabbbbbaabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabaa := cutY (region := r5aaabbbbbaabaa) g5aaabbbbbaabaaa g5aaabbbbbaabaab
noncomputable def r5aaabbbbbaabab : Panel := {r5aaabbbbbaaba with yl := r5aaabbbbbaaba.yl.mid r5aaabbbbbaaba.yr}
noncomputable def hg5aaabbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabab : SqPack.T5.Geo12.S77e836cd0961f88c.fees.valid (31/1048576) (1/32768) r5aaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e836cd0961f88c.valid
theorem cents5aaabbbbbaabab : SqPack.T5.Geo12.S77e836cd0961f88c.fees.pass 5 14 (select hg5aaabbbbbaabab hw) (select vg5aaabbbbbaabab vw) = true := by decide +kernel
theorem g5aaabbbbbaabab : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabab hg5aaabbbbbaabab vg5aaabbbbbaabab cents5aaabbbbbaabab
theorem g5aaabbbbbaaba : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaba := cutY (region := r5aaabbbbbaaba) g5aaabbbbbaabaa g5aaabbbbbaabab
#print axioms g5aaabbbbbaaba
end SqPack.T5.Cell20.Alt5N14B0
