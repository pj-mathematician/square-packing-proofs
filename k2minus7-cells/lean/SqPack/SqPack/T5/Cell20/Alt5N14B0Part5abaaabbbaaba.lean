import SqPack.T5.Geo12.P00361
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbbaaba : Panel := {r5abaaabbbaab with yr := r5abaaabbbaab.yl.mid r5abaaabbbaab.yr}
noncomputable def r5abaaabbbaabaa : Panel := {r5abaaabbbaaba with yr := r5abaaabbbaaba.yl.mid r5abaaabbbaaba.yr}
noncomputable def r5abaaabbbaabaaa : Panel := {r5abaaabbbaabaa with yr := r5abaaabbbaabaa.yl.mid r5abaaabbbaabaa.yr}
noncomputable def hg5abaaabbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabaaa : SqPack.T5.Geo12.S026592029698d986.fees.valid (39/524288) (5/65536) r5abaaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026592029698d986.valid
theorem cents5abaaabbbaabaaa : SqPack.T5.Geo12.S026592029698d986.fees.pass 5 14 (select hg5abaaabbbaabaaa hw) (select vg5abaaabbbaabaaa vw) = true := by decide +kernel
theorem g5abaaabbbaabaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabaaa hg5abaaabbbaabaaa vg5abaaabbbaabaaa cents5abaaabbbaabaaa
noncomputable def r5abaaabbbaabaab : Panel := {r5abaaabbbaabaa with yl := r5abaaabbbaabaa.yl.mid r5abaaabbbaabaa.yr}
noncomputable def hg5abaaabbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abaaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabaab : SqPack.T5.Geo12.S52239b989cb261a0.fees.valid (39/524288) (5/65536) r5abaaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52239b989cb261a0.valid
theorem cents5abaaabbbaabaab : SqPack.T5.Geo12.S52239b989cb261a0.fees.pass 5 14 (select hg5abaaabbbaabaab hw) (select vg5abaaabbbaabaab vw) = true := by decide +kernel
theorem g5abaaabbbaabaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabaab hg5abaaabbbaabaab vg5abaaabbbaabaab cents5abaaabbbaabaab
theorem g5abaaabbbaabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabaa := cutY (region := r5abaaabbbaabaa) g5abaaabbbaabaaa g5abaaabbbaabaab
noncomputable def r5abaaabbbaabab : Panel := {r5abaaabbbaaba with yl := r5abaaabbbaaba.yl.mid r5abaaabbbaaba.yr}
noncomputable def hg5abaaabbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabab : SqPack.T5.Geo12.S68c41cf90c94185b.fees.valid (39/524288) (5/65536) r5abaaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c41cf90c94185b.valid
theorem cents5abaaabbbaabab : SqPack.T5.Geo12.S68c41cf90c94185b.fees.pass 5 14 (select hg5abaaabbbaabab hw) (select vg5abaaabbbaabab vw) = true := by decide +kernel
theorem g5abaaabbbaabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabab hg5abaaabbbaabab vg5abaaabbbaabab cents5abaaabbbaabab
theorem g5abaaabbbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaba := cutY (region := r5abaaabbbaaba) g5abaaabbbaabaa g5abaaabbbaabab
#print axioms g5abaaabbbaaba
end SqPack.T5.Cell20.Alt5N14B0
