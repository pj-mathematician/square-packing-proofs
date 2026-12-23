import SqPack.T5.Geo22.P01523
import SqPack.T5.Geo22.P01530
import SqPack.T5.Geo22.P01536
import SqPack.T5.Geo22.P01567
import SqPack.T5.Geo22.P01600
import SqPack.T5.Geo22.P01627
import SqPack.T5.Geo22.P01660
import SqPack.T5.Geo22.P01678
import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P01813
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01846
import SqPack.T5.Geo22.P01856
import SqPack.T5.Geo22.P01876
import SqPack.T5.Geo22.P01964
import SqPack.T5.Geo22.P01987
import SqPack.T5.Geo22.P02025
import SqPack.T5.Geo22.P02087
import SqPack.T5.Geo22.P02091
import SqPack.T5.Geo22.P02097
import SqPack.T5.Geo22.P02099
import SqPack.T5.Geo22.P02162
import SqPack.T5.Geo22.P02166
import SqPack.T5.Geo22.P02169
import SqPack.T5.Geo22.P02196
import SqPack.T5.Geo22.P02202
import SqPack.T5.Geo22.P02240
import SqPack.T5.Geo22.P02250
import SqPack.T5.Geo22.P02251
import SqPack.T5.Geo22.P02314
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
noncomputable def r5aabaabaabbbab : Panel := {r5aabaabaabbba with xl := r5aabaabaabbba.xl.mid r5aabaabaabbba.xr}
noncomputable def r5aabaabaabbbaba : Panel := {r5aabaabaabbbab with yr := r5aabaabaabbbab.yl.mid r5aabaabaabbbab.yr}
noncomputable def r5aabaabaabbbabaa : Panel := {r5aabaabaabbbaba with xr := r5aabaabaabbbaba.xl.mid r5aabaabaabbbaba.xr}
noncomputable def r5aabaabaabbbabaaa : Panel := {r5aabaabaabbbabaa with yr := r5aabaabaabbbabaa.yl.mid r5aabaabaabbbabaa.yr}
noncomputable def hg5aabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaaa : SqPack.T5.Geo22.S867f50082d43c284.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S867f50082d43c284.valid
theorem cents5aabaabaabbbabaaa : SqPack.T5.Geo22.S867f50082d43c284.fees.pass 5 14 (select hg5aabaabaabbbabaaa hw) (select vg5aabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaabaabbbabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaaa hg5aabaabaabbbabaaa vg5aabaabaabbbabaaa cents5aabaabaabbbabaaa
noncomputable def r5aabaabaabbbabaab : Panel := {r5aabaabaabbbabaa with yl := r5aabaabaabbbabaa.yl.mid r5aabaabaabbbabaa.yr}
noncomputable def r5aabaabaabbbabaaba : Panel := {r5aabaabaabbbabaab with xr := r5aabaabaabbbabaab.xl.mid r5aabaabaabbbabaab.xr}
noncomputable def r5aabaabaabbbabaabaa : Panel := {r5aabaabaabbbabaaba with yr := r5aabaabaabbbabaaba.yl.mid r5aabaabaabbbabaaba.yr}
noncomputable def r5aabaabaabbbabaabaaa : Panel := {r5aabaabaabbbabaabaa with xr := r5aabaabaabbbabaabaa.xl.mid r5aabaabaabbbabaabaa.xr}
noncomputable def r5aabaabaabbbabaabaaaa : Panel := {r5aabaabaabbbabaabaaa with yr := r5aabaabaabbbabaabaaa.yl.mid r5aabaabaabbbabaabaaa.yr}
noncomputable def hg5aabaabaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaabaaaa : SqPack.T5.Geo22.S20a3cff5a92c26ab.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a3cff5a92c26ab.valid
theorem cents5aabaabaabbbabaabaaaa : SqPack.T5.Geo22.S20a3cff5a92c26ab.fees.pass 5 14 (select hg5aabaabaabbbabaabaaaa hw) (select vg5aabaabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbbabaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaabaaaa hg5aabaabaabbbabaabaaaa vg5aabaabaabbbabaabaaaa cents5aabaabaabbbabaabaaaa
noncomputable def r5aabaabaabbbabaabaaab : Panel := {r5aabaabaabbbabaabaaa with yl := r5aabaabaabbbabaabaaa.yl.mid r5aabaabaabbbabaabaaa.yr}
noncomputable def hg5aabaabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaabaaab : SqPack.T5.Geo22.S0134635d1b3235bf.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0134635d1b3235bf.valid
theorem cents5aabaabaabbbabaabaaab : SqPack.T5.Geo22.S0134635d1b3235bf.fees.pass 5 14 (select hg5aabaabaabbbabaabaaab hw) (select vg5aabaabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aabaabaabbbabaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaabaaab hg5aabaabaabbbabaabaaab vg5aabaabaabbbabaabaaab cents5aabaabaabbbabaabaaab
theorem g5aabaabaabbbabaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabaaa := cutY (region := r5aabaabaabbbabaabaaa) g5aabaabaabbbabaabaaaa g5aabaabaabbbabaabaaab
noncomputable def r5aabaabaabbbabaabaab : Panel := {r5aabaabaabbbabaabaa with xl := r5aabaabaabbbabaabaa.xl.mid r5aabaabaabbbabaabaa.xr}
noncomputable def r5aabaabaabbbabaabaaba : Panel := {r5aabaabaabbbabaabaab with yr := r5aabaabaabbbabaabaab.yl.mid r5aabaabaabbbabaabaab.yr}
noncomputable def hg5aabaabaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaabaaba : SqPack.T5.Geo22.S62a5e56d8bee7094.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a5e56d8bee7094.valid
theorem cents5aabaabaabbbabaabaaba : SqPack.T5.Geo22.S62a5e56d8bee7094.fees.pass 5 14 (select hg5aabaabaabbbabaabaaba hw) (select vg5aabaabaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aabaabaabbbabaabaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaabaaba hg5aabaabaabbbabaabaaba vg5aabaabaabbbabaabaaba cents5aabaabaabbbabaabaaba
noncomputable def r5aabaabaabbbabaabaabb : Panel := {r5aabaabaabbbabaabaab with yl := r5aabaabaabbbabaabaab.yl.mid r5aabaabaabbbabaabaab.yr}
noncomputable def hg5aabaabaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaabaabb : SqPack.T5.Geo22.S8dcccc97fdc7fcaf.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dcccc97fdc7fcaf.valid
theorem cents5aabaabaabbbabaabaabb : SqPack.T5.Geo22.S8dcccc97fdc7fcaf.fees.pass 5 14 (select hg5aabaabaabbbabaabaabb hw) (select vg5aabaabaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aabaabaabbbabaabaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaabaabb hg5aabaabaabbbabaabaabb vg5aabaabaabbbabaabaabb cents5aabaabaabbbabaabaabb
theorem g5aabaabaabbbabaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabaab := cutY (region := r5aabaabaabbbabaabaab) g5aabaabaabbbabaabaaba g5aabaabaabbbabaabaabb
theorem g5aabaabaabbbabaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabaa := cutX (region := r5aabaabaabbbabaabaa) g5aabaabaabbbabaabaaa g5aabaabaabbbabaabaab
noncomputable def r5aabaabaabbbabaabab : Panel := {r5aabaabaabbbabaaba with yl := r5aabaabaabbbabaaba.yl.mid r5aabaabaabbbabaaba.yr}
noncomputable def hg5aabaabaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaabab : SqPack.T5.Geo22.S2a06a36bf26d1049.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a06a36bf26d1049.valid
theorem cents5aabaabaabbbabaabab : SqPack.T5.Geo22.S2a06a36bf26d1049.fees.pass 5 14 (select hg5aabaabaabbbabaabab hw) (select vg5aabaabaabbbabaabab vw) = true := by decide +kernel
theorem g5aabaabaabbbabaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaabab hg5aabaabaabbbabaabab vg5aabaabaabbbabaabab cents5aabaabaabbbabaabab
theorem g5aabaabaabbbabaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaaba := cutY (region := r5aabaabaabbbabaaba) g5aabaabaabbbabaabaa g5aabaabaabbbabaabab
noncomputable def r5aabaabaabbbabaabb : Panel := {r5aabaabaabbbabaab with xl := r5aabaabaabbbabaab.xl.mid r5aabaabaabbbabaab.xr}
noncomputable def r5aabaabaabbbabaabba : Panel := {r5aabaabaabbbabaabb with yr := r5aabaabaabbbabaabb.yl.mid r5aabaabaabbbabaabb.yr}
noncomputable def r5aabaabaabbbabaabbaa : Panel := {r5aabaabaabbbabaabba with xr := r5aabaabaabbbabaabba.xl.mid r5aabaabaabbbabaabba.xr}
noncomputable def r5aabaabaabbbabaabbaaa : Panel := {r5aabaabaabbbabaabbaa with yr := r5aabaabaabbbabaabbaa.yl.mid r5aabaabaabbbabaabbaa.yr}
noncomputable def hg5aabaabaabbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaabbaaa : SqPack.T5.Geo22.Sacc8d7d575f045f3.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc8d7d575f045f3.valid
theorem cents5aabaabaabbbabaabbaaa : SqPack.T5.Geo22.Sacc8d7d575f045f3.fees.pass 5 14 (select hg5aabaabaabbbabaabbaaa hw) (select vg5aabaabaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaabbbabaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaabbaaa hg5aabaabaabbbabaabbaaa vg5aabaabaabbbabaabbaaa cents5aabaabaabbbabaabbaaa
noncomputable def r5aabaabaabbbabaabbaab : Panel := {r5aabaabaabbbabaabbaa with yl := r5aabaabaabbbabaabbaa.yl.mid r5aabaabaabbbabaabbaa.yr}
noncomputable def r5aabaabaabbbabaabbaaba : Panel := {r5aabaabaabbbabaabbaab with xr := r5aabaabaabbbabaabbaab.xl.mid r5aabaabaabbbabaabbaab.xr}
noncomputable def hg5aabaabaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaabbaaba : SqPack.T5.Geo22.See9c8d100039d2d5.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9c8d100039d2d5.valid
theorem cents5aabaabaabbbabaabbaaba : SqPack.T5.Geo22.See9c8d100039d2d5.fees.pass 5 14 (select hg5aabaabaabbbabaabbaaba hw) (select vg5aabaabaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aabaabaabbbabaabbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaabbaaba hg5aabaabaabbbabaabbaaba vg5aabaabaabbbabaabbaaba cents5aabaabaabbbabaabbaaba
noncomputable def r5aabaabaabbbabaabbaabb : Panel := {r5aabaabaabbbabaabbaab with xl := r5aabaabaabbbabaabbaab.xl.mid r5aabaabaabbbabaabbaab.xr}
noncomputable def r5aabaabaabbbabaabbaabba : Panel := {r5aabaabaabbbabaabbaabb with yr := r5aabaabaabbbabaabbaabb.yl.mid r5aabaabaabbbabaabbaabb.yr}
noncomputable def hg5aabaabaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaabbaabba : SqPack.T5.Geo22.Sae930705c84c9978.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae930705c84c9978.valid
theorem cents5aabaabaabbbabaabbaabba : SqPack.T5.Geo22.Sae930705c84c9978.fees.pass 5 14 (select hg5aabaabaabbbabaabbaabba hw) (select vg5aabaabaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aabaabaabbbabaabbaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaabbaabba hg5aabaabaabbbabaabbaabba vg5aabaabaabbbabaabbaabba cents5aabaabaabbbabaabbaabba
noncomputable def r5aabaabaabbbabaabbaabbb : Panel := {r5aabaabaabbbabaabbaabb with yl := r5aabaabaabbbabaabbaabb.yl.mid r5aabaabaabbbabaabbaabb.yr}
noncomputable def hg5aabaabaabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaabbaabbb : SqPack.T5.Geo22.S6baf58a8cfe9cbe8.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6baf58a8cfe9cbe8.valid
theorem cents5aabaabaabbbabaabbaabbb : SqPack.T5.Geo22.S6baf58a8cfe9cbe8.fees.pass 5 14 (select hg5aabaabaabbbabaabbaabbb hw) (select vg5aabaabaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabaabbbabaabbaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaabbaabbb hg5aabaabaabbbabaabbaabbb vg5aabaabaabbbabaabbaabbb cents5aabaabaabbbabaabbaabbb
theorem g5aabaabaabbbabaabbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabbaabb := cutY (region := r5aabaabaabbbabaabbaabb) g5aabaabaabbbabaabbaabba g5aabaabaabbbabaabbaabbb
theorem g5aabaabaabbbabaabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabbaab := cutX (region := r5aabaabaabbbabaabbaab) g5aabaabaabbbabaabbaaba g5aabaabaabbbabaabbaabb
theorem g5aabaabaabbbabaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabbaa := cutY (region := r5aabaabaabbbabaabbaa) g5aabaabaabbbabaabbaaa g5aabaabaabbbabaabbaab
noncomputable def r5aabaabaabbbabaabbab : Panel := {r5aabaabaabbbabaabba with xl := r5aabaabaabbbabaabba.xl.mid r5aabaabaabbbabaabba.xr}
noncomputable def r5aabaabaabbbabaabbaba : Panel := {r5aabaabaabbbabaabbab with yr := r5aabaabaabbbabaabbab.yl.mid r5aabaabaabbbabaabbab.yr}
noncomputable def hg5aabaabaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaabbaba : SqPack.T5.Geo22.Sdbe3e17d7af30ef2.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe3e17d7af30ef2.valid
theorem cents5aabaabaabbbabaabbaba : SqPack.T5.Geo22.Sdbe3e17d7af30ef2.fees.pass 5 14 (select hg5aabaabaabbbabaabbaba hw) (select vg5aabaabaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aabaabaabbbabaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaabbaba hg5aabaabaabbbabaabbaba vg5aabaabaabbbabaabbaba cents5aabaabaabbbabaabbaba
noncomputable def r5aabaabaabbbabaabbabb : Panel := {r5aabaabaabbbabaabbab with yl := r5aabaabaabbbabaabbab.yl.mid r5aabaabaabbbabaabbab.yr}
noncomputable def r5aabaabaabbbabaabbabba : Panel := {r5aabaabaabbbabaabbabb with xr := r5aabaabaabbbabaabbabb.xl.mid r5aabaabaabbbabaabbabb.xr}
noncomputable def r5aabaabaabbbabaabbabbaa : Panel := {r5aabaabaabbbabaabbabba with yr := r5aabaabaabbbabaabbabba.yl.mid r5aabaabaabbbabaabbabba.yr}
noncomputable def hg5aabaabaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaabbabbaa : SqPack.T5.Geo22.S3ef74e6be567cdba.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef74e6be567cdba.valid
theorem cents5aabaabaabbbabaabbabbaa : SqPack.T5.Geo22.S3ef74e6be567cdba.fees.pass 5 14 (select hg5aabaabaabbbabaabbabbaa hw) (select vg5aabaabaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aabaabaabbbabaabbabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaabbabbaa hg5aabaabaabbbabaabbabbaa vg5aabaabaabbbabaabbabbaa cents5aabaabaabbbabaabbabbaa
noncomputable def r5aabaabaabbbabaabbabbab : Panel := {r5aabaabaabbbabaabbabba with yl := r5aabaabaabbbabaabbabba.yl.mid r5aabaabaabbbabaabbabba.yr}
noncomputable def hg5aabaabaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaabbabbab : SqPack.T5.Geo22.Saf595f1a772bb535.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf595f1a772bb535.valid
theorem cents5aabaabaabbbabaabbabbab : SqPack.T5.Geo22.Saf595f1a772bb535.fees.pass 5 14 (select hg5aabaabaabbbabaabbabbab hw) (select vg5aabaabaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aabaabaabbbabaabbabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaabbabbab hg5aabaabaabbbabaabbabbab vg5aabaabaabbbabaabbabbab cents5aabaabaabbbabaabbabbab
theorem g5aabaabaabbbabaabbabba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabbabba := cutY (region := r5aabaabaabbbabaabbabba) g5aabaabaabbbabaabbabbaa g5aabaabaabbbabaabbabbab
noncomputable def r5aabaabaabbbabaabbabbb : Panel := {r5aabaabaabbbabaabbabb with xl := r5aabaabaabbbabaabbabb.xl.mid r5aabaabaabbbabaabbabb.xr}
noncomputable def r5aabaabaabbbabaabbabbba : Panel := {r5aabaabaabbbabaabbabbb with yr := r5aabaabaabbbabaabbabbb.yl.mid r5aabaabaabbbabaabbabbb.yr}
noncomputable def hg5aabaabaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaabbabbba : SqPack.T5.Geo22.S186fab16d0349b1d.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S186fab16d0349b1d.valid
theorem cents5aabaabaabbbabaabbabbba : SqPack.T5.Geo22.S186fab16d0349b1d.fees.pass 5 14 (select hg5aabaabaabbbabaabbabbba hw) (select vg5aabaabaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aabaabaabbbabaabbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaabbabbba hg5aabaabaabbbabaabbabbba vg5aabaabaabbbabaabbabbba cents5aabaabaabbbabaabbabbba
noncomputable def r5aabaabaabbbabaabbabbbb : Panel := {r5aabaabaabbbabaabbabbb with yl := r5aabaabaabbbabaabbabbb.yl.mid r5aabaabaabbbabaabbabbb.yr}
noncomputable def hg5aabaabaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaabbabbbb : SqPack.T5.Geo22.Scc618ed52c560bb2.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc618ed52c560bb2.valid
theorem cents5aabaabaabbbabaabbabbbb : SqPack.T5.Geo22.Scc618ed52c560bb2.fees.pass 5 14 (select hg5aabaabaabbbabaabbabbbb hw) (select vg5aabaabaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabaabbbabaabbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaabbabbbb hg5aabaabaabbbabaabbabbbb vg5aabaabaabbbabaabbabbbb cents5aabaabaabbbabaabbabbbb
theorem g5aabaabaabbbabaabbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabbabbb := cutY (region := r5aabaabaabbbabaabbabbb) g5aabaabaabbbabaabbabbba g5aabaabaabbbabaabbabbbb
theorem g5aabaabaabbbabaabbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabbabb := cutX (region := r5aabaabaabbbabaabbabb) g5aabaabaabbbabaabbabba g5aabaabaabbbabaabbabbb
theorem g5aabaabaabbbabaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabbab := cutY (region := r5aabaabaabbbabaabbab) g5aabaabaabbbabaabbaba g5aabaabaabbbabaabbabb
theorem g5aabaabaabbbabaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabba := cutX (region := r5aabaabaabbbabaabba) g5aabaabaabbbabaabbaa g5aabaabaabbbabaabbab
noncomputable def r5aabaabaabbbabaabbb : Panel := {r5aabaabaabbbabaabb with yl := r5aabaabaabbbabaabb.yl.mid r5aabaabaabbbabaabb.yr}
noncomputable def hg5aabaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabaabbb : SqPack.T5.Geo22.Sc48f63864e3f4aae.fees.valid (9/262144) (5/131072) r5aabaabaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc48f63864e3f4aae.valid
theorem cents5aabaabaabbbabaabbb : SqPack.T5.Geo22.Sc48f63864e3f4aae.fees.pass 5 14 (select hg5aabaabaabbbabaabbb hw) (select vg5aabaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aabaabaabbbabaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabaabbb hg5aabaabaabbbabaabbb vg5aabaabaabbbabaabbb cents5aabaabaabbbabaabbb
theorem g5aabaabaabbbabaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaabb := cutY (region := r5aabaabaabbbabaabb) g5aabaabaabbbabaabba g5aabaabaabbbabaabbb
theorem g5aabaabaabbbabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaab := cutX (region := r5aabaabaabbbabaab) g5aabaabaabbbabaaba g5aabaabaabbbabaabb
theorem g5aabaabaabbbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabaa := cutY (region := r5aabaabaabbbabaa) g5aabaabaabbbabaaa g5aabaabaabbbabaab
noncomputable def r5aabaabaabbbabab : Panel := {r5aabaabaabbbaba with xl := r5aabaabaabbbaba.xl.mid r5aabaabaabbbaba.xr}
noncomputable def r5aabaabaabbbababa : Panel := {r5aabaabaabbbabab with yr := r5aabaabaabbbabab.yl.mid r5aabaabaabbbabab.yr}
noncomputable def hg5aabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababa : SqPack.T5.Geo22.S623eff501e778c0b.fees.valid (9/262144) (5/131072) r5aabaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S623eff501e778c0b.valid
theorem cents5aabaabaabbbababa : SqPack.T5.Geo22.S623eff501e778c0b.fees.pass 5 14 (select hg5aabaabaabbbababa hw) (select vg5aabaabaabbbababa vw) = true := by decide +kernel
theorem g5aabaabaabbbababa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababa hg5aabaabaabbbababa vg5aabaabaabbbababa cents5aabaabaabbbababa
noncomputable def r5aabaabaabbbababb : Panel := {r5aabaabaabbbabab with yl := r5aabaabaabbbabab.yl.mid r5aabaabaabbbabab.yr}
noncomputable def r5aabaabaabbbababba : Panel := {r5aabaabaabbbababb with xr := r5aabaabaabbbababb.xl.mid r5aabaabaabbbababb.xr}
noncomputable def r5aabaabaabbbababbaa : Panel := {r5aabaabaabbbababba with yr := r5aabaabaabbbababba.yl.mid r5aabaabaabbbababba.yr}
noncomputable def r5aabaabaabbbababbaaa : Panel := {r5aabaabaabbbababbaa with xr := r5aabaabaabbbababbaa.xl.mid r5aabaabaabbbababbaa.xr}
noncomputable def r5aabaabaabbbababbaaaa : Panel := {r5aabaabaabbbababbaaa with yr := r5aabaabaabbbababbaaa.yl.mid r5aabaabaabbbababbaaa.yr}
noncomputable def hg5aabaabaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbaaaa : SqPack.T5.Geo22.S032b4037ae562876.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032b4037ae562876.valid
theorem cents5aabaabaabbbababbaaaa : SqPack.T5.Geo22.S032b4037ae562876.fees.pass 5 14 (select hg5aabaabaabbbababbaaaa hw) (select vg5aabaabaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbbababbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbaaaa hg5aabaabaabbbababbaaaa vg5aabaabaabbbababbaaaa cents5aabaabaabbbababbaaaa
noncomputable def r5aabaabaabbbababbaaab : Panel := {r5aabaabaabbbababbaaa with yl := r5aabaabaabbbababbaaa.yl.mid r5aabaabaabbbababbaaa.yr}
noncomputable def r5aabaabaabbbababbaaaba : Panel := {r5aabaabaabbbababbaaab with xr := r5aabaabaabbbababbaaab.xl.mid r5aabaabaabbbababbaaab.xr}
noncomputable def r5aabaabaabbbababbaaabaa : Panel := {r5aabaabaabbbababbaaaba with yr := r5aabaabaabbbababbaaaba.yl.mid r5aabaabaabbbababbaaaba.yr}
noncomputable def hg5aabaabaabbbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbaaabaa : SqPack.T5.Geo22.Sab8c13f93949c914.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8c13f93949c914.valid
theorem cents5aabaabaabbbababbaaabaa : SqPack.T5.Geo22.Sab8c13f93949c914.fees.pass 5 14 (select hg5aabaabaabbbababbaaabaa hw) (select vg5aabaabaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aabaabaabbbababbaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbaaabaa hg5aabaabaabbbababbaaabaa vg5aabaabaabbbababbaaabaa cents5aabaabaabbbababbaaabaa
noncomputable def r5aabaabaabbbababbaaabab : Panel := {r5aabaabaabbbababbaaaba with yl := r5aabaabaabbbababbaaaba.yl.mid r5aabaabaabbbababbaaaba.yr}
noncomputable def hg5aabaabaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbaaabab : SqPack.T5.Geo22.S0df36bc6d4f669fa.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0df36bc6d4f669fa.valid
theorem cents5aabaabaabbbababbaaabab : SqPack.T5.Geo22.S0df36bc6d4f669fa.fees.pass 5 14 (select hg5aabaabaabbbababbaaabab hw) (select vg5aabaabaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aabaabaabbbababbaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbaaabab hg5aabaabaabbbababbaaabab vg5aabaabaabbbababbaaabab cents5aabaabaabbbababbaaabab
theorem g5aabaabaabbbababbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbaaaba := cutY (region := r5aabaabaabbbababbaaaba) g5aabaabaabbbababbaaabaa g5aabaabaabbbababbaaabab
noncomputable def r5aabaabaabbbababbaaabb : Panel := {r5aabaabaabbbababbaaab with xl := r5aabaabaabbbababbaaab.xl.mid r5aabaabaabbbababbaaab.xr}
noncomputable def hg5aabaabaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbaaabb : SqPack.T5.Geo22.Sd8cf11904aa7f360.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8cf11904aa7f360.valid
theorem cents5aabaabaabbbababbaaabb : SqPack.T5.Geo22.Sd8cf11904aa7f360.fees.pass 5 14 (select hg5aabaabaabbbababbaaabb hw) (select vg5aabaabaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aabaabaabbbababbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbaaabb hg5aabaabaabbbababbaaabb vg5aabaabaabbbababbaaabb cents5aabaabaabbbababbaaabb
theorem g5aabaabaabbbababbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbaaab := cutX (region := r5aabaabaabbbababbaaab) g5aabaabaabbbababbaaaba g5aabaabaabbbababbaaabb
theorem g5aabaabaabbbababbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbaaa := cutY (region := r5aabaabaabbbababbaaa) g5aabaabaabbbababbaaaa g5aabaabaabbbababbaaab
noncomputable def r5aabaabaabbbababbaab : Panel := {r5aabaabaabbbababbaa with xl := r5aabaabaabbbababbaa.xl.mid r5aabaabaabbbababbaa.xr}
noncomputable def hg5aabaabaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbaab : SqPack.T5.Geo22.S5892e91941b71496.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5892e91941b71496.valid
theorem cents5aabaabaabbbababbaab : SqPack.T5.Geo22.S5892e91941b71496.fees.pass 5 14 (select hg5aabaabaabbbababbaab hw) (select vg5aabaabaabbbababbaab vw) = true := by decide +kernel
theorem g5aabaabaabbbababbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbaab hg5aabaabaabbbababbaab vg5aabaabaabbbababbaab cents5aabaabaabbbababbaab
theorem g5aabaabaabbbababbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbaa := cutX (region := r5aabaabaabbbababbaa) g5aabaabaabbbababbaaa g5aabaabaabbbababbaab
noncomputable def r5aabaabaabbbababbab : Panel := {r5aabaabaabbbababba with yl := r5aabaabaabbbababba.yl.mid r5aabaabaabbbababba.yr}
noncomputable def hg5aabaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbab : SqPack.T5.Geo22.S04e14c80dc361e94.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e14c80dc361e94.valid
theorem cents5aabaabaabbbababbab : SqPack.T5.Geo22.S04e14c80dc361e94.fees.pass 5 14 (select hg5aabaabaabbbababbab hw) (select vg5aabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabaabaabbbababbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbab hg5aabaabaabbbababbab vg5aabaabaabbbababbab cents5aabaabaabbbababbab
theorem g5aabaabaabbbababba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababba := cutY (region := r5aabaabaabbbababba) g5aabaabaabbbababbaa g5aabaabaabbbababbab
noncomputable def r5aabaabaabbbababbb : Panel := {r5aabaabaabbbababb with xl := r5aabaabaabbbababb.xl.mid r5aabaabaabbbababb.xr}
noncomputable def r5aabaabaabbbababbba : Panel := {r5aabaabaabbbababbb with yr := r5aabaabaabbbababbb.yl.mid r5aabaabaabbbababbb.yr}
noncomputable def hg5aabaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbba : SqPack.T5.Geo22.S65d0b6b7b73c56d8.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65d0b6b7b73c56d8.valid
theorem cents5aabaabaabbbababbba : SqPack.T5.Geo22.S65d0b6b7b73c56d8.fees.pass 5 14 (select hg5aabaabaabbbababbba hw) (select vg5aabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabaabaabbbababbba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbba hg5aabaabaabbbababbba vg5aabaabaabbbababbba cents5aabaabaabbbababbba
noncomputable def r5aabaabaabbbababbbb : Panel := {r5aabaabaabbbababbb with yl := r5aabaabaabbbababbb.yl.mid r5aabaabaabbbababbb.yr}
noncomputable def r5aabaabaabbbababbbba : Panel := {r5aabaabaabbbababbbb with xr := r5aabaabaabbbababbbb.xl.mid r5aabaabaabbbababbbb.xr}
noncomputable def hg5aabaabaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbbba : SqPack.T5.Geo22.Sdbc14b91114dce9f.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbc14b91114dce9f.valid
theorem cents5aabaabaabbbababbbba : SqPack.T5.Geo22.Sdbc14b91114dce9f.fees.pass 5 14 (select hg5aabaabaabbbababbbba hw) (select vg5aabaabaabbbababbbba vw) = true := by decide +kernel
theorem g5aabaabaabbbababbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbbba hg5aabaabaabbbababbbba vg5aabaabaabbbababbbba cents5aabaabaabbbababbbba
noncomputable def r5aabaabaabbbababbbbb : Panel := {r5aabaabaabbbababbbb with xl := r5aabaabaabbbababbbb.xl.mid r5aabaabaabbbababbbb.xr}
noncomputable def r5aabaabaabbbababbbbba : Panel := {r5aabaabaabbbababbbbb with yr := r5aabaabaabbbababbbbb.yl.mid r5aabaabaabbbababbbbb.yr}
noncomputable def r5aabaabaabbbababbbbbaa : Panel := {r5aabaabaabbbababbbbba with xr := r5aabaabaabbbababbbbba.xl.mid r5aabaabaabbbababbbbba.xr}
noncomputable def hg5aabaabaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbbbbaa : SqPack.T5.Geo22.S2fe1a2633277f9e6.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe1a2633277f9e6.valid
theorem cents5aabaabaabbbababbbbbaa : SqPack.T5.Geo22.S2fe1a2633277f9e6.fees.pass 5 14 (select hg5aabaabaabbbababbbbbaa hw) (select vg5aabaabaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aabaabaabbbababbbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbbbbaa hg5aabaabaabbbababbbbbaa vg5aabaabaabbbababbbbbaa cents5aabaabaabbbababbbbbaa
noncomputable def r5aabaabaabbbababbbbbab : Panel := {r5aabaabaabbbababbbbba with xl := r5aabaabaabbbababbbbba.xl.mid r5aabaabaabbbababbbbba.xr}
noncomputable def r5aabaabaabbbababbbbbaba : Panel := {r5aabaabaabbbababbbbbab with yr := r5aabaabaabbbababbbbbab.yl.mid r5aabaabaabbbababbbbbab.yr}
noncomputable def hg5aabaabaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbbbbaba : SqPack.T5.Geo22.Sc26a4cb4198a3ecf.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc26a4cb4198a3ecf.valid
theorem cents5aabaabaabbbababbbbbaba : SqPack.T5.Geo22.Sc26a4cb4198a3ecf.fees.pass 5 14 (select hg5aabaabaabbbababbbbbaba hw) (select vg5aabaabaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aabaabaabbbababbbbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbbbbaba hg5aabaabaabbbababbbbbaba vg5aabaabaabbbababbbbbaba cents5aabaabaabbbababbbbbaba
noncomputable def r5aabaabaabbbababbbbbabb : Panel := {r5aabaabaabbbababbbbbab with yl := r5aabaabaabbbababbbbbab.yl.mid r5aabaabaabbbababbbbbab.yr}
noncomputable def hg5aabaabaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbbbbabb : SqPack.T5.Geo22.Sce23861c9a8416dc.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce23861c9a8416dc.valid
theorem cents5aabaabaabbbababbbbbabb : SqPack.T5.Geo22.Sce23861c9a8416dc.fees.pass 5 14 (select hg5aabaabaabbbababbbbbabb hw) (select vg5aabaabaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aabaabaabbbababbbbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbbbbabb hg5aabaabaabbbababbbbbabb vg5aabaabaabbbababbbbbabb cents5aabaabaabbbababbbbbabb
theorem g5aabaabaabbbababbbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbbbbab := cutY (region := r5aabaabaabbbababbbbbab) g5aabaabaabbbababbbbbaba g5aabaabaabbbababbbbbabb
theorem g5aabaabaabbbababbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbbbba := cutX (region := r5aabaabaabbbababbbbba) g5aabaabaabbbababbbbbaa g5aabaabaabbbababbbbbab
noncomputable def r5aabaabaabbbababbbbbb : Panel := {r5aabaabaabbbababbbbb with yl := r5aabaabaabbbababbbbb.yl.mid r5aabaabaabbbababbbbb.yr}
noncomputable def hg5aabaabaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbababbbbbb : SqPack.T5.Geo22.S998af279d702c337.fees.valid (9/262144) (5/131072) r5aabaabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S998af279d702c337.valid
theorem cents5aabaabaabbbababbbbbb : SqPack.T5.Geo22.S998af279d702c337.fees.pass 5 14 (select hg5aabaabaabbbababbbbbb hw) (select vg5aabaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabaabaabbbababbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbababbbbbb hg5aabaabaabbbababbbbbb vg5aabaabaabbbababbbbbb cents5aabaabaabbbababbbbbb
theorem g5aabaabaabbbababbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbbbb := cutY (region := r5aabaabaabbbababbbbb) g5aabaabaabbbababbbbba g5aabaabaabbbababbbbbb
theorem g5aabaabaabbbababbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbbb := cutX (region := r5aabaabaabbbababbbb) g5aabaabaabbbababbbba g5aabaabaabbbababbbbb
theorem g5aabaabaabbbababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababbb := cutY (region := r5aabaabaabbbababbb) g5aabaabaabbbababbba g5aabaabaabbbababbbb
theorem g5aabaabaabbbababb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbababb := cutX (region := r5aabaabaabbbababb) g5aabaabaabbbababba g5aabaabaabbbababbb
theorem g5aabaabaabbbabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabab := cutY (region := r5aabaabaabbbabab) g5aabaabaabbbababa g5aabaabaabbbababb
theorem g5aabaabaabbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbaba := cutX (region := r5aabaabaabbbaba) g5aabaabaabbbabaa g5aabaabaabbbabab
noncomputable def r5aabaabaabbbabb : Panel := {r5aabaabaabbbab with yl := r5aabaabaabbbab.yl.mid r5aabaabaabbbab.yr}
noncomputable def hg5aabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabb : SqPack.T5.Geo22.Sc3d134df738d8a80.fees.valid (9/262144) (5/131072) r5aabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3d134df738d8a80.valid
theorem cents5aabaabaabbbabb : SqPack.T5.Geo22.Sc3d134df738d8a80.fees.pass 5 14 (select hg5aabaabaabbbabb hw) (select vg5aabaabaabbbabb vw) = true := by decide +kernel
theorem g5aabaabaabbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabb hg5aabaabaabbbabb vg5aabaabaabbbabb cents5aabaabaabbbabb
theorem g5aabaabaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaabbbab := cutY (region := r5aabaabaabbbab) g5aabaabaabbbaba g5aabaabaabbbabb
#print axioms g5aabaabaabbbab
end SqPack.T5.Cell22.Cut5N14B0
