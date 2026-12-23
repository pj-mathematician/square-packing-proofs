import SqPack.T5.Geo22.P01569
import SqPack.T5.Geo22.P01750
import SqPack.T5.Geo22.P02131
import SqPack.T5.Geo22.P02276
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaba : Panel := {r5baabaab with xr := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with yr := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def hg5baabaabaa : List (List ℕ) := [[],[2,0,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaa : SqPack.T5.Geo22.Sb8cd378fded15332.fees.valid (3/8192) (7/16384) r5baabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8cd378fded15332.valid
theorem cents5baabaabaa : SqPack.T5.Geo22.Sb8cd378fded15332.fees.pass 5 14 (select hg5baabaabaa hw) (select vg5baabaabaa vw) = true := by decide +kernel
theorem g5baabaabaa : At table 5 14 (3/8192) (7/16384) r5baabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaa hg5baabaabaa vg5baabaabaa cents5baabaabaa
noncomputable def r5baabaabab : Panel := {r5baabaaba with yl := r5baabaaba.yl.mid r5baabaaba.yr}
noncomputable def hg5baabaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabab : SqPack.T5.Geo22.S458ac8ea3d751103.fees.valid (3/8192) (7/16384) r5baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S458ac8ea3d751103.valid
theorem cents5baabaabab : SqPack.T5.Geo22.S458ac8ea3d751103.fees.pass 5 14 (select hg5baabaabab hw) (select vg5baabaabab vw) = true := by decide +kernel
theorem g5baabaabab : At table 5 14 (3/8192) (7/16384) r5baabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabab hg5baabaabab vg5baabaabab cents5baabaabab
theorem g5baabaaba : At table 5 14 (3/8192) (7/16384) r5baabaaba := cutY (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with xl := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with yr := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabba : SqPack.T5.Geo22.S0eae6819039ef2e4.fees.valid (3/8192) (7/16384) r5baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eae6819039ef2e4.valid
theorem cents5baabaabba : SqPack.T5.Geo22.S0eae6819039ef2e4.fees.pass 5 14 (select hg5baabaabba hw) (select vg5baabaabba vw) = true := by decide +kernel
theorem g5baabaabba : At table 5 14 (3/8192) (7/16384) r5baabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabba hg5baabaabba vg5baabaabba cents5baabaabba
noncomputable def r5baabaabbb : Panel := {r5baabaabb with yl := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbb : SqPack.T5.Geo22.Se370bbffc7c7ce4b.fees.valid (3/8192) (7/16384) r5baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se370bbffc7c7ce4b.valid
theorem cents5baabaabbb : SqPack.T5.Geo22.Se370bbffc7c7ce4b.fees.pass 5 14 (select hg5baabaabbb hw) (select vg5baabaabbb vw) = true := by decide +kernel
theorem g5baabaabbb : At table 5 14 (3/8192) (7/16384) r5baabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbb hg5baabaabbb vg5baabaabbb cents5baabaabbb
theorem g5baabaabb : At table 5 14 (3/8192) (7/16384) r5baabaabb := cutY (region := r5baabaabb) g5baabaabba g5baabaabbb
theorem g5baabaab : At table 5 14 (3/8192) (7/16384) r5baabaab := cutX (region := r5baabaab) g5baabaaba g5baabaabb
#print axioms g5baabaab
end SqPack.T5.Cell22.Cut5N14B0
