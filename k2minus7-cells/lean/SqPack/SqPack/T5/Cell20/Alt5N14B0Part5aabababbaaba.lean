import SqPack.T5.Geo12.P02229
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababbaaba : Panel := {r5aabababbaab with yr := r5aabababbaab.yl.mid r5aabababbaab.yr}
noncomputable def r5aabababbaabaa : Panel := {r5aabababbaaba with yr := r5aabababbaaba.yl.mid r5aabababbaaba.yr}
noncomputable def r5aabababbaabaaa : Panel := {r5aabababbaabaa with yr := r5aabababbaabaa.yl.mid r5aabababbaabaa.yr}
noncomputable def hg5aabababbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabaaa : SqPack.T5.Geo12.S09c7794b50a5875e.fees.valid (43/1048576) (11/262144) r5aabababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c7794b50a5875e.valid
theorem cents5aabababbaabaaa : SqPack.T5.Geo12.S09c7794b50a5875e.fees.pass 5 14 (select hg5aabababbaabaaa hw) (select vg5aabababbaabaaa vw) = true := by decide +kernel
theorem g5aabababbaabaaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabaaa hg5aabababbaabaaa vg5aabababbaabaaa cents5aabababbaabaaa
noncomputable def r5aabababbaabaab : Panel := {r5aabababbaabaa with yl := r5aabababbaabaa.yl.mid r5aabababbaabaa.yr}
noncomputable def hg5aabababbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabaab : SqPack.T5.Geo12.Sde09829e65cd24ae.fees.valid (43/1048576) (11/262144) r5aabababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde09829e65cd24ae.valid
theorem cents5aabababbaabaab : SqPack.T5.Geo12.Sde09829e65cd24ae.fees.pass 5 14 (select hg5aabababbaabaab hw) (select vg5aabababbaabaab vw) = true := by decide +kernel
theorem g5aabababbaabaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabaab hg5aabababbaabaab vg5aabababbaabaab cents5aabababbaabaab
theorem g5aabababbaabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaabaa := cutY (region := r5aabababbaabaa) g5aabababbaabaaa g5aabababbaabaab
noncomputable def r5aabababbaabab : Panel := {r5aabababbaaba with yl := r5aabababbaaba.yl.mid r5aabababbaaba.yr}
noncomputable def hg5aabababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabab : SqPack.T5.Geo12.Scf3d1005cb7c7f4e.fees.valid (43/1048576) (11/262144) r5aabababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3d1005cb7c7f4e.valid
theorem cents5aabababbaabab : SqPack.T5.Geo12.Scf3d1005cb7c7f4e.fees.pass 5 14 (select hg5aabababbaabab hw) (select vg5aabababbaabab vw) = true := by decide +kernel
theorem g5aabababbaabab : At table 5 14 (43/1048576) (11/262144) r5aabababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabab hg5aabababbaabab vg5aabababbaabab cents5aabababbaabab
theorem g5aabababbaaba : At table 5 14 (43/1048576) (11/262144) r5aabababbaaba := cutY (region := r5aabababbaaba) g5aabababbaabaa g5aabababbaabab
#print axioms g5aabababbaaba
end SqPack.T5.Cell20.Alt5N14B0
