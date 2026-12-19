import SqPack.T5.Geo12.P00404
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaabbaaa : Panel := {r5abaabaabbaa with yr := r5abaabaabbaa.yl.mid r5abaabaabbaa.yr}
noncomputable def r5abaabaabbaaaa : Panel := {r5abaabaabbaaa with yr := r5abaabaabbaaa.yl.mid r5abaabaabbaaa.yr}
noncomputable def hg5abaabaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaaaa : SqPack.T5.Geo12.S6d15995636a169fd.fees.valid (41/524288) (21/262144) r5abaabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d15995636a169fd.valid
theorem cents5abaabaabbaaaa : SqPack.T5.Geo12.S6d15995636a169fd.fees.pass 5 14 (select hg5abaabaabbaaaa hw) (select vg5abaabaabbaaaa vw) = true := by decide +kernel
theorem g5abaabaabbaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaaaa hg5abaabaabbaaaa vg5abaabaabbaaaa cents5abaabaabbaaaa
noncomputable def r5abaabaabbaaab : Panel := {r5abaabaabbaaa with yl := r5abaabaabbaaa.yl.mid r5abaabaabbaaa.yr}
noncomputable def hg5abaabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaaab : SqPack.T5.Geo12.S24560b2295da4600.fees.valid (41/524288) (21/262144) r5abaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24560b2295da4600.valid
theorem cents5abaabaabbaaab : SqPack.T5.Geo12.S24560b2295da4600.fees.pass 5 14 (select hg5abaabaabbaaab hw) (select vg5abaabaabbaaab vw) = true := by decide +kernel
theorem g5abaabaabbaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaaab hg5abaabaabbaaab vg5abaabaabbaaab cents5abaabaabbaaab
theorem g5abaabaabbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaaa := cutY (region := r5abaabaabbaaa) g5abaabaabbaaaa g5abaabaabbaaab
#print axioms g5abaabaabbaaa
end SqPack.T5.Cell20.Alt5N14B0
