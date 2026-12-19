import SqPack.T5.Geo12.P00888
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabaaaaba : Panel := {r5abbaabaaaab with yr := r5abbaabaaaab.yl.mid r5abbaabaaaab.yr}
noncomputable def r5abbaabaaaabaa : Panel := {r5abbaabaaaaba with yr := r5abbaabaaaaba.yl.mid r5abbaabaaaaba.yr}
noncomputable def r5abbaabaaaabaaa : Panel := {r5abbaabaaaabaa with yr := r5abbaabaaaabaa.yl.mid r5abbaabaaaabaa.yr}
noncomputable def hg5abbaabaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaa : SqPack.T5.Geo12.S5af5d34c200eccbd.fees.valid (9/65536) (37/262144) r5abbaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af5d34c200eccbd.valid
theorem cents5abbaabaaaabaaa : SqPack.T5.Geo12.S5af5d34c200eccbd.fees.pass 5 14 (select hg5abbaabaaaabaaa hw) (select vg5abbaabaaaabaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaa hg5abbaabaaaabaaa vg5abbaabaaaabaaa cents5abbaabaaaabaaa
noncomputable def r5abbaabaaaabaab : Panel := {r5abbaabaaaabaa with yl := r5abbaabaaaabaa.yl.mid r5abbaabaaaabaa.yr}
noncomputable def hg5abbaabaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaab : SqPack.T5.Geo12.S93b38d6f069be13b.fees.valid (9/65536) (37/262144) r5abbaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b38d6f069be13b.valid
theorem cents5abbaabaaaabaab : SqPack.T5.Geo12.S93b38d6f069be13b.fees.pass 5 14 (select hg5abbaabaaaabaab hw) (select vg5abbaabaaaabaab vw) = true := by decide +kernel
theorem g5abbaabaaaabaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaab hg5abbaabaaaabaab vg5abbaabaaaabaab cents5abbaabaaaabaab
theorem g5abbaabaaaabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabaa := cutY (region := r5abbaabaaaabaa) g5abbaabaaaabaaa g5abbaabaaaabaab
noncomputable def r5abbaabaaaabab : Panel := {r5abbaabaaaaba with yl := r5abbaabaaaaba.yl.mid r5abbaabaaaaba.yr}
noncomputable def hg5abbaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabab : SqPack.T5.Geo12.S4ec264681a3cf46b.fees.valid (9/65536) (37/262144) r5abbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec264681a3cf46b.valid
theorem cents5abbaabaaaabab : SqPack.T5.Geo12.S4ec264681a3cf46b.fees.pass 5 14 (select hg5abbaabaaaabab hw) (select vg5abbaabaaaabab vw) = true := by decide +kernel
theorem g5abbaabaaaabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabab hg5abbaabaaaabab vg5abbaabaaaabab cents5abbaabaaaabab
theorem g5abbaabaaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaba := cutY (region := r5abbaabaaaaba) g5abbaabaaaabaa g5abbaabaaaabab
#print axioms g5abbaabaaaaba
end SqPack.T5.Cell20.Alt5N14B0
