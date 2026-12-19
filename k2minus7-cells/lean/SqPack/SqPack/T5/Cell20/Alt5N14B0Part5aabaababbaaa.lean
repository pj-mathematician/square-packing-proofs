import SqPack.T5.Geo12.P02112
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaababbaaa : Panel := {r5aabaababbaa with yr := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def r5aabaababbaaaa : Panel := {r5aabaababbaaa with yr := r5aabaababbaaa.yl.mid r5aabaababbaaa.yr}
noncomputable def hg5aabaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaaa : SqPack.T5.Geo12.Sed81d375d1db191a.fees.valid (37/1048576) (19/524288) r5aabaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed81d375d1db191a.valid
theorem cents5aabaababbaaaa : SqPack.T5.Geo12.Sed81d375d1db191a.fees.pass 5 14 (select hg5aabaababbaaaa hw) (select vg5aabaababbaaaa vw) = true := by decide +kernel
theorem g5aabaababbaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaaa hg5aabaababbaaaa vg5aabaababbaaaa cents5aabaababbaaaa
noncomputable def r5aabaababbaaab : Panel := {r5aabaababbaaa with yl := r5aabaababbaaa.yl.mid r5aabaababbaaa.yr}
noncomputable def hg5aabaababbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaab : SqPack.T5.Geo12.Sd5515bff6386b2c5.fees.valid (37/1048576) (19/524288) r5aabaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5515bff6386b2c5.valid
theorem cents5aabaababbaaab : SqPack.T5.Geo12.Sd5515bff6386b2c5.fees.pass 5 14 (select hg5aabaababbaaab hw) (select vg5aabaababbaaab vw) = true := by decide +kernel
theorem g5aabaababbaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaab hg5aabaababbaaab vg5aabaababbaaab cents5aabaababbaaab
theorem g5aabaababbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababbaaa := cutY (region := r5aabaababbaaa) g5aabaababbaaaa g5aabaababbaaab
#print axioms g5aabaababbaaa
end SqPack.T5.Cell20.Alt5N14B0
