import SqPack.T5.Geo12.P01454
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabbbaaba : Panel := {r5baabbbaab with yr := r5baabbbaab.yl.mid r5baabbbaab.yr}
noncomputable def r5baabbbaabaa : Panel := {r5baabbbaaba with yr := r5baabbbaaba.yl.mid r5baabbbaaba.yr}
noncomputable def r5baabbbaabaaa : Panel := {r5baabbbaabaa with yr := r5baabbbaabaa.yl.mid r5baabbbaabaa.yr}
noncomputable def hg5baabbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaa : SqPack.T5.Geo12.S12059fc36ab4526c.fees.valid (15/32768) (1/2048) r5baabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12059fc36ab4526c.valid
theorem cents5baabbbaabaaa : SqPack.T5.Geo12.S12059fc36ab4526c.fees.pass 5 14 (select hg5baabbbaabaaa hw) (select vg5baabbbaabaaa vw) = true := by decide +kernel
theorem g5baabbbaabaaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaa hg5baabbbaabaaa vg5baabbbaabaaa cents5baabbbaabaaa
noncomputable def r5baabbbaabaab : Panel := {r5baabbbaabaa with yl := r5baabbbaabaa.yl.mid r5baabbbaabaa.yr}
noncomputable def hg5baabbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaab : SqPack.T5.Geo12.S50a074c7f5f16674.fees.valid (15/32768) (1/2048) r5baabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a074c7f5f16674.valid
theorem cents5baabbbaabaab : SqPack.T5.Geo12.S50a074c7f5f16674.fees.pass 5 14 (select hg5baabbbaabaab hw) (select vg5baabbbaabaab vw) = true := by decide +kernel
theorem g5baabbbaabaab : At table 5 14 (15/32768) (1/2048) r5baabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaab hg5baabbbaabaab vg5baabbbaabaab cents5baabbbaabaab
theorem g5baabbbaabaa : At table 5 14 (15/32768) (1/2048) r5baabbbaabaa := cutY (region := r5baabbbaabaa) g5baabbbaabaaa g5baabbbaabaab
noncomputable def r5baabbbaabab : Panel := {r5baabbbaaba with yl := r5baabbbaaba.yl.mid r5baabbbaaba.yr}
noncomputable def hg5baabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabab : SqPack.T5.Geo12.Sd317162d30d4dd90.fees.valid (15/32768) (1/2048) r5baabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd317162d30d4dd90.valid
theorem cents5baabbbaabab : SqPack.T5.Geo12.Sd317162d30d4dd90.fees.pass 5 14 (select hg5baabbbaabab hw) (select vg5baabbbaabab vw) = true := by decide +kernel
theorem g5baabbbaabab : At table 5 14 (15/32768) (1/2048) r5baabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabab hg5baabbbaabab vg5baabbbaabab cents5baabbbaabab
theorem g5baabbbaaba : At table 5 14 (15/32768) (1/2048) r5baabbbaaba := cutY (region := r5baabbbaaba) g5baabbbaabaa g5baabbbaabab
#print axioms g5baabbbaaba
end SqPack.T5.Cell20.Alt5N14B0
