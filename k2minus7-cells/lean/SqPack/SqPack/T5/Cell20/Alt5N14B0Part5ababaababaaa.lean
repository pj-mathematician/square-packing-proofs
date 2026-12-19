import SqPack.T5.Geo12.P00572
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
noncomputable def r5ababaababaaa : Panel := {r5ababaababaa with yr := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def r5ababaababaaaa : Panel := {r5ababaababaaa with yr := r5ababaababaaa.yl.mid r5ababaababaaa.yr}
noncomputable def hg5ababaababaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaaa : SqPack.T5.Geo12.S85d10ff91127b348.fees.valid (25/262144) (51/524288) r5ababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d10ff91127b348.valid
theorem cents5ababaababaaaa : SqPack.T5.Geo12.S85d10ff91127b348.fees.pass 5 14 (select hg5ababaababaaaa hw) (select vg5ababaababaaaa vw) = true := by decide +kernel
theorem g5ababaababaaaa : At table 5 14 (25/262144) (51/524288) r5ababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaaa hg5ababaababaaaa vg5ababaababaaaa cents5ababaababaaaa
noncomputable def r5ababaababaaab : Panel := {r5ababaababaaa with yl := r5ababaababaaa.yl.mid r5ababaababaaa.yr}
noncomputable def hg5ababaababaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaab : SqPack.T5.Geo12.Sa8fd42d101f32b26.fees.valid (25/262144) (51/524288) r5ababaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fd42d101f32b26.valid
theorem cents5ababaababaaab : SqPack.T5.Geo12.Sa8fd42d101f32b26.fees.pass 5 14 (select hg5ababaababaaab hw) (select vg5ababaababaaab vw) = true := by decide +kernel
theorem g5ababaababaaab : At table 5 14 (25/262144) (51/524288) r5ababaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaab hg5ababaababaaab vg5ababaababaaab cents5ababaababaaab
theorem g5ababaababaaa : At table 5 14 (25/262144) (51/524288) r5ababaababaaa := cutY (region := r5ababaababaaa) g5ababaababaaaa g5ababaababaaab
#print axioms g5ababaababaaa
end SqPack.T5.Cell20.Alt5N14B0
