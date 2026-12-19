import SqPack.T5.Geo12.P00801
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
noncomputable def r5ababbbbbaaba : Panel := {r5ababbbbbaab with yr := r5ababbbbbaab.yl.mid r5ababbbbbaab.yr}
noncomputable def r5ababbbbbaabaa : Panel := {r5ababbbbbaaba with yr := r5ababbbbbaaba.yl.mid r5ababbbbbaaba.yr}
noncomputable def r5ababbbbbaabaaa : Panel := {r5ababbbbbaabaa with yr := r5ababbbbbaabaa.yl.mid r5ababbbbbaabaa.yr}
noncomputable def hg5ababbbbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabaaa : SqPack.T5.Geo12.S92b222a63c8da7ea.fees.valid (63/524288) (1/8192) r5ababbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b222a63c8da7ea.valid
theorem cents5ababbbbbaabaaa : SqPack.T5.Geo12.S92b222a63c8da7ea.fees.pass 5 14 (select hg5ababbbbbaabaaa hw) (select vg5ababbbbbaabaaa vw) = true := by decide +kernel
theorem g5ababbbbbaabaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabaaa hg5ababbbbbaabaaa vg5ababbbbbaabaaa cents5ababbbbbaabaaa
noncomputable def r5ababbbbbaabaab : Panel := {r5ababbbbbaabaa with yl := r5ababbbbbaabaa.yl.mid r5ababbbbbaabaa.yr}
noncomputable def hg5ababbbbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5ababbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabaab : SqPack.T5.Geo12.S157bcffd72b7e816.fees.valid (63/524288) (1/8192) r5ababbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157bcffd72b7e816.valid
theorem cents5ababbbbbaabaab : SqPack.T5.Geo12.S157bcffd72b7e816.fees.pass 5 14 (select hg5ababbbbbaabaab hw) (select vg5ababbbbbaabaab vw) = true := by decide +kernel
theorem g5ababbbbbaabaab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabaab hg5ababbbbbaabaab vg5ababbbbbaabaab cents5ababbbbbaabaab
theorem g5ababbbbbaabaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabaa := cutY (region := r5ababbbbbaabaa) g5ababbbbbaabaaa g5ababbbbbaabaab
noncomputable def r5ababbbbbaabab : Panel := {r5ababbbbbaaba with yl := r5ababbbbbaaba.yl.mid r5ababbbbbaaba.yr}
noncomputable def hg5ababbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabab : SqPack.T5.Geo12.Sa25c9ecceeccbe03.fees.valid (63/524288) (1/8192) r5ababbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25c9ecceeccbe03.valid
theorem cents5ababbbbbaabab : SqPack.T5.Geo12.Sa25c9ecceeccbe03.fees.pass 5 14 (select hg5ababbbbbaabab hw) (select vg5ababbbbbaabab vw) = true := by decide +kernel
theorem g5ababbbbbaabab : At table 5 14 (63/524288) (1/8192) r5ababbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabab hg5ababbbbbaabab vg5ababbbbbaabab cents5ababbbbbaabab
theorem g5ababbbbbaaba : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaba := cutY (region := r5ababbbbbaaba) g5ababbbbbaabaa g5ababbbbbaabab
#print axioms g5ababbbbbaaba
end SqPack.T5.Cell20.Alt5N14B0
