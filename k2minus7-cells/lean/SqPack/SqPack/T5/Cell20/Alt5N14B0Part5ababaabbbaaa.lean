import SqPack.T5.Geo12.P00590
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
noncomputable def r5ababaabbbaaa : Panel := {r5ababaabbbaa with yr := r5ababaabbbaa.yl.mid r5ababaabbbaa.yr}
noncomputable def r5ababaabbbaaaa : Panel := {r5ababaabbbaaa with yr := r5ababaabbbaaa.yl.mid r5ababaabbbaaa.yr}
noncomputable def hg5ababaabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaaaa : SqPack.T5.Geo12.S5ec80596cdfb8c21.fees.valid (51/524288) (13/131072) r5ababaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec80596cdfb8c21.valid
theorem cents5ababaabbbaaaa : SqPack.T5.Geo12.S5ec80596cdfb8c21.fees.pass 5 14 (select hg5ababaabbbaaaa hw) (select vg5ababaabbbaaaa vw) = true := by decide +kernel
theorem g5ababaabbbaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaaaa hg5ababaabbbaaaa vg5ababaabbbaaaa cents5ababaabbbaaaa
noncomputable def r5ababaabbbaaab : Panel := {r5ababaabbbaaa with yl := r5ababaabbbaaa.yl.mid r5ababaabbbaaa.yr}
noncomputable def hg5ababaabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaaab : SqPack.T5.Geo12.Sda903d65197eaab5.fees.valid (51/524288) (13/131072) r5ababaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda903d65197eaab5.valid
theorem cents5ababaabbbaaab : SqPack.T5.Geo12.Sda903d65197eaab5.fees.pass 5 14 (select hg5ababaabbbaaab hw) (select vg5ababaabbbaaab vw) = true := by decide +kernel
theorem g5ababaabbbaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaaab hg5ababaabbbaaab vg5ababaabbbaaab cents5ababaabbbaaab
theorem g5ababaabbbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbaaa := cutY (region := r5ababaabbbaaa) g5ababaabbbaaaa g5ababaabbbaaab
#print axioms g5ababaabbbaaa
end SqPack.T5.Cell20.Alt5N14B0
