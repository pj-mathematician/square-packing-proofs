import SqPack.T5.Geo12.P00145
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
noncomputable def r5aabbbbaaaaba : Panel := {r5aabbbbaaaab with yr := r5aabbbbaaaab.yl.mid r5aabbbbaaaab.yr}
noncomputable def r5aabbbbaaaabaa : Panel := {r5aabbbbaaaaba with yr := r5aabbbbaaaaba.yl.mid r5aabbbbaaaaba.yr}
noncomputable def r5aabbbbaaaabaaa : Panel := {r5aabbbbaaaabaa with yr := r5aabbbbaaaabaa.yl.mid r5aabbbbaaaabaa.yr}
noncomputable def hg5aabbbbaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaaa : SqPack.T5.Geo12.S22ebebc1398ca4f7.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ebebc1398ca4f7.valid
theorem cents5aabbbbaaaabaaa : SqPack.T5.Geo12.S22ebebc1398ca4f7.fees.pass 5 14 (select hg5aabbbbaaaabaaa hw) (select vg5aabbbbaaaabaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaaa hg5aabbbbaaaabaaa vg5aabbbbaaaabaaa cents5aabbbbaaaabaaa
noncomputable def r5aabbbbaaaabaab : Panel := {r5aabbbbaaaabaa with yl := r5aabbbbaaaabaa.yl.mid r5aabbbbaaaabaa.yr}
noncomputable def hg5aabbbbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabaab : SqPack.T5.Geo12.S88004186ccfe075b.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88004186ccfe075b.valid
theorem cents5aabbbbaaaabaab : SqPack.T5.Geo12.S88004186ccfe075b.fees.pass 5 14 (select hg5aabbbbaaaabaab hw) (select vg5aabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabaab hg5aabbbbaaaabaab vg5aabbbbaaaabaab cents5aabbbbaaaabaab
theorem g5aabbbbaaaabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabaa := cutY (region := r5aabbbbaaaabaa) g5aabbbbaaaabaaa g5aabbbbaaaabaab
noncomputable def r5aabbbbaaaabab : Panel := {r5aabbbbaaaaba with yl := r5aabbbbaaaaba.yl.mid r5aabbbbaaaaba.yr}
noncomputable def hg5aabbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabab : SqPack.T5.Geo12.Scc0507ed096e4773.fees.valid (15/262144) (61/1048576) r5aabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0507ed096e4773.valid
theorem cents5aabbbbaaaabab : SqPack.T5.Geo12.Scc0507ed096e4773.fees.pass 5 14 (select hg5aabbbbaaaabab hw) (select vg5aabbbbaaaabab vw) = true := by decide +kernel
theorem g5aabbbbaaaabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabab hg5aabbbbaaaabab vg5aabbbbaaaabab cents5aabbbbaaaabab
theorem g5aabbbbaaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaaaaba := cutY (region := r5aabbbbaaaaba) g5aabbbbaaaabaa g5aabbbbaaaabab
#print axioms g5aabbbbaaaaba
end SqPack.T5.Cell20.Alt5N14B0
