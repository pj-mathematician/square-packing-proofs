import SqPack.T5.Geo22.P01520
import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01918
import SqPack.T5.Geo22.P02266
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with xr := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabaa : Panel := {r5aabbaaaba with yr := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def hg5aabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaa : SqPack.T5.Geo22.S7873e7040be10156.fees.valid (3/65536) (13/262144) r5aabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7873e7040be10156.valid
theorem cents5aabbaaabaa : SqPack.T5.Geo22.S7873e7040be10156.fees.pass 5 14 (select hg5aabbaaabaa hw) (select vg5aabbaaabaa vw) = true := by decide +kernel
theorem g5aabbaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaa hg5aabbaaabaa vg5aabbaaabaa cents5aabbaaabaa
noncomputable def r5aabbaaabab : Panel := {r5aabbaaaba with yl := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def hg5aabbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabab : SqPack.T5.Geo22.S002dfb5e8f82308e.fees.valid (3/65536) (13/262144) r5aabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S002dfb5e8f82308e.valid
theorem cents5aabbaaabab : SqPack.T5.Geo22.S002dfb5e8f82308e.fees.pass 5 14 (select hg5aabbaaabab hw) (select vg5aabbaaabab vw) = true := by decide +kernel
theorem g5aabbaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabab hg5aabbaaabab vg5aabbaaabab cents5aabbaaabab
theorem g5aabbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaba := cutY (region := r5aabbaaaba) g5aabbaaabaa g5aabbaaabab
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with xl := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabba : Panel := {r5aabbaaabb with yr := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def hg5aabbaaabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabba : SqPack.T5.Geo22.S1e2e642eb5ee5655.fees.valid (3/65536) (13/262144) r5aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e2e642eb5ee5655.valid
theorem cents5aabbaaabba : SqPack.T5.Geo22.S1e2e642eb5ee5655.fees.pass 5 14 (select hg5aabbaaabba hw) (select vg5aabbaaabba vw) = true := by decide +kernel
theorem g5aabbaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabba hg5aabbaaabba vg5aabbaaabba cents5aabbaaabba
noncomputable def r5aabbaaabbb : Panel := {r5aabbaaabb with yl := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def hg5aabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbb : SqPack.T5.Geo22.Se09511e3d4d7c2c5.fees.valid (3/65536) (13/262144) r5aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se09511e3d4d7c2c5.valid
theorem cents5aabbaaabbb : SqPack.T5.Geo22.Se09511e3d4d7c2c5.fees.pass 5 14 (select hg5aabbaaabbb hw) (select vg5aabbaaabbb vw) = true := by decide +kernel
theorem g5aabbaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbb hg5aabbaaabbb vg5aabbaaabbb cents5aabbaaabbb
theorem g5aabbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaabb := cutY (region := r5aabbaaabb) g5aabbaaabba g5aabbaaabbb
theorem g5aabbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaab := cutX (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
#print axioms g5aabbaaab
end SqPack.T5.Cell22.Cut5N14B0
