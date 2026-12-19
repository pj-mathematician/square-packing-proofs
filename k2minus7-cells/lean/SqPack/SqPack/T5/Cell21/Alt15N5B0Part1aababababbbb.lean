import SqPack.T5.Geo12.P04328
import SqPack.T5.Geo12.P04329
import SqPack.T5.Geo12.P04331
import SqPack.T5.Geo12.P04332
import SqPack.T5.Geo12.P04333
import SqPack.T5.Geo12.P04334
import SqPack.T5.Geo12.P04789
import SqPack.T5.Geo12.P05118
import SqPack.T5.Geo12.P05119
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame2
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aababababbbb : Panel := {r1aababababbb with yl := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def r1aababababbbba : Panel := {r1aababababbbb with xr := r1aababababbbb.xl.mid r1aababababbbb.xr}
noncomputable def r1aababababbbbaa : Panel := {r1aababababbbba with yr := r1aababababbbba.yl.mid r1aababababbbba.yr}
noncomputable def r1aababababbbbaaa : Panel := {r1aababababbbbaa with xr := r1aababababbbbaa.xl.mid r1aababababbbbaa.xr}
noncomputable def hg1aababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaaa : SqPack.T5.Geo12.Sd5cdc789faaadc06.fees.valid (5/131072) (11/262144) r1aababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cdc789faaadc06.valid
theorem cents1aababababbbbaaa : SqPack.T5.Geo12.Sd5cdc789faaadc06.fees.pass 15 5 (select hg1aababababbbbaaa hw) (select vg1aababababbbbaaa vw) = true := by decide +kernel
theorem g1aababababbbbaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaaa hg1aababababbbbaaa vg1aababababbbbaaa cents1aababababbbbaaa
noncomputable def r1aababababbbbaab : Panel := {r1aababababbbbaa with xl := r1aababababbbbaa.xl.mid r1aababababbbbaa.xr}
noncomputable def r1aababababbbbaaba : Panel := {r1aababababbbbaab with yr := r1aababababbbbaab.yl.mid r1aababababbbbaab.yr}
noncomputable def r1aababababbbbaabaa : Panel := {r1aababababbbbaaba with xr := r1aababababbbbaaba.xl.mid r1aababababbbbaaba.xr}
noncomputable def r1aababababbbbaabaaa : Panel := {r1aababababbbbaabaa with yr := r1aababababbbbaabaa.yl.mid r1aababababbbbaabaa.yr}
noncomputable def hg1aababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaaa : SqPack.T5.Geo12.S25771a2ecfeee4fe.fees.valid (5/131072) (11/262144) r1aababababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25771a2ecfeee4fe.valid
theorem cents1aababababbbbaabaaa : SqPack.T5.Geo12.S25771a2ecfeee4fe.fees.pass 15 5 (select hg1aababababbbbaabaaa hw) (select vg1aababababbbbaabaaa vw) = true := by decide +kernel
theorem g1aababababbbbaabaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaaa hg1aababababbbbaabaaa vg1aababababbbbaabaaa cents1aababababbbbaabaaa
noncomputable def r1aababababbbbaabaab : Panel := {r1aababababbbbaabaa with yl := r1aababababbbbaabaa.yl.mid r1aababababbbbaabaa.yr}
noncomputable def r1aababababbbbaabaaba : Panel := {r1aababababbbbaabaab with xr := r1aababababbbbaabaab.xl.mid r1aababababbbbaabaab.xr}
noncomputable def hg1aababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaaba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaaba : SqPack.T5.Geo12.S3bf55d5d46555080.fees.valid (5/131072) (11/262144) r1aababababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf55d5d46555080.valid
theorem cents1aababababbbbaabaaba : SqPack.T5.Geo12.S3bf55d5d46555080.fees.pass 15 5 (select hg1aababababbbbaabaaba hw) (select vg1aababababbbbaabaaba vw) = true := by decide +kernel
theorem g1aababababbbbaabaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaaba hg1aababababbbbaabaaba vg1aababababbbbaabaaba cents1aababababbbbaabaaba
noncomputable def r1aababababbbbaabaabb : Panel := {r1aababababbbbaabaab with xl := r1aababababbbbaabaab.xl.mid r1aababababbbbaabaab.xr}
noncomputable def r1aababababbbbaabaabba : Panel := {r1aababababbbbaabaabb with xr := r1aababababbbbaabaabb.xl.mid r1aababababbbbaabaabb.xr}
noncomputable def hg1aababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaabba : SqPack.T5.Geo12.Sc726e0b9f84c2635.fees.valid (5/131072) (11/262144) r1aababababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc726e0b9f84c2635.valid
theorem cents1aababababbbbaabaabba : SqPack.T5.Geo12.Sc726e0b9f84c2635.fees.pass 15 5 (select hg1aababababbbbaabaabba hw) (select vg1aababababbbbaabaabba vw) = true := by decide +kernel
theorem g1aababababbbbaabaabba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaabba hg1aababababbbbaabaabba vg1aababababbbbaabaabba cents1aababababbbbaabaabba
noncomputable def r1aababababbbbaabaabbb : Panel := {r1aababababbbbaabaabb with xl := r1aababababbbbaabaabb.xl.mid r1aababababbbbaabaabb.xr}
noncomputable def r1aababababbbbaabaabbba : Panel := {r1aababababbbbaabaabbb with xr := r1aababababbbbaabaabbb.xl.mid r1aababababbbbaabaabbb.xr}
noncomputable def hg1aababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaabbba : SqPack.T5.Geo12.S60a388589fe3fa45.fees.valid (5/131072) (11/262144) r1aababababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a388589fe3fa45.valid
theorem cents1aababababbbbaabaabbba : SqPack.T5.Geo12.S60a388589fe3fa45.fees.pass 15 5 (select hg1aababababbbbaabaabbba hw) (select vg1aababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababababbbbaabaabbba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaabbba hg1aababababbbbaabaabbba vg1aababababbbbaabaabbba cents1aababababbbbaabaabbba
noncomputable def r1aababababbbbaabaabbbb : Panel := {r1aababababbbbaabaabbb with xl := r1aababababbbbaabaabbb.xl.mid r1aababababbbbaabaabbb.xr}
noncomputable def hg1aababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaabbbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaabbbb : SqPack.T5.Geo12.S4d474da8b9e335a3.fees.valid (5/131072) (11/262144) r1aababababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d474da8b9e335a3.valid
theorem cents1aababababbbbaabaabbbb : SqPack.T5.Geo12.S4d474da8b9e335a3.fees.pass 15 5 (select hg1aababababbbbaabaabbbb hw) (select vg1aababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aababababbbbaabaabbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaabbbb hg1aababababbbbaabaabbbb vg1aababababbbbaabaabbbb cents1aababababbbbaabaabbbb
theorem g1aababababbbbaabaabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabbb := cutX (region := r1aababababbbbaabaabbb) g1aababababbbbaabaabbba g1aababababbbbaabaabbbb
theorem g1aababababbbbaabaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabb := cutX (region := r1aababababbbbaabaabb) g1aababababbbbaabaabba g1aababababbbbaabaabbb
theorem g1aababababbbbaabaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaab := cutX (region := r1aababababbbbaabaab) g1aababababbbbaabaaba g1aababababbbbaabaabb
theorem g1aababababbbbaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaa := cutY (region := r1aababababbbbaabaa) g1aababababbbbaabaaa g1aababababbbbaabaab
noncomputable def r1aababababbbbaabab : Panel := {r1aababababbbbaaba with xl := r1aababababbbbaaba.xl.mid r1aababababbbbaaba.xr}
noncomputable def r1aababababbbbaababa : Panel := {r1aababababbbbaabab with yr := r1aababababbbbaabab.yl.mid r1aababababbbbaabab.yr}
noncomputable def r1aababababbbbaababaa : Panel := {r1aababababbbbaababa with xr := r1aababababbbbaababa.xl.mid r1aababababbbbaababa.xr}
noncomputable def r1aababababbbbaababaaa : Panel := {r1aababababbbbaababaa with yr := r1aababababbbbaababaa.yl.mid r1aababababbbbaababaa.yr}
noncomputable def r1aababababbbbaababaaaa : Panel := {r1aababababbbbaababaaa with xr := r1aababababbbbaababaaa.xl.mid r1aababababbbbaababaaa.xr}
noncomputable def r1aababababbbbaababaaaaa : Panel := {r1aababababbbbaababaaaa with xr := r1aababababbbbaababaaaa.xl.mid r1aababababbbbaababaaaa.xr}
noncomputable def hg1aababababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababaaaaa : SqPack.T5.Geo12.Sd338684a85c7bcde.fees.valid (5/131072) (11/262144) r1aababababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd338684a85c7bcde.valid
theorem cents1aababababbbbaababaaaaa : SqPack.T5.Geo12.Sd338684a85c7bcde.fees.pass 15 5 (select hg1aababababbbbaababaaaaa hw) (select vg1aababababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aababababbbbaababaaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababaaaaa hg1aababababbbbaababaaaaa vg1aababababbbbaababaaaaa cents1aababababbbbaababaaaaa
noncomputable def r1aababababbbbaababaaaab : Panel := {r1aababababbbbaababaaaa with xl := r1aababababbbbaababaaaa.xl.mid r1aababababbbbaababaaaa.xr}
noncomputable def hg1aababababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababaaaab : SqPack.T5.Geo12.Sae9e1b495a0db130.fees.valid (5/131072) (11/262144) r1aababababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9e1b495a0db130.valid
theorem cents1aababababbbbaababaaaab : SqPack.T5.Geo12.Sae9e1b495a0db130.fees.pass 15 5 (select hg1aababababbbbaababaaaab hw) (select vg1aababababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aababababbbbaababaaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababaaaab hg1aababababbbbaababaaaab vg1aababababbbbaababaaaab cents1aababababbbbaababaaaab
theorem g1aababababbbbaababaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaaa := cutX (region := r1aababababbbbaababaaaa) g1aababababbbbaababaaaaa g1aababababbbbaababaaaab
noncomputable def r1aababababbbbaababaaab : Panel := {r1aababababbbbaababaaa with xl := r1aababababbbbaababaaa.xl.mid r1aababababbbbaababaaa.xr}
noncomputable def hg1aababababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababaaab : SqPack.T5.Geo12.S3f7cbca3e9c24e7d.fees.valid (5/131072) (11/262144) r1aababababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7cbca3e9c24e7d.valid
theorem cents1aababababbbbaababaaab : SqPack.T5.Geo12.S3f7cbca3e9c24e7d.fees.pass 15 5 (select hg1aababababbbbaababaaab hw) (select vg1aababababbbbaababaaab vw) = true := by decide +kernel
theorem g1aababababbbbaababaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababaaab hg1aababababbbbaababaaab vg1aababababbbbaababaaab cents1aababababbbbaababaaab
theorem g1aababababbbbaababaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaa := cutX (region := r1aababababbbbaababaaa) g1aababababbbbaababaaaa g1aababababbbbaababaaab
noncomputable def r1aababababbbbaababaab : Panel := {r1aababababbbbaababaa with yl := r1aababababbbbaababaa.yl.mid r1aababababbbbaababaa.yr}
noncomputable def hg1aababababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababaab : SqPack.T5.Geo12.Sf8fd262ea3ec7f31.fees.valid (5/131072) (11/262144) r1aababababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8fd262ea3ec7f31.valid
theorem cents1aababababbbbaababaab : SqPack.T5.Geo12.Sf8fd262ea3ec7f31.fees.pass 15 5 (select hg1aababababbbbaababaab hw) (select vg1aababababbbbaababaab vw) = true := by decide +kernel
theorem g1aababababbbbaababaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababaab hg1aababababbbbaababaab vg1aababababbbbaababaab cents1aababababbbbaababaab
theorem g1aababababbbbaababaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaa := cutY (region := r1aababababbbbaababaa) g1aababababbbbaababaaa g1aababababbbbaababaab
noncomputable def r1aababababbbbaababab : Panel := {r1aababababbbbaababa with xl := r1aababababbbbaababa.xl.mid r1aababababbbbaababa.xr}
noncomputable def hg1aababababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababab : SqPack.T5.Geo12.Sa9d5fb64047b3d1e.fees.valid (5/131072) (11/262144) r1aababababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d5fb64047b3d1e.valid
theorem cents1aababababbbbaababab : SqPack.T5.Geo12.Sa9d5fb64047b3d1e.fees.pass 15 5 (select hg1aababababbbbaababab hw) (select vg1aababababbbbaababab vw) = true := by decide +kernel
theorem g1aababababbbbaababab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababab hg1aababababbbbaababab vg1aababababbbbaababab cents1aababababbbbaababab
theorem g1aababababbbbaababa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababa := cutX (region := r1aababababbbbaababa) g1aababababbbbaababaa g1aababababbbbaababab
noncomputable def r1aababababbbbaababb : Panel := {r1aababababbbbaabab with yl := r1aababababbbbaabab.yl.mid r1aababababbbbaabab.yr}
noncomputable def hg1aababababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababb : SqPack.T5.Geo12.S3a1cd379557c6055.fees.valid (5/131072) (11/262144) r1aababababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1cd379557c6055.valid
theorem cents1aababababbbbaababb : SqPack.T5.Geo12.S3a1cd379557c6055.fees.pass 15 5 (select hg1aababababbbbaababb hw) (select vg1aababababbbbaababb vw) = true := by decide +kernel
theorem g1aababababbbbaababb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababb hg1aababababbbbaababb vg1aababababbbbaababb cents1aababababbbbaababb
theorem g1aababababbbbaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabab := cutY (region := r1aababababbbbaabab) g1aababababbbbaababa g1aababababbbbaababb
theorem g1aababababbbbaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaaba := cutX (region := r1aababababbbbaaba) g1aababababbbbaabaa g1aababababbbbaabab
noncomputable def r1aababababbbbaabb : Panel := {r1aababababbbbaab with yl := r1aababababbbbaab.yl.mid r1aababababbbbaab.yr}
noncomputable def r1aababababbbbaabba : Panel := {r1aababababbbbaabb with xr := r1aababababbbbaabb.xl.mid r1aababababbbbaabb.xr}
noncomputable def r1aababababbbbaabbaa : Panel := {r1aababababbbbaabba with xr := r1aababababbbbaabba.xl.mid r1aababababbbbaabba.xr}
noncomputable def hg1aababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbaa : SqPack.T5.Geo12.S616a786b8186a7d0.fees.valid (5/131072) (11/262144) r1aababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616a786b8186a7d0.valid
theorem cents1aababababbbbaabbaa : SqPack.T5.Geo12.S616a786b8186a7d0.fees.pass 15 5 (select hg1aababababbbbaabbaa hw) (select vg1aababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aababababbbbaabbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbaa hg1aababababbbbaabbaa vg1aababababbbbaabbaa cents1aababababbbbaabbaa
noncomputable def r1aababababbbbaabbab : Panel := {r1aababababbbbaabba with xl := r1aababababbbbaabba.xl.mid r1aababababbbbaabba.xr}
noncomputable def r1aababababbbbaabbaba : Panel := {r1aababababbbbaabbab with xr := r1aababababbbbaabbab.xl.mid r1aababababbbbaabbab.xr}
noncomputable def r1aababababbbbaabbabaa : Panel := {r1aababababbbbaabbaba with yr := r1aababababbbbaabbaba.yl.mid r1aababababbbbaabbaba.yr}
noncomputable def r1aababababbbbaabbabaaa : Panel := {r1aababababbbbaabbabaa with xr := r1aababababbbbaabbabaa.xl.mid r1aababababbbbaabbabaa.xr}
noncomputable def hg1aababababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbabaaa : SqPack.T5.Geo12.Sa78d21ae87603c42.fees.valid (5/131072) (11/262144) r1aababababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa78d21ae87603c42.valid
theorem cents1aababababbbbaabbabaaa : SqPack.T5.Geo12.Sa78d21ae87603c42.fees.pass 15 5 (select hg1aababababbbbaabbabaaa hw) (select vg1aababababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aababababbbbaabbabaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbabaaa hg1aababababbbbaabbabaaa vg1aababababbbbaabbabaaa cents1aababababbbbaabbabaaa
noncomputable def r1aababababbbbaabbabaab : Panel := {r1aababababbbbaabbabaa with xl := r1aababababbbbaabbabaa.xl.mid r1aababababbbbaabbabaa.xr}
noncomputable def r1aababababbbbaabbabaaba : Panel := {r1aababababbbbaabbabaab with xr := r1aababababbbbaabbabaab.xl.mid r1aababababbbbaabbabaab.xr}
noncomputable def hg1aababababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbabaaba : SqPack.T5.Geo12.Sdc9b3c233206df02.fees.valid (5/131072) (11/262144) r1aababababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9b3c233206df02.valid
theorem cents1aababababbbbaabbabaaba : SqPack.T5.Geo12.Sdc9b3c233206df02.fees.pass 15 5 (select hg1aababababbbbaabbabaaba hw) (select vg1aababababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aababababbbbaabbabaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbabaaba hg1aababababbbbaabbabaaba vg1aababababbbbaabbabaaba cents1aababababbbbaabbabaaba
noncomputable def r1aababababbbbaabbabaabb : Panel := {r1aababababbbbaabbabaab with xl := r1aababababbbbaabbabaab.xl.mid r1aababababbbbaabbabaab.xr}
noncomputable def hg1aababababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbabaabb : SqPack.T5.Geo12.Sa1d3daf24cc53676.fees.valid (5/131072) (11/262144) r1aababababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1d3daf24cc53676.valid
theorem cents1aababababbbbaabbabaabb : SqPack.T5.Geo12.Sa1d3daf24cc53676.fees.pass 15 5 (select hg1aababababbbbaabbabaabb hw) (select vg1aababababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aababababbbbaabbabaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbabaabb hg1aababababbbbaabbabaabb vg1aababababbbbaabbabaabb cents1aababababbbbaabbabaabb
theorem g1aababababbbbaabbabaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbabaab := cutX (region := r1aababababbbbaabbabaab) g1aababababbbbaabbabaaba g1aababababbbbaabbabaabb
theorem g1aababababbbbaabbabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbabaa := cutX (region := r1aababababbbbaabbabaa) g1aababababbbbaabbabaaa g1aababababbbbaabbabaab
noncomputable def r1aababababbbbaabbabab : Panel := {r1aababababbbbaabbaba with yl := r1aababababbbbaabbaba.yl.mid r1aababababbbbaabbaba.yr}
noncomputable def hg1aababababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbabab : SqPack.T5.Geo12.Sbfeb71a863cdf9ce.fees.valid (5/131072) (11/262144) r1aababababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfeb71a863cdf9ce.valid
theorem cents1aababababbbbaabbabab : SqPack.T5.Geo12.Sbfeb71a863cdf9ce.fees.pass 15 5 (select hg1aababababbbbaabbabab hw) (select vg1aababababbbbaabbabab vw) = true := by decide +kernel
theorem g1aababababbbbaabbabab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbabab hg1aababababbbbaabbabab vg1aababababbbbaabbabab cents1aababababbbbaabbabab
theorem g1aababababbbbaabbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaba := cutY (region := r1aababababbbbaabbaba) g1aababababbbbaabbabaa g1aababababbbbaabbabab
noncomputable def r1aababababbbbaabbabb : Panel := {r1aababababbbbaabbab with xl := r1aababababbbbaabbab.xl.mid r1aababababbbbaabbab.xr}
noncomputable def hg1aababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbabb : SqPack.T5.Geo12.Sacef846219585cf8.fees.valid (5/131072) (11/262144) r1aababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacef846219585cf8.valid
theorem cents1aababababbbbaabbabb : SqPack.T5.Geo12.Sacef846219585cf8.fees.pass 15 5 (select hg1aababababbbbaabbabb hw) (select vg1aababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababababbbbaabbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbabb hg1aababababbbbaabbabb vg1aababababbbbaabbabb cents1aababababbbbaabbabb
theorem g1aababababbbbaabbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbab := cutX (region := r1aababababbbbaabbab) g1aababababbbbaabbaba g1aababababbbbaabbabb
theorem g1aababababbbbaabba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabba := cutX (region := r1aababababbbbaabba) g1aababababbbbaabbaa g1aababababbbbaabbab
noncomputable def r1aababababbbbaabbb : Panel := {r1aababababbbbaabb with xl := r1aababababbbbaabb.xl.mid r1aababababbbbaabb.xr}
noncomputable def hg1aababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbb : SqPack.T5.Geo12.S1486d303a5530cf3.fees.valid (5/131072) (11/262144) r1aababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1486d303a5530cf3.valid
theorem cents1aababababbbbaabbb : SqPack.T5.Geo12.S1486d303a5530cf3.fees.pass 15 5 (select hg1aababababbbbaabbb hw) (select vg1aababababbbbaabbb vw) = true := by decide +kernel
theorem g1aababababbbbaabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbb hg1aababababbbbaabbb vg1aababababbbbaabbb cents1aababababbbbaabbb
theorem g1aababababbbbaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabb := cutX (region := r1aababababbbbaabb) g1aababababbbbaabba g1aababababbbbaabbb
theorem g1aababababbbbaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaab := cutY (region := r1aababababbbbaab) g1aababababbbbaaba g1aababababbbbaabb
theorem g1aababababbbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaa := cutX (region := r1aababababbbbaa) g1aababababbbbaaa g1aababababbbbaab
noncomputable def r1aababababbbbab : Panel := {r1aababababbbba with yl := r1aababababbbba.yl.mid r1aababababbbba.yr}
noncomputable def r1aababababbbbaba : Panel := {r1aababababbbbab with xr := r1aababababbbbab.xl.mid r1aababababbbbab.xr}
noncomputable def r1aababababbbbabaa : Panel := {r1aababababbbbaba with yr := r1aababababbbbaba.yl.mid r1aababababbbbaba.yr}
noncomputable def hg1aababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabaa : SqPack.T5.Geo12.S070154bbd16875b3.fees.valid (5/131072) (11/262144) r1aababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070154bbd16875b3.valid
theorem cents1aababababbbbabaa : SqPack.T5.Geo12.S070154bbd16875b3.fees.pass 15 5 (select hg1aababababbbbabaa hw) (select vg1aababababbbbabaa vw) = true := by decide +kernel
theorem g1aababababbbbabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabaa hg1aababababbbbabaa vg1aababababbbbabaa cents1aababababbbbabaa
noncomputable def r1aababababbbbabab : Panel := {r1aababababbbbaba with yl := r1aababababbbbaba.yl.mid r1aababababbbbaba.yr}
noncomputable def r1aababababbbbababa : Panel := {r1aababababbbbabab with xr := r1aababababbbbabab.xl.mid r1aababababbbbabab.xr}
noncomputable def hg1aababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababa : SqPack.T5.Geo12.S73a9a7c5cdc67b00.fees.valid (5/131072) (11/262144) r1aababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a9a7c5cdc67b00.valid
theorem cents1aababababbbbababa : SqPack.T5.Geo12.S73a9a7c5cdc67b00.fees.pass 15 5 (select hg1aababababbbbababa hw) (select vg1aababababbbbababa vw) = true := by decide +kernel
theorem g1aababababbbbababa : At table 15 5 (5/131072) (11/262144) r1aababababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababa hg1aababababbbbababa vg1aababababbbbababa cents1aababababbbbababa
noncomputable def r1aababababbbbababb : Panel := {r1aababababbbbabab with xl := r1aababababbbbabab.xl.mid r1aababababbbbabab.xr}
noncomputable def r1aababababbbbababba : Panel := {r1aababababbbbababb with xr := r1aababababbbbababb.xl.mid r1aababababbbbababb.xr}
noncomputable def hg1aababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababba : SqPack.T5.Geo12.Sd9aee8b7b72324e6.fees.valid (5/131072) (11/262144) r1aababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9aee8b7b72324e6.valid
theorem cents1aababababbbbababba : SqPack.T5.Geo12.Sd9aee8b7b72324e6.fees.pass 15 5 (select hg1aababababbbbababba hw) (select vg1aababababbbbababba vw) = true := by decide +kernel
theorem g1aababababbbbababba : At table 15 5 (5/131072) (11/262144) r1aababababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababba hg1aababababbbbababba vg1aababababbbbababba cents1aababababbbbababba
noncomputable def r1aababababbbbababbb : Panel := {r1aababababbbbababb with xl := r1aababababbbbababb.xl.mid r1aababababbbbababb.xr}
noncomputable def r1aababababbbbababbba : Panel := {r1aababababbbbababbb with xr := r1aababababbbbababbb.xl.mid r1aababababbbbababbb.xr}
noncomputable def r1aababababbbbababbbaa : Panel := {r1aababababbbbababbba with xr := r1aababababbbbababbba.xl.mid r1aababababbbbababbba.xr}
noncomputable def hg1aababababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbaa : SqPack.T5.Geo12.S75a2797b980a7bc0.fees.valid (5/131072) (11/262144) r1aababababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a2797b980a7bc0.valid
theorem cents1aababababbbbababbbaa : SqPack.T5.Geo12.S75a2797b980a7bc0.fees.pass 15 5 (select hg1aababababbbbababbbaa hw) (select vg1aababababbbbababbbaa vw) = true := by decide +kernel
theorem g1aababababbbbababbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbaa hg1aababababbbbababbbaa vg1aababababbbbababbbaa cents1aababababbbbababbbaa
noncomputable def r1aababababbbbababbbab : Panel := {r1aababababbbbababbba with xl := r1aababababbbbababbba.xl.mid r1aababababbbbababbba.xr}
noncomputable def r1aababababbbbababbbaba : Panel := {r1aababababbbbababbbab with yr := r1aababababbbbababbbab.yl.mid r1aababababbbbababbbab.yr}
noncomputable def hg1aababababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbaba : SqPack.T5.Geo12.S9246bbada0c7ea7d.fees.valid (5/131072) (11/262144) r1aababababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9246bbada0c7ea7d.valid
theorem cents1aababababbbbababbbaba : SqPack.T5.Geo12.S9246bbada0c7ea7d.fees.pass 15 5 (select hg1aababababbbbababbbaba hw) (select vg1aababababbbbababbbaba vw) = true := by decide +kernel
theorem g1aababababbbbababbbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbaba hg1aababababbbbababbbaba vg1aababababbbbababbbaba cents1aababababbbbababbbaba
noncomputable def r1aababababbbbababbbabb : Panel := {r1aababababbbbababbbab with yl := r1aababababbbbababbbab.yl.mid r1aababababbbbababbbab.yr}
noncomputable def r1aababababbbbababbbabba : Panel := {r1aababababbbbababbbabb with yr := r1aababababbbbababbbabb.yl.mid r1aababababbbbababbbabb.yr}
noncomputable def hg1aababababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbabba : SqPack.T5.Geo12.S48d1de0180b22530.fees.valid (5/131072) (11/262144) r1aababababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d1de0180b22530.valid
theorem cents1aababababbbbababbbabba : SqPack.T5.Geo12.S48d1de0180b22530.fees.pass 15 5 (select hg1aababababbbbababbbabba hw) (select vg1aababababbbbababbbabba vw) = true := by decide +kernel
theorem g1aababababbbbababbbabba : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbabba hg1aababababbbbababbbabba vg1aababababbbbababbbabba cents1aababababbbbababbbabba
noncomputable def r1aababababbbbababbbabbb : Panel := {r1aababababbbbababbbabb with yl := r1aababababbbbababbbabb.yl.mid r1aababababbbbababbbabb.yr}
noncomputable def hg1aababababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbabbb : SqPack.T5.Geo12.Sfdc586ae44b9aa93.fees.valid (5/131072) (11/262144) r1aababababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc586ae44b9aa93.valid
theorem cents1aababababbbbababbbabbb : SqPack.T5.Geo12.Sfdc586ae44b9aa93.fees.pass 15 5 (select hg1aababababbbbababbbabbb hw) (select vg1aababababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aababababbbbababbbabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbabbb hg1aababababbbbababbbabbb vg1aababababbbbababbbabbb cents1aababababbbbababbbabbb
theorem g1aababababbbbababbbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbabb := cutY (region := r1aababababbbbababbbabb) g1aababababbbbababbbabba g1aababababbbbababbbabbb
theorem g1aababababbbbababbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbab := cutY (region := r1aababababbbbababbbab) g1aababababbbbababbbaba g1aababababbbbababbbabb
theorem g1aababababbbbababbba : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbba := cutX (region := r1aababababbbbababbba) g1aababababbbbababbbaa g1aababababbbbababbbab
noncomputable def r1aababababbbbababbbb : Panel := {r1aababababbbbababbb with xl := r1aababababbbbababbb.xl.mid r1aababababbbbababbb.xr}
noncomputable def r1aababababbbbababbbba : Panel := {r1aababababbbbababbbb with yr := r1aababababbbbababbbb.yl.mid r1aababababbbbababbbb.yr}
noncomputable def r1aababababbbbababbbbaa : Panel := {r1aababababbbbababbbba with xr := r1aababababbbbababbbba.xl.mid r1aababababbbbababbbba.xr}
noncomputable def hg1aababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbbaa : SqPack.T5.Geo12.Sb81205dd6811f068.fees.valid (5/131072) (11/262144) r1aababababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81205dd6811f068.valid
theorem cents1aababababbbbababbbbaa : SqPack.T5.Geo12.Sb81205dd6811f068.fees.pass 15 5 (select hg1aababababbbbababbbbaa hw) (select vg1aababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababababbbbababbbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbbaa hg1aababababbbbababbbbaa vg1aababababbbbababbbbaa cents1aababababbbbababbbbaa
noncomputable def r1aababababbbbababbbbab : Panel := {r1aababababbbbababbbba with xl := r1aababababbbbababbbba.xl.mid r1aababababbbbababbbba.xr}
noncomputable def hg1aababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbbab : SqPack.T5.Geo12.S86e33164edf64274.fees.valid (5/131072) (11/262144) r1aababababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e33164edf64274.valid
theorem cents1aababababbbbababbbbab : SqPack.T5.Geo12.S86e33164edf64274.fees.pass 15 5 (select hg1aababababbbbababbbbab hw) (select vg1aababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aababababbbbababbbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbbab hg1aababababbbbababbbbab vg1aababababbbbababbbbab cents1aababababbbbababbbbab
theorem g1aababababbbbababbbba : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbba := cutX (region := r1aababababbbbababbbba) g1aababababbbbababbbbaa g1aababababbbbababbbbab
noncomputable def r1aababababbbbababbbbb : Panel := {r1aababababbbbababbbb with yl := r1aababababbbbababbbb.yl.mid r1aababababbbbababbbb.yr}
noncomputable def hg1aababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbbb : SqPack.T5.Geo12.S50512a4ca1a9ef05.fees.valid (5/131072) (11/262144) r1aababababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50512a4ca1a9ef05.valid
theorem cents1aababababbbbababbbbb : SqPack.T5.Geo12.S50512a4ca1a9ef05.fees.pass 15 5 (select hg1aababababbbbababbbbb hw) (select vg1aababababbbbababbbbb vw) = true := by decide +kernel
theorem g1aababababbbbababbbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbbb hg1aababababbbbababbbbb vg1aababababbbbababbbbb cents1aababababbbbababbbbb
theorem g1aababababbbbababbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbb := cutY (region := r1aababababbbbababbbb) g1aababababbbbababbbba g1aababababbbbababbbbb
theorem g1aababababbbbababbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbb := cutX (region := r1aababababbbbababbb) g1aababababbbbababbba g1aababababbbbababbbb
theorem g1aababababbbbababb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababb := cutX (region := r1aababababbbbababb) g1aababababbbbababba g1aababababbbbababbb
theorem g1aababababbbbabab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabab := cutX (region := r1aababababbbbabab) g1aababababbbbababa g1aababababbbbababb
theorem g1aababababbbbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaba := cutY (region := r1aababababbbbaba) g1aababababbbbabaa g1aababababbbbabab
noncomputable def r1aababababbbbabb : Panel := {r1aababababbbbab with xl := r1aababababbbbab.xl.mid r1aababababbbbab.xr}
noncomputable def r1aababababbbbabba : Panel := {r1aababababbbbabb with yr := r1aababababbbbabb.yl.mid r1aababababbbbabb.yr}
noncomputable def r1aababababbbbabbaa : Panel := {r1aababababbbbabba with xr := r1aababababbbbabba.xl.mid r1aababababbbbabba.xr}
noncomputable def r1aababababbbbabbaaa : Panel := {r1aababababbbbabbaa with xr := r1aababababbbbabbaa.xl.mid r1aababababbbbabbaa.xr}
noncomputable def r1aababababbbbabbaaaa : Panel := {r1aababababbbbabbaaa with xr := r1aababababbbbabbaaa.xl.mid r1aababababbbbabbaaa.xr}
noncomputable def r1aababababbbbabbaaaaa : Panel := {r1aababababbbbabbaaaa with yr := r1aababababbbbabbaaaa.yl.mid r1aababababbbbabbaaaa.yr}
noncomputable def hg1aababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaaaa : SqPack.T5.Geo12.Sefb1d474413d1c79.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb1d474413d1c79.valid
theorem cents1aababababbbbabbaaaaa : SqPack.T5.Geo12.Sefb1d474413d1c79.fees.pass 15 5 (select hg1aababababbbbabbaaaaa hw) (select vg1aababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababababbbbabbaaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaaaa hg1aababababbbbabbaaaaa vg1aababababbbbabbaaaaa cents1aababababbbbabbaaaaa
noncomputable def r1aababababbbbabbaaaab : Panel := {r1aababababbbbabbaaaa with yl := r1aababababbbbabbaaaa.yl.mid r1aababababbbbabbaaaa.yr}
noncomputable def r1aababababbbbabbaaaaba : Panel := {r1aababababbbbabbaaaab with xr := r1aababababbbbabbaaaab.xl.mid r1aababababbbbabbaaaab.xr}
noncomputable def r1aababababbbbabbaaaabaa : Panel := {r1aababababbbbabbaaaaba with yr := r1aababababbbbabbaaaaba.yl.mid r1aababababbbbabbaaaaba.yr}
noncomputable def hg1aababababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaaabaa : SqPack.T5.Geo12.S9711b78cb72ae9e9.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9711b78cb72ae9e9.valid
theorem cents1aababababbbbabbaaaabaa : SqPack.T5.Geo12.S9711b78cb72ae9e9.fees.pass 15 5 (select hg1aababababbbbabbaaaabaa hw) (select vg1aababababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aababababbbbabbaaaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaaabaa hg1aababababbbbabbaaaabaa vg1aababababbbbabbaaaabaa cents1aababababbbbabbaaaabaa
noncomputable def r1aababababbbbabbaaaabab : Panel := {r1aababababbbbabbaaaaba with yl := r1aababababbbbabbaaaaba.yl.mid r1aababababbbbabbaaaaba.yr}
noncomputable def hg1aababababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaaabab : SqPack.T5.Geo12.S8e346d17c4719f31.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e346d17c4719f31.valid
theorem cents1aababababbbbabbaaaabab : SqPack.T5.Geo12.S8e346d17c4719f31.fees.pass 15 5 (select hg1aababababbbbabbaaaabab hw) (select vg1aababababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aababababbbbabbaaaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaaabab hg1aababababbbbabbaaaabab vg1aababababbbbabbaaaabab cents1aababababbbbabbaaaabab
theorem g1aababababbbbabbaaaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaaba := cutY (region := r1aababababbbbabbaaaaba) g1aababababbbbabbaaaabaa g1aababababbbbabbaaaabab
noncomputable def r1aababababbbbabbaaaabb : Panel := {r1aababababbbbabbaaaab with xl := r1aababababbbbabbaaaab.xl.mid r1aababababbbbabbaaaab.xr}
noncomputable def hg1aababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaaabb : SqPack.T5.Geo12.S60b8c24e6a9f1974.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b8c24e6a9f1974.valid
theorem cents1aababababbbbabbaaaabb : SqPack.T5.Geo12.S60b8c24e6a9f1974.fees.pass 15 5 (select hg1aababababbbbabbaaaabb hw) (select vg1aababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababababbbbabbaaaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaaabb hg1aababababbbbabbaaaabb vg1aababababbbbabbaaaabb cents1aababababbbbabbaaaabb
theorem g1aababababbbbabbaaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaab := cutX (region := r1aababababbbbabbaaaab) g1aababababbbbabbaaaaba g1aababababbbbabbaaaabb
theorem g1aababababbbbabbaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaa := cutY (region := r1aababababbbbabbaaaa) g1aababababbbbabbaaaaa g1aababababbbbabbaaaab
noncomputable def r1aababababbbbabbaaab : Panel := {r1aababababbbbabbaaa with xl := r1aababababbbbabbaaa.xl.mid r1aababababbbbabbaaa.xr}
noncomputable def r1aababababbbbabbaaaba : Panel := {r1aababababbbbabbaaab with xr := r1aababababbbbabbaaab.xl.mid r1aababababbbbabbaaab.xr}
noncomputable def r1aababababbbbabbaaabaa : Panel := {r1aababababbbbabbaaaba with yr := r1aababababbbbabbaaaba.yl.mid r1aababababbbbabbaaaba.yr}
noncomputable def r1aababababbbbabbaaabaaa : Panel := {r1aababababbbbabbaaabaa with yr := r1aababababbbbabbaaabaa.yl.mid r1aababababbbbabbaaabaa.yr}
noncomputable def hg1aababababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaabaaa : SqPack.T5.Geo12.Scbb79ba41463d7d7.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb79ba41463d7d7.valid
theorem cents1aababababbbbabbaaabaaa : SqPack.T5.Geo12.Scbb79ba41463d7d7.fees.pass 15 5 (select hg1aababababbbbabbaaabaaa hw) (select vg1aababababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aababababbbbabbaaabaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaabaaa hg1aababababbbbabbaaabaaa vg1aababababbbbabbaaabaaa cents1aababababbbbabbaaabaaa
noncomputable def r1aababababbbbabbaaabaab : Panel := {r1aababababbbbabbaaabaa with yl := r1aababababbbbabbaaabaa.yl.mid r1aababababbbbabbaaabaa.yr}
noncomputable def hg1aababababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaabaab : SqPack.T5.Geo12.S3e849e18e2f456b1.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e849e18e2f456b1.valid
theorem cents1aababababbbbabbaaabaab : SqPack.T5.Geo12.S3e849e18e2f456b1.fees.pass 15 5 (select hg1aababababbbbabbaaabaab hw) (select vg1aababababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aababababbbbabbaaabaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaabaab hg1aababababbbbabbaaabaab vg1aababababbbbabbaaabaab cents1aababababbbbabbaaabaab
theorem g1aababababbbbabbaaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaabaa := cutY (region := r1aababababbbbabbaaabaa) g1aababababbbbabbaaabaaa g1aababababbbbabbaaabaab
noncomputable def r1aababababbbbabbaaabab : Panel := {r1aababababbbbabbaaaba with yl := r1aababababbbbabbaaaba.yl.mid r1aababababbbbabbaaaba.yr}
noncomputable def hg1aababababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaabab : SqPack.T5.Geo12.S513fc2d6fc3c1cba.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513fc2d6fc3c1cba.valid
theorem cents1aababababbbbabbaaabab : SqPack.T5.Geo12.S513fc2d6fc3c1cba.fees.pass 15 5 (select hg1aababababbbbabbaaabab hw) (select vg1aababababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aababababbbbabbaaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaabab hg1aababababbbbabbaaabab vg1aababababbbbabbaaabab cents1aababababbbbabbaaabab
theorem g1aababababbbbabbaaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaba := cutY (region := r1aababababbbbabbaaaba) g1aababababbbbabbaaabaa g1aababababbbbabbaaabab
noncomputable def r1aababababbbbabbaaabb : Panel := {r1aababababbbbabbaaab with xl := r1aababababbbbabbaaab.xl.mid r1aababababbbbabbaaab.xr}
noncomputable def hg1aababababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaabb : SqPack.T5.Geo12.S669125fce3647686.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669125fce3647686.valid
theorem cents1aababababbbbabbaaabb : SqPack.T5.Geo12.S669125fce3647686.fees.pass 15 5 (select hg1aababababbbbabbaaabb hw) (select vg1aababababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aababababbbbabbaaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaabb hg1aababababbbbabbaaabb vg1aababababbbbabbaaabb cents1aababababbbbabbaaabb
theorem g1aababababbbbabbaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaab := cutX (region := r1aababababbbbabbaaab) g1aababababbbbabbaaaba g1aababababbbbabbaaabb
theorem g1aababababbbbabbaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaa := cutX (region := r1aababababbbbabbaaa) g1aababababbbbabbaaaa g1aababababbbbabbaaab
noncomputable def r1aababababbbbabbaab : Panel := {r1aababababbbbabbaa with xl := r1aababababbbbabbaa.xl.mid r1aababababbbbabbaa.xr}
noncomputable def hg1aababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaab : SqPack.T5.Geo12.Sea2f265e2646bb65.fees.valid (5/131072) (11/262144) r1aababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2f265e2646bb65.valid
theorem cents1aababababbbbabbaab : SqPack.T5.Geo12.Sea2f265e2646bb65.fees.pass 15 5 (select hg1aababababbbbabbaab hw) (select vg1aababababbbbabbaab vw) = true := by decide +kernel
theorem g1aababababbbbabbaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaab hg1aababababbbbabbaab vg1aababababbbbabbaab cents1aababababbbbabbaab
theorem g1aababababbbbabbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaa := cutX (region := r1aababababbbbabbaa) g1aababababbbbabbaaa g1aababababbbbabbaab
noncomputable def r1aababababbbbabbab : Panel := {r1aababababbbbabba with xl := r1aababababbbbabba.xl.mid r1aababababbbbabba.xr}
noncomputable def hg1aababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbab : SqPack.T5.Geo12.S7d99f94e129b465c.fees.valid (5/131072) (11/262144) r1aababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d99f94e129b465c.valid
theorem cents1aababababbbbabbab : SqPack.T5.Geo12.S7d99f94e129b465c.fees.pass 15 5 (select hg1aababababbbbabbab hw) (select vg1aababababbbbabbab vw) = true := by decide +kernel
theorem g1aababababbbbabbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbab hg1aababababbbbabbab vg1aababababbbbabbab cents1aababababbbbabbab
theorem g1aababababbbbabba : At table 15 5 (5/131072) (11/262144) r1aababababbbbabba := cutX (region := r1aababababbbbabba) g1aababababbbbabbaa g1aababababbbbabbab
noncomputable def r1aababababbbbabbb : Panel := {r1aababababbbbabb with yl := r1aababababbbbabb.yl.mid r1aababababbbbabb.yr}
noncomputable def hg1aababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbb : SqPack.T5.Geo12.S83228c65c396a4c6.fees.valid (5/131072) (11/262144) r1aababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83228c65c396a4c6.valid
theorem cents1aababababbbbabbb : SqPack.T5.Geo12.S83228c65c396a4c6.fees.pass 15 5 (select hg1aababababbbbabbb hw) (select vg1aababababbbbabbb vw) = true := by decide +kernel
theorem g1aababababbbbabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbb hg1aababababbbbabbb vg1aababababbbbabbb cents1aababababbbbabbb
theorem g1aababababbbbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbabb := cutY (region := r1aababababbbbabb) g1aababababbbbabba g1aababababbbbabbb
theorem g1aababababbbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbab := cutX (region := r1aababababbbbab) g1aababababbbbaba g1aababababbbbabb
theorem g1aababababbbba : At table 15 5 (5/131072) (11/262144) r1aababababbbba := cutY (region := r1aababababbbba) g1aababababbbbaa g1aababababbbbab
noncomputable def r1aababababbbbb : Panel := {r1aababababbbb with xl := r1aababababbbb.xl.mid r1aababababbbb.xr}
noncomputable def hg1aababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbb : SqPack.T5.Geo12.Scd6369403d5aac9f.fees.valid (5/131072) (11/262144) r1aababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6369403d5aac9f.valid
theorem cents1aababababbbbb : SqPack.T5.Geo12.Scd6369403d5aac9f.fees.pass 15 5 (select hg1aababababbbbb hw) (select vg1aababababbbbb vw) = true := by decide +kernel
theorem g1aababababbbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbb hg1aababababbbbb vg1aababababbbbb cents1aababababbbbb
theorem g1aababababbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbb := cutX (region := r1aababababbbb) g1aababababbbba g1aababababbbbb
#print axioms g1aababababbbb
end SqPack.T5.Cell21.Alt15N5B0
