import SqPack.T5.Geo12.P00090
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaabbaaa : Panel := {r5aabbbaabbaa with yr := r5aabbbaabbaa.yl.mid r5aabbbaabbaa.yr}
noncomputable def r5aabbbaabbaaaa : Panel := {r5aabbbaabbaaa with yr := r5aabbbaabbaaa.yl.mid r5aabbbaabbaaa.yr}
noncomputable def hg5aabbbaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaaaa : SqPack.T5.Geo12.S58f3bd024f68b2cf.fees.valid (57/1048576) (29/524288) r5aabbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f3bd024f68b2cf.valid
theorem cents5aabbbaabbaaaa : SqPack.T5.Geo12.S58f3bd024f68b2cf.fees.pass 5 14 (select hg5aabbbaabbaaaa hw) (select vg5aabbbaabbaaaa vw) = true := by decide +kernel
theorem g5aabbbaabbaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaaa hg5aabbbaabbaaaa vg5aabbbaabbaaaa cents5aabbbaabbaaaa
noncomputable def r5aabbbaabbaaab : Panel := {r5aabbbaabbaaa with yl := r5aabbbaabbaaa.yl.mid r5aabbbaabbaaa.yr}
noncomputable def hg5aabbbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaaab : SqPack.T5.Geo12.Sfc42f84d18f51baf.fees.valid (57/1048576) (29/524288) r5aabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc42f84d18f51baf.valid
theorem cents5aabbbaabbaaab : SqPack.T5.Geo12.Sfc42f84d18f51baf.fees.pass 5 14 (select hg5aabbbaabbaaab hw) (select vg5aabbbaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaabbaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaaab hg5aabbbaabbaaab vg5aabbbaabbaaab cents5aabbbaabbaaab
theorem g5aabbbaabbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabbaaa := cutY (region := r5aabbbaabbaaa) g5aabbbaabbaaaa g5aabbbaabbaaab
#print axioms g5aabbbaabbaaa
end SqPack.T5.Cell20.Alt5N14B0
