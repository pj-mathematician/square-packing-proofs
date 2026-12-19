import SqPack.T5.Geo12.P01776
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabababaaba : Panel := {r5aaabababaab with yr := r5aaabababaab.yl.mid r5aaabababaab.yr}
noncomputable def r5aaabababaabaa : Panel := {r5aaabababaaba with yr := r5aaabababaaba.yl.mid r5aaabababaaba.yr}
noncomputable def r5aaabababaabaaa : Panel := {r5aaabababaabaa with yr := r5aaabababaabaa.yl.mid r5aaabababaabaa.yr}
noncomputable def hg5aaabababaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaaa : SqPack.T5.Geo12.S38d01096eaeb5bf1.fees.valid (21/1048576) (11/524288) r5aaabababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d01096eaeb5bf1.valid
theorem cents5aaabababaabaaa : SqPack.T5.Geo12.S38d01096eaeb5bf1.fees.pass 5 14 (select hg5aaabababaabaaa hw) (select vg5aaabababaabaaa vw) = true := by decide +kernel
theorem g5aaabababaabaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaaa hg5aaabababaabaaa vg5aaabababaabaaa cents5aaabababaabaaa
noncomputable def r5aaabababaabaab : Panel := {r5aaabababaabaa with yl := r5aaabababaabaa.yl.mid r5aaabababaabaa.yr}
noncomputable def hg5aaabababaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabaab : SqPack.T5.Geo12.S5d79b3f3d3213696.fees.valid (21/1048576) (11/524288) r5aaabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d79b3f3d3213696.valid
theorem cents5aaabababaabaab : SqPack.T5.Geo12.S5d79b3f3d3213696.fees.pass 5 14 (select hg5aaabababaabaab hw) (select vg5aaabababaabaab vw) = true := by decide +kernel
theorem g5aaabababaabaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabaab hg5aaabababaabaab vg5aaabababaabaab cents5aaabababaabaab
theorem g5aaabababaabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabaa := cutY (region := r5aaabababaabaa) g5aaabababaabaaa g5aaabababaabaab
noncomputable def r5aaabababaabab : Panel := {r5aaabababaaba with yl := r5aaabababaaba.yl.mid r5aaabababaaba.yr}
noncomputable def hg5aaabababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabab : SqPack.T5.Geo12.S097f8a08bf01a3c7.fees.valid (21/1048576) (11/524288) r5aaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097f8a08bf01a3c7.valid
theorem cents5aaabababaabab : SqPack.T5.Geo12.S097f8a08bf01a3c7.fees.pass 5 14 (select hg5aaabababaabab hw) (select vg5aaabababaabab vw) = true := by decide +kernel
theorem g5aaabababaabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabab hg5aaabababaabab vg5aaabababaabab cents5aaabababaabab
theorem g5aaabababaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaba := cutY (region := r5aaabababaaba) g5aaabababaabaa g5aaabababaabab
#print axioms g5aaabababaaba
end SqPack.T5.Cell20.Alt5N14B0
