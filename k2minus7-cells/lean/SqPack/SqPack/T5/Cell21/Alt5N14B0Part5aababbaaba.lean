import SqPack.T5.Geo12.P05232
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aababbaaba : Panel := {r5aababbaab with yr := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabaa : Panel := {r5aababbaaba with yr := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def r5aababbaabaaa : Panel := {r5aababbaabaa with yr := r5aababbaabaa.yl.mid r5aababbaabaa.yr}
noncomputable def hg5aababbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaa : SqPack.T5.Geo12.S16b673201d3da9d5.fees.valid (11/262144) (3/65536) r5aababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b673201d3da9d5.valid
theorem cents5aababbaabaaa : SqPack.T5.Geo12.S16b673201d3da9d5.fees.pass 5 14 (select hg5aababbaabaaa hw) (select vg5aababbaabaaa vw) = true := by decide +kernel
theorem g5aababbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaa hg5aababbaabaaa vg5aababbaabaaa cents5aababbaabaaa
noncomputable def r5aababbaabaab : Panel := {r5aababbaabaa with yl := r5aababbaabaa.yl.mid r5aababbaabaa.yr}
noncomputable def hg5aababbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaab : SqPack.T5.Geo12.S1f49c3e0be641d52.fees.valid (11/262144) (3/65536) r5aababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f49c3e0be641d52.valid
theorem cents5aababbaabaab : SqPack.T5.Geo12.S1f49c3e0be641d52.fees.pass 5 14 (select hg5aababbaabaab hw) (select vg5aababbaabaab vw) = true := by decide +kernel
theorem g5aababbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaab hg5aababbaabaab vg5aababbaabaab cents5aababbaabaab
theorem g5aababbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabaa := cutY (region := r5aababbaabaa) g5aababbaabaaa g5aababbaabaab
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with yl := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def hg5aababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabab : SqPack.T5.Geo12.S3299423b61301887.fees.valid (11/262144) (3/65536) r5aababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3299423b61301887.valid
theorem cents5aababbaabab : SqPack.T5.Geo12.S3299423b61301887.fees.pass 5 14 (select hg5aababbaabab hw) (select vg5aababbaabab vw) = true := by decide +kernel
theorem g5aababbaabab : At table 5 14 (11/262144) (3/65536) r5aababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabab hg5aababbaabab vg5aababbaabab cents5aababbaabab
theorem g5aababbaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaba := cutY (region := r5aababbaaba) g5aababbaabaa g5aababbaabab
#print axioms g5aababbaaba
end SqPack.T5.Cell21.Alt5N14B0
