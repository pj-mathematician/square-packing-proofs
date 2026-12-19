import SqPack.T5.Geo12.P02108
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaababaaba : Panel := {r5aabaababaab with yr := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def r5aabaababaabaa : Panel := {r5aabaababaaba with yr := r5aabaababaaba.yl.mid r5aabaababaaba.yr}
noncomputable def r5aabaababaabaaa : Panel := {r5aabaababaabaa with yr := r5aabaababaabaa.yl.mid r5aabaababaabaa.yr}
noncomputable def hg5aabaababaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabaaa : SqPack.T5.Geo12.S2a8ba3229ce43843.fees.valid (37/1048576) (19/524288) r5aabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8ba3229ce43843.valid
theorem cents5aabaababaabaaa : SqPack.T5.Geo12.S2a8ba3229ce43843.fees.pass 5 14 (select hg5aabaababaabaaa hw) (select vg5aabaababaabaaa vw) = true := by decide +kernel
theorem g5aabaababaabaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabaaa hg5aabaababaabaaa vg5aabaababaabaaa cents5aabaababaabaaa
noncomputable def r5aabaababaabaab : Panel := {r5aabaababaabaa with yl := r5aabaababaabaa.yl.mid r5aabaababaabaa.yr}
noncomputable def hg5aabaababaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5aabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabaab : SqPack.T5.Geo12.S00dcbc8297558e1d.fees.valid (37/1048576) (19/524288) r5aabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00dcbc8297558e1d.valid
theorem cents5aabaababaabaab : SqPack.T5.Geo12.S00dcbc8297558e1d.fees.pass 5 14 (select hg5aabaababaabaab hw) (select vg5aabaababaabaab vw) = true := by decide +kernel
theorem g5aabaababaabaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabaab hg5aabaababaabaab vg5aabaababaabaab cents5aabaababaabaab
theorem g5aabaababaabaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaabaa := cutY (region := r5aabaababaabaa) g5aabaababaabaaa g5aabaababaabaab
noncomputable def r5aabaababaabab : Panel := {r5aabaababaaba with yl := r5aabaababaaba.yl.mid r5aabaababaaba.yr}
noncomputable def hg5aabaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabab : SqPack.T5.Geo12.S28eaa16cf9c449af.fees.valid (37/1048576) (19/524288) r5aabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28eaa16cf9c449af.valid
theorem cents5aabaababaabab : SqPack.T5.Geo12.S28eaa16cf9c449af.fees.pass 5 14 (select hg5aabaababaabab hw) (select vg5aabaababaabab vw) = true := by decide +kernel
theorem g5aabaababaabab : At table 5 14 (37/1048576) (19/524288) r5aabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabab hg5aabaababaabab vg5aabaababaabab cents5aabaababaabab
theorem g5aabaababaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaba := cutY (region := r5aabaababaaba) g5aabaababaabaa g5aabaababaabab
#print axioms g5aabaababaaba
end SqPack.T5.Cell20.Alt5N14B0
