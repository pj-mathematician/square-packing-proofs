import SqPack.T5.Geo12.P04328
import SqPack.T5.Geo12.P04329
import SqPack.T5.Geo12.P04331
import SqPack.T5.Geo12.P04332
import SqPack.T5.Geo12.P04333
import SqPack.T5.Geo12.P04334
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aababababbbb : Panel := {r1aababababbb with yl := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def r1aababababbbba : Panel := {r1aababababbbb with xr := r1aababababbbb.xl.mid r1aababababbbb.xr}
noncomputable def r1aababababbbbaa : Panel := {r1aababababbbba with yr := r1aababababbbba.yl.mid r1aababababbbba.yr}
noncomputable def r1aababababbbbaaa : Panel := {r1aababababbbbaa with xr := r1aababababbbbaa.xl.mid r1aababababbbbaa.xr}
noncomputable def hg1aababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaaa : SqPack.T5.Geo12.Sd5cdc789faaadc06.fees.valid (5/131072) (11/262144) r1aababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cdc789faaadc06.valid
theorem cents1aababababbbbaaa : SqPack.T5.Geo12.Sd5cdc789faaadc06.fees.pass 15 5 (select hg1aababababbbbaaa hw) (select vg1aababababbbbaaa vw) = true := by decide +kernel
theorem g1aababababbbbaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaaa hg1aababababbbbaaa vg1aababababbbbaaa cents1aababababbbbaaa
noncomputable def r1aababababbbbaab : Panel := {r1aababababbbbaa with xl := r1aababababbbbaa.xl.mid r1aababababbbbaa.xr}
noncomputable def r1aababababbbbaaba : Panel := {r1aababababbbbaab with yr := r1aababababbbbaab.yl.mid r1aababababbbbaab.yr}
noncomputable def r1aababababbbbaabaa : Panel := {r1aababababbbbaaba with xr := r1aababababbbbaaba.xl.mid r1aababababbbbaaba.xr}
noncomputable def r1aababababbbbaabaaa : Panel := {r1aababababbbbaabaa with yr := r1aababababbbbaabaa.yl.mid r1aababababbbbaabaa.yr}
noncomputable def hg1aababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaaa : SqPack.T5.Geo12.S25771a2ecfeee4fe.fees.valid (5/131072) (11/262144) r1aababababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25771a2ecfeee4fe.valid
theorem cents1aababababbbbaabaaa : SqPack.T5.Geo12.S25771a2ecfeee4fe.fees.pass 15 5 (select hg1aababababbbbaabaaa hw) (select vg1aababababbbbaabaaa vw) = true := by decide +kernel
theorem g1aababababbbbaabaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaaa hg1aababababbbbaabaaa vg1aababababbbbaabaaa cents1aababababbbbaabaaa
noncomputable def r1aababababbbbaabaab : Panel := {r1aababababbbbaabaa with yl := r1aababababbbbaabaa.yl.mid r1aababababbbbaabaa.yr}
noncomputable def r1aababababbbbaabaaba : Panel := {r1aababababbbbaabaab with xr := r1aababababbbbaabaab.xl.mid r1aababababbbbaabaab.xr}
noncomputable def hg1aababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaaba : SqPack.T5.Geo12.S3bf55d5d46555080.fees.valid (5/131072) (11/262144) r1aababababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf55d5d46555080.valid
theorem cents1aababababbbbaabaaba : SqPack.T5.Geo12.S3bf55d5d46555080.fees.pass 15 5 (select hg1aababababbbbaabaaba hw) (select vg1aababababbbbaabaaba vw) = true := by decide +kernel
theorem g1aababababbbbaabaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaaba hg1aababababbbbaabaaba vg1aababababbbbaabaaba cents1aababababbbbaabaaba
noncomputable def r1aababababbbbaabaabb : Panel := {r1aababababbbbaabaab with xl := r1aababababbbbaabaab.xl.mid r1aababababbbbaabaab.xr}
noncomputable def r1aababababbbbaabaabba : Panel := {r1aababababbbbaabaabb with xr := r1aababababbbbaabaabb.xl.mid r1aababababbbbaabaabb.xr}
noncomputable def hg1aababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaabba : SqPack.T5.Geo12.Sc726e0b9f84c2635.fees.valid (5/131072) (11/262144) r1aababababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc726e0b9f84c2635.valid
theorem cents1aababababbbbaabaabba : SqPack.T5.Geo12.Sc726e0b9f84c2635.fees.pass 15 5 (select hg1aababababbbbaabaabba hw) (select vg1aababababbbbaabaabba vw) = true := by decide +kernel
theorem g1aababababbbbaabaabba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaabba hg1aababababbbbaabaabba vg1aababababbbbaabaabba cents1aababababbbbaabaabba
noncomputable def r1aababababbbbaabaabbb : Panel := {r1aababababbbbaabaabb with xl := r1aababababbbbaabaabb.xl.mid r1aababababbbbaabaabb.xr}
noncomputable def r1aababababbbbaabaabbba : Panel := {r1aababababbbbaabaabbb with xr := r1aababababbbbaabaabbb.xl.mid r1aababababbbbaabaabbb.xr}
noncomputable def hg1aababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaabbba : SqPack.T5.Geo12.S60a388589fe3fa45.fees.valid (5/131072) (11/262144) r1aababababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a388589fe3fa45.valid
theorem cents1aababababbbbaabaabbba : SqPack.T5.Geo12.S60a388589fe3fa45.fees.pass 15 5 (select hg1aababababbbbaabaabbba hw) (select vg1aababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababababbbbaabaabbba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaabbba hg1aababababbbbaabaabbba vg1aababababbbbaabaabbba cents1aababababbbbaabaabbba
noncomputable def r1aababababbbbaabaabbbb : Panel := {r1aababababbbbaabaabbb with xl := r1aababababbbbaabaabbb.xl.mid r1aababababbbbaabaabbb.xr}
noncomputable def r1aababababbbbaabaabbbba : Panel := {r1aababababbbbaabaabbbb with yr := r1aababababbbbaabaabbbb.yl.mid r1aababababbbbaabaabbbb.yr}
noncomputable def r1aababababbbbaabaabbbbaa : Panel := {r1aababababbbbaabaabbbba with yr := r1aababababbbbaabaabbbba.yl.mid r1aababababbbbaabaabbbba.yr}
noncomputable def hg1aababababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaabbbbaa : SqPack.T5.Geo12.Sbb708dea0810db64.fees.valid (5/131072) (11/262144) r1aababababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb708dea0810db64.valid
theorem cents1aababababbbbaabaabbbbaa : SqPack.T5.Geo12.Sbb708dea0810db64.fees.pass 15 5 (select hg1aababababbbbaabaabbbbaa hw) (select vg1aababababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababababbbbaabaabbbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaabbbbaa hg1aababababbbbaabaabbbbaa vg1aababababbbbaabaabbbbaa cents1aababababbbbaabaabbbbaa
noncomputable def r1aababababbbbaabaabbbbab : Panel := {r1aababababbbbaabaabbbba with yl := r1aababababbbbaabaabbbba.yl.mid r1aababababbbbaabaabbbba.yr}
noncomputable def hg1aababababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaabbbbab : SqPack.T5.Geo12.Sedd3dd0eac26a5dd.fees.valid (5/131072) (11/262144) r1aababababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd3dd0eac26a5dd.valid
theorem cents1aababababbbbaabaabbbbab : SqPack.T5.Geo12.Sedd3dd0eac26a5dd.fees.pass 15 5 (select hg1aababababbbbaabaabbbbab hw) (select vg1aababababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababababbbbaabaabbbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaabbbbab hg1aababababbbbaabaabbbbab vg1aababababbbbaabaabbbbab cents1aababababbbbaabaabbbbab
theorem g1aababababbbbaabaabbbba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabbbba := cutY (region := r1aababababbbbaabaabbbba) g1aababababbbbaabaabbbbaa g1aababababbbbaabaabbbbab
noncomputable def r1aababababbbbaabaabbbbb : Panel := {r1aababababbbbaabaabbbb with yl := r1aababababbbbaabaabbbb.yl.mid r1aababababbbbaabaabbbb.yr}
noncomputable def hg1aababababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaabbbbb : SqPack.T5.Geo12.S83d5f08805e5a173.fees.valid (5/131072) (11/262144) r1aababababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d5f08805e5a173.valid
theorem cents1aababababbbbaabaabbbbb : SqPack.T5.Geo12.S83d5f08805e5a173.fees.pass 15 5 (select hg1aababababbbbaabaabbbbb hw) (select vg1aababababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aababababbbbaabaabbbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaabbbbb hg1aababababbbbaabaabbbbb vg1aababababbbbaabaabbbbb cents1aababababbbbaabaabbbbb
theorem g1aababababbbbaabaabbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabbbb := cutY (region := r1aababababbbbaabaabbbb) g1aababababbbbaabaabbbba g1aababababbbbaabaabbbbb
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
noncomputable def hg1aababababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababaaaaa : SqPack.T5.Geo12.Sd338684a85c7bcde.fees.valid (5/131072) (11/262144) r1aababababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd338684a85c7bcde.valid
theorem cents1aababababbbbaababaaaaa : SqPack.T5.Geo12.Sd338684a85c7bcde.fees.pass 15 5 (select hg1aababababbbbaababaaaaa hw) (select vg1aababababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aababababbbbaababaaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababaaaaa hg1aababababbbbaababaaaaa vg1aababababbbbaababaaaaa cents1aababababbbbaababaaaaa
noncomputable def r1aababababbbbaababaaaab : Panel := {r1aababababbbbaababaaaa with xl := r1aababababbbbaababaaaa.xl.mid r1aababababbbbaababaaaa.xr}
noncomputable def hg1aababababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababaaaab : SqPack.T5.Geo12.Sae9e1b495a0db130.fees.valid (5/131072) (11/262144) r1aababababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9e1b495a0db130.valid
theorem cents1aababababbbbaababaaaab : SqPack.T5.Geo12.Sae9e1b495a0db130.fees.pass 15 5 (select hg1aababababbbbaababaaaab hw) (select vg1aababababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aababababbbbaababaaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababaaaab hg1aababababbbbaababaaaab vg1aababababbbbaababaaaab cents1aababababbbbaababaaaab
theorem g1aababababbbbaababaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaaa := cutX (region := r1aababababbbbaababaaaa) g1aababababbbbaababaaaaa g1aababababbbbaababaaaab
noncomputable def r1aababababbbbaababaaab : Panel := {r1aababababbbbaababaaa with xl := r1aababababbbbaababaaa.xl.mid r1aababababbbbaababaaa.xr}
noncomputable def hg1aababababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababaaab : SqPack.T5.Geo12.S3f7cbca3e9c24e7d.fees.valid (5/131072) (11/262144) r1aababababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7cbca3e9c24e7d.valid
theorem cents1aababababbbbaababaaab : SqPack.T5.Geo12.S3f7cbca3e9c24e7d.fees.pass 15 5 (select hg1aababababbbbaababaaab hw) (select vg1aababababbbbaababaaab vw) = true := by decide +kernel
theorem g1aababababbbbaababaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababaaab hg1aababababbbbaababaaab vg1aababababbbbaababaaab cents1aababababbbbaababaaab
theorem g1aababababbbbaababaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaa := cutX (region := r1aababababbbbaababaaa) g1aababababbbbaababaaaa g1aababababbbbaababaaab
noncomputable def r1aababababbbbaababaab : Panel := {r1aababababbbbaababaa with yl := r1aababababbbbaababaa.yl.mid r1aababababbbbaababaa.yr}
noncomputable def hg1aababababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababaab : SqPack.T5.Geo12.Sf8fd262ea3ec7f31.fees.valid (5/131072) (11/262144) r1aababababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8fd262ea3ec7f31.valid
theorem cents1aababababbbbaababaab : SqPack.T5.Geo12.Sf8fd262ea3ec7f31.fees.pass 15 5 (select hg1aababababbbbaababaab hw) (select vg1aababababbbbaababaab vw) = true := by decide +kernel
theorem g1aababababbbbaababaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababaab hg1aababababbbbaababaab vg1aababababbbbaababaab cents1aababababbbbaababaab
theorem g1aababababbbbaababaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaa := cutY (region := r1aababababbbbaababaa) g1aababababbbbaababaaa g1aababababbbbaababaab
noncomputable def r1aababababbbbaababab : Panel := {r1aababababbbbaababa with xl := r1aababababbbbaababa.xl.mid r1aababababbbbaababa.xr}
noncomputable def hg1aababababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababab : SqPack.T5.Geo12.Sa9d5fb64047b3d1e.fees.valid (5/131072) (11/262144) r1aababababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d5fb64047b3d1e.valid
theorem cents1aababababbbbaababab : SqPack.T5.Geo12.Sa9d5fb64047b3d1e.fees.pass 15 5 (select hg1aababababbbbaababab hw) (select vg1aababababbbbaababab vw) = true := by decide +kernel
theorem g1aababababbbbaababab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababab hg1aababababbbbaababab vg1aababababbbbaababab cents1aababababbbbaababab
theorem g1aababababbbbaababa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababa := cutX (region := r1aababababbbbaababa) g1aababababbbbaababaa g1aababababbbbaababab
noncomputable def r1aababababbbbaababb : Panel := {r1aababababbbbaabab with yl := r1aababababbbbaabab.yl.mid r1aababababbbbaabab.yr}
noncomputable def hg1aababababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababb : SqPack.T5.Geo12.S3a1cd379557c6055.fees.valid (5/131072) (11/262144) r1aababababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1cd379557c6055.valid
theorem cents1aababababbbbaababb : SqPack.T5.Geo12.S3a1cd379557c6055.fees.pass 15 5 (select hg1aababababbbbaababb hw) (select vg1aababababbbbaababb vw) = true := by decide +kernel
theorem g1aababababbbbaababb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababb hg1aababababbbbaababb vg1aababababbbbaababb cents1aababababbbbaababb
theorem g1aababababbbbaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabab := cutY (region := r1aababababbbbaabab) g1aababababbbbaababa g1aababababbbbaababb
theorem g1aababababbbbaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaaba := cutX (region := r1aababababbbbaaba) g1aababababbbbaabaa g1aababababbbbaabab
noncomputable def r1aababababbbbaabb : Panel := {r1aababababbbbaab with yl := r1aababababbbbaab.yl.mid r1aababababbbbaab.yr}
noncomputable def r1aababababbbbaabba : Panel := {r1aababababbbbaabb with xr := r1aababababbbbaabb.xl.mid r1aababababbbbaabb.xr}
noncomputable def r1aababababbbbaabbaa : Panel := {r1aababababbbbaabba with yr := r1aababababbbbaabba.yl.mid r1aababababbbbaabba.yr}
noncomputable def r1aababababbbbaabbaaa : Panel := {r1aababababbbbaabbaa with xr := r1aababababbbbaabbaa.xl.mid r1aababababbbbaabbaa.xr}
noncomputable def hg1aababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbaaa : SqPack.T5.Geo12.S99d67f206f554ff9.fees.valid (5/131072) (11/262144) r1aababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d67f206f554ff9.valid
theorem cents1aababababbbbaabbaaa : SqPack.T5.Geo12.S99d67f206f554ff9.fees.pass 15 5 (select hg1aababababbbbaabbaaa hw) (select vg1aababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababababbbbaabbaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbaaa hg1aababababbbbaabbaaa vg1aababababbbbaabbaaa cents1aababababbbbaabbaaa
noncomputable def r1aababababbbbaabbaab : Panel := {r1aababababbbbaabbaa with xl := r1aababababbbbaabbaa.xl.mid r1aababababbbbaabbaa.xr}
noncomputable def r1aababababbbbaabbaaba : Panel := {r1aababababbbbaabbaab with xr := r1aababababbbbaabbaab.xl.mid r1aababababbbbaabbaab.xr}
noncomputable def r1aababababbbbaabbaabaa : Panel := {r1aababababbbbaabbaaba with xr := r1aababababbbbaabbaaba.xl.mid r1aababababbbbaabbaaba.xr}
noncomputable def hg1aababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbaabaa : SqPack.T5.Geo12.Sa78d21ae87603c42.fees.valid (5/131072) (11/262144) r1aababababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa78d21ae87603c42.valid
theorem cents1aababababbbbaabbaabaa : SqPack.T5.Geo12.Sa78d21ae87603c42.fees.pass 15 5 (select hg1aababababbbbaabbaabaa hw) (select vg1aababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababababbbbaabbaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbaabaa hg1aababababbbbaabbaabaa vg1aababababbbbaabbaabaa cents1aababababbbbaabbaabaa
noncomputable def r1aababababbbbaabbaabab : Panel := {r1aababababbbbaabbaaba with xl := r1aababababbbbaabbaaba.xl.mid r1aababababbbbaabbaaba.xr}
noncomputable def r1aababababbbbaabbaababa : Panel := {r1aababababbbbaabbaabab with yr := r1aababababbbbaabbaabab.yl.mid r1aababababbbbaabbaabab.yr}
noncomputable def hg1aababababbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbaababa : SqPack.T5.Geo12.Sc5f290fe9fd38363.fees.valid (5/131072) (11/262144) r1aababababbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f290fe9fd38363.valid
theorem cents1aababababbbbaabbaababa : SqPack.T5.Geo12.Sc5f290fe9fd38363.fees.pass 15 5 (select hg1aababababbbbaabbaababa hw) (select vg1aababababbbbaabbaababa vw) = true := by decide +kernel
theorem g1aababababbbbaabbaababa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbaababa hg1aababababbbbaabbaababa vg1aababababbbbaabbaababa cents1aababababbbbaabbaababa
noncomputable def r1aababababbbbaabbaababb : Panel := {r1aababababbbbaabbaabab with yl := r1aababababbbbaabbaabab.yl.mid r1aababababbbbaabbaabab.yr}
noncomputable def hg1aababababbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbaababb : SqPack.T5.Geo12.S886680b21991a350.fees.valid (5/131072) (11/262144) r1aababababbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886680b21991a350.valid
theorem cents1aababababbbbaabbaababb : SqPack.T5.Geo12.S886680b21991a350.fees.pass 15 5 (select hg1aababababbbbaabbaababb hw) (select vg1aababababbbbaabbaababb vw) = true := by decide +kernel
theorem g1aababababbbbaabbaababb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbaababb hg1aababababbbbaabbaababb vg1aababababbbbaabbaababb cents1aababababbbbaabbaababb
theorem g1aababababbbbaabbaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaabab := cutY (region := r1aababababbbbaabbaabab) g1aababababbbbaabbaababa g1aababababbbbaabbaababb
theorem g1aababababbbbaabbaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaaba := cutX (region := r1aababababbbbaabbaaba) g1aababababbbbaabbaabaa g1aababababbbbaabbaabab
noncomputable def r1aababababbbbaabbaabb : Panel := {r1aababababbbbaabbaab with xl := r1aababababbbbaabbaab.xl.mid r1aababababbbbaabbaab.xr}
noncomputable def hg1aababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbaabb : SqPack.T5.Geo12.S44793ba227cd71ca.fees.valid (5/131072) (11/262144) r1aababababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44793ba227cd71ca.valid
theorem cents1aababababbbbaabbaabb : SqPack.T5.Geo12.S44793ba227cd71ca.fees.pass 15 5 (select hg1aababababbbbaabbaabb hw) (select vg1aababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aababababbbbaabbaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbaabb hg1aababababbbbaabbaabb vg1aababababbbbaabbaabb cents1aababababbbbaabbaabb
theorem g1aababababbbbaabbaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaab := cutX (region := r1aababababbbbaabbaab) g1aababababbbbaabbaaba g1aababababbbbaabbaabb
theorem g1aababababbbbaabbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaa := cutX (region := r1aababababbbbaabbaa) g1aababababbbbaabbaaa g1aababababbbbaabbaab
noncomputable def r1aababababbbbaabbab : Panel := {r1aababababbbbaabba with yl := r1aababababbbbaabba.yl.mid r1aababababbbbaabba.yr}
noncomputable def r1aababababbbbaabbaba : Panel := {r1aababababbbbaabbab with xr := r1aababababbbbaabbab.xl.mid r1aababababbbbaabbab.xr}
noncomputable def r1aababababbbbaabbabaa : Panel := {r1aababababbbbaabbaba with yr := r1aababababbbbaabbaba.yl.mid r1aababababbbbaabbaba.yr}
noncomputable def hg1aababababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbabaa : SqPack.T5.Geo12.Sb17466f8dbf8b4e7.fees.valid (5/131072) (11/262144) r1aababababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17466f8dbf8b4e7.valid
theorem cents1aababababbbbaabbabaa : SqPack.T5.Geo12.Sb17466f8dbf8b4e7.fees.pass 15 5 (select hg1aababababbbbaabbabaa hw) (select vg1aababababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aababababbbbaabbabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbabaa hg1aababababbbbaabbabaa vg1aababababbbbaabbabaa cents1aababababbbbaabbabaa
noncomputable def r1aababababbbbaabbabab : Panel := {r1aababababbbbaabbaba with yl := r1aababababbbbaabbaba.yl.mid r1aababababbbbaabbaba.yr}
noncomputable def r1aababababbbbaabbababa : Panel := {r1aababababbbbaabbabab with xr := r1aababababbbbaabbabab.xl.mid r1aababababbbbaabbabab.xr}
noncomputable def hg1aababababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbababa : SqPack.T5.Geo12.Sc26a24a6c8cef8ae.fees.valid (5/131072) (11/262144) r1aababababbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc26a24a6c8cef8ae.valid
theorem cents1aababababbbbaabbababa : SqPack.T5.Geo12.Sc26a24a6c8cef8ae.fees.pass 15 5 (select hg1aababababbbbaabbababa hw) (select vg1aababababbbbaabbababa vw) = true := by decide +kernel
theorem g1aababababbbbaabbababa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbababa hg1aababababbbbaabbababa vg1aababababbbbaabbababa cents1aababababbbbaabbababa
noncomputable def r1aababababbbbaabbababb : Panel := {r1aababababbbbaabbabab with xl := r1aababababbbbaabbabab.xl.mid r1aababababbbbaabbabab.xr}
noncomputable def r1aababababbbbaabbababba : Panel := {r1aababababbbbaabbababb with xr := r1aababababbbbaabbababb.xl.mid r1aababababbbbaabbababb.xr}
noncomputable def hg1aababababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbababba : SqPack.T5.Geo12.S1d69e83d14f910cc.fees.valid (5/131072) (11/262144) r1aababababbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d69e83d14f910cc.valid
theorem cents1aababababbbbaabbababba : SqPack.T5.Geo12.S1d69e83d14f910cc.fees.pass 15 5 (select hg1aababababbbbaabbababba hw) (select vg1aababababbbbaabbababba vw) = true := by decide +kernel
theorem g1aababababbbbaabbababba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbababba hg1aababababbbbaabbababba vg1aababababbbbaabbababba cents1aababababbbbaabbababba
noncomputable def r1aababababbbbaabbababbb : Panel := {r1aababababbbbaabbababb with xl := r1aababababbbbaabbababb.xl.mid r1aababababbbbaabbababb.xr}
noncomputable def hg1aababababbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbababbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbababbb : SqPack.T5.Geo12.S1da69eb8658146dd.fees.valid (5/131072) (11/262144) r1aababababbbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da69eb8658146dd.valid
theorem cents1aababababbbbaabbababbb : SqPack.T5.Geo12.S1da69eb8658146dd.fees.pass 15 5 (select hg1aababababbbbaabbababbb hw) (select vg1aababababbbbaabbababbb vw) = true := by decide +kernel
theorem g1aababababbbbaabbababbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbababbb hg1aababababbbbaabbababbb vg1aababababbbbaabbababbb cents1aababababbbbaabbababbb
theorem g1aababababbbbaabbababb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbababb := cutX (region := r1aababababbbbaabbababb) g1aababababbbbaabbababba g1aababababbbbaabbababbb
theorem g1aababababbbbaabbabab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbabab := cutX (region := r1aababababbbbaabbabab) g1aababababbbbaabbababa g1aababababbbbaabbababb
theorem g1aababababbbbaabbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaba := cutY (region := r1aababababbbbaabbaba) g1aababababbbbaabbabaa g1aababababbbbaabbabab
noncomputable def r1aababababbbbaabbabb : Panel := {r1aababababbbbaabbab with xl := r1aababababbbbaabbab.xl.mid r1aababababbbbaabbab.xr}
noncomputable def hg1aababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbabb : SqPack.T5.Geo12.S2ff73073eb1fee33.fees.valid (5/131072) (11/262144) r1aababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff73073eb1fee33.valid
theorem cents1aababababbbbaabbabb : SqPack.T5.Geo12.S2ff73073eb1fee33.fees.pass 15 5 (select hg1aababababbbbaabbabb hw) (select vg1aababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababababbbbaabbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbabb hg1aababababbbbaabbabb vg1aababababbbbaabbabb cents1aababababbbbaabbabb
theorem g1aababababbbbaabbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbab := cutX (region := r1aababababbbbaabbab) g1aababababbbbaabbaba g1aababababbbbaabbabb
theorem g1aababababbbbaabba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabba := cutY (region := r1aababababbbbaabba) g1aababababbbbaabbaa g1aababababbbbaabbab
noncomputable def r1aababababbbbaabbb : Panel := {r1aababababbbbaabb with xl := r1aababababbbbaabb.xl.mid r1aababababbbbaabb.xr}
noncomputable def hg1aababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbb : SqPack.T5.Geo12.S1486d303a5530cf3.fees.valid (5/131072) (11/262144) r1aababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1486d303a5530cf3.valid
theorem cents1aababababbbbaabbb : SqPack.T5.Geo12.S1486d303a5530cf3.fees.pass 15 5 (select hg1aababababbbbaabbb hw) (select vg1aababababbbbaabbb vw) = true := by decide +kernel
theorem g1aababababbbbaabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbb hg1aababababbbbaabbb vg1aababababbbbaabbb cents1aababababbbbaabbb
theorem g1aababababbbbaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabb := cutX (region := r1aababababbbbaabb) g1aababababbbbaabba g1aababababbbbaabbb
theorem g1aababababbbbaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaab := cutY (region := r1aababababbbbaab) g1aababababbbbaaba g1aababababbbbaabb
theorem g1aababababbbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaa := cutX (region := r1aababababbbbaa) g1aababababbbbaaa g1aababababbbbaab
noncomputable def r1aababababbbbab : Panel := {r1aababababbbba with yl := r1aababababbbba.yl.mid r1aababababbbba.yr}
noncomputable def r1aababababbbbaba : Panel := {r1aababababbbbab with xr := r1aababababbbbab.xl.mid r1aababababbbbab.xr}
noncomputable def r1aababababbbbabaa : Panel := {r1aababababbbbaba with yr := r1aababababbbbaba.yl.mid r1aababababbbbaba.yr}
noncomputable def hg1aababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabaa : SqPack.T5.Geo12.S070154bbd16875b3.fees.valid (5/131072) (11/262144) r1aababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S070154bbd16875b3.valid
theorem cents1aababababbbbabaa : SqPack.T5.Geo12.S070154bbd16875b3.fees.pass 15 5 (select hg1aababababbbbabaa hw) (select vg1aababababbbbabaa vw) = true := by decide +kernel
theorem g1aababababbbbabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabaa hg1aababababbbbabaa vg1aababababbbbabaa cents1aababababbbbabaa
noncomputable def r1aababababbbbabab : Panel := {r1aababababbbbaba with yl := r1aababababbbbaba.yl.mid r1aababababbbbaba.yr}
noncomputable def r1aababababbbbababa : Panel := {r1aababababbbbabab with xr := r1aababababbbbabab.xl.mid r1aababababbbbabab.xr}
noncomputable def hg1aababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababa : SqPack.T5.Geo12.S73a9a7c5cdc67b00.fees.valid (5/131072) (11/262144) r1aababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a9a7c5cdc67b00.valid
theorem cents1aababababbbbababa : SqPack.T5.Geo12.S73a9a7c5cdc67b00.fees.pass 15 5 (select hg1aababababbbbababa hw) (select vg1aababababbbbababa vw) = true := by decide +kernel
theorem g1aababababbbbababa : At table 15 5 (5/131072) (11/262144) r1aababababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababa hg1aababababbbbababa vg1aababababbbbababa cents1aababababbbbababa
noncomputable def r1aababababbbbababb : Panel := {r1aababababbbbabab with xl := r1aababababbbbabab.xl.mid r1aababababbbbabab.xr}
noncomputable def r1aababababbbbababba : Panel := {r1aababababbbbababb with xr := r1aababababbbbababb.xl.mid r1aababababbbbababb.xr}
noncomputable def hg1aababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababba : SqPack.T5.Geo12.Sd9aee8b7b72324e6.fees.valid (5/131072) (11/262144) r1aababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9aee8b7b72324e6.valid
theorem cents1aababababbbbababba : SqPack.T5.Geo12.Sd9aee8b7b72324e6.fees.pass 15 5 (select hg1aababababbbbababba hw) (select vg1aababababbbbababba vw) = true := by decide +kernel
theorem g1aababababbbbababba : At table 15 5 (5/131072) (11/262144) r1aababababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababba hg1aababababbbbababba vg1aababababbbbababba cents1aababababbbbababba
noncomputable def r1aababababbbbababbb : Panel := {r1aababababbbbababb with xl := r1aababababbbbababb.xl.mid r1aababababbbbababb.xr}
noncomputable def r1aababababbbbababbba : Panel := {r1aababababbbbababbb with xr := r1aababababbbbababbb.xl.mid r1aababababbbbababbb.xr}
noncomputable def r1aababababbbbababbbaa : Panel := {r1aababababbbbababbba with yr := r1aababababbbbababbba.yl.mid r1aababababbbbababbba.yr}
noncomputable def hg1aababababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbaa : SqPack.T5.Geo12.S546a343ce12cbdc9.fees.valid (5/131072) (11/262144) r1aababababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546a343ce12cbdc9.valid
theorem cents1aababababbbbababbbaa : SqPack.T5.Geo12.S546a343ce12cbdc9.fees.pass 15 5 (select hg1aababababbbbababbbaa hw) (select vg1aababababbbbababbbaa vw) = true := by decide +kernel
theorem g1aababababbbbababbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbaa hg1aababababbbbababbbaa vg1aababababbbbababbbaa cents1aababababbbbababbbaa
noncomputable def r1aababababbbbababbbab : Panel := {r1aababababbbbababbba with yl := r1aababababbbbababbba.yl.mid r1aababababbbbababbba.yr}
noncomputable def r1aababababbbbababbbaba : Panel := {r1aababababbbbababbbab with xr := r1aababababbbbababbbab.xl.mid r1aababababbbbababbbab.xr}
noncomputable def hg1aababababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbaba : SqPack.T5.Geo12.Sbcee29cb5c72be22.fees.valid (5/131072) (11/262144) r1aababababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcee29cb5c72be22.valid
theorem cents1aababababbbbababbbaba : SqPack.T5.Geo12.Sbcee29cb5c72be22.fees.pass 15 5 (select hg1aababababbbbababbbaba hw) (select vg1aababababbbbababbbaba vw) = true := by decide +kernel
theorem g1aababababbbbababbbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbaba hg1aababababbbbababbbaba vg1aababababbbbababbbaba cents1aababababbbbababbbaba
noncomputable def r1aababababbbbababbbabb : Panel := {r1aababababbbbababbbab with xl := r1aababababbbbababbbab.xl.mid r1aababababbbbababbbab.xr}
noncomputable def r1aababababbbbababbbabba : Panel := {r1aababababbbbababbbabb with xr := r1aababababbbbababbbabb.xl.mid r1aababababbbbababbbabb.xr}
noncomputable def hg1aababababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbabba : SqPack.T5.Geo12.S36b9afc92ca5a3dd.fees.valid (5/131072) (11/262144) r1aababababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b9afc92ca5a3dd.valid
theorem cents1aababababbbbababbbabba : SqPack.T5.Geo12.S36b9afc92ca5a3dd.fees.pass 15 5 (select hg1aababababbbbababbbabba hw) (select vg1aababababbbbababbbabba vw) = true := by decide +kernel
theorem g1aababababbbbababbbabba : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbabba hg1aababababbbbababbbabba vg1aababababbbbababbbabba cents1aababababbbbababbbabba
noncomputable def r1aababababbbbababbbabbb : Panel := {r1aababababbbbababbbabb with xl := r1aababababbbbababbbabb.xl.mid r1aababababbbbababbbabb.xr}
noncomputable def hg1aababababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbabbb : SqPack.T5.Geo12.S2865a0ddcdd91caa.fees.valid (5/131072) (11/262144) r1aababababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2865a0ddcdd91caa.valid
theorem cents1aababababbbbababbbabbb : SqPack.T5.Geo12.S2865a0ddcdd91caa.fees.pass 15 5 (select hg1aababababbbbababbbabbb hw) (select vg1aababababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aababababbbbababbbabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbabbb hg1aababababbbbababbbabbb vg1aababababbbbababbbabbb cents1aababababbbbababbbabbb
theorem g1aababababbbbababbbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbabb := cutX (region := r1aababababbbbababbbabb) g1aababababbbbababbbabba g1aababababbbbababbbabbb
theorem g1aababababbbbababbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbab := cutX (region := r1aababababbbbababbbab) g1aababababbbbababbbaba g1aababababbbbababbbabb
theorem g1aababababbbbababbba : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbba := cutY (region := r1aababababbbbababbba) g1aababababbbbababbbaa g1aababababbbbababbbab
noncomputable def r1aababababbbbababbbb : Panel := {r1aababababbbbababbb with xl := r1aababababbbbababbb.xl.mid r1aababababbbbababbb.xr}
noncomputable def r1aababababbbbababbbba : Panel := {r1aababababbbbababbbb with xr := r1aababababbbbababbbb.xl.mid r1aababababbbbababbbb.xr}
noncomputable def r1aababababbbbababbbbaa : Panel := {r1aababababbbbababbbba with yr := r1aababababbbbababbbba.yl.mid r1aababababbbbababbbba.yr}
noncomputable def hg1aababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbbaa : SqPack.T5.Geo12.Sb81205dd6811f068.fees.valid (5/131072) (11/262144) r1aababababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81205dd6811f068.valid
theorem cents1aababababbbbababbbbaa : SqPack.T5.Geo12.Sb81205dd6811f068.fees.pass 15 5 (select hg1aababababbbbababbbbaa hw) (select vg1aababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababababbbbababbbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbbaa hg1aababababbbbababbbbaa vg1aababababbbbababbbbaa cents1aababababbbbababbbbaa
noncomputable def r1aababababbbbababbbbab : Panel := {r1aababababbbbababbbba with yl := r1aababababbbbababbbba.yl.mid r1aababababbbbababbbba.yr}
noncomputable def hg1aababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbbab : SqPack.T5.Geo12.S3fa1a3e840c1d941.fees.valid (5/131072) (11/262144) r1aababababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa1a3e840c1d941.valid
theorem cents1aababababbbbababbbbab : SqPack.T5.Geo12.S3fa1a3e840c1d941.fees.pass 15 5 (select hg1aababababbbbababbbbab hw) (select vg1aababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aababababbbbababbbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbbab hg1aababababbbbababbbbab vg1aababababbbbababbbbab cents1aababababbbbababbbbab
theorem g1aababababbbbababbbba : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbba := cutY (region := r1aababababbbbababbbba) g1aababababbbbababbbbaa g1aababababbbbababbbbab
noncomputable def r1aababababbbbababbbbb : Panel := {r1aababababbbbababbbb with xl := r1aababababbbbababbbb.xl.mid r1aababababbbbababbbb.xr}
noncomputable def hg1aababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbbb : SqPack.T5.Geo12.S8259859fda12baa1.fees.valid (5/131072) (11/262144) r1aababababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8259859fda12baa1.valid
theorem cents1aababababbbbababbbbb : SqPack.T5.Geo12.S8259859fda12baa1.fees.pass 15 5 (select hg1aababababbbbababbbbb hw) (select vg1aababababbbbababbbbb vw) = true := by decide +kernel
theorem g1aababababbbbababbbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbbb hg1aababababbbbababbbbb vg1aababababbbbababbbbb cents1aababababbbbababbbbb
theorem g1aababababbbbababbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbb := cutX (region := r1aababababbbbababbbb) g1aababababbbbababbbba g1aababababbbbababbbbb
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
noncomputable def hg1aababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaaaa : SqPack.T5.Geo12.Sefb1d474413d1c79.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb1d474413d1c79.valid
theorem cents1aababababbbbabbaaaaa : SqPack.T5.Geo12.Sefb1d474413d1c79.fees.pass 15 5 (select hg1aababababbbbabbaaaaa hw) (select vg1aababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababababbbbabbaaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaaaa hg1aababababbbbabbaaaaa vg1aababababbbbabbaaaaa cents1aababababbbbabbaaaaa
noncomputable def r1aababababbbbabbaaaab : Panel := {r1aababababbbbabbaaaa with yl := r1aababababbbbabbaaaa.yl.mid r1aababababbbbabbaaaa.yr}
noncomputable def r1aababababbbbabbaaaaba : Panel := {r1aababababbbbabbaaaab with xr := r1aababababbbbabbaaaab.xl.mid r1aababababbbbabbaaaab.xr}
noncomputable def r1aababababbbbabbaaaabaa : Panel := {r1aababababbbbabbaaaaba with yr := r1aababababbbbabbaaaaba.yl.mid r1aababababbbbabbaaaaba.yr}
noncomputable def hg1aababababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaaabaa : SqPack.T5.Geo12.S9711b78cb72ae9e9.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9711b78cb72ae9e9.valid
theorem cents1aababababbbbabbaaaabaa : SqPack.T5.Geo12.S9711b78cb72ae9e9.fees.pass 15 5 (select hg1aababababbbbabbaaaabaa hw) (select vg1aababababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aababababbbbabbaaaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaaabaa hg1aababababbbbabbaaaabaa vg1aababababbbbabbaaaabaa cents1aababababbbbabbaaaabaa
noncomputable def r1aababababbbbabbaaaabab : Panel := {r1aababababbbbabbaaaaba with yl := r1aababababbbbabbaaaaba.yl.mid r1aababababbbbabbaaaaba.yr}
noncomputable def hg1aababababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaaabab : SqPack.T5.Geo12.S8e346d17c4719f31.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e346d17c4719f31.valid
theorem cents1aababababbbbabbaaaabab : SqPack.T5.Geo12.S8e346d17c4719f31.fees.pass 15 5 (select hg1aababababbbbabbaaaabab hw) (select vg1aababababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aababababbbbabbaaaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaaabab hg1aababababbbbabbaaaabab vg1aababababbbbabbaaaabab cents1aababababbbbabbaaaabab
theorem g1aababababbbbabbaaaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaaba := cutY (region := r1aababababbbbabbaaaaba) g1aababababbbbabbaaaabaa g1aababababbbbabbaaaabab
noncomputable def r1aababababbbbabbaaaabb : Panel := {r1aababababbbbabbaaaab with xl := r1aababababbbbabbaaaab.xl.mid r1aababababbbbabbaaaab.xr}
noncomputable def hg1aababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaaabb : SqPack.T5.Geo12.S60b8c24e6a9f1974.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b8c24e6a9f1974.valid
theorem cents1aababababbbbabbaaaabb : SqPack.T5.Geo12.S60b8c24e6a9f1974.fees.pass 15 5 (select hg1aababababbbbabbaaaabb hw) (select vg1aababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababababbbbabbaaaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaaabb hg1aababababbbbabbaaaabb vg1aababababbbbabbaaaabb cents1aababababbbbabbaaaabb
theorem g1aababababbbbabbaaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaab := cutX (region := r1aababababbbbabbaaaab) g1aababababbbbabbaaaaba g1aababababbbbabbaaaabb
theorem g1aababababbbbabbaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaa := cutY (region := r1aababababbbbabbaaaa) g1aababababbbbabbaaaaa g1aababababbbbabbaaaab
noncomputable def r1aababababbbbabbaaab : Panel := {r1aababababbbbabbaaa with xl := r1aababababbbbabbaaa.xl.mid r1aababababbbbabbaaa.xr}
noncomputable def r1aababababbbbabbaaaba : Panel := {r1aababababbbbabbaaab with xr := r1aababababbbbabbaaab.xl.mid r1aababababbbbabbaaab.xr}
noncomputable def r1aababababbbbabbaaabaa : Panel := {r1aababababbbbabbaaaba with yr := r1aababababbbbabbaaaba.yl.mid r1aababababbbbabbaaaba.yr}
noncomputable def r1aababababbbbabbaaabaaa : Panel := {r1aababababbbbabbaaabaa with yr := r1aababababbbbabbaaabaa.yl.mid r1aababababbbbabbaaabaa.yr}
noncomputable def hg1aababababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaabaaa : SqPack.T5.Geo12.Scbb79ba41463d7d7.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb79ba41463d7d7.valid
theorem cents1aababababbbbabbaaabaaa : SqPack.T5.Geo12.Scbb79ba41463d7d7.fees.pass 15 5 (select hg1aababababbbbabbaaabaaa hw) (select vg1aababababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aababababbbbabbaaabaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaabaaa hg1aababababbbbabbaaabaaa vg1aababababbbbabbaaabaaa cents1aababababbbbabbaaabaaa
noncomputable def r1aababababbbbabbaaabaab : Panel := {r1aababababbbbabbaaabaa with yl := r1aababababbbbabbaaabaa.yl.mid r1aababababbbbabbaaabaa.yr}
noncomputable def hg1aababababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaabaab : SqPack.T5.Geo12.S3e849e18e2f456b1.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e849e18e2f456b1.valid
theorem cents1aababababbbbabbaaabaab : SqPack.T5.Geo12.S3e849e18e2f456b1.fees.pass 15 5 (select hg1aababababbbbabbaaabaab hw) (select vg1aababababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aababababbbbabbaaabaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaabaab hg1aababababbbbabbaaabaab vg1aababababbbbabbaaabaab cents1aababababbbbabbaaabaab
theorem g1aababababbbbabbaaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaabaa := cutY (region := r1aababababbbbabbaaabaa) g1aababababbbbabbaaabaaa g1aababababbbbabbaaabaab
noncomputable def r1aababababbbbabbaaabab : Panel := {r1aababababbbbabbaaaba with yl := r1aababababbbbabbaaaba.yl.mid r1aababababbbbabbaaaba.yr}
noncomputable def hg1aababababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaabab : SqPack.T5.Geo12.S513fc2d6fc3c1cba.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513fc2d6fc3c1cba.valid
theorem cents1aababababbbbabbaaabab : SqPack.T5.Geo12.S513fc2d6fc3c1cba.fees.pass 15 5 (select hg1aababababbbbabbaaabab hw) (select vg1aababababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aababababbbbabbaaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaabab hg1aababababbbbabbaaabab vg1aababababbbbabbaaabab cents1aababababbbbabbaaabab
theorem g1aababababbbbabbaaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaba := cutY (region := r1aababababbbbabbaaaba) g1aababababbbbabbaaabaa g1aababababbbbabbaaabab
noncomputable def r1aababababbbbabbaaabb : Panel := {r1aababababbbbabbaaab with xl := r1aababababbbbabbaaab.xl.mid r1aababababbbbabbaaab.xr}
noncomputable def hg1aababababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaabb : SqPack.T5.Geo12.S669125fce3647686.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669125fce3647686.valid
theorem cents1aababababbbbabbaaabb : SqPack.T5.Geo12.S669125fce3647686.fees.pass 15 5 (select hg1aababababbbbabbaaabb hw) (select vg1aababababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aababababbbbabbaaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaabb hg1aababababbbbabbaaabb vg1aababababbbbabbaaabb cents1aababababbbbabbaaabb
theorem g1aababababbbbabbaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaab := cutX (region := r1aababababbbbabbaaab) g1aababababbbbabbaaaba g1aababababbbbabbaaabb
theorem g1aababababbbbabbaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaa := cutX (region := r1aababababbbbabbaaa) g1aababababbbbabbaaaa g1aababababbbbabbaaab
noncomputable def r1aababababbbbabbaab : Panel := {r1aababababbbbabbaa with xl := r1aababababbbbabbaa.xl.mid r1aababababbbbabbaa.xr}
noncomputable def hg1aababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaab : SqPack.T5.Geo12.Sea2f265e2646bb65.fees.valid (5/131072) (11/262144) r1aababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2f265e2646bb65.valid
theorem cents1aababababbbbabbaab : SqPack.T5.Geo12.Sea2f265e2646bb65.fees.pass 15 5 (select hg1aababababbbbabbaab hw) (select vg1aababababbbbabbaab vw) = true := by decide +kernel
theorem g1aababababbbbabbaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaab hg1aababababbbbabbaab vg1aababababbbbabbaab cents1aababababbbbabbaab
theorem g1aababababbbbabbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaa := cutX (region := r1aababababbbbabbaa) g1aababababbbbabbaaa g1aababababbbbabbaab
noncomputable def r1aababababbbbabbab : Panel := {r1aababababbbbabba with xl := r1aababababbbbabba.xl.mid r1aababababbbbabba.xr}
noncomputable def hg1aababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbab : SqPack.T5.Geo12.S7d99f94e129b465c.fees.valid (5/131072) (11/262144) r1aababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d99f94e129b465c.valid
theorem cents1aababababbbbabbab : SqPack.T5.Geo12.S7d99f94e129b465c.fees.pass 15 5 (select hg1aababababbbbabbab hw) (select vg1aababababbbbabbab vw) = true := by decide +kernel
theorem g1aababababbbbabbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbab hg1aababababbbbabbab vg1aababababbbbabbab cents1aababababbbbabbab
theorem g1aababababbbbabba : At table 15 5 (5/131072) (11/262144) r1aababababbbbabba := cutX (region := r1aababababbbbabba) g1aababababbbbabbaa g1aababababbbbabbab
noncomputable def r1aababababbbbabbb : Panel := {r1aababababbbbabb with yl := r1aababababbbbabb.yl.mid r1aababababbbbabb.yr}
noncomputable def hg1aababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbb : SqPack.T5.Geo12.S83228c65c396a4c6.fees.valid (5/131072) (11/262144) r1aababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83228c65c396a4c6.valid
theorem cents1aababababbbbabbb : SqPack.T5.Geo12.S83228c65c396a4c6.fees.pass 15 5 (select hg1aababababbbbabbb hw) (select vg1aababababbbbabbb vw) = true := by decide +kernel
theorem g1aababababbbbabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbb hg1aababababbbbabbb vg1aababababbbbabbb cents1aababababbbbabbb
theorem g1aababababbbbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbabb := cutY (region := r1aababababbbbabb) g1aababababbbbabba g1aababababbbbabbb
theorem g1aababababbbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbab := cutX (region := r1aababababbbbab) g1aababababbbbaba g1aababababbbbabb
theorem g1aababababbbba : At table 15 5 (5/131072) (11/262144) r1aababababbbba := cutY (region := r1aababababbbba) g1aababababbbbaa g1aababababbbbab
noncomputable def r1aababababbbbb : Panel := {r1aababababbbb with xl := r1aababababbbb.xl.mid r1aababababbbb.xr}
noncomputable def hg1aababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbb : SqPack.T5.Geo12.Scd6369403d5aac9f.fees.valid (5/131072) (11/262144) r1aababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6369403d5aac9f.valid
theorem cents1aababababbbbb : SqPack.T5.Geo12.Scd6369403d5aac9f.fees.pass 15 5 (select hg1aababababbbbb hw) (select vg1aababababbbbb vw) = true := by decide +kernel
theorem g1aababababbbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbb hg1aababababbbbb vg1aababababbbbb cents1aababababbbbb
theorem g1aababababbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbb := cutX (region := r1aababababbbb) g1aababababbbba g1aababababbbbb
#print axioms g1aababababbbb
end SqPack.T5.Cell20.Alt15N5B0
