import SqPack.T5.Geo22.P01563
import SqPack.T5.Geo22.P01625
import SqPack.T5.Geo22.P01996
import SqPack.T5.Geo22.P02032
import SqPack.T5.Geo22.P02081
import SqPack.T5.Geo22.P02177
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
noncomputable def r5aaababbaba : Panel := {r5aaababbab with yr := r5aaababbab.yl.mid r5aaababbab.yr}
noncomputable def r5aaababbabaa : Panel := {r5aaababbaba with xr := r5aaababbaba.xl.mid r5aaababbaba.xr}
noncomputable def r5aaababbabaaa : Panel := {r5aaababbabaa with yr := r5aaababbabaa.yl.mid r5aaababbabaa.yr}
noncomputable def hg5aaababbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaababbabaaa : SqPack.T5.Geo22.S2019c87d91e97c7b.fees.valid (5/262144) (3/131072) r5aaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2019c87d91e97c7b.valid
theorem cents5aaababbabaaa : SqPack.T5.Geo22.S2019c87d91e97c7b.fees.pass 5 14 (select hg5aaababbabaaa hw) (select vg5aaababbabaaa vw) = true := by decide +kernel
theorem g5aaababbabaaa : At table 5 14 (5/262144) (3/131072) r5aaababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaaa hg5aaababbabaaa vg5aaababbabaaa cents5aaababbabaaa
noncomputable def r5aaababbabaab : Panel := {r5aaababbabaa with yl := r5aaababbabaa.yl.mid r5aaababbabaa.yr}
noncomputable def hg5aaababbabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5aaababbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaab : SqPack.T5.Geo22.Sc6e01ec33ad994ed.fees.valid (5/262144) (3/131072) r5aaababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6e01ec33ad994ed.valid
theorem cents5aaababbabaab : SqPack.T5.Geo22.Sc6e01ec33ad994ed.fees.pass 5 14 (select hg5aaababbabaab hw) (select vg5aaababbabaab vw) = true := by decide +kernel
theorem g5aaababbabaab : At table 5 14 (5/262144) (3/131072) r5aaababbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaab hg5aaababbabaab vg5aaababbabaab cents5aaababbabaab
theorem g5aaababbabaa : At table 5 14 (5/262144) (3/131072) r5aaababbabaa := cutY (region := r5aaababbabaa) g5aaababbabaaa g5aaababbabaab
noncomputable def r5aaababbabab : Panel := {r5aaababbaba with xl := r5aaababbaba.xl.mid r5aaababbaba.xr}
noncomputable def r5aaababbababa : Panel := {r5aaababbabab with yr := r5aaababbabab.yl.mid r5aaababbabab.yr}
noncomputable def hg5aaababbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaababbababa : SqPack.T5.Geo22.Sa9a08607aa1b0c1b.fees.valid (5/262144) (3/131072) r5aaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a08607aa1b0c1b.valid
theorem cents5aaababbababa : SqPack.T5.Geo22.Sa9a08607aa1b0c1b.fees.pass 5 14 (select hg5aaababbababa hw) (select vg5aaababbababa vw) = true := by decide +kernel
theorem g5aaababbababa : At table 5 14 (5/262144) (3/131072) r5aaababbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababa hg5aaababbababa vg5aaababbababa cents5aaababbababa
noncomputable def r5aaababbababb : Panel := {r5aaababbabab with yl := r5aaababbabab.yl.mid r5aaababbabab.yr}
noncomputable def r5aaababbababba : Panel := {r5aaababbababb with xr := r5aaababbababb.xl.mid r5aaababbababb.xr}
noncomputable def hg5aaababbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5aaababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababba : SqPack.T5.Geo22.S0cef9a64fcd721b4.fees.valid (5/262144) (3/131072) r5aaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cef9a64fcd721b4.valid
theorem cents5aaababbababba : SqPack.T5.Geo22.S0cef9a64fcd721b4.fees.pass 5 14 (select hg5aaababbababba hw) (select vg5aaababbababba vw) = true := by decide +kernel
theorem g5aaababbababba : At table 5 14 (5/262144) (3/131072) r5aaababbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababba hg5aaababbababba vg5aaababbababba cents5aaababbababba
noncomputable def r5aaababbababbb : Panel := {r5aaababbababb with xl := r5aaababbababb.xl.mid r5aaababbababb.xr}
noncomputable def r5aaababbababbba : Panel := {r5aaababbababbb with yr := r5aaababbababbb.yl.mid r5aaababbababbb.yr}
noncomputable def hg5aaababbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaababbababbba : SqPack.T5.Geo22.S90836fb60ee51e64.fees.valid (5/262144) (3/131072) r5aaababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90836fb60ee51e64.valid
theorem cents5aaababbababbba : SqPack.T5.Geo22.S90836fb60ee51e64.fees.pass 5 14 (select hg5aaababbababbba hw) (select vg5aaababbababbba vw) = true := by decide +kernel
theorem g5aaababbababbba : At table 5 14 (5/262144) (3/131072) r5aaababbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbba hg5aaababbababbba vg5aaababbababbba cents5aaababbababbba
noncomputable def r5aaababbababbbb : Panel := {r5aaababbababbb with yl := r5aaababbababbb.yl.mid r5aaababbababbb.yr}
noncomputable def hg5aaababbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5aaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbababbbb : SqPack.T5.Geo22.S9b781006b6dd4e51.fees.valid (5/262144) (3/131072) r5aaababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b781006b6dd4e51.valid
theorem cents5aaababbababbbb : SqPack.T5.Geo22.S9b781006b6dd4e51.fees.pass 5 14 (select hg5aaababbababbbb hw) (select vg5aaababbababbbb vw) = true := by decide +kernel
theorem g5aaababbababbbb : At table 5 14 (5/262144) (3/131072) r5aaababbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbababbbb hg5aaababbababbbb vg5aaababbababbbb cents5aaababbababbbb
theorem g5aaababbababbb : At table 5 14 (5/262144) (3/131072) r5aaababbababbb := cutY (region := r5aaababbababbb) g5aaababbababbba g5aaababbababbbb
theorem g5aaababbababb : At table 5 14 (5/262144) (3/131072) r5aaababbababb := cutX (region := r5aaababbababb) g5aaababbababba g5aaababbababbb
theorem g5aaababbabab : At table 5 14 (5/262144) (3/131072) r5aaababbabab := cutY (region := r5aaababbabab) g5aaababbababa g5aaababbababb
theorem g5aaababbaba : At table 5 14 (5/262144) (3/131072) r5aaababbaba := cutX (region := r5aaababbaba) g5aaababbabaa g5aaababbabab
#print axioms g5aaababbaba
end SqPack.T5.Cell22.Cut5N14B0
