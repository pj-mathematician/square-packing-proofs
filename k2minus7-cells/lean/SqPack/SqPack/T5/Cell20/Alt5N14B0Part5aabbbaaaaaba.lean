import SqPack.T5.Geo12.P00066
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaaaaaba : Panel := {r5aabbbaaaaab with yr := r5aabbbaaaaab.yl.mid r5aabbbaaaaab.yr}
noncomputable def r5aabbbaaaaabaa : Panel := {r5aabbbaaaaaba with yr := r5aabbbaaaaaba.yl.mid r5aabbbaaaaaba.yr}
noncomputable def r5aabbbaaaaabaaa : Panel := {r5aabbbaaaaabaa with yr := r5aabbbaaaaabaa.yl.mid r5aabbbaaaaabaa.yr}
noncomputable def hg5aabbbaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaaa : SqPack.T5.Geo12.Sb57c69de61b40439.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57c69de61b40439.valid
theorem cents5aabbbaaaaabaaa : SqPack.T5.Geo12.Sb57c69de61b40439.fees.pass 5 14 (select hg5aabbbaaaaabaaa hw) (select vg5aabbbaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaaa hg5aabbbaaaaabaaa vg5aabbbaaaaabaaa cents5aabbbaaaaabaaa
noncomputable def r5aabbbaaaaabaab : Panel := {r5aabbbaaaaabaa with yl := r5aabbbaaaaabaa.yl.mid r5aabbbaaaaabaa.yr}
noncomputable def hg5aabbbaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaab : SqPack.T5.Geo12.S1a8dfda05cc329e2.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a8dfda05cc329e2.valid
theorem cents5aabbbaaaaabaab : SqPack.T5.Geo12.S1a8dfda05cc329e2.fees.pass 5 14 (select hg5aabbbaaaaabaab hw) (select vg5aabbbaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaab hg5aabbbaaaaabaab vg5aabbbaaaaabaab cents5aabbbaaaaabaab
theorem g5aabbbaaaaabaa : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabaa := cutY (region := r5aabbbaaaaabaa) g5aabbbaaaaabaaa g5aabbbaaaaabaab
noncomputable def r5aabbbaaaaabab : Panel := {r5aabbbaaaaaba with yl := r5aabbbaaaaaba.yl.mid r5aabbbaaaaaba.yr}
noncomputable def hg5aabbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabab : SqPack.T5.Geo12.S92dfaab4b1f0b268.fees.valid (7/131072) (57/1048576) r5aabbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92dfaab4b1f0b268.valid
theorem cents5aabbbaaaaabab : SqPack.T5.Geo12.S92dfaab4b1f0b268.fees.pass 5 14 (select hg5aabbbaaaaabab hw) (select vg5aabbbaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaabab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabab hg5aabbbaaaaabab vg5aabbbaaaaabab cents5aabbbaaaaabab
theorem g5aabbbaaaaaba : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaba := cutY (region := r5aabbbaaaaaba) g5aabbbaaaaabaa g5aabbbaaaaabab
#print axioms g5aabbbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
