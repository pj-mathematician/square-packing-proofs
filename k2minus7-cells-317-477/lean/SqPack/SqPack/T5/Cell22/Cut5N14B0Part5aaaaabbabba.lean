import SqPack.T5.Geo22.P01528
import SqPack.T5.Geo22.P01543
import SqPack.T5.Geo22.P01546
import SqPack.T5.Geo22.P01552
import SqPack.T5.Geo22.P01567
import SqPack.T5.Geo22.P01580
import SqPack.T5.Geo22.P01583
import SqPack.T5.Geo22.P01633
import SqPack.T5.Geo22.P01644
import SqPack.T5.Geo22.P01658
import SqPack.T5.Geo22.P01684
import SqPack.T5.Geo22.P01721
import SqPack.T5.Geo22.P01731
import SqPack.T5.Geo22.P01741
import SqPack.T5.Geo22.P01746
import SqPack.T5.Geo22.P01749
import SqPack.T5.Geo22.P01766
import SqPack.T5.Geo22.P01767
import SqPack.T5.Geo22.P01780
import SqPack.T5.Geo22.P01781
import SqPack.T5.Geo22.P01793
import SqPack.T5.Geo22.P01810
import SqPack.T5.Geo22.P01825
import SqPack.T5.Geo22.P01830
import SqPack.T5.Geo22.P01873
import SqPack.T5.Geo22.P01894
import SqPack.T5.Geo22.P01928
import SqPack.T5.Geo22.P01959
import SqPack.T5.Geo22.P01971
import SqPack.T5.Geo22.P02010
import SqPack.T5.Geo22.P02046
import SqPack.T5.Geo22.P02097
import SqPack.T5.Geo22.P02131
import SqPack.T5.Geo22.P02140
import SqPack.T5.Geo22.P02150
import SqPack.T5.Geo22.P02199
import SqPack.T5.Geo22.P02221
import SqPack.T5.Geo22.P02245
import SqPack.T5.Geo22.P02306
import SqPack.T5.Geo22.P02325
import SqPack.T5.Geo22.P02357
import SqPack.T5.Geo22.P02359
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaabbabba : Panel := {r5aaaaabbabb with xr := r5aaaaabbabb.xl.mid r5aaaaabbabb.xr}
noncomputable def r5aaaaabbabbaa : Panel := {r5aaaaabbabba with yr := r5aaaaabbabba.yl.mid r5aaaaabbabba.yr}
noncomputable def r5aaaaabbabbaaa : Panel := {r5aaaaabbabbaa with xr := r5aaaaabbabbaa.xl.mid r5aaaaabbabbaa.xr}
noncomputable def r5aaaaabbabbaaaa : Panel := {r5aaaaabbabbaaa with yr := r5aaaaabbabbaaa.yl.mid r5aaaaabbabbaaa.yr}
noncomputable def hg5aaaaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaaa : SqPack.T5.Geo22.S9f9608784a325693.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f9608784a325693.valid
theorem cents5aaaaabbabbaaaa : SqPack.T5.Geo22.S9f9608784a325693.fees.pass 5 14 (select hg5aaaaabbabbaaaa hw) (select vg5aaaaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaaa hg5aaaaabbabbaaaa vg5aaaaabbabbaaaa cents5aaaaabbabbaaaa
noncomputable def r5aaaaabbabbaaab : Panel := {r5aaaaabbabbaaa with yl := r5aaaaabbabbaaa.yl.mid r5aaaaabbabbaaa.yr}
noncomputable def r5aaaaabbabbaaaba : Panel := {r5aaaaabbabbaaab with xr := r5aaaaabbabbaaab.xl.mid r5aaaaabbabbaaab.xr}
noncomputable def r5aaaaabbabbaaabaa : Panel := {r5aaaaabbabbaaaba with yr := r5aaaaabbabbaaaba.yl.mid r5aaaaabbabbaaaba.yr}
noncomputable def hg5aaaaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabaa : SqPack.T5.Geo22.S45679059dc972feb.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45679059dc972feb.valid
theorem cents5aaaaabbabbaaabaa : SqPack.T5.Geo22.S45679059dc972feb.fees.pass 5 14 (select hg5aaaaabbabbaaabaa hw) (select vg5aaaaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabaa hg5aaaaabbabbaaabaa vg5aaaaabbabbaaabaa cents5aaaaabbabbaaabaa
noncomputable def r5aaaaabbabbaaabab : Panel := {r5aaaaabbabbaaaba with yl := r5aaaaabbabbaaaba.yl.mid r5aaaaabbabbaaaba.yr}
noncomputable def r5aaaaabbabbaaababa : Panel := {r5aaaaabbabbaaabab with xr := r5aaaaabbabbaaabab.xl.mid r5aaaaabbabbaaabab.xr}
noncomputable def r5aaaaabbabbaaababaa : Panel := {r5aaaaabbabbaaababa with yr := r5aaaaabbabbaaababa.yl.mid r5aaaaabbabbaaababa.yr}
noncomputable def r5aaaaabbabbaaababaaa : Panel := {r5aaaaabbabbaaababaa with xr := r5aaaaabbabbaaababaa.xl.mid r5aaaaabbabbaaababaa.xr}
noncomputable def r5aaaaabbabbaaababaaaa : Panel := {r5aaaaabbabbaaababaaa with yr := r5aaaaabbabbaaababaaa.yl.mid r5aaaaabbabbaaababaaa.yr}
noncomputable def hg5aaaaabbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaababaaaa : SqPack.T5.Geo22.S4f12d98821dcac63.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f12d98821dcac63.valid
theorem cents5aaaaabbabbaaababaaaa : SqPack.T5.Geo22.S4f12d98821dcac63.fees.pass 5 14 (select hg5aaaaabbabbaaababaaaa hw) (select vg5aaaaabbabbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaaababaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaababaaaa hg5aaaaabbabbaaababaaaa vg5aaaaabbabbaaababaaaa cents5aaaaabbabbaaababaaaa
noncomputable def r5aaaaabbabbaaababaaab : Panel := {r5aaaaabbabbaaababaaa with yl := r5aaaaabbabbaaababaaa.yl.mid r5aaaaabbabbaaababaaa.yr}
noncomputable def hg5aaaaabbabbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaababaaab : SqPack.T5.Geo22.Sfbe30ea650663f97.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe30ea650663f97.valid
theorem cents5aaaaabbabbaaababaaab : SqPack.T5.Geo22.Sfbe30ea650663f97.fees.pass 5 14 (select hg5aaaaabbabbaaababaaab hw) (select vg5aaaaabbabbaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabbabbaaababaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaababaaab hg5aaaaabbabbaaababaaab vg5aaaaabbabbaaababaaab cents5aaaaabbabbaaababaaab
theorem g5aaaaabbabbaaababaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababaaa := cutY (region := r5aaaaabbabbaaababaaa) g5aaaaabbabbaaababaaaa g5aaaaabbabbaaababaaab
noncomputable def r5aaaaabbabbaaababaab : Panel := {r5aaaaabbabbaaababaa with xl := r5aaaaabbabbaaababaa.xl.mid r5aaaaabbabbaaababaa.xr}
noncomputable def r5aaaaabbabbaaababaaba : Panel := {r5aaaaabbabbaaababaab with yr := r5aaaaabbabbaaababaab.yl.mid r5aaaaabbabbaaababaab.yr}
noncomputable def hg5aaaaabbabbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaababaaba : SqPack.T5.Geo22.Sf1f4d218df727e67.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f4d218df727e67.valid
theorem cents5aaaaabbabbaaababaaba : SqPack.T5.Geo22.Sf1f4d218df727e67.fees.pass 5 14 (select hg5aaaaabbabbaaababaaba hw) (select vg5aaaaabbabbaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabbabbaaababaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaababaaba hg5aaaaabbabbaaababaaba vg5aaaaabbabbaaababaaba cents5aaaaabbabbaaababaaba
noncomputable def r5aaaaabbabbaaababaabb : Panel := {r5aaaaabbabbaaababaab with yl := r5aaaaabbabbaaababaab.yl.mid r5aaaaabbabbaaababaab.yr}
noncomputable def hg5aaaaabbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaababaabb : SqPack.T5.Geo22.S227514f32ab7b3ed.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S227514f32ab7b3ed.valid
theorem cents5aaaaabbabbaaababaabb : SqPack.T5.Geo22.S227514f32ab7b3ed.fees.pass 5 14 (select hg5aaaaabbabbaaababaabb hw) (select vg5aaaaabbabbaaababaabb vw) = true := by decide +kernel
theorem g5aaaaabbabbaaababaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaababaabb hg5aaaaabbabbaaababaabb vg5aaaaabbabbaaababaabb cents5aaaaabbabbaaababaabb
theorem g5aaaaabbabbaaababaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababaab := cutY (region := r5aaaaabbabbaaababaab) g5aaaaabbabbaaababaaba g5aaaaabbabbaaababaabb
theorem g5aaaaabbabbaaababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababaa := cutX (region := r5aaaaabbabbaaababaa) g5aaaaabbabbaaababaaa g5aaaaabbabbaaababaab
noncomputable def r5aaaaabbabbaaababab : Panel := {r5aaaaabbabbaaababa with yl := r5aaaaabbabbaaababa.yl.mid r5aaaaabbabbaaababa.yr}
noncomputable def hg5aaaaabbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaababab : SqPack.T5.Geo22.Scd336d5fe69f08dd.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd336d5fe69f08dd.valid
theorem cents5aaaaabbabbaaababab : SqPack.T5.Geo22.Scd336d5fe69f08dd.fees.pass 5 14 (select hg5aaaaabbabbaaababab hw) (select vg5aaaaabbabbaaababab vw) = true := by decide +kernel
theorem g5aaaaabbabbaaababab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaababab hg5aaaaabbabbaaababab vg5aaaaabbabbaaababab cents5aaaaabbabbaaababab
theorem g5aaaaabbabbaaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababa := cutY (region := r5aaaaabbabbaaababa) g5aaaaabbabbaaababaa g5aaaaabbabbaaababab
noncomputable def r5aaaaabbabbaaababb : Panel := {r5aaaaabbabbaaabab with xl := r5aaaaabbabbaaabab.xl.mid r5aaaaabbabbaaabab.xr}
noncomputable def r5aaaaabbabbaaababba : Panel := {r5aaaaabbabbaaababb with yr := r5aaaaabbabbaaababb.yl.mid r5aaaaabbabbaaababb.yr}
noncomputable def r5aaaaabbabbaaababbaa : Panel := {r5aaaaabbabbaaababba with xr := r5aaaaabbabbaaababba.xl.mid r5aaaaabbabbaaababba.xr}
noncomputable def r5aaaaabbabbaaababbaaa : Panel := {r5aaaaabbabbaaababbaa with yr := r5aaaaabbabbaaababbaa.yl.mid r5aaaaabbabbaaababbaa.yr}
noncomputable def hg5aaaaabbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaababbaaa : SqPack.T5.Geo22.S5c6d9965d25937a1.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6d9965d25937a1.valid
theorem cents5aaaaabbabbaaababbaaa : SqPack.T5.Geo22.S5c6d9965d25937a1.fees.pass 5 14 (select hg5aaaaabbabbaaababbaaa hw) (select vg5aaaaabbabbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaaababbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaababbaaa hg5aaaaabbabbaaababbaaa vg5aaaaabbabbaaababbaaa cents5aaaaabbabbaaababbaaa
noncomputable def r5aaaaabbabbaaababbaab : Panel := {r5aaaaabbabbaaababbaa with yl := r5aaaaabbabbaaababbaa.yl.mid r5aaaaabbabbaaababbaa.yr}
noncomputable def hg5aaaaabbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaababbaab : SqPack.T5.Geo22.Sebc88392325e8d8d.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebc88392325e8d8d.valid
theorem cents5aaaaabbabbaaababbaab : SqPack.T5.Geo22.Sebc88392325e8d8d.fees.pass 5 14 (select hg5aaaaabbabbaaababbaab hw) (select vg5aaaaabbabbaaababbaab vw) = true := by decide +kernel
theorem g5aaaaabbabbaaababbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaababbaab hg5aaaaabbabbaaababbaab vg5aaaaabbabbaaababbaab cents5aaaaabbabbaaababbaab
theorem g5aaaaabbabbaaababbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababbaa := cutY (region := r5aaaaabbabbaaababbaa) g5aaaaabbabbaaababbaaa g5aaaaabbabbaaababbaab
noncomputable def r5aaaaabbabbaaababbab : Panel := {r5aaaaabbabbaaababba with xl := r5aaaaabbabbaaababba.xl.mid r5aaaaabbabbaaababba.xr}
noncomputable def r5aaaaabbabbaaababbaba : Panel := {r5aaaaabbabbaaababbab with yr := r5aaaaabbabbaaababbab.yl.mid r5aaaaabbabbaaababbab.yr}
noncomputable def hg5aaaaabbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaababbaba : SqPack.T5.Geo22.S6a9a671f63941b04.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a9a671f63941b04.valid
theorem cents5aaaaabbabbaaababbaba : SqPack.T5.Geo22.S6a9a671f63941b04.fees.pass 5 14 (select hg5aaaaabbabbaaababbaba hw) (select vg5aaaaabbabbaaababbaba vw) = true := by decide +kernel
theorem g5aaaaabbabbaaababbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaababbaba hg5aaaaabbabbaaababbaba vg5aaaaabbabbaaababbaba cents5aaaaabbabbaaababbaba
noncomputable def r5aaaaabbabbaaababbabb : Panel := {r5aaaaabbabbaaababbab with yl := r5aaaaabbabbaaababbab.yl.mid r5aaaaabbabbaaababbab.yr}
noncomputable def r5aaaaabbabbaaababbabba : Panel := {r5aaaaabbabbaaababbabb with xr := r5aaaaabbabbaaababbabb.xl.mid r5aaaaabbabbaaababbabb.xr}
noncomputable def r5aaaaabbabbaaababbabbaa : Panel := {r5aaaaabbabbaaababbabba with yr := r5aaaaabbabbaaababbabba.yl.mid r5aaaaabbabbaaababbabba.yr}
noncomputable def hg5aaaaabbabbaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaababbabbaa : SqPack.T5.Geo22.S94d0112774fc63f3.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94d0112774fc63f3.valid
theorem cents5aaaaabbabbaaababbabbaa : SqPack.T5.Geo22.S94d0112774fc63f3.fees.pass 5 14 (select hg5aaaaabbabbaaababbabbaa hw) (select vg5aaaaabbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaaababbabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaababbabbaa hg5aaaaabbabbaaababbabbaa vg5aaaaabbabbaaababbabbaa cents5aaaaabbabbaaababbabbaa
noncomputable def r5aaaaabbabbaaababbabbab : Panel := {r5aaaaabbabbaaababbabba with yl := r5aaaaabbabbaaababbabba.yl.mid r5aaaaabbabbaaababbabba.yr}
noncomputable def hg5aaaaabbabbaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaababbabbab : SqPack.T5.Geo22.Sd3639b8741437f77.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3639b8741437f77.valid
theorem cents5aaaaabbabbaaababbabbab : SqPack.T5.Geo22.Sd3639b8741437f77.fees.pass 5 14 (select hg5aaaaabbabbaaababbabbab hw) (select vg5aaaaabbabbaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaabbabbaaababbabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaababbabbab hg5aaaaabbabbaaababbabbab vg5aaaaabbabbaaababbabbab cents5aaaaabbabbaaababbabbab
theorem g5aaaaabbabbaaababbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababbabba := cutY (region := r5aaaaabbabbaaababbabba) g5aaaaabbabbaaababbabbaa g5aaaaabbabbaaababbabbab
noncomputable def r5aaaaabbabbaaababbabbb : Panel := {r5aaaaabbabbaaababbabb with xl := r5aaaaabbabbaaababbabb.xl.mid r5aaaaabbabbaaababbabb.xr}
noncomputable def r5aaaaabbabbaaababbabbba : Panel := {r5aaaaabbabbaaababbabbb with yr := r5aaaaabbabbaaababbabbb.yl.mid r5aaaaabbabbaaababbabbb.yr}
noncomputable def hg5aaaaabbabbaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaababbabbba : SqPack.T5.Geo22.S06ec612c95aac52a.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ec612c95aac52a.valid
theorem cents5aaaaabbabbaaababbabbba : SqPack.T5.Geo22.S06ec612c95aac52a.fees.pass 5 14 (select hg5aaaaabbabbaaababbabbba hw) (select vg5aaaaabbabbaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaabbabbaaababbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaababbabbba hg5aaaaabbabbaaababbabbba vg5aaaaabbabbaaababbabbba cents5aaaaabbabbaaababbabbba
noncomputable def r5aaaaabbabbaaababbabbbb : Panel := {r5aaaaabbabbaaababbabbb with yl := r5aaaaabbabbaaababbabbb.yl.mid r5aaaaabbabbaaababbabbb.yr}
noncomputable def hg5aaaaabbabbaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaababbabbbb : SqPack.T5.Geo22.S12074561450adb0f.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12074561450adb0f.valid
theorem cents5aaaaabbabbaaababbabbbb : SqPack.T5.Geo22.S12074561450adb0f.fees.pass 5 14 (select hg5aaaaabbabbaaababbabbbb hw) (select vg5aaaaabbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbaaababbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaababbabbbb hg5aaaaabbabbaaababbabbbb vg5aaaaabbabbaaababbabbbb cents5aaaaabbabbaaababbabbbb
theorem g5aaaaabbabbaaababbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababbabbb := cutY (region := r5aaaaabbabbaaababbabbb) g5aaaaabbabbaaababbabbba g5aaaaabbabbaaababbabbbb
theorem g5aaaaabbabbaaababbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababbabb := cutX (region := r5aaaaabbabbaaababbabb) g5aaaaabbabbaaababbabba g5aaaaabbabbaaababbabbb
theorem g5aaaaabbabbaaababbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababbab := cutY (region := r5aaaaabbabbaaababbab) g5aaaaabbabbaaababbaba g5aaaaabbabbaaababbabb
theorem g5aaaaabbabbaaababba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababba := cutX (region := r5aaaaabbabbaaababba) g5aaaaabbabbaaababbaa g5aaaaabbabbaaababbab
noncomputable def r5aaaaabbabbaaababbb : Panel := {r5aaaaabbabbaaababb with yl := r5aaaaabbabbaaababb.yl.mid r5aaaaabbabbaaababb.yr}
noncomputable def hg5aaaaabbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaababbb : SqPack.T5.Geo22.S028904634f4a1f35.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S028904634f4a1f35.valid
theorem cents5aaaaabbabbaaababbb : SqPack.T5.Geo22.S028904634f4a1f35.fees.pass 5 14 (select hg5aaaaabbabbaaababbb hw) (select vg5aaaaabbabbaaababbb vw) = true := by decide +kernel
theorem g5aaaaabbabbaaababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaababbb hg5aaaaabbabbaaababbb vg5aaaaabbabbaaababbb cents5aaaaabbabbaaababbb
theorem g5aaaaabbabbaaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaababb := cutY (region := r5aaaaabbabbaaababb) g5aaaaabbabbaaababba g5aaaaabbabbaaababbb
theorem g5aaaaabbabbaaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabab := cutX (region := r5aaaaabbabbaaabab) g5aaaaabbabbaaababa g5aaaaabbabbaaababb
theorem g5aaaaabbabbaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaaba := cutY (region := r5aaaaabbabbaaaba) g5aaaaabbabbaaabaa g5aaaaabbabbaaabab
noncomputable def r5aaaaabbabbaaabb : Panel := {r5aaaaabbabbaaab with xl := r5aaaaabbabbaaab.xl.mid r5aaaaabbabbaaab.xr}
noncomputable def r5aaaaabbabbaaabba : Panel := {r5aaaaabbabbaaabb with yr := r5aaaaabbabbaaabb.yl.mid r5aaaaabbabbaaabb.yr}
noncomputable def hg5aaaaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabba : SqPack.T5.Geo22.S4ad38d2d33c57082.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ad38d2d33c57082.valid
theorem cents5aaaaabbabbaaabba : SqPack.T5.Geo22.S4ad38d2d33c57082.fees.pass 5 14 (select hg5aaaaabbabbaaabba hw) (select vg5aaaaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabba hg5aaaaabbabbaaabba vg5aaaaabbabbaaabba cents5aaaaabbabbaaabba
noncomputable def r5aaaaabbabbaaabbb : Panel := {r5aaaaabbabbaaabb with yl := r5aaaaabbabbaaabb.yl.mid r5aaaaabbabbaaabb.yr}
noncomputable def r5aaaaabbabbaaabbba : Panel := {r5aaaaabbabbaaabbb with xr := r5aaaaabbabbaaabbb.xl.mid r5aaaaabbabbaaabbb.xr}
noncomputable def r5aaaaabbabbaaabbbaa : Panel := {r5aaaaabbabbaaabbba with yr := r5aaaaabbabbaaabbba.yl.mid r5aaaaabbabbaaabbba.yr}
noncomputable def hg5aaaaabbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabbbaa : SqPack.T5.Geo22.S7b6c0c10668ec1c4.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b6c0c10668ec1c4.valid
theorem cents5aaaaabbabbaaabbbaa : SqPack.T5.Geo22.S7b6c0c10668ec1c4.fees.pass 5 14 (select hg5aaaaabbabbaaabbbaa hw) (select vg5aaaaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabbbaa hg5aaaaabbabbaaabbbaa vg5aaaaabbabbaaabbbaa cents5aaaaabbabbaaabbbaa
noncomputable def r5aaaaabbabbaaabbbab : Panel := {r5aaaaabbabbaaabbba with yl := r5aaaaabbabbaaabbba.yl.mid r5aaaaabbabbaaabbba.yr}
noncomputable def hg5aaaaabbabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabbbab : SqPack.T5.Geo22.S2976077768ac8778.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2976077768ac8778.valid
theorem cents5aaaaabbabbaaabbbab : SqPack.T5.Geo22.S2976077768ac8778.fees.pass 5 14 (select hg5aaaaabbabbaaabbbab hw) (select vg5aaaaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabbbab hg5aaaaabbabbaaabbbab vg5aaaaabbabbaaabbbab cents5aaaaabbabbaaabbbab
theorem g5aaaaabbabbaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabbba := cutY (region := r5aaaaabbabbaaabbba) g5aaaaabbabbaaabbbaa g5aaaaabbabbaaabbbab
noncomputable def r5aaaaabbabbaaabbbb : Panel := {r5aaaaabbabbaaabbb with xl := r5aaaaabbabbaaabbb.xl.mid r5aaaaabbabbaaabbb.xr}
noncomputable def r5aaaaabbabbaaabbbba : Panel := {r5aaaaabbabbaaabbbb with yr := r5aaaaabbabbaaabbbb.yl.mid r5aaaaabbabbaaabbbb.yr}
noncomputable def hg5aaaaabbabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabbbba : SqPack.T5.Geo22.S445ea96c857167a3.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S445ea96c857167a3.valid
theorem cents5aaaaabbabbaaabbbba : SqPack.T5.Geo22.S445ea96c857167a3.fees.pass 5 14 (select hg5aaaaabbabbaaabbbba hw) (select vg5aaaaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabbbba hg5aaaaabbabbaaabbbba vg5aaaaabbabbaaabbbba cents5aaaaabbabbaaabbbba
noncomputable def r5aaaaabbabbaaabbbbb : Panel := {r5aaaaabbabbaaabbbb with yl := r5aaaaabbabbaaabbbb.yl.mid r5aaaaabbabbaaabbbb.yr}
noncomputable def hg5aaaaabbabbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabbbbb : SqPack.T5.Geo22.S4e979a761a4deb7e.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e979a761a4deb7e.valid
theorem cents5aaaaabbabbaaabbbbb : SqPack.T5.Geo22.S4e979a761a4deb7e.fees.pass 5 14 (select hg5aaaaabbabbaaabbbbb hw) (select vg5aaaaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabbbbb hg5aaaaabbabbaaabbbbb vg5aaaaabbabbaaabbbbb cents5aaaaabbabbaaabbbbb
theorem g5aaaaabbabbaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabbbb := cutY (region := r5aaaaabbabbaaabbbb) g5aaaaabbabbaaabbbba g5aaaaabbabbaaabbbbb
theorem g5aaaaabbabbaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabbb := cutX (region := r5aaaaabbabbaaabbb) g5aaaaabbabbaaabbba g5aaaaabbabbaaabbbb
theorem g5aaaaabbabbaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaabb := cutY (region := r5aaaaabbabbaaabb) g5aaaaabbabbaaabba g5aaaaabbabbaaabbb
theorem g5aaaaabbabbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaab := cutX (region := r5aaaaabbabbaaab) g5aaaaabbabbaaaba g5aaaaabbabbaaabb
theorem g5aaaaabbabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaa := cutY (region := r5aaaaabbabbaaa) g5aaaaabbabbaaaa g5aaaaabbabbaaab
noncomputable def r5aaaaabbabbaab : Panel := {r5aaaaabbabbaa with xl := r5aaaaabbabbaa.xl.mid r5aaaaabbabbaa.xr}
noncomputable def r5aaaaabbabbaaba : Panel := {r5aaaaabbabbaab with yr := r5aaaaabbabbaab.yl.mid r5aaaaabbabbaab.yr}
noncomputable def hg5aaaaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaba : SqPack.T5.Geo22.Sda4ff6474ba9120a.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda4ff6474ba9120a.valid
theorem cents5aaaaabbabbaaba : SqPack.T5.Geo22.Sda4ff6474ba9120a.fees.pass 5 14 (select hg5aaaaabbabbaaba hw) (select vg5aaaaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbabbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaba hg5aaaaabbabbaaba vg5aaaaabbabbaaba cents5aaaaabbabbaaba
noncomputable def r5aaaaabbabbaabb : Panel := {r5aaaaabbabbaab with yl := r5aaaaabbabbaab.yl.mid r5aaaaabbabbaab.yr}
noncomputable def r5aaaaabbabbaabba : Panel := {r5aaaaabbabbaabb with xr := r5aaaaabbabbaabb.xl.mid r5aaaaabbabbaabb.xr}
noncomputable def r5aaaaabbabbaabbaa : Panel := {r5aaaaabbabbaabba with yr := r5aaaaabbabbaabba.yl.mid r5aaaaabbabbaabba.yr}
noncomputable def hg5aaaaabbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbaa : SqPack.T5.Geo22.S6ab653a7d160e61e.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ab653a7d160e61e.valid
theorem cents5aaaaabbabbaabbaa : SqPack.T5.Geo22.S6ab653a7d160e61e.fees.pass 5 14 (select hg5aaaaabbabbaabbaa hw) (select vg5aaaaabbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbaa hg5aaaaabbabbaabbaa vg5aaaaabbabbaabbaa cents5aaaaabbabbaabbaa
noncomputable def r5aaaaabbabbaabbab : Panel := {r5aaaaabbabbaabba with yl := r5aaaaabbabbaabba.yl.mid r5aaaaabbabbaabba.yr}
noncomputable def r5aaaaabbabbaabbaba : Panel := {r5aaaaabbabbaabbab with xr := r5aaaaabbabbaabbab.xl.mid r5aaaaabbabbaabbab.xr}
noncomputable def r5aaaaabbabbaabbabaa : Panel := {r5aaaaabbabbaabbaba with yr := r5aaaaabbabbaabbaba.yl.mid r5aaaaabbabbaabbaba.yr}
noncomputable def hg5aaaaabbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbabaa : SqPack.T5.Geo22.S5dd59a3bfeb0ace6.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dd59a3bfeb0ace6.valid
theorem cents5aaaaabbabbaabbabaa : SqPack.T5.Geo22.S5dd59a3bfeb0ace6.fees.pass 5 14 (select hg5aaaaabbabbaabbabaa hw) (select vg5aaaaabbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbabaa hg5aaaaabbabbaabbabaa vg5aaaaabbabbaabbabaa cents5aaaaabbabbaabbabaa
noncomputable def r5aaaaabbabbaabbabab : Panel := {r5aaaaabbabbaabbaba with yl := r5aaaaabbabbaabbaba.yl.mid r5aaaaabbabbaabbaba.yr}
noncomputable def r5aaaaabbabbaabbababa : Panel := {r5aaaaabbabbaabbabab with xr := r5aaaaabbabbaabbabab.xl.mid r5aaaaabbabbaabbabab.xr}
noncomputable def r5aaaaabbabbaabbababaa : Panel := {r5aaaaabbabbaabbababa with yr := r5aaaaabbabbaabbababa.yl.mid r5aaaaabbabbaabbababa.yr}
noncomputable def r5aaaaabbabbaabbababaaa : Panel := {r5aaaaabbabbaabbababaa with xr := r5aaaaabbabbaabbababaa.xl.mid r5aaaaabbabbaabbababaa.xr}
noncomputable def r5aaaaabbabbaabbababaaaa : Panel := {r5aaaaabbabbaabbababaaa with yr := r5aaaaabbabbaabbababaaa.yl.mid r5aaaaabbabbaabbababaaa.yr}
noncomputable def hg5aaaaabbabbaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbababaaaa : SqPack.T5.Geo22.S3c6b024a87deed9f.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c6b024a87deed9f.valid
theorem cents5aaaaabbabbaabbababaaaa : SqPack.T5.Geo22.S3c6b024a87deed9f.fees.pass 5 14 (select hg5aaaaabbabbaabbababaaaa hw) (select vg5aaaaabbabbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbababaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbababaaaa hg5aaaaabbabbaabbababaaaa vg5aaaaabbabbaabbababaaaa cents5aaaaabbabbaabbababaaaa
noncomputable def r5aaaaabbabbaabbababaaab : Panel := {r5aaaaabbabbaabbababaaa with yl := r5aaaaabbabbaabbababaaa.yl.mid r5aaaaabbabbaabbababaaa.yr}
noncomputable def hg5aaaaabbabbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbababaaab : SqPack.T5.Geo22.S0e07eb8d9502989a.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e07eb8d9502989a.valid
theorem cents5aaaaabbabbaabbababaaab : SqPack.T5.Geo22.S0e07eb8d9502989a.fees.pass 5 14 (select hg5aaaaabbabbaabbababaaab hw) (select vg5aaaaabbabbaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbababaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbababaaab hg5aaaaabbabbaabbababaaab vg5aaaaabbabbaabbababaaab cents5aaaaabbabbaabbababaaab
theorem g5aaaaabbabbaabbababaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbababaaa := cutY (region := r5aaaaabbabbaabbababaaa) g5aaaaabbabbaabbababaaaa g5aaaaabbabbaabbababaaab
noncomputable def r5aaaaabbabbaabbababaab : Panel := {r5aaaaabbabbaabbababaa with xl := r5aaaaabbabbaabbababaa.xl.mid r5aaaaabbabbaabbababaa.xr}
noncomputable def r5aaaaabbabbaabbababaaba : Panel := {r5aaaaabbabbaabbababaab with yr := r5aaaaabbabbaabbababaab.yl.mid r5aaaaabbabbaabbababaab.yr}
noncomputable def hg5aaaaabbabbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbababaaba : SqPack.T5.Geo22.S09eb099561c1aefe.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09eb099561c1aefe.valid
theorem cents5aaaaabbabbaabbababaaba : SqPack.T5.Geo22.S09eb099561c1aefe.fees.pass 5 14 (select hg5aaaaabbabbaabbababaaba hw) (select vg5aaaaabbabbaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbababaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbababaaba hg5aaaaabbabbaabbababaaba vg5aaaaabbabbaabbababaaba cents5aaaaabbabbaabbababaaba
noncomputable def r5aaaaabbabbaabbababaabb : Panel := {r5aaaaabbabbaabbababaab with yl := r5aaaaabbabbaabbababaab.yl.mid r5aaaaabbabbaabbababaab.yr}
noncomputable def hg5aaaaabbabbaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbababaabb : SqPack.T5.Geo22.S13533ac1d5f4c59c.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13533ac1d5f4c59c.valid
theorem cents5aaaaabbabbaabbababaabb : SqPack.T5.Geo22.S13533ac1d5f4c59c.fees.pass 5 14 (select hg5aaaaabbabbaabbababaabb hw) (select vg5aaaaabbabbaabbababaabb vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbababaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbababaabb hg5aaaaabbabbaabbababaabb vg5aaaaabbabbaabbababaabb cents5aaaaabbabbaabbababaabb
theorem g5aaaaabbabbaabbababaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbababaab := cutY (region := r5aaaaabbabbaabbababaab) g5aaaaabbabbaabbababaaba g5aaaaabbabbaabbababaabb
theorem g5aaaaabbabbaabbababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbababaa := cutX (region := r5aaaaabbabbaabbababaa) g5aaaaabbabbaabbababaaa g5aaaaabbabbaabbababaab
noncomputable def r5aaaaabbabbaabbababab : Panel := {r5aaaaabbabbaabbababa with yl := r5aaaaabbabbaabbababa.yl.mid r5aaaaabbabbaabbababa.yr}
noncomputable def hg5aaaaabbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbababab : SqPack.T5.Geo22.Sbbee3410deaa6dfb.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbee3410deaa6dfb.valid
theorem cents5aaaaabbabbaabbababab : SqPack.T5.Geo22.Sbbee3410deaa6dfb.fees.pass 5 14 (select hg5aaaaabbabbaabbababab hw) (select vg5aaaaabbabbaabbababab vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbababab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbababab hg5aaaaabbabbaabbababab vg5aaaaabbabbaabbababab cents5aaaaabbabbaabbababab
theorem g5aaaaabbabbaabbababa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbababa := cutY (region := r5aaaaabbabbaabbababa) g5aaaaabbabbaabbababaa g5aaaaabbabbaabbababab
noncomputable def r5aaaaabbabbaabbababb : Panel := {r5aaaaabbabbaabbabab with xl := r5aaaaabbabbaabbabab.xl.mid r5aaaaabbabbaabbabab.xr}
noncomputable def r5aaaaabbabbaabbababba : Panel := {r5aaaaabbabbaabbababb with yr := r5aaaaabbabbaabbababb.yl.mid r5aaaaabbabbaabbababb.yr}
noncomputable def hg5aaaaabbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbababba : SqPack.T5.Geo22.Saea0bf32d660f38c.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea0bf32d660f38c.valid
theorem cents5aaaaabbabbaabbababba : SqPack.T5.Geo22.Saea0bf32d660f38c.fees.pass 5 14 (select hg5aaaaabbabbaabbababba hw) (select vg5aaaaabbabbaabbababba vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbababba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbababba hg5aaaaabbabbaabbababba vg5aaaaabbabbaabbababba cents5aaaaabbabbaabbababba
noncomputable def r5aaaaabbabbaabbababbb : Panel := {r5aaaaabbabbaabbababb with yl := r5aaaaabbabbaabbababb.yl.mid r5aaaaabbabbaabbababb.yr}
noncomputable def hg5aaaaabbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbababbb : SqPack.T5.Geo22.S07f1f1a124852629.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f1f1a124852629.valid
theorem cents5aaaaabbabbaabbababbb : SqPack.T5.Geo22.S07f1f1a124852629.fees.pass 5 14 (select hg5aaaaabbabbaabbababbb hw) (select vg5aaaaabbabbaabbababbb vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbababbb hg5aaaaabbabbaabbababbb vg5aaaaabbabbaabbababbb cents5aaaaabbabbaabbababbb
theorem g5aaaaabbabbaabbababb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbababb := cutY (region := r5aaaaabbabbaabbababb) g5aaaaabbabbaabbababba g5aaaaabbabbaabbababbb
theorem g5aaaaabbabbaabbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbabab := cutX (region := r5aaaaabbabbaabbabab) g5aaaaabbabbaabbababa g5aaaaabbabbaabbababb
theorem g5aaaaabbabbaabbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbaba := cutY (region := r5aaaaabbabbaabbaba) g5aaaaabbabbaabbabaa g5aaaaabbabbaabbabab
noncomputable def r5aaaaabbabbaabbabb : Panel := {r5aaaaabbabbaabbab with xl := r5aaaaabbabbaabbab.xl.mid r5aaaaabbabbaabbab.xr}
noncomputable def r5aaaaabbabbaabbabba : Panel := {r5aaaaabbabbaabbabb with yr := r5aaaaabbabbaabbabb.yl.mid r5aaaaabbabbaabbabb.yr}
noncomputable def hg5aaaaabbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbabba : SqPack.T5.Geo22.Sfbe8cc9b6fdbe8c2.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe8cc9b6fdbe8c2.valid
theorem cents5aaaaabbabbaabbabba : SqPack.T5.Geo22.Sfbe8cc9b6fdbe8c2.fees.pass 5 14 (select hg5aaaaabbabbaabbabba hw) (select vg5aaaaabbabbaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbabba hg5aaaaabbabbaabbabba vg5aaaaabbabbaabbabba cents5aaaaabbabbaabbabba
noncomputable def r5aaaaabbabbaabbabbb : Panel := {r5aaaaabbabbaabbabb with yl := r5aaaaabbabbaabbabb.yl.mid r5aaaaabbabbaabbabb.yr}
noncomputable def r5aaaaabbabbaabbabbba : Panel := {r5aaaaabbabbaabbabbb with xr := r5aaaaabbabbaabbabbb.xl.mid r5aaaaabbabbaabbabbb.xr}
noncomputable def r5aaaaabbabbaabbabbbaa : Panel := {r5aaaaabbabbaabbabbba with yr := r5aaaaabbabbaabbabbba.yl.mid r5aaaaabbabbaabbabbba.yr}
noncomputable def hg5aaaaabbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbabbbaa : SqPack.T5.Geo22.S42b5c4b2265a3d6e.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b5c4b2265a3d6e.valid
theorem cents5aaaaabbabbaabbabbbaa : SqPack.T5.Geo22.S42b5c4b2265a3d6e.fees.pass 5 14 (select hg5aaaaabbabbaabbabbbaa hw) (select vg5aaaaabbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbabbbaa hg5aaaaabbabbaabbabbbaa vg5aaaaabbabbaabbabbbaa cents5aaaaabbabbaabbabbbaa
noncomputable def r5aaaaabbabbaabbabbbab : Panel := {r5aaaaabbabbaabbabbba with yl := r5aaaaabbabbaabbabbba.yl.mid r5aaaaabbabbaabbabbba.yr}
noncomputable def hg5aaaaabbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbabbbab : SqPack.T5.Geo22.S84e4b4eb71350879.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e4b4eb71350879.valid
theorem cents5aaaaabbabbaabbabbbab : SqPack.T5.Geo22.S84e4b4eb71350879.fees.pass 5 14 (select hg5aaaaabbabbaabbabbbab hw) (select vg5aaaaabbabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbabbbab hg5aaaaabbabbaabbabbbab vg5aaaaabbabbaabbabbbab cents5aaaaabbabbaabbabbbab
theorem g5aaaaabbabbaabbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbabbba := cutY (region := r5aaaaabbabbaabbabbba) g5aaaaabbabbaabbabbbaa g5aaaaabbabbaabbabbbab
noncomputable def r5aaaaabbabbaabbabbbb : Panel := {r5aaaaabbabbaabbabbb with xl := r5aaaaabbabbaabbabbb.xl.mid r5aaaaabbabbaabbabbb.xr}
noncomputable def r5aaaaabbabbaabbabbbba : Panel := {r5aaaaabbabbaabbabbbb with yr := r5aaaaabbabbaabbabbbb.yl.mid r5aaaaabbabbaabbabbbb.yr}
noncomputable def hg5aaaaabbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbabbbba : SqPack.T5.Geo22.Sbee98760ba04a989.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbee98760ba04a989.valid
theorem cents5aaaaabbabbaabbabbbba : SqPack.T5.Geo22.Sbee98760ba04a989.fees.pass 5 14 (select hg5aaaaabbabbaabbabbbba hw) (select vg5aaaaabbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbabbbba hg5aaaaabbabbaabbabbbba vg5aaaaabbabbaabbabbbba cents5aaaaabbabbaabbabbbba
noncomputable def r5aaaaabbabbaabbabbbbb : Panel := {r5aaaaabbabbaabbabbbb with yl := r5aaaaabbabbaabbabbbb.yl.mid r5aaaaabbabbaabbabbbb.yr}
noncomputable def hg5aaaaabbabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbabbbbb : SqPack.T5.Geo22.S88d2ca85d41d0657.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d2ca85d41d0657.valid
theorem cents5aaaaabbabbaabbabbbbb : SqPack.T5.Geo22.S88d2ca85d41d0657.fees.pass 5 14 (select hg5aaaaabbabbaabbabbbbb hw) (select vg5aaaaabbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbabbbbb hg5aaaaabbabbaabbabbbbb vg5aaaaabbabbaabbabbbbb cents5aaaaabbabbaabbabbbbb
theorem g5aaaaabbabbaabbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbabbbb := cutY (region := r5aaaaabbabbaabbabbbb) g5aaaaabbabbaabbabbbba g5aaaaabbabbaabbabbbbb
theorem g5aaaaabbabbaabbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbabbb := cutX (region := r5aaaaabbabbaabbabbb) g5aaaaabbabbaabbabbba g5aaaaabbabbaabbabbbb
theorem g5aaaaabbabbaabbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbabb := cutY (region := r5aaaaabbabbaabbabb) g5aaaaabbabbaabbabba g5aaaaabbabbaabbabbb
theorem g5aaaaabbabbaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbab := cutX (region := r5aaaaabbabbaabbab) g5aaaaabbabbaabbaba g5aaaaabbabbaabbabb
theorem g5aaaaabbabbaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabba := cutY (region := r5aaaaabbabbaabba) g5aaaaabbabbaabbaa g5aaaaabbabbaabbab
noncomputable def r5aaaaabbabbaabbb : Panel := {r5aaaaabbabbaabb with xl := r5aaaaabbabbaabb.xl.mid r5aaaaabbabbaabb.xr}
noncomputable def r5aaaaabbabbaabbba : Panel := {r5aaaaabbabbaabbb with yr := r5aaaaabbabbaabbb.yl.mid r5aaaaabbabbaabbb.yr}
noncomputable def hg5aaaaabbabbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbba : SqPack.T5.Geo22.S3fd304f82b08ce1e.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fd304f82b08ce1e.valid
theorem cents5aaaaabbabbaabbba : SqPack.T5.Geo22.S3fd304f82b08ce1e.fees.pass 5 14 (select hg5aaaaabbabbaabbba hw) (select vg5aaaaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbba hg5aaaaabbabbaabbba vg5aaaaabbabbaabbba cents5aaaaabbabbaabbba
noncomputable def r5aaaaabbabbaabbbb : Panel := {r5aaaaabbabbaabbb with yl := r5aaaaabbabbaabbb.yl.mid r5aaaaabbabbaabbb.yr}
noncomputable def r5aaaaabbabbaabbbba : Panel := {r5aaaaabbabbaabbbb with xr := r5aaaaabbabbaabbbb.xl.mid r5aaaaabbabbaabbbb.xr}
noncomputable def r5aaaaabbabbaabbbbaa : Panel := {r5aaaaabbabbaabbbba with yr := r5aaaaabbabbaabbbba.yl.mid r5aaaaabbabbaabbbba.yr}
noncomputable def hg5aaaaabbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbbbaa : SqPack.T5.Geo22.S25b574e21f6de958.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25b574e21f6de958.valid
theorem cents5aaaaabbabbaabbbbaa : SqPack.T5.Geo22.S25b574e21f6de958.fees.pass 5 14 (select hg5aaaaabbabbaabbbbaa hw) (select vg5aaaaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbbbaa hg5aaaaabbabbaabbbbaa vg5aaaaabbabbaabbbbaa cents5aaaaabbabbaabbbbaa
noncomputable def r5aaaaabbabbaabbbbab : Panel := {r5aaaaabbabbaabbbba with yl := r5aaaaabbabbaabbbba.yl.mid r5aaaaabbabbaabbbba.yr}
noncomputable def r5aaaaabbabbaabbbbaba : Panel := {r5aaaaabbabbaabbbbab with xr := r5aaaaabbabbaabbbbab.xl.mid r5aaaaabbabbaabbbbab.xr}
noncomputable def r5aaaaabbabbaabbbbabaa : Panel := {r5aaaaabbabbaabbbbaba with yr := r5aaaaabbabbaabbbbaba.yl.mid r5aaaaabbabbaabbbbaba.yr}
noncomputable def hg5aaaaabbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbbbabaa : SqPack.T5.Geo22.S31e4330de9afb256.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e4330de9afb256.valid
theorem cents5aaaaabbabbaabbbbabaa : SqPack.T5.Geo22.S31e4330de9afb256.fees.pass 5 14 (select hg5aaaaabbabbaabbbbabaa hw) (select vg5aaaaabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbbbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbbbabaa hg5aaaaabbabbaabbbbabaa vg5aaaaabbabbaabbbbabaa cents5aaaaabbabbaabbbbabaa
noncomputable def r5aaaaabbabbaabbbbabab : Panel := {r5aaaaabbabbaabbbbaba with yl := r5aaaaabbabbaabbbbaba.yl.mid r5aaaaabbabbaabbbbaba.yr}
noncomputable def hg5aaaaabbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbbbabab : SqPack.T5.Geo22.S4ab4d004b13cdab8.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab4d004b13cdab8.valid
theorem cents5aaaaabbabbaabbbbabab : SqPack.T5.Geo22.S4ab4d004b13cdab8.fees.pass 5 14 (select hg5aaaaabbabbaabbbbabab hw) (select vg5aaaaabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbbbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbbbabab hg5aaaaabbabbaabbbbabab vg5aaaaabbabbaabbbbabab cents5aaaaabbabbaabbbbabab
theorem g5aaaaabbabbaabbbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbaba := cutY (region := r5aaaaabbabbaabbbbaba) g5aaaaabbabbaabbbbabaa g5aaaaabbabbaabbbbabab
noncomputable def r5aaaaabbabbaabbbbabb : Panel := {r5aaaaabbabbaabbbbab with xl := r5aaaaabbabbaabbbbab.xl.mid r5aaaaabbabbaabbbbab.xr}
noncomputable def r5aaaaabbabbaabbbbabba : Panel := {r5aaaaabbabbaabbbbabb with yr := r5aaaaabbabbaabbbbabb.yl.mid r5aaaaabbabbaabbbbabb.yr}
noncomputable def hg5aaaaabbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbbbabba : SqPack.T5.Geo22.Sfb2eaab7b289c7b1.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2eaab7b289c7b1.valid
theorem cents5aaaaabbabbaabbbbabba : SqPack.T5.Geo22.Sfb2eaab7b289c7b1.fees.pass 5 14 (select hg5aaaaabbabbaabbbbabba hw) (select vg5aaaaabbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbbbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbbbabba hg5aaaaabbabbaabbbbabba vg5aaaaabbabbaabbbbabba cents5aaaaabbabbaabbbbabba
noncomputable def r5aaaaabbabbaabbbbabbb : Panel := {r5aaaaabbabbaabbbbabb with yl := r5aaaaabbabbaabbbbabb.yl.mid r5aaaaabbabbaabbbbabb.yr}
noncomputable def r5aaaaabbabbaabbbbabbba : Panel := {r5aaaaabbabbaabbbbabbb with xr := r5aaaaabbabbaabbbbabbb.xl.mid r5aaaaabbabbaabbbbabbb.xr}
noncomputable def hg5aaaaabbabbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbbbabbba : SqPack.T5.Geo22.Sb9120c931e54127f.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9120c931e54127f.valid
theorem cents5aaaaabbabbaabbbbabbba : SqPack.T5.Geo22.Sb9120c931e54127f.fees.pass 5 14 (select hg5aaaaabbabbaabbbbabbba hw) (select vg5aaaaabbabbaabbbbabbba vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbbbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbbbabbba hg5aaaaabbabbaabbbbabbba vg5aaaaabbabbaabbbbabbba cents5aaaaabbabbaabbbbabbba
noncomputable def r5aaaaabbabbaabbbbabbbb : Panel := {r5aaaaabbabbaabbbbabbb with xl := r5aaaaabbabbaabbbbabbb.xl.mid r5aaaaabbabbaabbbbabbb.xr}
noncomputable def hg5aaaaabbabbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbbbabbbb : SqPack.T5.Geo22.S52e87229a594279f.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52e87229a594279f.valid
theorem cents5aaaaabbabbaabbbbabbbb : SqPack.T5.Geo22.S52e87229a594279f.fees.pass 5 14 (select hg5aaaaabbabbaabbbbabbbb hw) (select vg5aaaaabbabbaabbbbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbbbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbbbabbbb hg5aaaaabbabbaabbbbabbbb vg5aaaaabbabbaabbbbabbbb cents5aaaaabbabbaabbbbabbbb
theorem g5aaaaabbabbaabbbbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbabbb := cutX (region := r5aaaaabbabbaabbbbabbb) g5aaaaabbabbaabbbbabbba g5aaaaabbabbaabbbbabbbb
theorem g5aaaaabbabbaabbbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbabb := cutY (region := r5aaaaabbabbaabbbbabb) g5aaaaabbabbaabbbbabba g5aaaaabbabbaabbbbabbb
theorem g5aaaaabbabbaabbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbab := cutX (region := r5aaaaabbabbaabbbbab) g5aaaaabbabbaabbbbaba g5aaaaabbabbaabbbbabb
theorem g5aaaaabbabbaabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbba := cutY (region := r5aaaaabbabbaabbbba) g5aaaaabbabbaabbbbaa g5aaaaabbabbaabbbbab
noncomputable def r5aaaaabbabbaabbbbb : Panel := {r5aaaaabbabbaabbbb with xl := r5aaaaabbabbaabbbb.xl.mid r5aaaaabbabbaabbbb.xr}
noncomputable def hg5aaaaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaabbbbb : SqPack.T5.Geo22.S57b8337270fd70a8.fees.valid (1/262144) (1/131072) r5aaaaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b8337270fd70a8.valid
theorem cents5aaaaabbabbaabbbbb : SqPack.T5.Geo22.S57b8337270fd70a8.fees.pass 5 14 (select hg5aaaaabbabbaabbbbb hw) (select vg5aaaaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbaabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaabbbbb hg5aaaaabbabbaabbbbb vg5aaaaabbabbaabbbbb cents5aaaaabbabbaabbbbb
theorem g5aaaaabbabbaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbbb := cutX (region := r5aaaaabbabbaabbbb) g5aaaaabbabbaabbbba g5aaaaabbabbaabbbbb
theorem g5aaaaabbabbaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabbb := cutY (region := r5aaaaabbabbaabbb) g5aaaaabbabbaabbba g5aaaaabbabbaabbbb
theorem g5aaaaabbabbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaabb := cutX (region := r5aaaaabbabbaabb) g5aaaaabbabbaabba g5aaaaabbabbaabbb
theorem g5aaaaabbabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaab := cutY (region := r5aaaaabbabbaab) g5aaaaabbabbaaba g5aaaaabbabbaabb
theorem g5aaaaabbabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbaa := cutX (region := r5aaaaabbabbaa) g5aaaaabbabbaaa g5aaaaabbabbaab
noncomputable def r5aaaaabbabbab : Panel := {r5aaaaabbabba with yl := r5aaaaabbabba.yl.mid r5aaaaabbabba.yr}
noncomputable def hg5aaaaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbab : SqPack.T5.Geo22.S71267890f1e8d20d.fees.valid (1/262144) (1/131072) r5aaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71267890f1e8d20d.valid
theorem cents5aaaaabbabbab : SqPack.T5.Geo22.S71267890f1e8d20d.fees.pass 5 14 (select hg5aaaaabbabbab hw) (select vg5aaaaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbab hg5aaaaabbabbab vg5aaaaabbabbab cents5aaaaabbabbab
theorem g5aaaaabbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabba := cutY (region := r5aaaaabbabba) g5aaaaabbabbaa g5aaaaabbabbab
#print axioms g5aaaaabbabba
end SqPack.T5.Cell22.Cut5N14B0
