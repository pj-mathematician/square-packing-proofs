import SqPack.T5.Geo12.P00699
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
noncomputable def r5ababbaabbaaa : Panel := {r5ababbaabbaa with yr := r5ababbaabbaa.yl.mid r5ababbaabbaa.yr}
noncomputable def r5ababbaabbaaaa : Panel := {r5ababbaabbaaa with yr := r5ababbaabbaaa.yl.mid r5ababbaabbaaa.yr}
noncomputable def hg5ababbaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaaaa : SqPack.T5.Geo12.Se074939282b25ad1.fees.valid (57/524288) (29/262144) r5ababbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se074939282b25ad1.valid
theorem cents5ababbaabbaaaa : SqPack.T5.Geo12.Se074939282b25ad1.fees.pass 5 14 (select hg5ababbaabbaaaa hw) (select vg5ababbaabbaaaa vw) = true := by decide +kernel
theorem g5ababbaabbaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaaa hg5ababbaabbaaaa vg5ababbaabbaaaa cents5ababbaabbaaaa
noncomputable def r5ababbaabbaaab : Panel := {r5ababbaabbaaa with yl := r5ababbaabbaaa.yl.mid r5ababbaabbaaa.yr}
noncomputable def hg5ababbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaaab : SqPack.T5.Geo12.Sa2d39fa1307a177b.fees.valid (57/524288) (29/262144) r5ababbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d39fa1307a177b.valid
theorem cents5ababbaabbaaab : SqPack.T5.Geo12.Sa2d39fa1307a177b.fees.pass 5 14 (select hg5ababbaabbaaab hw) (select vg5ababbaabbaaab vw) = true := by decide +kernel
theorem g5ababbaabbaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaab hg5ababbaabbaaab vg5ababbaabbaaab cents5ababbaabbaaab
theorem g5ababbaabbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabbaaa := cutY (region := r5ababbaabbaaa) g5ababbaabbaaaa g5ababbaabbaaab
#print axioms g5ababbaabbaaa
end SqPack.T5.Cell20.Alt5N14B0
