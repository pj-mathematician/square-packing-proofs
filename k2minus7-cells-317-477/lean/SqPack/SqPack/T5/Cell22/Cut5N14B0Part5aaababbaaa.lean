import SqPack.T5.Geo22.P02000
import SqPack.T5.Geo22.P02090
import SqPack.T5.Geo22.P02133
import SqPack.T5.Geo22.P02324
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaababbaaa : Panel := {r5aaababbaa with yr := r5aaababbaa.yl.mid r5aaababbaa.yr}
noncomputable def r5aaababbaaaa : Panel := {r5aaababbaaa with xr := r5aaababbaaa.xl.mid r5aaababbaaa.xr}
noncomputable def r5aaababbaaaaa : Panel := {r5aaababbaaaa with yr := r5aaababbaaaa.yl.mid r5aaababbaaaa.yr}
noncomputable def hg5aaababbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaa : SqPack.T5.Geo22.S91715ccc1fc1060e.fees.valid (5/262144) (3/131072) r5aaababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91715ccc1fc1060e.valid
theorem cents5aaababbaaaaa : SqPack.T5.Geo22.S91715ccc1fc1060e.fees.pass 5 14 (select hg5aaababbaaaaa hw) (select vg5aaababbaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaa hg5aaababbaaaaa vg5aaababbaaaaa cents5aaababbaaaaa
noncomputable def r5aaababbaaaab : Panel := {r5aaababbaaaa with yl := r5aaababbaaaa.yl.mid r5aaababbaaaa.yr}
noncomputable def hg5aaababbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaab : SqPack.T5.Geo22.Sb9db6312ac0beaab.fees.valid (5/262144) (3/131072) r5aaababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9db6312ac0beaab.valid
theorem cents5aaababbaaaab : SqPack.T5.Geo22.Sb9db6312ac0beaab.fees.pass 5 14 (select hg5aaababbaaaab hw) (select vg5aaababbaaaab vw) = true := by decide +kernel
theorem g5aaababbaaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaab hg5aaababbaaaab vg5aaababbaaaab cents5aaababbaaaab
theorem g5aaababbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaaaa := cutY (region := r5aaababbaaaa) g5aaababbaaaaa g5aaababbaaaab
noncomputable def r5aaababbaaab : Panel := {r5aaababbaaa with xl := r5aaababbaaa.xl.mid r5aaababbaaa.xr}
noncomputable def r5aaababbaaaba : Panel := {r5aaababbaaab with yr := r5aaababbaaab.yl.mid r5aaababbaaab.yr}
noncomputable def hg5aaababbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaababbaaaba : SqPack.T5.Geo22.Sac53567d30c88c01.fees.valid (5/262144) (3/131072) r5aaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac53567d30c88c01.valid
theorem cents5aaababbaaaba : SqPack.T5.Geo22.Sac53567d30c88c01.fees.pass 5 14 (select hg5aaababbaaaba hw) (select vg5aaababbaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaba : At table 5 14 (5/262144) (3/131072) r5aaababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaba hg5aaababbaaaba vg5aaababbaaaba cents5aaababbaaaba
noncomputable def r5aaababbaaabb : Panel := {r5aaababbaaab with yl := r5aaababbaaab.yl.mid r5aaababbaaab.yr}
noncomputable def hg5aaababbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabb : SqPack.T5.Geo22.Sf16ac40ae1019a8c.fees.valid (5/262144) (3/131072) r5aaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf16ac40ae1019a8c.valid
theorem cents5aaababbaaabb : SqPack.T5.Geo22.Sf16ac40ae1019a8c.fees.pass 5 14 (select hg5aaababbaaabb hw) (select vg5aaababbaaabb vw) = true := by decide +kernel
theorem g5aaababbaaabb : At table 5 14 (5/262144) (3/131072) r5aaababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabb hg5aaababbaaabb vg5aaababbaaabb cents5aaababbaaabb
theorem g5aaababbaaab : At table 5 14 (5/262144) (3/131072) r5aaababbaaab := cutY (region := r5aaababbaaab) g5aaababbaaaba g5aaababbaaabb
theorem g5aaababbaaa : At table 5 14 (5/262144) (3/131072) r5aaababbaaa := cutX (region := r5aaababbaaa) g5aaababbaaaa g5aaababbaaab
#print axioms g5aaababbaaa
end SqPack.T5.Cell22.Cut5N14B0
