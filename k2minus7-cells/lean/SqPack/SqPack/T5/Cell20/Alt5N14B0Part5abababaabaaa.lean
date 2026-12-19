import SqPack.T5.Geo12.P00608
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababaabaaa : Panel := {r5abababaabaa with yr := r5abababaabaa.yl.mid r5abababaabaa.yr}
noncomputable def r5abababaabaaaa : Panel := {r5abababaabaaa with yr := r5abababaabaaa.yl.mid r5abababaabaaa.yr}
noncomputable def hg5abababaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaa : SqPack.T5.Geo12.Sd902efca279f788a.fees.valid (13/131072) (53/524288) r5abababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd902efca279f788a.valid
theorem cents5abababaabaaaa : SqPack.T5.Geo12.Sd902efca279f788a.fees.pass 5 14 (select hg5abababaabaaaa hw) (select vg5abababaabaaaa vw) = true := by decide +kernel
theorem g5abababaabaaaa : At table 5 14 (13/131072) (53/524288) r5abababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaa hg5abababaabaaaa vg5abababaabaaaa cents5abababaabaaaa
noncomputable def r5abababaabaaab : Panel := {r5abababaabaaa with yl := r5abababaabaaa.yl.mid r5abababaabaaa.yr}
noncomputable def hg5abababaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaab : SqPack.T5.Geo12.S3347ddbe1a3de51c.fees.valid (13/131072) (53/524288) r5abababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3347ddbe1a3de51c.valid
theorem cents5abababaabaaab : SqPack.T5.Geo12.S3347ddbe1a3de51c.fees.pass 5 14 (select hg5abababaabaaab hw) (select vg5abababaabaaab vw) = true := by decide +kernel
theorem g5abababaabaaab : At table 5 14 (13/131072) (53/524288) r5abababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaab hg5abababaabaaab vg5abababaabaaab cents5abababaabaaab
theorem g5abababaabaaa : At table 5 14 (13/131072) (53/524288) r5abababaabaaa := cutY (region := r5abababaabaaa) g5abababaabaaaa g5abababaabaaab
#print axioms g5abababaabaaa
end SqPack.T5.Cell20.Alt5N14B0
