import SqPack.T5.Geo12.P00717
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
noncomputable def r5ababbababaaa : Panel := {r5ababbababaa with yr := r5ababbababaa.yl.mid r5ababbababaa.yr}
noncomputable def r5ababbababaaaa : Panel := {r5ababbababaaa with yr := r5ababbababaaa.yl.mid r5ababbababaaa.yr}
noncomputable def hg5ababbababaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaaa : SqPack.T5.Geo12.S7f37107ef27e47af.fees.valid (29/262144) (59/524288) r5ababbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f37107ef27e47af.valid
theorem cents5ababbababaaaa : SqPack.T5.Geo12.S7f37107ef27e47af.fees.pass 5 14 (select hg5ababbababaaaa hw) (select vg5ababbababaaaa vw) = true := by decide +kernel
theorem g5ababbababaaaa : At table 5 14 (29/262144) (59/524288) r5ababbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaaa hg5ababbababaaaa vg5ababbababaaaa cents5ababbababaaaa
noncomputable def r5ababbababaaab : Panel := {r5ababbababaaa with yl := r5ababbababaaa.yl.mid r5ababbababaaa.yr}
noncomputable def hg5ababbababaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababaaab : SqPack.T5.Geo12.S7a8fc19095a3a7a2.fees.valid (29/262144) (59/524288) r5ababbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8fc19095a3a7a2.valid
theorem cents5ababbababaaab : SqPack.T5.Geo12.S7a8fc19095a3a7a2.fees.pass 5 14 (select hg5ababbababaaab hw) (select vg5ababbababaaab vw) = true := by decide +kernel
theorem g5ababbababaaab : At table 5 14 (29/262144) (59/524288) r5ababbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababaaab hg5ababbababaaab vg5ababbababaaab cents5ababbababaaab
theorem g5ababbababaaa : At table 5 14 (29/262144) (59/524288) r5ababbababaaa := cutY (region := r5ababbababaaa) g5ababbababaaaa g5ababbababaaab
#print axioms g5ababbababaaa
end SqPack.T5.Cell20.Alt5N14B0
