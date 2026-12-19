import SqPack.T5.Geo12.P00658
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababbbaaba : Panel := {r5abababbbaab with yr := r5abababbbaab.yl.mid r5abababbbaab.yr}
noncomputable def r5abababbbaabaa : Panel := {r5abababbbaaba with yr := r5abababbbaaba.yl.mid r5abababbbaaba.yr}
noncomputable def r5abababbbaabaaa : Panel := {r5abababbbaabaa with yr := r5abababbbaabaa.yl.mid r5abababbbaabaa.yr}
noncomputable def hg5abababbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabaaa : SqPack.T5.Geo12.S3ed37e2744cb2a43.fees.valid (55/524288) (7/65536) r5abababbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed37e2744cb2a43.valid
theorem cents5abababbbaabaaa : SqPack.T5.Geo12.S3ed37e2744cb2a43.fees.pass 5 14 (select hg5abababbbaabaaa hw) (select vg5abababbbaabaaa vw) = true := by decide +kernel
theorem g5abababbbaabaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabaaa hg5abababbbaabaaa vg5abababbbaabaaa cents5abababbbaabaaa
noncomputable def r5abababbbaabaab : Panel := {r5abababbbaabaa with yl := r5abababbbaabaa.yl.mid r5abababbbaabaa.yr}
noncomputable def hg5abababbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabaab : SqPack.T5.Geo12.S03a1e1f0f2a2bb7f.fees.valid (55/524288) (7/65536) r5abababbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a1e1f0f2a2bb7f.valid
theorem cents5abababbbaabaab : SqPack.T5.Geo12.S03a1e1f0f2a2bb7f.fees.pass 5 14 (select hg5abababbbaabaab hw) (select vg5abababbbaabaab vw) = true := by decide +kernel
theorem g5abababbbaabaab : At table 5 14 (55/524288) (7/65536) r5abababbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabaab hg5abababbbaabaab vg5abababbbaabaab cents5abababbbaabaab
theorem g5abababbbaabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaabaa := cutY (region := r5abababbbaabaa) g5abababbbaabaaa g5abababbbaabaab
noncomputable def r5abababbbaabab : Panel := {r5abababbbaaba with yl := r5abababbbaaba.yl.mid r5abababbbaaba.yr}
noncomputable def hg5abababbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabab : SqPack.T5.Geo12.S8861eab94d6c66ce.fees.valid (55/524288) (7/65536) r5abababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8861eab94d6c66ce.valid
theorem cents5abababbbaabab : SqPack.T5.Geo12.S8861eab94d6c66ce.fees.pass 5 14 (select hg5abababbbaabab hw) (select vg5abababbbaabab vw) = true := by decide +kernel
theorem g5abababbbaabab : At table 5 14 (55/524288) (7/65536) r5abababbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabab hg5abababbbaabab vg5abababbbaabab cents5abababbbaabab
theorem g5abababbbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaba := cutY (region := r5abababbbaaba) g5abababbbaabaa g5abababbbaabab
#print axioms g5abababbbaaba
end SqPack.T5.Cell20.Alt5N14B0
