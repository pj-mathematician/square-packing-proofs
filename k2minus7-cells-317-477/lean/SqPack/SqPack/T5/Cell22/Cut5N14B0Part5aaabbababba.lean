import SqPack.T5.Geo22.P01525
import SqPack.T5.Geo22.P01549
import SqPack.T5.Geo22.P01557
import SqPack.T5.Geo22.P01597
import SqPack.T5.Geo22.P01628
import SqPack.T5.Geo22.P01634
import SqPack.T5.Geo22.P01653
import SqPack.T5.Geo22.P01661
import SqPack.T5.Geo22.P01665
import SqPack.T5.Geo22.P01704
import SqPack.T5.Geo22.P01727
import SqPack.T5.Geo22.P01743
import SqPack.T5.Geo22.P01777
import SqPack.T5.Geo22.P01795
import SqPack.T5.Geo22.P01821
import SqPack.T5.Geo22.P01823
import SqPack.T5.Geo22.P01843
import SqPack.T5.Geo22.P01861
import SqPack.T5.Geo22.P01870
import SqPack.T5.Geo22.P01890
import SqPack.T5.Geo22.P01895
import SqPack.T5.Geo22.P01900
import SqPack.T5.Geo22.P01904
import SqPack.T5.Geo22.P01906
import SqPack.T5.Geo22.P01916
import SqPack.T5.Geo22.P01935
import SqPack.T5.Geo22.P02046
import SqPack.T5.Geo22.P02048
import SqPack.T5.Geo22.P02050
import SqPack.T5.Geo22.P02072
import SqPack.T5.Geo22.P02099
import SqPack.T5.Geo22.P02108
import SqPack.T5.Geo22.P02149
import SqPack.T5.Geo22.P02157
import SqPack.T5.Geo22.P02179
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02203
import SqPack.T5.Geo22.P02227
import SqPack.T5.Geo22.P02252
import SqPack.T5.Geo22.P02304
import SqPack.T5.Geo22.P02313
import SqPack.T5.Geo22.P02325
import SqPack.T5.Geo22.P02331
import SqPack.T5.Geo22.P02344
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbababba : Panel := {r5aaabbababb with xr := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbaa : Panel := {r5aaabbababba with yr := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def r5aaabbababbaaa : Panel := {r5aaabbababbaa with xr := r5aaabbababbaa.xl.mid r5aaabbababbaa.xr}
noncomputable def r5aaabbababbaaaa : Panel := {r5aaabbababbaaa with yr := r5aaabbababbaaa.yl.mid r5aaabbababbaaa.yr}
noncomputable def hg5aaabbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaaa : SqPack.T5.Geo22.Sbec1a87def715dfc.fees.valid (3/131072) (7/262144) r5aaabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbec1a87def715dfc.valid
theorem cents5aaabbababbaaaa : SqPack.T5.Geo22.Sbec1a87def715dfc.fees.pass 5 14 (select hg5aaabbababbaaaa hw) (select vg5aaabbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbababbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaaa hg5aaabbababbaaaa vg5aaabbababbaaaa cents5aaabbababbaaaa
noncomputable def r5aaabbababbaaab : Panel := {r5aaabbababbaaa with yl := r5aaabbababbaaa.yl.mid r5aaabbababbaaa.yr}
noncomputable def r5aaabbababbaaaba : Panel := {r5aaabbababbaaab with xr := r5aaabbababbaaab.xl.mid r5aaabbababbaaab.xr}
noncomputable def r5aaabbababbaaabaa : Panel := {r5aaabbababbaaaba with yr := r5aaabbababbaaaba.yl.mid r5aaabbababbaaaba.yr}
noncomputable def hg5aaabbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaabaa : SqPack.T5.Geo22.Sa038a21473ea7165.fees.valid (3/131072) (7/262144) r5aaabbababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa038a21473ea7165.valid
theorem cents5aaabbababbaaabaa : SqPack.T5.Geo22.Sa038a21473ea7165.fees.pass 5 14 (select hg5aaabbababbaaabaa hw) (select vg5aaabbababbaaabaa vw) = true := by decide +kernel
theorem g5aaabbababbaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaabaa hg5aaabbababbaaabaa vg5aaabbababbaaabaa cents5aaabbababbaaabaa
noncomputable def r5aaabbababbaaabab : Panel := {r5aaabbababbaaaba with yl := r5aaabbababbaaaba.yl.mid r5aaabbababbaaaba.yr}
noncomputable def r5aaabbababbaaababa : Panel := {r5aaabbababbaaabab with xr := r5aaabbababbaaabab.xl.mid r5aaabbababbaaabab.xr}
noncomputable def r5aaabbababbaaababaa : Panel := {r5aaabbababbaaababa with yr := r5aaabbababbaaababa.yl.mid r5aaabbababbaaababa.yr}
noncomputable def r5aaabbababbaaababaaa : Panel := {r5aaabbababbaaababaa with xr := r5aaabbababbaaababaa.xl.mid r5aaabbababbaaababaa.xr}
noncomputable def r5aaabbababbaaababaaaa : Panel := {r5aaabbababbaaababaaa with yr := r5aaabbababbaaababaaa.yl.mid r5aaabbababbaaababaaa.yr}
noncomputable def hg5aaabbababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaababaaaa : SqPack.T5.Geo22.S74d20471dcd5e8a6.fees.valid (3/131072) (7/262144) r5aaabbababbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74d20471dcd5e8a6.valid
theorem cents5aaabbababbaaababaaaa : SqPack.T5.Geo22.S74d20471dcd5e8a6.fees.pass 5 14 (select hg5aaabbababbaaababaaaa hw) (select vg5aaabbababbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbababbaaababaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaababaaaa hg5aaabbababbaaababaaaa vg5aaabbababbaaababaaaa cents5aaabbababbaaababaaaa
noncomputable def r5aaabbababbaaababaaab : Panel := {r5aaabbababbaaababaaa with yl := r5aaabbababbaaababaaa.yl.mid r5aaabbababbaaababaaa.yr}
noncomputable def hg5aaabbababbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaababaaab : SqPack.T5.Geo22.S4399873906c417d8.fees.valid (3/131072) (7/262144) r5aaabbababbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4399873906c417d8.valid
theorem cents5aaabbababbaaababaaab : SqPack.T5.Geo22.S4399873906c417d8.fees.pass 5 14 (select hg5aaabbababbaaababaaab hw) (select vg5aaabbababbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbababbaaababaaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaababaaab hg5aaabbababbaaababaaab vg5aaabbababbaaababaaab cents5aaabbababbaaababaaab
theorem g5aaabbababbaaababaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababaaa := cutY (region := r5aaabbababbaaababaaa) g5aaabbababbaaababaaaa g5aaabbababbaaababaaab
noncomputable def r5aaabbababbaaababaab : Panel := {r5aaabbababbaaababaa with xl := r5aaabbababbaaababaa.xl.mid r5aaabbababbaaababaa.xr}
noncomputable def r5aaabbababbaaababaaba : Panel := {r5aaabbababbaaababaab with yr := r5aaabbababbaaababaab.yl.mid r5aaabbababbaaababaab.yr}
noncomputable def hg5aaabbababbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaababaaba : SqPack.T5.Geo22.S5b08eacc17609e2d.fees.valid (3/131072) (7/262144) r5aaabbababbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b08eacc17609e2d.valid
theorem cents5aaabbababbaaababaaba : SqPack.T5.Geo22.S5b08eacc17609e2d.fees.pass 5 14 (select hg5aaabbababbaaababaaba hw) (select vg5aaabbababbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbababbaaababaaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaababaaba hg5aaabbababbaaababaaba vg5aaabbababbaaababaaba cents5aaabbababbaaababaaba
noncomputable def r5aaabbababbaaababaabb : Panel := {r5aaabbababbaaababaab with yl := r5aaabbababbaaababaab.yl.mid r5aaabbababbaaababaab.yr}
noncomputable def hg5aaabbababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaababaabb : SqPack.T5.Geo22.Saf50b41adb366aae.fees.valid (3/131072) (7/262144) r5aaabbababbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf50b41adb366aae.valid
theorem cents5aaabbababbaaababaabb : SqPack.T5.Geo22.Saf50b41adb366aae.fees.pass 5 14 (select hg5aaabbababbaaababaabb hw) (select vg5aaabbababbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbababbaaababaabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaababaabb hg5aaabbababbaaababaabb vg5aaabbababbaaababaabb cents5aaabbababbaaababaabb
theorem g5aaabbababbaaababaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababaab := cutY (region := r5aaabbababbaaababaab) g5aaabbababbaaababaaba g5aaabbababbaaababaabb
theorem g5aaabbababbaaababaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababaa := cutX (region := r5aaabbababbaaababaa) g5aaabbababbaaababaaa g5aaabbababbaaababaab
noncomputable def r5aaabbababbaaababab : Panel := {r5aaabbababbaaababa with yl := r5aaabbababbaaababa.yl.mid r5aaabbababbaaababa.yr}
noncomputable def hg5aaabbababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaababab : SqPack.T5.Geo22.Sf1d997876714b41d.fees.valid (3/131072) (7/262144) r5aaabbababbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1d997876714b41d.valid
theorem cents5aaabbababbaaababab : SqPack.T5.Geo22.Sf1d997876714b41d.fees.pass 5 14 (select hg5aaabbababbaaababab hw) (select vg5aaabbababbaaababab vw) = true := by decide +kernel
theorem g5aaabbababbaaababab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaababab hg5aaabbababbaaababab vg5aaabbababbaaababab cents5aaabbababbaaababab
theorem g5aaabbababbaaababa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababa := cutY (region := r5aaabbababbaaababa) g5aaabbababbaaababaa g5aaabbababbaaababab
noncomputable def r5aaabbababbaaababb : Panel := {r5aaabbababbaaabab with xl := r5aaabbababbaaabab.xl.mid r5aaabbababbaaabab.xr}
noncomputable def r5aaabbababbaaababba : Panel := {r5aaabbababbaaababb with yr := r5aaabbababbaaababb.yl.mid r5aaabbababbaaababb.yr}
noncomputable def r5aaabbababbaaababbaa : Panel := {r5aaabbababbaaababba with xr := r5aaabbababbaaababba.xl.mid r5aaabbababbaaababba.xr}
noncomputable def r5aaabbababbaaababbaaa : Panel := {r5aaabbababbaaababbaa with yr := r5aaabbababbaaababbaa.yl.mid r5aaabbababbaaababbaa.yr}
noncomputable def hg5aaabbababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaababbaaa : SqPack.T5.Geo22.S2a7754192b457177.fees.valid (3/131072) (7/262144) r5aaabbababbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a7754192b457177.valid
theorem cents5aaabbababbaaababbaaa : SqPack.T5.Geo22.S2a7754192b457177.fees.pass 5 14 (select hg5aaabbababbaaababbaaa hw) (select vg5aaabbababbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbababbaaababbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaababbaaa hg5aaabbababbaaababbaaa vg5aaabbababbaaababbaaa cents5aaabbababbaaababbaaa
noncomputable def r5aaabbababbaaababbaab : Panel := {r5aaabbababbaaababbaa with yl := r5aaabbababbaaababbaa.yl.mid r5aaabbababbaaababbaa.yr}
noncomputable def hg5aaabbababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaababbaab : SqPack.T5.Geo22.S08c4fa55d9554d80.fees.valid (3/131072) (7/262144) r5aaabbababbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c4fa55d9554d80.valid
theorem cents5aaabbababbaaababbaab : SqPack.T5.Geo22.S08c4fa55d9554d80.fees.pass 5 14 (select hg5aaabbababbaaababbaab hw) (select vg5aaabbababbaaababbaab vw) = true := by decide +kernel
theorem g5aaabbababbaaababbaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaababbaab hg5aaabbababbaaababbaab vg5aaabbababbaaababbaab cents5aaabbababbaaababbaab
theorem g5aaabbababbaaababbaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababbaa := cutY (region := r5aaabbababbaaababbaa) g5aaabbababbaaababbaaa g5aaabbababbaaababbaab
noncomputable def r5aaabbababbaaababbab : Panel := {r5aaabbababbaaababba with xl := r5aaabbababbaaababba.xl.mid r5aaabbababbaaababba.xr}
noncomputable def r5aaabbababbaaababbaba : Panel := {r5aaabbababbaaababbab with yr := r5aaabbababbaaababbab.yl.mid r5aaabbababbaaababbab.yr}
noncomputable def hg5aaabbababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaababbaba : SqPack.T5.Geo22.Sa76830ef7803477e.fees.valid (3/131072) (7/262144) r5aaabbababbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76830ef7803477e.valid
theorem cents5aaabbababbaaababbaba : SqPack.T5.Geo22.Sa76830ef7803477e.fees.pass 5 14 (select hg5aaabbababbaaababbaba hw) (select vg5aaabbababbaaababbaba vw) = true := by decide +kernel
theorem g5aaabbababbaaababbaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaababbaba hg5aaabbababbaaababbaba vg5aaabbababbaaababbaba cents5aaabbababbaaababbaba
noncomputable def r5aaabbababbaaababbabb : Panel := {r5aaabbababbaaababbab with yl := r5aaabbababbaaababbab.yl.mid r5aaabbababbaaababbab.yr}
noncomputable def r5aaabbababbaaababbabba : Panel := {r5aaabbababbaaababbabb with xr := r5aaabbababbaaababbabb.xl.mid r5aaabbababbaaababbabb.xr}
noncomputable def r5aaabbababbaaababbabbaa : Panel := {r5aaabbababbaaababbabba with yr := r5aaabbababbaaababbabba.yl.mid r5aaabbababbaaababbabba.yr}
noncomputable def hg5aaabbababbaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaababbabbaa : SqPack.T5.Geo22.Sc0f48dd1000da87e.fees.valid (3/131072) (7/262144) r5aaabbababbaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0f48dd1000da87e.valid
theorem cents5aaabbababbaaababbabbaa : SqPack.T5.Geo22.Sc0f48dd1000da87e.fees.pass 5 14 (select hg5aaabbababbaaababbabbaa hw) (select vg5aaabbababbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabbababbaaababbabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaababbabbaa hg5aaabbababbaaababbabbaa vg5aaabbababbaaababbabbaa cents5aaabbababbaaababbabbaa
noncomputable def r5aaabbababbaaababbabbab : Panel := {r5aaabbababbaaababbabba with yl := r5aaabbababbaaababbabba.yl.mid r5aaabbababbaaababbabba.yr}
noncomputable def hg5aaabbababbaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaababbabbab : SqPack.T5.Geo22.S9f719df181769057.fees.valid (3/131072) (7/262144) r5aaabbababbaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f719df181769057.valid
theorem cents5aaabbababbaaababbabbab : SqPack.T5.Geo22.S9f719df181769057.fees.pass 5 14 (select hg5aaabbababbaaababbabbab hw) (select vg5aaabbababbaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbababbaaababbabbab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaababbabbab hg5aaabbababbaaababbabbab vg5aaabbababbaaababbabbab cents5aaabbababbaaababbabbab
theorem g5aaabbababbaaababbabba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababbabba := cutY (region := r5aaabbababbaaababbabba) g5aaabbababbaaababbabbaa g5aaabbababbaaababbabbab
noncomputable def r5aaabbababbaaababbabbb : Panel := {r5aaabbababbaaababbabb with xl := r5aaabbababbaaababbabb.xl.mid r5aaabbababbaaababbabb.xr}
noncomputable def r5aaabbababbaaababbabbba : Panel := {r5aaabbababbaaababbabbb with yr := r5aaabbababbaaababbabbb.yl.mid r5aaabbababbaaababbabbb.yr}
noncomputable def hg5aaabbababbaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaababbabbba : SqPack.T5.Geo22.S672212d5d3637eff.fees.valid (3/131072) (7/262144) r5aaabbababbaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672212d5d3637eff.valid
theorem cents5aaabbababbaaababbabbba : SqPack.T5.Geo22.S672212d5d3637eff.fees.pass 5 14 (select hg5aaabbababbaaababbabbba hw) (select vg5aaabbababbaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbababbaaababbabbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaababbabbba hg5aaabbababbaaababbabbba vg5aaabbababbaaababbabbba cents5aaabbababbaaababbabbba
noncomputable def r5aaabbababbaaababbabbbb : Panel := {r5aaabbababbaaababbabbb with yl := r5aaabbababbaaababbabbb.yl.mid r5aaabbababbaaababbabbb.yr}
noncomputable def hg5aaabbababbaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaababbabbbb : SqPack.T5.Geo22.See170779abb9a24b.fees.valid (3/131072) (7/262144) r5aaabbababbaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See170779abb9a24b.valid
theorem cents5aaabbababbaaababbabbbb : SqPack.T5.Geo22.See170779abb9a24b.fees.pass 5 14 (select hg5aaabbababbaaababbabbbb hw) (select vg5aaabbababbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabbababbaaababbabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaababbabbbb hg5aaabbababbaaababbabbbb vg5aaabbababbaaababbabbbb cents5aaabbababbaaababbabbbb
theorem g5aaabbababbaaababbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababbabbb := cutY (region := r5aaabbababbaaababbabbb) g5aaabbababbaaababbabbba g5aaabbababbaaababbabbbb
theorem g5aaabbababbaaababbabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababbabb := cutX (region := r5aaabbababbaaababbabb) g5aaabbababbaaababbabba g5aaabbababbaaababbabbb
theorem g5aaabbababbaaababbab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababbab := cutY (region := r5aaabbababbaaababbab) g5aaabbababbaaababbaba g5aaabbababbaaababbabb
theorem g5aaabbababbaaababba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababba := cutX (region := r5aaabbababbaaababba) g5aaabbababbaaababbaa g5aaabbababbaaababbab
noncomputable def r5aaabbababbaaababbb : Panel := {r5aaabbababbaaababb with yl := r5aaabbababbaaababb.yl.mid r5aaabbababbaaababb.yr}
noncomputable def hg5aaabbababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaababbb : SqPack.T5.Geo22.S71853e3808a51f71.fees.valid (3/131072) (7/262144) r5aaabbababbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71853e3808a51f71.valid
theorem cents5aaabbababbaaababbb : SqPack.T5.Geo22.S71853e3808a51f71.fees.pass 5 14 (select hg5aaabbababbaaababbb hw) (select vg5aaabbababbaaababbb vw) = true := by decide +kernel
theorem g5aaabbababbaaababbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaababbb hg5aaabbababbaaababbb vg5aaabbababbaaababbb cents5aaabbababbaaababbb
theorem g5aaabbababbaaababb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaababb := cutY (region := r5aaabbababbaaababb) g5aaabbababbaaababba g5aaabbababbaaababbb
theorem g5aaabbababbaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabab := cutX (region := r5aaabbababbaaabab) g5aaabbababbaaababa g5aaabbababbaaababb
theorem g5aaabbababbaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaaba := cutY (region := r5aaabbababbaaaba) g5aaabbababbaaabaa g5aaabbababbaaabab
noncomputable def r5aaabbababbaaabb : Panel := {r5aaabbababbaaab with xl := r5aaabbababbaaab.xl.mid r5aaabbababbaaab.xr}
noncomputable def r5aaabbababbaaabba : Panel := {r5aaabbababbaaabb with yr := r5aaabbababbaaabb.yl.mid r5aaabbababbaaabb.yr}
noncomputable def hg5aaabbababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaabba : SqPack.T5.Geo22.S534b116dc755640f.fees.valid (3/131072) (7/262144) r5aaabbababbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S534b116dc755640f.valid
theorem cents5aaabbababbaaabba : SqPack.T5.Geo22.S534b116dc755640f.fees.pass 5 14 (select hg5aaabbababbaaabba hw) (select vg5aaabbababbaaabba vw) = true := by decide +kernel
theorem g5aaabbababbaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaabba hg5aaabbababbaaabba vg5aaabbababbaaabba cents5aaabbababbaaabba
noncomputable def r5aaabbababbaaabbb : Panel := {r5aaabbababbaaabb with yl := r5aaabbababbaaabb.yl.mid r5aaabbababbaaabb.yr}
noncomputable def r5aaabbababbaaabbba : Panel := {r5aaabbababbaaabbb with xr := r5aaabbababbaaabbb.xl.mid r5aaabbababbaaabbb.xr}
noncomputable def r5aaabbababbaaabbbaa : Panel := {r5aaabbababbaaabbba with yr := r5aaabbababbaaabbba.yl.mid r5aaabbababbaaabbba.yr}
noncomputable def hg5aaabbababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaabbbaa : SqPack.T5.Geo22.S22cc71e3dc795b8e.fees.valid (3/131072) (7/262144) r5aaabbababbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22cc71e3dc795b8e.valid
theorem cents5aaabbababbaaabbbaa : SqPack.T5.Geo22.S22cc71e3dc795b8e.fees.pass 5 14 (select hg5aaabbababbaaabbbaa hw) (select vg5aaabbababbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbababbaaabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaabbbaa hg5aaabbababbaaabbbaa vg5aaabbababbaaabbbaa cents5aaabbababbaaabbbaa
noncomputable def r5aaabbababbaaabbbab : Panel := {r5aaabbababbaaabbba with yl := r5aaabbababbaaabbba.yl.mid r5aaabbababbaaabbba.yr}
noncomputable def hg5aaabbababbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaabbbab : SqPack.T5.Geo22.Sdc32a554ef395808.fees.valid (3/131072) (7/262144) r5aaabbababbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc32a554ef395808.valid
theorem cents5aaabbababbaaabbbab : SqPack.T5.Geo22.Sdc32a554ef395808.fees.pass 5 14 (select hg5aaabbababbaaabbbab hw) (select vg5aaabbababbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbababbaaabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaabbbab hg5aaabbababbaaabbbab vg5aaabbababbaaabbbab cents5aaabbababbaaabbbab
theorem g5aaabbababbaaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabbba := cutY (region := r5aaabbababbaaabbba) g5aaabbababbaaabbbaa g5aaabbababbaaabbbab
noncomputable def r5aaabbababbaaabbbb : Panel := {r5aaabbababbaaabbb with xl := r5aaabbababbaaabbb.xl.mid r5aaabbababbaaabbb.xr}
noncomputable def r5aaabbababbaaabbbba : Panel := {r5aaabbababbaaabbbb with yr := r5aaabbababbaaabbbb.yl.mid r5aaabbababbaaabbbb.yr}
noncomputable def hg5aaabbababbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaabbbba : SqPack.T5.Geo22.S7d95ac36f5b3c0ab.fees.valid (3/131072) (7/262144) r5aaabbababbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d95ac36f5b3c0ab.valid
theorem cents5aaabbababbaaabbbba : SqPack.T5.Geo22.S7d95ac36f5b3c0ab.fees.pass 5 14 (select hg5aaabbababbaaabbbba hw) (select vg5aaabbababbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbababbaaabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaabbbba hg5aaabbababbaaabbbba vg5aaabbababbaaabbbba cents5aaabbababbaaabbbba
noncomputable def r5aaabbababbaaabbbbb : Panel := {r5aaabbababbaaabbbb with yl := r5aaabbababbaaabbbb.yl.mid r5aaabbababbaaabbbb.yr}
noncomputable def hg5aaabbababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaabbbbb : SqPack.T5.Geo22.Scb0fec0133f7a634.fees.valid (3/131072) (7/262144) r5aaabbababbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb0fec0133f7a634.valid
theorem cents5aaabbababbaaabbbbb : SqPack.T5.Geo22.Scb0fec0133f7a634.fees.pass 5 14 (select hg5aaabbababbaaabbbbb hw) (select vg5aaabbababbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbababbaaabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaabbbbb hg5aaabbababbaaabbbbb vg5aaabbababbaaabbbbb cents5aaabbababbaaabbbbb
theorem g5aaabbababbaaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabbbb := cutY (region := r5aaabbababbaaabbbb) g5aaabbababbaaabbbba g5aaabbababbaaabbbbb
theorem g5aaabbababbaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabbb := cutX (region := r5aaabbababbaaabbb) g5aaabbababbaaabbba g5aaabbababbaaabbbb
theorem g5aaabbababbaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaabb := cutY (region := r5aaabbababbaaabb) g5aaabbababbaaabba g5aaabbababbaaabbb
theorem g5aaabbababbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaab := cutX (region := r5aaabbababbaaab) g5aaabbababbaaaba g5aaabbababbaaabb
theorem g5aaabbababbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaa := cutY (region := r5aaabbababbaaa) g5aaabbababbaaaa g5aaabbababbaaab
noncomputable def r5aaabbababbaab : Panel := {r5aaabbababbaa with xl := r5aaabbababbaa.xl.mid r5aaabbababbaa.xr}
noncomputable def r5aaabbababbaaba : Panel := {r5aaabbababbaab with yr := r5aaabbababbaab.yl.mid r5aaabbababbaab.yr}
noncomputable def hg5aaabbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaaba : SqPack.T5.Geo22.S4da0d9f4088ef551.fees.valid (3/131072) (7/262144) r5aaabbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da0d9f4088ef551.valid
theorem cents5aaabbababbaaba : SqPack.T5.Geo22.S4da0d9f4088ef551.fees.pass 5 14 (select hg5aaabbababbaaba hw) (select vg5aaabbababbaaba vw) = true := by decide +kernel
theorem g5aaabbababbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaaba hg5aaabbababbaaba vg5aaabbababbaaba cents5aaabbababbaaba
noncomputable def r5aaabbababbaabb : Panel := {r5aaabbababbaab with yl := r5aaabbababbaab.yl.mid r5aaabbababbaab.yr}
noncomputable def r5aaabbababbaabba : Panel := {r5aaabbababbaabb with xr := r5aaabbababbaabb.xl.mid r5aaabbababbaabb.xr}
noncomputable def r5aaabbababbaabbaa : Panel := {r5aaabbababbaabba with yr := r5aaabbababbaabba.yl.mid r5aaabbababbaabba.yr}
noncomputable def hg5aaabbababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbaa : SqPack.T5.Geo22.S7412f46ff9a1dd8a.fees.valid (3/131072) (7/262144) r5aaabbababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7412f46ff9a1dd8a.valid
theorem cents5aaabbababbaabbaa : SqPack.T5.Geo22.S7412f46ff9a1dd8a.fees.pass 5 14 (select hg5aaabbababbaabbaa hw) (select vg5aaabbababbaabbaa vw) = true := by decide +kernel
theorem g5aaabbababbaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbaa hg5aaabbababbaabbaa vg5aaabbababbaabbaa cents5aaabbababbaabbaa
noncomputable def r5aaabbababbaabbab : Panel := {r5aaabbababbaabba with yl := r5aaabbababbaabba.yl.mid r5aaabbababbaabba.yr}
noncomputable def r5aaabbababbaabbaba : Panel := {r5aaabbababbaabbab with xr := r5aaabbababbaabbab.xl.mid r5aaabbababbaabbab.xr}
noncomputable def r5aaabbababbaabbabaa : Panel := {r5aaabbababbaabbaba with yr := r5aaabbababbaabbaba.yl.mid r5aaabbababbaabbaba.yr}
noncomputable def hg5aaabbababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbabaa : SqPack.T5.Geo22.S72e5e4a49af53100.fees.valid (3/131072) (7/262144) r5aaabbababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e5e4a49af53100.valid
theorem cents5aaabbababbaabbabaa : SqPack.T5.Geo22.S72e5e4a49af53100.fees.pass 5 14 (select hg5aaabbababbaabbabaa hw) (select vg5aaabbababbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbababbaabbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbabaa hg5aaabbababbaabbabaa vg5aaabbababbaabbabaa cents5aaabbababbaabbabaa
noncomputable def r5aaabbababbaabbabab : Panel := {r5aaabbababbaabbaba with yl := r5aaabbababbaabbaba.yl.mid r5aaabbababbaabbaba.yr}
noncomputable def r5aaabbababbaabbababa : Panel := {r5aaabbababbaabbabab with xr := r5aaabbababbaabbabab.xl.mid r5aaabbababbaabbabab.xr}
noncomputable def r5aaabbababbaabbababaa : Panel := {r5aaabbababbaabbababa with yr := r5aaabbababbaabbababa.yl.mid r5aaabbababbaabbababa.yr}
noncomputable def r5aaabbababbaabbababaaa : Panel := {r5aaabbababbaabbababaa with xr := r5aaabbababbaabbababaa.xl.mid r5aaabbababbaabbababaa.xr}
noncomputable def r5aaabbababbaabbababaaaa : Panel := {r5aaabbababbaabbababaaa with yr := r5aaabbababbaabbababaaa.yl.mid r5aaabbababbaabbababaaa.yr}
noncomputable def hg5aaabbababbaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbababaaaa : SqPack.T5.Geo22.S28417bdf6ab2cb1b.fees.valid (3/131072) (7/262144) r5aaabbababbaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28417bdf6ab2cb1b.valid
theorem cents5aaabbababbaabbababaaaa : SqPack.T5.Geo22.S28417bdf6ab2cb1b.fees.pass 5 14 (select hg5aaabbababbaabbababaaaa hw) (select vg5aaabbababbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabbababbaabbababaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbababaaaa hg5aaabbababbaabbababaaaa vg5aaabbababbaabbababaaaa cents5aaabbababbaabbababaaaa
noncomputable def r5aaabbababbaabbababaaab : Panel := {r5aaabbababbaabbababaaa with yl := r5aaabbababbaabbababaaa.yl.mid r5aaabbababbaabbababaaa.yr}
noncomputable def hg5aaabbababbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbababaaab : SqPack.T5.Geo22.S69c695da860d6e46.fees.valid (3/131072) (7/262144) r5aaabbababbaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c695da860d6e46.valid
theorem cents5aaabbababbaabbababaaab : SqPack.T5.Geo22.S69c695da860d6e46.fees.pass 5 14 (select hg5aaabbababbaabbababaaab hw) (select vg5aaabbababbaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbababbaabbababaaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbababaaab hg5aaabbababbaabbababaaab vg5aaabbababbaabbababaaab cents5aaabbababbaabbababaaab
theorem g5aaabbababbaabbababaaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbababaaa := cutY (region := r5aaabbababbaabbababaaa) g5aaabbababbaabbababaaaa g5aaabbababbaabbababaaab
noncomputable def r5aaabbababbaabbababaab : Panel := {r5aaabbababbaabbababaa with xl := r5aaabbababbaabbababaa.xl.mid r5aaabbababbaabbababaa.xr}
noncomputable def r5aaabbababbaabbababaaba : Panel := {r5aaabbababbaabbababaab with yr := r5aaabbababbaabbababaab.yl.mid r5aaabbababbaabbababaab.yr}
noncomputable def hg5aaabbababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbababaaba : SqPack.T5.Geo22.Sf7a5b21be5eee12a.fees.valid (3/131072) (7/262144) r5aaabbababbaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a5b21be5eee12a.valid
theorem cents5aaabbababbaabbababaaba : SqPack.T5.Geo22.Sf7a5b21be5eee12a.fees.pass 5 14 (select hg5aaabbababbaabbababaaba hw) (select vg5aaabbababbaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbababbaabbababaaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbababaaba hg5aaabbababbaabbababaaba vg5aaabbababbaabbababaaba cents5aaabbababbaabbababaaba
noncomputable def r5aaabbababbaabbababaabb : Panel := {r5aaabbababbaabbababaab with yl := r5aaabbababbaabbababaab.yl.mid r5aaabbababbaabbababaab.yr}
noncomputable def hg5aaabbababbaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbababaabb : SqPack.T5.Geo22.S20ccf60802f848a1.fees.valid (3/131072) (7/262144) r5aaabbababbaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ccf60802f848a1.valid
theorem cents5aaabbababbaabbababaabb : SqPack.T5.Geo22.S20ccf60802f848a1.fees.pass 5 14 (select hg5aaabbababbaabbababaabb hw) (select vg5aaabbababbaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbababbaabbababaabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbababaabb hg5aaabbababbaabbababaabb vg5aaabbababbaabbababaabb cents5aaabbababbaabbababaabb
theorem g5aaabbababbaabbababaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbababaab := cutY (region := r5aaabbababbaabbababaab) g5aaabbababbaabbababaaba g5aaabbababbaabbababaabb
theorem g5aaabbababbaabbababaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbababaa := cutX (region := r5aaabbababbaabbababaa) g5aaabbababbaabbababaaa g5aaabbababbaabbababaab
noncomputable def r5aaabbababbaabbababab : Panel := {r5aaabbababbaabbababa with yl := r5aaabbababbaabbababa.yl.mid r5aaabbababbaabbababa.yr}
noncomputable def hg5aaabbababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbababab : SqPack.T5.Geo22.S7811e85bd5bb911f.fees.valid (3/131072) (7/262144) r5aaabbababbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7811e85bd5bb911f.valid
theorem cents5aaabbababbaabbababab : SqPack.T5.Geo22.S7811e85bd5bb911f.fees.pass 5 14 (select hg5aaabbababbaabbababab hw) (select vg5aaabbababbaabbababab vw) = true := by decide +kernel
theorem g5aaabbababbaabbababab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbababab hg5aaabbababbaabbababab vg5aaabbababbaabbababab cents5aaabbababbaabbababab
theorem g5aaabbababbaabbababa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbababa := cutY (region := r5aaabbababbaabbababa) g5aaabbababbaabbababaa g5aaabbababbaabbababab
noncomputable def r5aaabbababbaabbababb : Panel := {r5aaabbababbaabbabab with xl := r5aaabbababbaabbabab.xl.mid r5aaabbababbaabbabab.xr}
noncomputable def r5aaabbababbaabbababba : Panel := {r5aaabbababbaabbababb with yr := r5aaabbababbaabbababb.yl.mid r5aaabbababbaabbababb.yr}
noncomputable def hg5aaabbababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbababba : SqPack.T5.Geo22.S0b6099e0794e7b7c.fees.valid (3/131072) (7/262144) r5aaabbababbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b6099e0794e7b7c.valid
theorem cents5aaabbababbaabbababba : SqPack.T5.Geo22.S0b6099e0794e7b7c.fees.pass 5 14 (select hg5aaabbababbaabbababba hw) (select vg5aaabbababbaabbababba vw) = true := by decide +kernel
theorem g5aaabbababbaabbababba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbababba hg5aaabbababbaabbababba vg5aaabbababbaabbababba cents5aaabbababbaabbababba
noncomputable def r5aaabbababbaabbababbb : Panel := {r5aaabbababbaabbababb with yl := r5aaabbababbaabbababb.yl.mid r5aaabbababbaabbababb.yr}
noncomputable def hg5aaabbababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbababbb : SqPack.T5.Geo22.S01a6716b81ff626f.fees.valid (3/131072) (7/262144) r5aaabbababbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01a6716b81ff626f.valid
theorem cents5aaabbababbaabbababbb : SqPack.T5.Geo22.S01a6716b81ff626f.fees.pass 5 14 (select hg5aaabbababbaabbababbb hw) (select vg5aaabbababbaabbababbb vw) = true := by decide +kernel
theorem g5aaabbababbaabbababbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbababbb hg5aaabbababbaabbababbb vg5aaabbababbaabbababbb cents5aaabbababbaabbababbb
theorem g5aaabbababbaabbababb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbababb := cutY (region := r5aaabbababbaabbababb) g5aaabbababbaabbababba g5aaabbababbaabbababbb
theorem g5aaabbababbaabbabab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbabab := cutX (region := r5aaabbababbaabbabab) g5aaabbababbaabbababa g5aaabbababbaabbababb
theorem g5aaabbababbaabbaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbaba := cutY (region := r5aaabbababbaabbaba) g5aaabbababbaabbabaa g5aaabbababbaabbabab
noncomputable def r5aaabbababbaabbabb : Panel := {r5aaabbababbaabbab with xl := r5aaabbababbaabbab.xl.mid r5aaabbababbaabbab.xr}
noncomputable def r5aaabbababbaabbabba : Panel := {r5aaabbababbaabbabb with yr := r5aaabbababbaabbabb.yl.mid r5aaabbababbaabbabb.yr}
noncomputable def hg5aaabbababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbabba : SqPack.T5.Geo22.S61d0d5c1a54ff01b.fees.valid (3/131072) (7/262144) r5aaabbababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61d0d5c1a54ff01b.valid
theorem cents5aaabbababbaabbabba : SqPack.T5.Geo22.S61d0d5c1a54ff01b.fees.pass 5 14 (select hg5aaabbababbaabbabba hw) (select vg5aaabbababbaabbabba vw) = true := by decide +kernel
theorem g5aaabbababbaabbabba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbabba hg5aaabbababbaabbabba vg5aaabbababbaabbabba cents5aaabbababbaabbabba
noncomputable def r5aaabbababbaabbabbb : Panel := {r5aaabbababbaabbabb with yl := r5aaabbababbaabbabb.yl.mid r5aaabbababbaabbabb.yr}
noncomputable def r5aaabbababbaabbabbba : Panel := {r5aaabbababbaabbabbb with xr := r5aaabbababbaabbabbb.xl.mid r5aaabbababbaabbabbb.xr}
noncomputable def r5aaabbababbaabbabbbaa : Panel := {r5aaabbababbaabbabbba with yr := r5aaabbababbaabbabbba.yl.mid r5aaabbababbaabbabbba.yr}
noncomputable def hg5aaabbababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbabbbaa : SqPack.T5.Geo22.Sd54bd037949aab1f.fees.valid (3/131072) (7/262144) r5aaabbababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd54bd037949aab1f.valid
theorem cents5aaabbababbaabbabbbaa : SqPack.T5.Geo22.Sd54bd037949aab1f.fees.pass 5 14 (select hg5aaabbababbaabbabbbaa hw) (select vg5aaabbababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbababbaabbabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbabbbaa hg5aaabbababbaabbabbbaa vg5aaabbababbaabbabbbaa cents5aaabbababbaabbabbbaa
noncomputable def r5aaabbababbaabbabbbab : Panel := {r5aaabbababbaabbabbba with yl := r5aaabbababbaabbabbba.yl.mid r5aaabbababbaabbabbba.yr}
noncomputable def hg5aaabbababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbabbbab : SqPack.T5.Geo22.Sa0982ba6bf1e09d6.fees.valid (3/131072) (7/262144) r5aaabbababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0982ba6bf1e09d6.valid
theorem cents5aaabbababbaabbabbbab : SqPack.T5.Geo22.Sa0982ba6bf1e09d6.fees.pass 5 14 (select hg5aaabbababbaabbabbbab hw) (select vg5aaabbababbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbababbaabbabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbabbbab hg5aaabbababbaabbabbbab vg5aaabbababbaabbabbbab cents5aaabbababbaabbabbbab
theorem g5aaabbababbaabbabbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbabbba := cutY (region := r5aaabbababbaabbabbba) g5aaabbababbaabbabbbaa g5aaabbababbaabbabbbab
noncomputable def r5aaabbababbaabbabbbb : Panel := {r5aaabbababbaabbabbb with xl := r5aaabbababbaabbabbb.xl.mid r5aaabbababbaabbabbb.xr}
noncomputable def r5aaabbababbaabbabbbba : Panel := {r5aaabbababbaabbabbbb with yr := r5aaabbababbaabbabbbb.yl.mid r5aaabbababbaabbabbbb.yr}
noncomputable def hg5aaabbababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbabbbba : SqPack.T5.Geo22.S37ae7d300fbd7641.fees.valid (3/131072) (7/262144) r5aaabbababbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37ae7d300fbd7641.valid
theorem cents5aaabbababbaabbabbbba : SqPack.T5.Geo22.S37ae7d300fbd7641.fees.pass 5 14 (select hg5aaabbababbaabbabbbba hw) (select vg5aaabbababbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbababbaabbabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbabbbba hg5aaabbababbaabbabbbba vg5aaabbababbaabbabbbba cents5aaabbababbaabbabbbba
noncomputable def r5aaabbababbaabbabbbbb : Panel := {r5aaabbababbaabbabbbb with yl := r5aaabbababbaabbabbbb.yl.mid r5aaabbababbaabbabbbb.yr}
noncomputable def hg5aaabbababbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbabbbbb : SqPack.T5.Geo22.Sf39870d68058068f.fees.valid (3/131072) (7/262144) r5aaabbababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39870d68058068f.valid
theorem cents5aaabbababbaabbabbbbb : SqPack.T5.Geo22.Sf39870d68058068f.fees.pass 5 14 (select hg5aaabbababbaabbabbbbb hw) (select vg5aaabbababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbababbaabbabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbabbbbb hg5aaabbababbaabbabbbbb vg5aaabbababbaabbabbbbb cents5aaabbababbaabbabbbbb
theorem g5aaabbababbaabbabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbabbbb := cutY (region := r5aaabbababbaabbabbbb) g5aaabbababbaabbabbbba g5aaabbababbaabbabbbbb
theorem g5aaabbababbaabbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbabbb := cutX (region := r5aaabbababbaabbabbb) g5aaabbababbaabbabbba g5aaabbababbaabbabbbb
theorem g5aaabbababbaabbabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbabb := cutY (region := r5aaabbababbaabbabb) g5aaabbababbaabbabba g5aaabbababbaabbabbb
theorem g5aaabbababbaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbab := cutX (region := r5aaabbababbaabbab) g5aaabbababbaabbaba g5aaabbababbaabbabb
theorem g5aaabbababbaabba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabba := cutY (region := r5aaabbababbaabba) g5aaabbababbaabbaa g5aaabbababbaabbab
noncomputable def r5aaabbababbaabbb : Panel := {r5aaabbababbaabb with xl := r5aaabbababbaabb.xl.mid r5aaabbababbaabb.xr}
noncomputable def r5aaabbababbaabbba : Panel := {r5aaabbababbaabbb with yr := r5aaabbababbaabbb.yl.mid r5aaabbababbaabbb.yr}
noncomputable def hg5aaabbababbaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbba : SqPack.T5.Geo22.Sce7daf1989a78f4a.fees.valid (3/131072) (7/262144) r5aaabbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7daf1989a78f4a.valid
theorem cents5aaabbababbaabbba : SqPack.T5.Geo22.Sce7daf1989a78f4a.fees.pass 5 14 (select hg5aaabbababbaabbba hw) (select vg5aaabbababbaabbba vw) = true := by decide +kernel
theorem g5aaabbababbaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbba hg5aaabbababbaabbba vg5aaabbababbaabbba cents5aaabbababbaabbba
noncomputable def r5aaabbababbaabbbb : Panel := {r5aaabbababbaabbb with yl := r5aaabbababbaabbb.yl.mid r5aaabbababbaabbb.yr}
noncomputable def r5aaabbababbaabbbba : Panel := {r5aaabbababbaabbbb with xr := r5aaabbababbaabbbb.xl.mid r5aaabbababbaabbbb.xr}
noncomputable def r5aaabbababbaabbbbaa : Panel := {r5aaabbababbaabbbba with yr := r5aaabbababbaabbbba.yl.mid r5aaabbababbaabbbba.yr}
noncomputable def hg5aaabbababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbbbaa : SqPack.T5.Geo22.S5b7eb0c1d49e1852.fees.valid (3/131072) (7/262144) r5aaabbababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7eb0c1d49e1852.valid
theorem cents5aaabbababbaabbbbaa : SqPack.T5.Geo22.S5b7eb0c1d49e1852.fees.pass 5 14 (select hg5aaabbababbaabbbbaa hw) (select vg5aaabbababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbababbaabbbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbbbaa hg5aaabbababbaabbbbaa vg5aaabbababbaabbbbaa cents5aaabbababbaabbbbaa
noncomputable def r5aaabbababbaabbbbab : Panel := {r5aaabbababbaabbbba with yl := r5aaabbababbaabbbba.yl.mid r5aaabbababbaabbbba.yr}
noncomputable def r5aaabbababbaabbbbaba : Panel := {r5aaabbababbaabbbbab with xr := r5aaabbababbaabbbbab.xl.mid r5aaabbababbaabbbbab.xr}
noncomputable def r5aaabbababbaabbbbabaa : Panel := {r5aaabbababbaabbbbaba with yr := r5aaabbababbaabbbbaba.yl.mid r5aaabbababbaabbbbaba.yr}
noncomputable def hg5aaabbababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbbbabaa : SqPack.T5.Geo22.Sb1dff791785f9911.fees.valid (3/131072) (7/262144) r5aaabbababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1dff791785f9911.valid
theorem cents5aaabbababbaabbbbabaa : SqPack.T5.Geo22.Sb1dff791785f9911.fees.pass 5 14 (select hg5aaabbababbaabbbbabaa hw) (select vg5aaabbababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbababbaabbbbabaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbbbabaa hg5aaabbababbaabbbbabaa vg5aaabbababbaabbbbabaa cents5aaabbababbaabbbbabaa
noncomputable def r5aaabbababbaabbbbabab : Panel := {r5aaabbababbaabbbbaba with yl := r5aaabbababbaabbbbaba.yl.mid r5aaabbababbaabbbbaba.yr}
noncomputable def hg5aaabbababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbbbabab : SqPack.T5.Geo22.S179545c7aed018dd.fees.valid (3/131072) (7/262144) r5aaabbababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179545c7aed018dd.valid
theorem cents5aaabbababbaabbbbabab : SqPack.T5.Geo22.S179545c7aed018dd.fees.pass 5 14 (select hg5aaabbababbaabbbbabab hw) (select vg5aaabbababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbababbaabbbbabab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbbbabab hg5aaabbababbaabbbbabab vg5aaabbababbaabbbbabab cents5aaabbababbaabbbbabab
theorem g5aaabbababbaabbbbaba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbaba := cutY (region := r5aaabbababbaabbbbaba) g5aaabbababbaabbbbabaa g5aaabbababbaabbbbabab
noncomputable def r5aaabbababbaabbbbabb : Panel := {r5aaabbababbaabbbbab with xl := r5aaabbababbaabbbbab.xl.mid r5aaabbababbaabbbbab.xr}
noncomputable def r5aaabbababbaabbbbabba : Panel := {r5aaabbababbaabbbbabb with yr := r5aaabbababbaabbbbabb.yl.mid r5aaabbababbaabbbbabb.yr}
noncomputable def hg5aaabbababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbbbabba : SqPack.T5.Geo22.S2bb26622ba1572e3.fees.valid (3/131072) (7/262144) r5aaabbababbaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bb26622ba1572e3.valid
theorem cents5aaabbababbaabbbbabba : SqPack.T5.Geo22.S2bb26622ba1572e3.fees.pass 5 14 (select hg5aaabbababbaabbbbabba hw) (select vg5aaabbababbaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbababbaabbbbabba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbbbabba hg5aaabbababbaabbbbabba vg5aaabbababbaabbbbabba cents5aaabbababbaabbbbabba
noncomputable def r5aaabbababbaabbbbabbb : Panel := {r5aaabbababbaabbbbabb with yl := r5aaabbababbaabbbbabb.yl.mid r5aaabbababbaabbbbabb.yr}
noncomputable def r5aaabbababbaabbbbabbba : Panel := {r5aaabbababbaabbbbabbb with xr := r5aaabbababbaabbbbabbb.xl.mid r5aaabbababbaabbbbabbb.xr}
noncomputable def hg5aaabbababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbbbabbba : SqPack.T5.Geo22.S3e7a81f80a5d1b62.fees.valid (3/131072) (7/262144) r5aaabbababbaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e7a81f80a5d1b62.valid
theorem cents5aaabbababbaabbbbabbba : SqPack.T5.Geo22.S3e7a81f80a5d1b62.fees.pass 5 14 (select hg5aaabbababbaabbbbabbba hw) (select vg5aaabbababbaabbbbabbba vw) = true := by decide +kernel
theorem g5aaabbababbaabbbbabbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbbbabbba hg5aaabbababbaabbbbabbba vg5aaabbababbaabbbbabbba cents5aaabbababbaabbbbabbba
noncomputable def r5aaabbababbaabbbbabbbb : Panel := {r5aaabbababbaabbbbabbb with xl := r5aaabbababbaabbbbabbb.xl.mid r5aaabbababbaabbbbabbb.xr}
noncomputable def hg5aaabbababbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbbbabbbb : SqPack.T5.Geo22.Seb1d517a8acfbdba.fees.valid (3/131072) (7/262144) r5aaabbababbaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb1d517a8acfbdba.valid
theorem cents5aaabbababbaabbbbabbbb : SqPack.T5.Geo22.Seb1d517a8acfbdba.fees.pass 5 14 (select hg5aaabbababbaabbbbabbbb hw) (select vg5aaabbababbaabbbbabbbb vw) = true := by decide +kernel
theorem g5aaabbababbaabbbbabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbbbabbbb hg5aaabbababbaabbbbabbbb vg5aaabbababbaabbbbabbbb cents5aaabbababbaabbbbabbbb
theorem g5aaabbababbaabbbbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbabbb := cutX (region := r5aaabbababbaabbbbabbb) g5aaabbababbaabbbbabbba g5aaabbababbaabbbbabbbb
theorem g5aaabbababbaabbbbabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbabb := cutY (region := r5aaabbababbaabbbbabb) g5aaabbababbaabbbbabba g5aaabbababbaabbbbabbb
theorem g5aaabbababbaabbbbab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbab := cutX (region := r5aaabbababbaabbbbab) g5aaabbababbaabbbbaba g5aaabbababbaabbbbabb
theorem g5aaabbababbaabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbba := cutY (region := r5aaabbababbaabbbba) g5aaabbababbaabbbbaa g5aaabbababbaabbbbab
noncomputable def r5aaabbababbaabbbbb : Panel := {r5aaabbababbaabbbb with xl := r5aaabbababbaabbbb.xl.mid r5aaabbababbaabbbb.xr}
noncomputable def hg5aaabbababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaabbbbb : SqPack.T5.Geo22.Sc7846e9b7ebcc4ee.fees.valid (3/131072) (7/262144) r5aaabbababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7846e9b7ebcc4ee.valid
theorem cents5aaabbababbaabbbbb : SqPack.T5.Geo22.Sc7846e9b7ebcc4ee.fees.pass 5 14 (select hg5aaabbababbaabbbbb hw) (select vg5aaabbababbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbababbaabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaabbbbb hg5aaabbababbaabbbbb vg5aaabbababbaabbbbb cents5aaabbababbaabbbbb
theorem g5aaabbababbaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbbb := cutX (region := r5aaabbababbaabbbb) g5aaabbababbaabbbba g5aaabbababbaabbbbb
theorem g5aaabbababbaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabbb := cutY (region := r5aaabbababbaabbb) g5aaabbababbaabbba g5aaabbababbaabbbb
theorem g5aaabbababbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbababbaabb := cutX (region := r5aaabbababbaabb) g5aaabbababbaabba g5aaabbababbaabbb
theorem g5aaabbababbaab : At table 5 14 (3/131072) (7/262144) r5aaabbababbaab := cutY (region := r5aaabbababbaab) g5aaabbababbaaba g5aaabbababbaabb
theorem g5aaabbababbaa : At table 5 14 (3/131072) (7/262144) r5aaabbababbaa := cutX (region := r5aaabbababbaa) g5aaabbababbaaa g5aaabbababbaab
noncomputable def r5aaabbababbab : Panel := {r5aaabbababba with yl := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def hg5aaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbab : SqPack.T5.Geo22.S6fa0253730225050.fees.valid (3/131072) (7/262144) r5aaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fa0253730225050.valid
theorem cents5aaabbababbab : SqPack.T5.Geo22.S6fa0253730225050.fees.pass 5 14 (select hg5aaabbababbab hw) (select vg5aaabbababbab vw) = true := by decide +kernel
theorem g5aaabbababbab : At table 5 14 (3/131072) (7/262144) r5aaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbab hg5aaabbababbab vg5aaabbababbab cents5aaabbababbab
theorem g5aaabbababba : At table 5 14 (3/131072) (7/262144) r5aaabbababba := cutY (region := r5aaabbababba) g5aaabbababbaa g5aaabbababbab
#print axioms g5aaabbababba
end SqPack.T5.Cell22.Cut5N14B0
