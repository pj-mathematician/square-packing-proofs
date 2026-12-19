import SqPack.T5.Geo12.P00806
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbbbbaaa : Panel := {r5ababbbbbbaa with yr := r5ababbbbbbaa.yl.mid r5ababbbbbbaa.yr}
noncomputable def r5ababbbbbbaaaa : Panel := {r5ababbbbbbaaa with yr := r5ababbbbbbaaa.yl.mid r5ababbbbbbaaa.yr}
noncomputable def hg5ababbbbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaaa : SqPack.T5.Geo12.Sffefdd32cde8ef51.fees.valid (63/524288) (1/8192) r5ababbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffefdd32cde8ef51.valid
theorem cents5ababbbbbbaaaa : SqPack.T5.Geo12.Sffefdd32cde8ef51.fees.pass 5 14 (select hg5ababbbbbbaaaa hw) (select vg5ababbbbbbaaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaaa hg5ababbbbbbaaaa vg5ababbbbbbaaaa cents5ababbbbbbaaaa
noncomputable def r5ababbbbbbaaab : Panel := {r5ababbbbbbaaa with yl := r5ababbbbbbaaa.yl.mid r5ababbbbbbaaa.yr}
noncomputable def hg5ababbbbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaab : SqPack.T5.Geo12.S9fab8236dc6edf93.fees.valid (63/524288) (1/8192) r5ababbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fab8236dc6edf93.valid
theorem cents5ababbbbbbaaab : SqPack.T5.Geo12.S9fab8236dc6edf93.fees.pass 5 14 (select hg5ababbbbbbaaab hw) (select vg5ababbbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbbbbaaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaab hg5ababbbbbbaaab vg5ababbbbbbaaab cents5ababbbbbbaaab
theorem g5ababbbbbbaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbbaaa := cutY (region := r5ababbbbbbaaa) g5ababbbbbbaaaa g5ababbbbbbaaab
#print axioms g5ababbbbbbaaa
end SqPack.T5.Cell20.Alt5N14B0
