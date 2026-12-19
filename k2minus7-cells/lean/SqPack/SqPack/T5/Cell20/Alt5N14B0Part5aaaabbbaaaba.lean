import SqPack.T5.Geo12.P01628
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbaaaba : Panel := {r5aaaabbbaaab with yr := r5aaaabbbaaab.yl.mid r5aaaabbbaaab.yr}
noncomputable def r5aaaabbbaaabaa : Panel := {r5aaaabbbaaaba with yr := r5aaaabbbaaaba.yl.mid r5aaaabbbaaaba.yr}
noncomputable def r5aaaabbbaaabaaa : Panel := {r5aaaabbbaaabaa with yr := r5aaaabbbaaabaa.yl.mid r5aaaabbbaaabaa.yr}
noncomputable def hg5aaaabbbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabaaa : SqPack.T5.Geo12.S96cc868df57d0c86.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96cc868df57d0c86.valid
theorem cents5aaaabbbaaabaaa : SqPack.T5.Geo12.S96cc868df57d0c86.fees.pass 5 14 (select hg5aaaabbbaaabaaa hw) (select vg5aaaabbbaaabaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabaaa hg5aaaabbbaaabaaa vg5aaaabbbaaabaaa cents5aaaabbbaaabaaa
noncomputable def r5aaaabbbaaabaab : Panel := {r5aaaabbbaaabaa with yl := r5aaaabbbaaabaa.yl.mid r5aaaabbbaaabaa.yr}
noncomputable def hg5aaaabbbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaaabbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabaab : SqPack.T5.Geo12.Sdb8cd6c5f97dc4b2.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8cd6c5f97dc4b2.valid
theorem cents5aaaabbbaaabaab : SqPack.T5.Geo12.Sdb8cd6c5f97dc4b2.fees.pass 5 14 (select hg5aaaabbbaaabaab hw) (select vg5aaaabbbaaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabaab hg5aaaabbbaaabaab vg5aaaabbbaaabaab cents5aaaabbbaaabaab
theorem g5aaaabbbaaabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabaa := cutY (region := r5aaaabbbaaabaa) g5aaaabbbaaabaaa g5aaaabbbaaabaab
noncomputable def r5aaaabbbaaabab : Panel := {r5aaaabbbaaaba with yl := r5aaaabbbaaaba.yl.mid r5aaaabbbaaaba.yr}
noncomputable def hg5aaaabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabab : SqPack.T5.Geo12.S230ce3028102d44d.fees.valid (7/524288) (15/1048576) r5aaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230ce3028102d44d.valid
theorem cents5aaaabbbaaabab : SqPack.T5.Geo12.S230ce3028102d44d.fees.pass 5 14 (select hg5aaaabbbaaabab hw) (select vg5aaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaabbbaaabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabab hg5aaaabbbaaabab vg5aaaabbbaaabab cents5aaaabbbaaabab
theorem g5aaaabbbaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaba := cutY (region := r5aaaabbbaaaba) g5aaaabbbaaabaa g5aaaabbbaaabab
#print axioms g5aaaabbbaaaba
end SqPack.T5.Cell20.Alt5N14B0
