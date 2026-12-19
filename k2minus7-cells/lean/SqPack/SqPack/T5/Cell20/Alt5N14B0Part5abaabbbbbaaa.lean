import SqPack.T5.Geo12.P00517
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbbbbaaa : Panel := {r5abaabbbbbaa with yr := r5abaabbbbbaa.yl.mid r5abaabbbbbaa.yr}
noncomputable def r5abaabbbbbaaaa : Panel := {r5abaabbbbbaaa with yr := r5abaabbbbbaaa.yl.mid r5abaabbbbbaaa.yr}
noncomputable def hg5abaabbbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaaa : SqPack.T5.Geo12.Scde27be2804cda55.fees.valid (47/524288) (3/32768) r5abaabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde27be2804cda55.valid
theorem cents5abaabbbbbaaaa : SqPack.T5.Geo12.Scde27be2804cda55.fees.pass 5 14 (select hg5abaabbbbbaaaa hw) (select vg5abaabbbbbaaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaaa hg5abaabbbbbaaaa vg5abaabbbbbaaaa cents5abaabbbbbaaaa
noncomputable def r5abaabbbbbaaab : Panel := {r5abaabbbbbaaa with yl := r5abaabbbbbaaa.yl.mid r5abaabbbbbaaa.yr}
noncomputable def hg5abaabbbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaab : SqPack.T5.Geo12.S660908688603c316.fees.valid (47/524288) (3/32768) r5abaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660908688603c316.valid
theorem cents5abaabbbbbaaab : SqPack.T5.Geo12.S660908688603c316.fees.pass 5 14 (select hg5abaabbbbbaaab hw) (select vg5abaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaabbbbbaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaab hg5abaabbbbbaaab vg5abaabbbbbaaab cents5abaabbbbbaaab
theorem g5abaabbbbbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaaa := cutY (region := r5abaabbbbbaaa) g5abaabbbbbaaaa g5abaabbbbbaaab
#print axioms g5abaabbbbbaaa
end SqPack.T5.Cell20.Alt5N14B0
