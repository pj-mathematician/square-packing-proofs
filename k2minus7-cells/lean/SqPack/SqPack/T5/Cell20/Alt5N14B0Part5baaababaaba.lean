import SqPack.T5.Geo12.P01350
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaababaaba : Panel := {r5baaababaab with yr := r5baaababaab.yl.mid r5baaababaab.yr}
noncomputable def r5baaababaabaa : Panel := {r5baaababaaba with yr := r5baaababaaba.yl.mid r5baaababaaba.yr}
noncomputable def r5baaababaabaaa : Panel := {r5baaababaabaa with yr := r5baaababaabaa.yl.mid r5baaababaabaa.yr}
noncomputable def hg5baaababaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaaa : SqPack.T5.Geo12.Sb25a3b8f2105f393.fees.valid (21/65536) (11/32768) r5baaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb25a3b8f2105f393.valid
theorem cents5baaababaabaaa : SqPack.T5.Geo12.Sb25a3b8f2105f393.fees.pass 5 14 (select hg5baaababaabaaa hw) (select vg5baaababaabaaa vw) = true := by decide +kernel
theorem g5baaababaabaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaaa hg5baaababaabaaa vg5baaababaabaaa cents5baaababaabaaa
noncomputable def r5baaababaabaab : Panel := {r5baaababaabaa with yl := r5baaababaabaa.yl.mid r5baaababaabaa.yr}
noncomputable def hg5baaababaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabaab : SqPack.T5.Geo12.Sa554d5a18a48fa16.fees.valid (21/65536) (11/32768) r5baaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa554d5a18a48fa16.valid
theorem cents5baaababaabaab : SqPack.T5.Geo12.Sa554d5a18a48fa16.fees.pass 5 14 (select hg5baaababaabaab hw) (select vg5baaababaabaab vw) = true := by decide +kernel
theorem g5baaababaabaab : At table 5 14 (21/65536) (11/32768) r5baaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabaab hg5baaababaabaab vg5baaababaabaab cents5baaababaabaab
theorem g5baaababaabaa : At table 5 14 (21/65536) (11/32768) r5baaababaabaa := cutY (region := r5baaababaabaa) g5baaababaabaaa g5baaababaabaab
noncomputable def r5baaababaabab : Panel := {r5baaababaaba with yl := r5baaababaaba.yl.mid r5baaababaaba.yr}
noncomputable def hg5baaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabab : SqPack.T5.Geo12.S060211439d2f7503.fees.valid (21/65536) (11/32768) r5baaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060211439d2f7503.valid
theorem cents5baaababaabab : SqPack.T5.Geo12.S060211439d2f7503.fees.pass 5 14 (select hg5baaababaabab hw) (select vg5baaababaabab vw) = true := by decide +kernel
theorem g5baaababaabab : At table 5 14 (21/65536) (11/32768) r5baaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabab hg5baaababaabab vg5baaababaabab cents5baaababaabab
theorem g5baaababaaba : At table 5 14 (21/65536) (11/32768) r5baaababaaba := cutY (region := r5baaababaaba) g5baaababaabaa g5baaababaabab
#print axioms g5baaababaaba
end SqPack.T5.Cell20.Alt5N14B0
