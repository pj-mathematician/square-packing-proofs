import SqPack.T5.Geo12.P01650
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbbaaba : Panel := {r5aaaabbbbaab with yr := r5aaaabbbbaab.yl.mid r5aaaabbbbaab.yr}
noncomputable def r5aaaabbbbaabaa : Panel := {r5aaaabbbbaaba with yr := r5aaaabbbbaaba.yl.mid r5aaaabbbbaaba.yr}
noncomputable def r5aaaabbbbaabaaa : Panel := {r5aaaabbbbaabaa with yr := r5aaaabbbbaabaa.yl.mid r5aaaabbbbaabaa.yr}
noncomputable def hg5aaaabbbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaa : SqPack.T5.Geo12.S056418c7c5b44748.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056418c7c5b44748.valid
theorem cents5aaaabbbbaabaaa : SqPack.T5.Geo12.S056418c7c5b44748.fees.pass 5 14 (select hg5aaaabbbbaabaaa hw) (select vg5aaaabbbbaabaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaa hg5aaaabbbbaabaaa vg5aaaabbbbaabaaa cents5aaaabbbbaabaaa
noncomputable def r5aaaabbbbaabaab : Panel := {r5aaaabbbbaabaa with yl := r5aaaabbbbaabaa.yl.mid r5aaaabbbbaabaa.yr}
noncomputable def hg5aaaabbbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaab : SqPack.T5.Geo12.S9d94dbc1c4756210.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d94dbc1c4756210.valid
theorem cents5aaaabbbbaabaab : SqPack.T5.Geo12.S9d94dbc1c4756210.fees.pass 5 14 (select hg5aaaabbbbaabaab hw) (select vg5aaaabbbbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaab hg5aaaabbbbaabaab vg5aaaabbbbaabaab cents5aaaabbbbaabaab
theorem g5aaaabbbbaabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabaa := cutY (region := r5aaaabbbbaabaa) g5aaaabbbbaabaaa g5aaaabbbbaabaab
noncomputable def r5aaaabbbbaabab : Panel := {r5aaaabbbbaaba with yl := r5aaaabbbbaaba.yl.mid r5aaaabbbbaaba.yr}
noncomputable def hg5aaaabbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabab : SqPack.T5.Geo12.Sf1d19bb25f6d7b16.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d19bb25f6d7b16.valid
theorem cents5aaaabbbbaabab : SqPack.T5.Geo12.Sf1d19bb25f6d7b16.fees.pass 5 14 (select hg5aaaabbbbaabab hw) (select vg5aaaabbbbaabab vw) = true := by decide +kernel
theorem g5aaaabbbbaabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabab hg5aaaabbbbaabab vg5aaaabbbbaabab cents5aaaabbbbaabab
theorem g5aaaabbbbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaba := cutY (region := r5aaaabbbbaaba) g5aaaabbbbaabaa g5aaaabbbbaabab
#print axioms g5aaaabbbbaaba
end SqPack.T5.Cell20.Alt5N14B0
