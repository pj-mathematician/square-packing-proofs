import SqPack.T5.Geo22.P01531
import SqPack.T5.Geo22.P01544
import SqPack.T5.Geo22.P01550
import SqPack.T5.Geo22.P01566
import SqPack.T5.Geo22.P01574
import SqPack.T5.Geo22.P01577
import SqPack.T5.Geo22.P01578
import SqPack.T5.Geo22.P01614
import SqPack.T5.Geo22.P01616
import SqPack.T5.Geo22.P01663
import SqPack.T5.Geo22.P01673
import SqPack.T5.Geo22.P01685
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01787
import SqPack.T5.Geo22.P01889
import SqPack.T5.Geo22.P01919
import SqPack.T5.Geo22.P01939
import SqPack.T5.Geo22.P01970
import SqPack.T5.Geo22.P01989
import SqPack.T5.Geo22.P02008
import SqPack.T5.Geo22.P02027
import SqPack.T5.Geo22.P02054
import SqPack.T5.Geo22.P02061
import SqPack.T5.Geo22.P02073
import SqPack.T5.Geo22.P02104
import SqPack.T5.Geo22.P02139
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02193
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02359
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
noncomputable def r5aaabbbaabbbab : Panel := {r5aaabbbaabbba with xl := r5aaabbbaabbba.xl.mid r5aaabbbaabbba.xr}
noncomputable def r5aaabbbaabbbaba : Panel := {r5aaabbbaabbbab with yr := r5aaabbbaabbbab.yl.mid r5aaabbbaabbbab.yr}
noncomputable def r5aaabbbaabbbabaa : Panel := {r5aaabbbaabbbaba with xr := r5aaabbbaabbbaba.xl.mid r5aaabbbaabbbaba.xr}
noncomputable def r5aaabbbaabbbabaaa : Panel := {r5aaabbbaabbbabaa with yr := r5aaabbbaabbbabaa.yl.mid r5aaabbbaabbbabaa.yr}
noncomputable def hg5aaabbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaaa : SqPack.T5.Geo22.S9a193d31c9cc51bd.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a193d31c9cc51bd.valid
theorem cents5aaabbbaabbbabaaa : SqPack.T5.Geo22.S9a193d31c9cc51bd.fees.pass 5 14 (select hg5aaabbbaabbbabaaa hw) (select vg5aaabbbaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaaa hg5aaabbbaabbbabaaa vg5aaabbbaabbbabaaa cents5aaabbbaabbbabaaa
noncomputable def r5aaabbbaabbbabaab : Panel := {r5aaabbbaabbbabaa with yl := r5aaabbbaabbbabaa.yl.mid r5aaabbbaabbbabaa.yr}
noncomputable def r5aaabbbaabbbabaaba : Panel := {r5aaabbbaabbbabaab with xr := r5aaabbbaabbbabaab.xl.mid r5aaabbbaabbbabaab.xr}
noncomputable def r5aaabbbaabbbabaabaa : Panel := {r5aaabbbaabbbabaaba with yr := r5aaabbbaabbbabaaba.yl.mid r5aaabbbaabbbabaaba.yr}
noncomputable def r5aaabbbaabbbabaabaaa : Panel := {r5aaabbbaabbbabaabaa with xr := r5aaabbbaabbbabaabaa.xl.mid r5aaabbbaabbbabaabaa.xr}
noncomputable def r5aaabbbaabbbabaabaaaa : Panel := {r5aaabbbaabbbabaabaaa with yr := r5aaabbbaabbbabaabaaa.yl.mid r5aaabbbaabbbabaabaaa.yr}
noncomputable def hg5aaabbbaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaabaaaa : SqPack.T5.Geo22.S3221b62c97035e34.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3221b62c97035e34.valid
theorem cents5aaabbbaabbbabaabaaaa : SqPack.T5.Geo22.S3221b62c97035e34.fees.pass 5 14 (select hg5aaabbbaabbbabaabaaaa hw) (select vg5aaabbbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaabaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaabaaaa hg5aaabbbaabbbabaabaaaa vg5aaabbbaabbbabaabaaaa cents5aaabbbaabbbabaabaaaa
noncomputable def r5aaabbbaabbbabaabaaab : Panel := {r5aaabbbaabbbabaabaaa with yl := r5aaabbbaabbbabaabaaa.yl.mid r5aaabbbaabbbabaabaaa.yr}
noncomputable def hg5aaabbbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaabaaab : SqPack.T5.Geo22.S07547d1b728fd4f7.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07547d1b728fd4f7.valid
theorem cents5aaabbbaabbbabaabaaab : SqPack.T5.Geo22.S07547d1b728fd4f7.fees.pass 5 14 (select hg5aaabbbaabbbabaabaaab hw) (select vg5aaabbbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaabaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaabaaab hg5aaabbbaabbbabaabaaab vg5aaabbbaabbbabaabaaab cents5aaabbbaabbbabaabaaab
theorem g5aaabbbaabbbabaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabaaa := cutY (region := r5aaabbbaabbbabaabaaa) g5aaabbbaabbbabaabaaaa g5aaabbbaabbbabaabaaab
noncomputable def r5aaabbbaabbbabaabaab : Panel := {r5aaabbbaabbbabaabaa with xl := r5aaabbbaabbbabaabaa.xl.mid r5aaabbbaabbbabaabaa.xr}
noncomputable def r5aaabbbaabbbabaabaaba : Panel := {r5aaabbbaabbbabaabaab with yr := r5aaabbbaabbbabaabaab.yl.mid r5aaabbbaabbbabaabaab.yr}
noncomputable def hg5aaabbbaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaabaaba : SqPack.T5.Geo22.Sa4263cc87a2c7ba4.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4263cc87a2c7ba4.valid
theorem cents5aaabbbaabbbabaabaaba : SqPack.T5.Geo22.Sa4263cc87a2c7ba4.fees.pass 5 14 (select hg5aaabbbaabbbabaabaaba hw) (select vg5aaabbbaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaabaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaabaaba hg5aaabbbaabbbabaabaaba vg5aaabbbaabbbabaabaaba cents5aaabbbaabbbabaabaaba
noncomputable def r5aaabbbaabbbabaabaabb : Panel := {r5aaabbbaabbbabaabaab with yl := r5aaabbbaabbbabaabaab.yl.mid r5aaabbbaabbbabaabaab.yr}
noncomputable def hg5aaabbbaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaabaabb : SqPack.T5.Geo22.Scb00256277761a34.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb00256277761a34.valid
theorem cents5aaabbbaabbbabaabaabb : SqPack.T5.Geo22.Scb00256277761a34.fees.pass 5 14 (select hg5aaabbbaabbbabaabaabb hw) (select vg5aaabbbaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaabaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaabaabb hg5aaabbbaabbbabaabaabb vg5aaabbbaabbbabaabaabb cents5aaabbbaabbbabaabaabb
theorem g5aaabbbaabbbabaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabaab := cutY (region := r5aaabbbaabbbabaabaab) g5aaabbbaabbbabaabaaba g5aaabbbaabbbabaabaabb
theorem g5aaabbbaabbbabaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabaa := cutX (region := r5aaabbbaabbbabaabaa) g5aaabbbaabbbabaabaaa g5aaabbbaabbbabaabaab
noncomputable def r5aaabbbaabbbabaabab : Panel := {r5aaabbbaabbbabaaba with yl := r5aaabbbaabbbabaaba.yl.mid r5aaabbbaabbbabaaba.yr}
noncomputable def hg5aaabbbaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaabab : SqPack.T5.Geo22.Sa1c4a24bc518cdcd.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c4a24bc518cdcd.valid
theorem cents5aaabbbaabbbabaabab : SqPack.T5.Geo22.Sa1c4a24bc518cdcd.fees.pass 5 14 (select hg5aaabbbaabbbabaabab hw) (select vg5aaabbbaabbbabaabab vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaabab hg5aaabbbaabbbabaabab vg5aaabbbaabbbabaabab cents5aaabbbaabbbabaabab
theorem g5aaabbbaabbbabaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaaba := cutY (region := r5aaabbbaabbbabaaba) g5aaabbbaabbbabaabaa g5aaabbbaabbbabaabab
noncomputable def r5aaabbbaabbbabaabb : Panel := {r5aaabbbaabbbabaab with xl := r5aaabbbaabbbabaab.xl.mid r5aaabbbaabbbabaab.xr}
noncomputable def r5aaabbbaabbbabaabba : Panel := {r5aaabbbaabbbabaabb with yr := r5aaabbbaabbbabaabb.yl.mid r5aaabbbaabbbabaabb.yr}
noncomputable def r5aaabbbaabbbabaabbaa : Panel := {r5aaabbbaabbbabaabba with xr := r5aaabbbaabbbabaabba.xl.mid r5aaabbbaabbbabaabba.xr}
noncomputable def r5aaabbbaabbbabaabbaaa : Panel := {r5aaabbbaabbbabaabbaa with yr := r5aaabbbaabbbabaabbaa.yl.mid r5aaabbbaabbbabaabbaa.yr}
noncomputable def hg5aaabbbaabbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaabbaaa : SqPack.T5.Geo22.Sa79e836a42aaf4ce.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79e836a42aaf4ce.valid
theorem cents5aaabbbaabbbabaabbaaa : SqPack.T5.Geo22.Sa79e836a42aaf4ce.fees.pass 5 14 (select hg5aaabbbaabbbabaabbaaa hw) (select vg5aaabbbaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaabbaaa hg5aaabbbaabbbabaabbaaa vg5aaabbbaabbbabaabbaaa cents5aaabbbaabbbabaabbaaa
noncomputable def r5aaabbbaabbbabaabbaab : Panel := {r5aaabbbaabbbabaabbaa with yl := r5aaabbbaabbbabaabbaa.yl.mid r5aaabbbaabbbabaabbaa.yr}
noncomputable def r5aaabbbaabbbabaabbaaba : Panel := {r5aaabbbaabbbabaabbaab with xr := r5aaabbbaabbbabaabbaab.xl.mid r5aaabbbaabbbabaabbaab.xr}
noncomputable def hg5aaabbbaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaabbaaba : SqPack.T5.Geo22.S10fbaac6394d34c5.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10fbaac6394d34c5.valid
theorem cents5aaabbbaabbbabaabbaaba : SqPack.T5.Geo22.S10fbaac6394d34c5.fees.pass 5 14 (select hg5aaabbbaabbbabaabbaaba hw) (select vg5aaabbbaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaabbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaabbaaba hg5aaabbbaabbbabaabbaaba vg5aaabbbaabbbabaabbaaba cents5aaabbbaabbbabaabbaaba
noncomputable def r5aaabbbaabbbabaabbaabb : Panel := {r5aaabbbaabbbabaabbaab with xl := r5aaabbbaabbbabaabbaab.xl.mid r5aaabbbaabbbabaabbaab.xr}
noncomputable def r5aaabbbaabbbabaabbaabba : Panel := {r5aaabbbaabbbabaabbaabb with yr := r5aaabbbaabbbabaabbaabb.yl.mid r5aaabbbaabbbabaabbaabb.yr}
noncomputable def hg5aaabbbaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaabbaabba : SqPack.T5.Geo22.S888da54cb0e86319.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S888da54cb0e86319.valid
theorem cents5aaabbbaabbbabaabbaabba : SqPack.T5.Geo22.S888da54cb0e86319.fees.pass 5 14 (select hg5aaabbbaabbbabaabbaabba hw) (select vg5aaabbbaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaabbaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaabbaabba hg5aaabbbaabbbabaabbaabba vg5aaabbbaabbbabaabbaabba cents5aaabbbaabbbabaabbaabba
noncomputable def r5aaabbbaabbbabaabbaabbb : Panel := {r5aaabbbaabbbabaabbaabb with yl := r5aaabbbaabbbabaabbaabb.yl.mid r5aaabbbaabbbabaabbaabb.yr}
noncomputable def hg5aaabbbaabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaabbaabbb : SqPack.T5.Geo22.S6f72236305d5da9e.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f72236305d5da9e.valid
theorem cents5aaabbbaabbbabaabbaabbb : SqPack.T5.Geo22.S6f72236305d5da9e.fees.pass 5 14 (select hg5aaabbbaabbbabaabbaabbb hw) (select vg5aaabbbaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaabbaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaabbaabbb hg5aaabbbaabbbabaabbaabbb vg5aaabbbaabbbabaabbaabbb cents5aaabbbaabbbabaabbaabbb
theorem g5aaabbbaabbbabaabbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabbaabb := cutY (region := r5aaabbbaabbbabaabbaabb) g5aaabbbaabbbabaabbaabba g5aaabbbaabbbabaabbaabbb
theorem g5aaabbbaabbbabaabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabbaab := cutX (region := r5aaabbbaabbbabaabbaab) g5aaabbbaabbbabaabbaaba g5aaabbbaabbbabaabbaabb
theorem g5aaabbbaabbbabaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabbaa := cutY (region := r5aaabbbaabbbabaabbaa) g5aaabbbaabbbabaabbaaa g5aaabbbaabbbabaabbaab
noncomputable def r5aaabbbaabbbabaabbab : Panel := {r5aaabbbaabbbabaabba with xl := r5aaabbbaabbbabaabba.xl.mid r5aaabbbaabbbabaabba.xr}
noncomputable def r5aaabbbaabbbabaabbaba : Panel := {r5aaabbbaabbbabaabbab with yr := r5aaabbbaabbbabaabbab.yl.mid r5aaabbbaabbbabaabbab.yr}
noncomputable def hg5aaabbbaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaabbaba : SqPack.T5.Geo22.S1d69eab3ff510680.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d69eab3ff510680.valid
theorem cents5aaabbbaabbbabaabbaba : SqPack.T5.Geo22.S1d69eab3ff510680.fees.pass 5 14 (select hg5aaabbbaabbbabaabbaba hw) (select vg5aaabbbaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaabbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaabbaba hg5aaabbbaabbbabaabbaba vg5aaabbbaabbbabaabbaba cents5aaabbbaabbbabaabbaba
noncomputable def r5aaabbbaabbbabaabbabb : Panel := {r5aaabbbaabbbabaabbab with yl := r5aaabbbaabbbabaabbab.yl.mid r5aaabbbaabbbabaabbab.yr}
noncomputable def r5aaabbbaabbbabaabbabba : Panel := {r5aaabbbaabbbabaabbabb with xr := r5aaabbbaabbbabaabbabb.xl.mid r5aaabbbaabbbabaabbabb.xr}
noncomputable def r5aaabbbaabbbabaabbabbaa : Panel := {r5aaabbbaabbbabaabbabba with yr := r5aaabbbaabbbabaabbabba.yl.mid r5aaabbbaabbbabaabbabba.yr}
noncomputable def hg5aaabbbaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaabbabbaa : SqPack.T5.Geo22.S8e58b5a467422d4f.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e58b5a467422d4f.valid
theorem cents5aaabbbaabbbabaabbabbaa : SqPack.T5.Geo22.S8e58b5a467422d4f.fees.pass 5 14 (select hg5aaabbbaabbbabaabbabbaa hw) (select vg5aaabbbaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaabbabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaabbabbaa hg5aaabbbaabbbabaabbabbaa vg5aaabbbaabbbabaabbabbaa cents5aaabbbaabbbabaabbabbaa
noncomputable def r5aaabbbaabbbabaabbabbab : Panel := {r5aaabbbaabbbabaabbabba with yl := r5aaabbbaabbbabaabbabba.yl.mid r5aaabbbaabbbabaabbabba.yr}
noncomputable def hg5aaabbbaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaabbabbab : SqPack.T5.Geo22.Sbb9ba698143c125d.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb9ba698143c125d.valid
theorem cents5aaabbbaabbbabaabbabbab : SqPack.T5.Geo22.Sbb9ba698143c125d.fees.pass 5 14 (select hg5aaabbbaabbbabaabbabbab hw) (select vg5aaabbbaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaabbabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaabbabbab hg5aaabbbaabbbabaabbabbab vg5aaabbbaabbbabaabbabbab cents5aaabbbaabbbabaabbabbab
theorem g5aaabbbaabbbabaabbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabbabba := cutY (region := r5aaabbbaabbbabaabbabba) g5aaabbbaabbbabaabbabbaa g5aaabbbaabbbabaabbabbab
noncomputable def r5aaabbbaabbbabaabbabbb : Panel := {r5aaabbbaabbbabaabbabb with xl := r5aaabbbaabbbabaabbabb.xl.mid r5aaabbbaabbbabaabbabb.xr}
noncomputable def r5aaabbbaabbbabaabbabbba : Panel := {r5aaabbbaabbbabaabbabbb with yr := r5aaabbbaabbbabaabbabbb.yl.mid r5aaabbbaabbbabaabbabbb.yr}
noncomputable def hg5aaabbbaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaabbabbba : SqPack.T5.Geo22.S9433890c156c44e7.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9433890c156c44e7.valid
theorem cents5aaabbbaabbbabaabbabbba : SqPack.T5.Geo22.S9433890c156c44e7.fees.pass 5 14 (select hg5aaabbbaabbbabaabbabbba hw) (select vg5aaabbbaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaabbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaabbabbba hg5aaabbbaabbbabaabbabbba vg5aaabbbaabbbabaabbabbba cents5aaabbbaabbbabaabbabbba
noncomputable def r5aaabbbaabbbabaabbabbbb : Panel := {r5aaabbbaabbbabaabbabbb with yl := r5aaabbbaabbbabaabbabbb.yl.mid r5aaabbbaabbbabaabbabbb.yr}
noncomputable def hg5aaabbbaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaabbabbbb : SqPack.T5.Geo22.Sdfad9cbbd830485d.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfad9cbbd830485d.valid
theorem cents5aaabbbaabbbabaabbabbbb : SqPack.T5.Geo22.Sdfad9cbbd830485d.fees.pass 5 14 (select hg5aaabbbaabbbabaabbabbbb hw) (select vg5aaabbbaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaabbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaabbabbbb hg5aaabbbaabbbabaabbabbbb vg5aaabbbaabbbabaabbabbbb cents5aaabbbaabbbabaabbabbbb
theorem g5aaabbbaabbbabaabbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabbabbb := cutY (region := r5aaabbbaabbbabaabbabbb) g5aaabbbaabbbabaabbabbba g5aaabbbaabbbabaabbabbbb
theorem g5aaabbbaabbbabaabbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabbabb := cutX (region := r5aaabbbaabbbabaabbabb) g5aaabbbaabbbabaabbabba g5aaabbbaabbbabaabbabbb
theorem g5aaabbbaabbbabaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabbab := cutY (region := r5aaabbbaabbbabaabbab) g5aaabbbaabbbabaabbaba g5aaabbbaabbbabaabbabb
theorem g5aaabbbaabbbabaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabba := cutX (region := r5aaabbbaabbbabaabba) g5aaabbbaabbbabaabbaa g5aaabbbaabbbabaabbab
noncomputable def r5aaabbbaabbbabaabbb : Panel := {r5aaabbbaabbbabaabb with yl := r5aaabbbaabbbabaabb.yl.mid r5aaabbbaabbbabaabb.yr}
noncomputable def hg5aaabbbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaabbb : SqPack.T5.Geo22.S1d1209409e88b300.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1209409e88b300.valid
theorem cents5aaabbbaabbbabaabbb : SqPack.T5.Geo22.S1d1209409e88b300.fees.pass 5 14 (select hg5aaabbbaabbbabaabbb hw) (select vg5aaabbbaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaabbb hg5aaabbbaabbbabaabbb vg5aaabbbaabbbabaabbb cents5aaabbbaabbbabaabbb
theorem g5aaabbbaabbbabaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaabb := cutY (region := r5aaabbbaabbbabaabb) g5aaabbbaabbbabaabba g5aaabbbaabbbabaabbb
theorem g5aaabbbaabbbabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaab := cutX (region := r5aaabbbaabbbabaab) g5aaabbbaabbbabaaba g5aaabbbaabbbabaabb
theorem g5aaabbbaabbbabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabaa := cutY (region := r5aaabbbaabbbabaa) g5aaabbbaabbbabaaa g5aaabbbaabbbabaab
noncomputable def r5aaabbbaabbbabab : Panel := {r5aaabbbaabbbaba with xl := r5aaabbbaabbbaba.xl.mid r5aaabbbaabbbaba.xr}
noncomputable def r5aaabbbaabbbababa : Panel := {r5aaabbbaabbbabab with yr := r5aaabbbaabbbabab.yl.mid r5aaabbbaabbbabab.yr}
noncomputable def hg5aaabbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababa : SqPack.T5.Geo22.S2b1df8f7f49ac9b9.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b1df8f7f49ac9b9.valid
theorem cents5aaabbbaabbbababa : SqPack.T5.Geo22.S2b1df8f7f49ac9b9.fees.pass 5 14 (select hg5aaabbbaabbbababa hw) (select vg5aaabbbaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbaabbbababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababa hg5aaabbbaabbbababa vg5aaabbbaabbbababa cents5aaabbbaabbbababa
noncomputable def r5aaabbbaabbbababb : Panel := {r5aaabbbaabbbabab with yl := r5aaabbbaabbbabab.yl.mid r5aaabbbaabbbabab.yr}
noncomputable def r5aaabbbaabbbababba : Panel := {r5aaabbbaabbbababb with xr := r5aaabbbaabbbababb.xl.mid r5aaabbbaabbbababb.xr}
noncomputable def r5aaabbbaabbbababbaa : Panel := {r5aaabbbaabbbababba with yr := r5aaabbbaabbbababba.yl.mid r5aaabbbaabbbababba.yr}
noncomputable def r5aaabbbaabbbababbaaa : Panel := {r5aaabbbaabbbababbaa with xr := r5aaabbbaabbbababbaa.xl.mid r5aaabbbaabbbababbaa.xr}
noncomputable def r5aaabbbaabbbababbaaaa : Panel := {r5aaabbbaabbbababbaaa with yr := r5aaabbbaabbbababbaaa.yl.mid r5aaabbbaabbbababbaaa.yr}
noncomputable def hg5aaabbbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbaaaa : SqPack.T5.Geo22.S0fedfbd307d77dc0.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fedfbd307d77dc0.valid
theorem cents5aaabbbaabbbababbaaaa : SqPack.T5.Geo22.S0fedfbd307d77dc0.fees.pass 5 14 (select hg5aaabbbaabbbababbaaaa hw) (select vg5aaabbbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbaaaa hg5aaabbbaabbbababbaaaa vg5aaabbbaabbbababbaaaa cents5aaabbbaabbbababbaaaa
noncomputable def r5aaabbbaabbbababbaaab : Panel := {r5aaabbbaabbbababbaaa with yl := r5aaabbbaabbbababbaaa.yl.mid r5aaabbbaabbbababbaaa.yr}
noncomputable def r5aaabbbaabbbababbaaaba : Panel := {r5aaabbbaabbbababbaaab with xr := r5aaabbbaabbbababbaaab.xl.mid r5aaabbbaabbbababbaaab.xr}
noncomputable def r5aaabbbaabbbababbaaabaa : Panel := {r5aaabbbaabbbababbaaaba with yr := r5aaabbbaabbbababbaaaba.yl.mid r5aaabbbaabbbababbaaaba.yr}
noncomputable def hg5aaabbbaabbbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbaaabaa : SqPack.T5.Geo22.S78a57b01ca216a2b.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a57b01ca216a2b.valid
theorem cents5aaabbbaabbbababbaaabaa : SqPack.T5.Geo22.S78a57b01ca216a2b.fees.pass 5 14 (select hg5aaabbbaabbbababbaaabaa hw) (select vg5aaabbbaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbaaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbaaabaa hg5aaabbbaabbbababbaaabaa vg5aaabbbaabbbababbaaabaa cents5aaabbbaabbbababbaaabaa
noncomputable def r5aaabbbaabbbababbaaabab : Panel := {r5aaabbbaabbbababbaaaba with yl := r5aaabbbaabbbababbaaaba.yl.mid r5aaabbbaabbbababbaaaba.yr}
noncomputable def hg5aaabbbaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbaaabab : SqPack.T5.Geo22.Sb09b25ac299daf03.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb09b25ac299daf03.valid
theorem cents5aaabbbaabbbababbaaabab : SqPack.T5.Geo22.Sb09b25ac299daf03.fees.pass 5 14 (select hg5aaabbbaabbbababbaaabab hw) (select vg5aaabbbaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbaaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbaaabab hg5aaabbbaabbbababbaaabab vg5aaabbbaabbbababbaaabab cents5aaabbbaabbbababbaaabab
theorem g5aaabbbaabbbababbaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbaaaba := cutY (region := r5aaabbbaabbbababbaaaba) g5aaabbbaabbbababbaaabaa g5aaabbbaabbbababbaaabab
noncomputable def r5aaabbbaabbbababbaaabb : Panel := {r5aaabbbaabbbababbaaab with xl := r5aaabbbaabbbababbaaab.xl.mid r5aaabbbaabbbababbaaab.xr}
noncomputable def hg5aaabbbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbaaabb : SqPack.T5.Geo22.S090333b24a857209.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S090333b24a857209.valid
theorem cents5aaabbbaabbbababbaaabb : SqPack.T5.Geo22.S090333b24a857209.fees.pass 5 14 (select hg5aaabbbaabbbababbaaabb hw) (select vg5aaabbbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbaaabb hg5aaabbbaabbbababbaaabb vg5aaabbbaabbbababbaaabb cents5aaabbbaabbbababbaaabb
theorem g5aaabbbaabbbababbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbaaab := cutX (region := r5aaabbbaabbbababbaaab) g5aaabbbaabbbababbaaaba g5aaabbbaabbbababbaaabb
theorem g5aaabbbaabbbababbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbaaa := cutY (region := r5aaabbbaabbbababbaaa) g5aaabbbaabbbababbaaaa g5aaabbbaabbbababbaaab
noncomputable def r5aaabbbaabbbababbaab : Panel := {r5aaabbbaabbbababbaa with xl := r5aaabbbaabbbababbaa.xl.mid r5aaabbbaabbbababbaa.xr}
noncomputable def hg5aaabbbaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbaab : SqPack.T5.Geo22.S50bf8b141fcce4fa.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50bf8b141fcce4fa.valid
theorem cents5aaabbbaabbbababbaab : SqPack.T5.Geo22.S50bf8b141fcce4fa.fees.pass 5 14 (select hg5aaabbbaabbbababbaab hw) (select vg5aaabbbaabbbababbaab vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbaab hg5aaabbbaabbbababbaab vg5aaabbbaabbbababbaab cents5aaabbbaabbbababbaab
theorem g5aaabbbaabbbababbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbaa := cutX (region := r5aaabbbaabbbababbaa) g5aaabbbaabbbababbaaa g5aaabbbaabbbababbaab
noncomputable def r5aaabbbaabbbababbab : Panel := {r5aaabbbaabbbababba with yl := r5aaabbbaabbbababba.yl.mid r5aaabbbaabbbababba.yr}
noncomputable def hg5aaabbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbab : SqPack.T5.Geo22.Scb9184603cd9d0bd.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb9184603cd9d0bd.valid
theorem cents5aaabbbaabbbababbab : SqPack.T5.Geo22.Scb9184603cd9d0bd.fees.pass 5 14 (select hg5aaabbbaabbbababbab hw) (select vg5aaabbbaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbab hg5aaabbbaabbbababbab vg5aaabbbaabbbababbab cents5aaabbbaabbbababbab
theorem g5aaabbbaabbbababba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababba := cutY (region := r5aaabbbaabbbababba) g5aaabbbaabbbababbaa g5aaabbbaabbbababbab
noncomputable def r5aaabbbaabbbababbb : Panel := {r5aaabbbaabbbababb with xl := r5aaabbbaabbbababb.xl.mid r5aaabbbaabbbababb.xr}
noncomputable def r5aaabbbaabbbababbba : Panel := {r5aaabbbaabbbababbb with yr := r5aaabbbaabbbababbb.yl.mid r5aaabbbaabbbababbb.yr}
noncomputable def hg5aaabbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbba : SqPack.T5.Geo22.S1142bbcb97c562a1.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1142bbcb97c562a1.valid
theorem cents5aaabbbaabbbababbba : SqPack.T5.Geo22.S1142bbcb97c562a1.fees.pass 5 14 (select hg5aaabbbaabbbababbba hw) (select vg5aaabbbaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbba hg5aaabbbaabbbababbba vg5aaabbbaabbbababbba cents5aaabbbaabbbababbba
noncomputable def r5aaabbbaabbbababbbb : Panel := {r5aaabbbaabbbababbb with yl := r5aaabbbaabbbababbb.yl.mid r5aaabbbaabbbababbb.yr}
noncomputable def r5aaabbbaabbbababbbba : Panel := {r5aaabbbaabbbababbbb with xr := r5aaabbbaabbbababbbb.xl.mid r5aaabbbaabbbababbbb.xr}
noncomputable def hg5aaabbbaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbbba : SqPack.T5.Geo22.S7ebf891b90607be6.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ebf891b90607be6.valid
theorem cents5aaabbbaabbbababbbba : SqPack.T5.Geo22.S7ebf891b90607be6.fees.pass 5 14 (select hg5aaabbbaabbbababbbba hw) (select vg5aaabbbaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbbba hg5aaabbbaabbbababbbba vg5aaabbbaabbbababbbba cents5aaabbbaabbbababbbba
noncomputable def r5aaabbbaabbbababbbbb : Panel := {r5aaabbbaabbbababbbb with xl := r5aaabbbaabbbababbbb.xl.mid r5aaabbbaabbbababbbb.xr}
noncomputable def r5aaabbbaabbbababbbbba : Panel := {r5aaabbbaabbbababbbbb with yr := r5aaabbbaabbbababbbbb.yl.mid r5aaabbbaabbbababbbbb.yr}
noncomputable def r5aaabbbaabbbababbbbbaa : Panel := {r5aaabbbaabbbababbbbba with xr := r5aaabbbaabbbababbbbba.xl.mid r5aaabbbaabbbababbbbba.xr}
noncomputable def hg5aaabbbaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbbbbaa : SqPack.T5.Geo22.S2e6637c33cf10035.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e6637c33cf10035.valid
theorem cents5aaabbbaabbbababbbbbaa : SqPack.T5.Geo22.S2e6637c33cf10035.fees.pass 5 14 (select hg5aaabbbaabbbababbbbbaa hw) (select vg5aaabbbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbbbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbbbbaa hg5aaabbbaabbbababbbbbaa vg5aaabbbaabbbababbbbbaa cents5aaabbbaabbbababbbbbaa
noncomputable def r5aaabbbaabbbababbbbbab : Panel := {r5aaabbbaabbbababbbbba with xl := r5aaabbbaabbbababbbbba.xl.mid r5aaabbbaabbbababbbbba.xr}
noncomputable def r5aaabbbaabbbababbbbbaba : Panel := {r5aaabbbaabbbababbbbbab with yr := r5aaabbbaabbbababbbbbab.yl.mid r5aaabbbaabbbababbbbbab.yr}
noncomputable def hg5aaabbbaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbbbbaba : SqPack.T5.Geo22.Sfbbd4b17ddbe53d0.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbbd4b17ddbe53d0.valid
theorem cents5aaabbbaabbbababbbbbaba : SqPack.T5.Geo22.Sfbbd4b17ddbe53d0.fees.pass 5 14 (select hg5aaabbbaabbbababbbbbaba hw) (select vg5aaabbbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbbbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbbbbaba hg5aaabbbaabbbababbbbbaba vg5aaabbbaabbbababbbbbaba cents5aaabbbaabbbababbbbbaba
noncomputable def r5aaabbbaabbbababbbbbabb : Panel := {r5aaabbbaabbbababbbbbab with yl := r5aaabbbaabbbababbbbbab.yl.mid r5aaabbbaabbbababbbbbab.yr}
noncomputable def hg5aaabbbaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbbbbabb : SqPack.T5.Geo22.S0dce72d8d0d7d39b.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dce72d8d0d7d39b.valid
theorem cents5aaabbbaabbbababbbbbabb : SqPack.T5.Geo22.S0dce72d8d0d7d39b.fees.pass 5 14 (select hg5aaabbbaabbbababbbbbabb hw) (select vg5aaabbbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbbbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbbbbabb hg5aaabbbaabbbababbbbbabb vg5aaabbbaabbbababbbbbabb cents5aaabbbaabbbababbbbbabb
theorem g5aaabbbaabbbababbbbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbbbbab := cutY (region := r5aaabbbaabbbababbbbbab) g5aaabbbaabbbababbbbbaba g5aaabbbaabbbababbbbbabb
theorem g5aaabbbaabbbababbbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbbbba := cutX (region := r5aaabbbaabbbababbbbba) g5aaabbbaabbbababbbbbaa g5aaabbbaabbbababbbbbab
noncomputable def r5aaabbbaabbbababbbbbb : Panel := {r5aaabbbaabbbababbbbb with yl := r5aaabbbaabbbababbbbb.yl.mid r5aaabbbaabbbababbbbb.yr}
noncomputable def hg5aaabbbaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbbbbb : SqPack.T5.Geo22.S03352c19ae8c76df.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03352c19ae8c76df.valid
theorem cents5aaabbbaabbbababbbbbb : SqPack.T5.Geo22.S03352c19ae8c76df.fees.pass 5 14 (select hg5aaabbbaabbbababbbbbb hw) (select vg5aaabbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbbbbb hg5aaabbbaabbbababbbbbb vg5aaabbbaabbbababbbbbb cents5aaabbbaabbbababbbbbb
theorem g5aaabbbaabbbababbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbbbb := cutY (region := r5aaabbbaabbbababbbbb) g5aaabbbaabbbababbbbba g5aaabbbaabbbababbbbbb
theorem g5aaabbbaabbbababbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbbb := cutX (region := r5aaabbbaabbbababbbb) g5aaabbbaabbbababbbba g5aaabbbaabbbababbbbb
theorem g5aaabbbaabbbababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababbb := cutY (region := r5aaabbbaabbbababbb) g5aaabbbaabbbababbba g5aaabbbaabbbababbbb
theorem g5aaabbbaabbbababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbababb := cutX (region := r5aaabbbaabbbababb) g5aaabbbaabbbababba g5aaabbbaabbbababbb
theorem g5aaabbbaabbbabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabab := cutY (region := r5aaabbbaabbbabab) g5aaabbbaabbbababa g5aaabbbaabbbababb
theorem g5aaabbbaabbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbaba := cutX (region := r5aaabbbaabbbaba) g5aaabbbaabbbabaa g5aaabbbaabbbabab
noncomputable def r5aaabbbaabbbabb : Panel := {r5aaabbbaabbbab with yl := r5aaabbbaabbbab.yl.mid r5aaabbbaabbbab.yr}
noncomputable def hg5aaabbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabb : SqPack.T5.Geo22.S411f10a0027854b8.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411f10a0027854b8.valid
theorem cents5aaabbbaabbbabb : SqPack.T5.Geo22.S411f10a0027854b8.fees.pass 5 14 (select hg5aaabbbaabbbabb hw) (select vg5aaabbbaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbaabbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabb hg5aaabbbaabbbabb vg5aaabbbaabbbabb cents5aaabbbaabbbabb
theorem g5aaabbbaabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabbbab := cutY (region := r5aaabbbaabbbab) g5aaabbbaabbbaba g5aaabbbaabbbabb
#print axioms g5aaabbbaabbbab
end SqPack.T5.Cell22.Cut5N14B0
