import SqPack.T5.Geo22.P01609
import SqPack.T5.Geo22.P01672
import SqPack.T5.Geo22.P01771
import SqPack.T5.Geo22.P01800
import SqPack.T5.Geo22.P01844
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01931
import SqPack.T5.Geo22.P02108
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
noncomputable def r5aaababaaba : Panel := {r5aaababaab with yr := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def r5aaababaabaa : Panel := {r5aaababaaba with xr := r5aaababaaba.xl.mid r5aaababaaba.xr}
noncomputable def r5aaababaabaaa : Panel := {r5aaababaabaa with yr := r5aaababaabaa.yl.mid r5aaababaabaa.yr}
noncomputable def r5aaababaabaaaa : Panel := {r5aaababaabaaa with xr := r5aaababaabaaa.xl.mid r5aaababaabaaa.xr}
noncomputable def hg5aaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5aaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaa : SqPack.T5.Geo22.S7c6949bef02ca9b5.fees.valid (5/262144) (3/131072) r5aaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c6949bef02ca9b5.valid
theorem cents5aaababaabaaaa : SqPack.T5.Geo22.S7c6949bef02ca9b5.fees.pass 5 14 (select hg5aaababaabaaaa hw) (select vg5aaababaabaaaa vw) = true := by decide +kernel
theorem g5aaababaabaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaa hg5aaababaabaaaa vg5aaababaabaaaa cents5aaababaabaaaa
noncomputable def r5aaababaabaaab : Panel := {r5aaababaabaaa with xl := r5aaababaabaaa.xl.mid r5aaababaabaaa.xr}
noncomputable def r5aaababaabaaaba : Panel := {r5aaababaabaaab with yr := r5aaababaabaaab.yl.mid r5aaababaabaaab.yr}
noncomputable def hg5aaababaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaababaabaaaba : SqPack.T5.Geo22.S54a1848495db4f1a.fees.valid (5/262144) (3/131072) r5aaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54a1848495db4f1a.valid
theorem cents5aaababaabaaaba : SqPack.T5.Geo22.S54a1848495db4f1a.fees.pass 5 14 (select hg5aaababaabaaaba hw) (select vg5aaababaabaaaba vw) = true := by decide +kernel
theorem g5aaababaabaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaba hg5aaababaabaaaba vg5aaababaabaaaba cents5aaababaabaaaba
noncomputable def r5aaababaabaaabb : Panel := {r5aaababaabaaab with yl := r5aaababaabaaab.yl.mid r5aaababaabaaab.yr}
noncomputable def hg5aaababaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5aaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaabb : SqPack.T5.Geo22.S1b6e2a543bd7cbd0.fees.valid (5/262144) (3/131072) r5aaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b6e2a543bd7cbd0.valid
theorem cents5aaababaabaaabb : SqPack.T5.Geo22.S1b6e2a543bd7cbd0.fees.pass 5 14 (select hg5aaababaabaaabb hw) (select vg5aaababaabaaabb vw) = true := by decide +kernel
theorem g5aaababaabaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaabb hg5aaababaabaaabb vg5aaababaabaaabb cents5aaababaabaaabb
theorem g5aaababaabaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabaaab := cutY (region := r5aaababaabaaab) g5aaababaabaaaba g5aaababaabaaabb
theorem g5aaababaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabaaa := cutX (region := r5aaababaabaaa) g5aaababaabaaaa g5aaababaabaaab
noncomputable def r5aaababaabaab : Panel := {r5aaababaabaa with yl := r5aaababaabaa.yl.mid r5aaababaabaa.yr}
noncomputable def hg5aaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaab : SqPack.T5.Geo22.Sb1fe76349d03e666.fees.valid (5/262144) (3/131072) r5aaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1fe76349d03e666.valid
theorem cents5aaababaabaab : SqPack.T5.Geo22.Sb1fe76349d03e666.fees.pass 5 14 (select hg5aaababaabaab hw) (select vg5aaababaabaab vw) = true := by decide +kernel
theorem g5aaababaabaab : At table 5 14 (5/262144) (3/131072) r5aaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaab hg5aaababaabaab vg5aaababaabaab cents5aaababaabaab
theorem g5aaababaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabaa := cutY (region := r5aaababaabaa) g5aaababaabaaa g5aaababaabaab
noncomputable def r5aaababaabab : Panel := {r5aaababaaba with xl := r5aaababaaba.xl.mid r5aaababaaba.xr}
noncomputable def r5aaababaababa : Panel := {r5aaababaabab with yr := r5aaababaabab.yl.mid r5aaababaabab.yr}
noncomputable def r5aaababaababaa : Panel := {r5aaababaababa with xr := r5aaababaababa.xl.mid r5aaababaababa.xr}
noncomputable def r5aaababaababaaa : Panel := {r5aaababaababaa with yr := r5aaababaababaa.yl.mid r5aaababaababaa.yr}
noncomputable def hg5aaababaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaababaababaaa : SqPack.T5.Geo22.S4c36dfb0cbee8bf6.fees.valid (5/262144) (3/131072) r5aaababaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c36dfb0cbee8bf6.valid
theorem cents5aaababaababaaa : SqPack.T5.Geo22.S4c36dfb0cbee8bf6.fees.pass 5 14 (select hg5aaababaababaaa hw) (select vg5aaababaababaaa vw) = true := by decide +kernel
theorem g5aaababaababaaa : At table 5 14 (5/262144) (3/131072) r5aaababaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaaa hg5aaababaababaaa vg5aaababaababaaa cents5aaababaababaaa
noncomputable def r5aaababaababaab : Panel := {r5aaababaababaa with yl := r5aaababaababaa.yl.mid r5aaababaababaa.yr}
noncomputable def hg5aaababaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5aaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaab : SqPack.T5.Geo22.S2df5767e5648b7d6.fees.valid (5/262144) (3/131072) r5aaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df5767e5648b7d6.valid
theorem cents5aaababaababaab : SqPack.T5.Geo22.S2df5767e5648b7d6.fees.pass 5 14 (select hg5aaababaababaab hw) (select vg5aaababaababaab vw) = true := by decide +kernel
theorem g5aaababaababaab : At table 5 14 (5/262144) (3/131072) r5aaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaab hg5aaababaababaab vg5aaababaababaab cents5aaababaababaab
theorem g5aaababaababaa : At table 5 14 (5/262144) (3/131072) r5aaababaababaa := cutY (region := r5aaababaababaa) g5aaababaababaaa g5aaababaababaab
noncomputable def r5aaababaababab : Panel := {r5aaababaababa with xl := r5aaababaababa.xl.mid r5aaababaababa.xr}
noncomputable def hg5aaababaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababab : SqPack.T5.Geo22.S62126d1383f9a514.fees.valid (5/262144) (3/131072) r5aaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62126d1383f9a514.valid
theorem cents5aaababaababab : SqPack.T5.Geo22.S62126d1383f9a514.fees.pass 5 14 (select hg5aaababaababab hw) (select vg5aaababaababab vw) = true := by decide +kernel
theorem g5aaababaababab : At table 5 14 (5/262144) (3/131072) r5aaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababab hg5aaababaababab vg5aaababaababab cents5aaababaababab
theorem g5aaababaababa : At table 5 14 (5/262144) (3/131072) r5aaababaababa := cutX (region := r5aaababaababa) g5aaababaababaa g5aaababaababab
noncomputable def r5aaababaababb : Panel := {r5aaababaabab with yl := r5aaababaabab.yl.mid r5aaababaabab.yr}
noncomputable def hg5aaababaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababb : SqPack.T5.Geo22.S71948b68fb341b21.fees.valid (5/262144) (3/131072) r5aaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71948b68fb341b21.valid
theorem cents5aaababaababb : SqPack.T5.Geo22.S71948b68fb341b21.fees.pass 5 14 (select hg5aaababaababb hw) (select vg5aaababaababb vw) = true := by decide +kernel
theorem g5aaababaababb : At table 5 14 (5/262144) (3/131072) r5aaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababb hg5aaababaababb vg5aaababaababb cents5aaababaababb
theorem g5aaababaabab : At table 5 14 (5/262144) (3/131072) r5aaababaabab := cutY (region := r5aaababaabab) g5aaababaababa g5aaababaababb
theorem g5aaababaaba : At table 5 14 (5/262144) (3/131072) r5aaababaaba := cutX (region := r5aaababaaba) g5aaababaabaa g5aaababaabab
#print axioms g5aaababaaba
end SqPack.T5.Cell22.Cut5N14B0
