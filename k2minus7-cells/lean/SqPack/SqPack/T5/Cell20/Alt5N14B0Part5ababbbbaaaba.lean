import SqPack.T5.Geo12.P00784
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
noncomputable def r5ababbbbaaaba : Panel := {r5ababbbbaaab with yr := r5ababbbbaaab.yl.mid r5ababbbbaaab.yr}
noncomputable def r5ababbbbaaabaa : Panel := {r5ababbbbaaaba with yr := r5ababbbbaaaba.yl.mid r5ababbbbaaaba.yr}
noncomputable def r5ababbbbaaabaaa : Panel := {r5ababbbbaaabaa with yr := r5ababbbbaaabaa.yl.mid r5ababbbbaaabaa.yr}
noncomputable def hg5ababbbbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabaaa : SqPack.T5.Geo12.Sfaf16f879240d620.fees.valid (31/262144) (63/524288) r5ababbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf16f879240d620.valid
theorem cents5ababbbbaaabaaa : SqPack.T5.Geo12.Sfaf16f879240d620.fees.pass 5 14 (select hg5ababbbbaaabaaa hw) (select vg5ababbbbaaabaaa vw) = true := by decide +kernel
theorem g5ababbbbaaabaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabaaa hg5ababbbbaaabaaa vg5ababbbbaaabaaa cents5ababbbbaaabaaa
noncomputable def r5ababbbbaaabaab : Panel := {r5ababbbbaaabaa with yl := r5ababbbbaaabaa.yl.mid r5ababbbbaaabaa.yr}
noncomputable def hg5ababbbbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabaab : SqPack.T5.Geo12.S29e2ba36266e82c5.fees.valid (31/262144) (63/524288) r5ababbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e2ba36266e82c5.valid
theorem cents5ababbbbaaabaab : SqPack.T5.Geo12.S29e2ba36266e82c5.fees.pass 5 14 (select hg5ababbbbaaabaab hw) (select vg5ababbbbaaabaab vw) = true := by decide +kernel
theorem g5ababbbbaaabaab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabaab hg5ababbbbaaabaab vg5ababbbbaaabaab cents5ababbbbaaabaab
theorem g5ababbbbaaabaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabaa := cutY (region := r5ababbbbaaabaa) g5ababbbbaaabaaa g5ababbbbaaabaab
noncomputable def r5ababbbbaaabab : Panel := {r5ababbbbaaaba with yl := r5ababbbbaaaba.yl.mid r5ababbbbaaaba.yr}
noncomputable def hg5ababbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaabab : SqPack.T5.Geo12.S621bfbb3624512e2.fees.valid (31/262144) (63/524288) r5ababbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621bfbb3624512e2.valid
theorem cents5ababbbbaaabab : SqPack.T5.Geo12.S621bfbb3624512e2.fees.pass 5 14 (select hg5ababbbbaaabab hw) (select vg5ababbbbaaabab vw) = true := by decide +kernel
theorem g5ababbbbaaabab : At table 5 14 (31/262144) (63/524288) r5ababbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaabab hg5ababbbbaaabab vg5ababbbbaaabab cents5ababbbbaaabab
theorem g5ababbbbaaaba : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaba := cutY (region := r5ababbbbaaaba) g5ababbbbaaabaa g5ababbbbaaabab
#print axioms g5ababbbbaaaba
end SqPack.T5.Cell20.Alt5N14B0
