import SqPack.T5.Geo22.P01519
import SqPack.T5.Geo22.P01647
import SqPack.T5.Geo22.P01684
import SqPack.T5.Geo22.P01720
import SqPack.T5.Geo22.P01727
import SqPack.T5.Geo22.P01742
import SqPack.T5.Geo22.P01756
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01918
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P01955
import SqPack.T5.Geo22.P02002
import SqPack.T5.Geo22.P02013
import SqPack.T5.Geo22.P02050
import SqPack.T5.Geo22.P02051
import SqPack.T5.Geo22.P02060
import SqPack.T5.Geo22.P02081
import SqPack.T5.Geo22.P02082
import SqPack.T5.Geo22.P02127
import SqPack.T5.Geo22.P02196
import SqPack.T5.Geo22.P02217
import SqPack.T5.Geo22.P02218
import SqPack.T5.Geo22.P02220
import SqPack.T5.Geo22.P02228
import SqPack.T5.Geo22.P02235
import SqPack.T5.Geo22.P02247
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02276
import SqPack.T5.Geo22.P02311
import SqPack.T5.Geo22.P02342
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
noncomputable def r5aaababaabbbab : Panel := {r5aaababaabbba with xl := r5aaababaabbba.xl.mid r5aaababaabbba.xr}
noncomputable def r5aaababaabbbaba : Panel := {r5aaababaabbbab with yr := r5aaababaabbbab.yl.mid r5aaababaabbbab.yr}
noncomputable def r5aaababaabbbabaa : Panel := {r5aaababaabbbaba with xr := r5aaababaabbbaba.xl.mid r5aaababaabbbaba.xr}
noncomputable def r5aaababaabbbabaaa : Panel := {r5aaababaabbbabaa with yr := r5aaababaabbbabaa.yl.mid r5aaababaabbbabaa.yr}
noncomputable def hg5aaababaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaaa : SqPack.T5.Geo22.S47b4ed198637e40e.fees.valid (5/262144) (3/131072) r5aaababaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47b4ed198637e40e.valid
theorem cents5aaababaabbbabaaa : SqPack.T5.Geo22.S47b4ed198637e40e.fees.pass 5 14 (select hg5aaababaabbbabaaa hw) (select vg5aaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaababaabbbabaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaaa hg5aaababaabbbabaaa vg5aaababaabbbabaaa cents5aaababaabbbabaaa
noncomputable def r5aaababaabbbabaab : Panel := {r5aaababaabbbabaa with yl := r5aaababaabbbabaa.yl.mid r5aaababaabbbabaa.yr}
noncomputable def r5aaababaabbbabaaba : Panel := {r5aaababaabbbabaab with xr := r5aaababaabbbabaab.xl.mid r5aaababaabbbabaab.xr}
noncomputable def r5aaababaabbbabaabaa : Panel := {r5aaababaabbbabaaba with yr := r5aaababaabbbabaaba.yl.mid r5aaababaabbbabaaba.yr}
noncomputable def r5aaababaabbbabaabaaa : Panel := {r5aaababaabbbabaabaa with xr := r5aaababaabbbabaabaa.xl.mid r5aaababaabbbabaabaa.xr}
noncomputable def r5aaababaabbbabaabaaaa : Panel := {r5aaababaabbbabaabaaa with yr := r5aaababaabbbabaabaaa.yl.mid r5aaababaabbbabaabaaa.yr}
noncomputable def hg5aaababaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaabaaaa : SqPack.T5.Geo22.Sdadc3593c6f7fd35.fees.valid (5/262144) (3/131072) r5aaababaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdadc3593c6f7fd35.valid
theorem cents5aaababaabbbabaabaaaa : SqPack.T5.Geo22.Sdadc3593c6f7fd35.fees.pass 5 14 (select hg5aaababaabbbabaabaaaa hw) (select vg5aaababaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaababaabbbabaabaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaabaaaa hg5aaababaabbbabaabaaaa vg5aaababaabbbabaabaaaa cents5aaababaabbbabaabaaaa
noncomputable def r5aaababaabbbabaabaaab : Panel := {r5aaababaabbbabaabaaa with yl := r5aaababaabbbabaabaaa.yl.mid r5aaababaabbbabaabaaa.yr}
noncomputable def hg5aaababaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaabaaab : SqPack.T5.Geo22.S924bf0b9ef034150.fees.valid (5/262144) (3/131072) r5aaababaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S924bf0b9ef034150.valid
theorem cents5aaababaabbbabaabaaab : SqPack.T5.Geo22.S924bf0b9ef034150.fees.pass 5 14 (select hg5aaababaabbbabaabaaab hw) (select vg5aaababaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaababaabbbabaabaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaabaaab hg5aaababaabbbabaabaaab vg5aaababaabbbabaabaaab cents5aaababaabbbabaabaaab
theorem g5aaababaabbbabaabaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabaaa := cutY (region := r5aaababaabbbabaabaaa) g5aaababaabbbabaabaaaa g5aaababaabbbabaabaaab
noncomputable def r5aaababaabbbabaabaab : Panel := {r5aaababaabbbabaabaa with xl := r5aaababaabbbabaabaa.xl.mid r5aaababaabbbabaabaa.xr}
noncomputable def r5aaababaabbbabaabaaba : Panel := {r5aaababaabbbabaabaab with yr := r5aaababaabbbabaabaab.yl.mid r5aaababaabbbabaabaab.yr}
noncomputable def hg5aaababaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaabaaba : SqPack.T5.Geo22.Sa3b9512f1c0978a6.fees.valid (5/262144) (3/131072) r5aaababaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3b9512f1c0978a6.valid
theorem cents5aaababaabbbabaabaaba : SqPack.T5.Geo22.Sa3b9512f1c0978a6.fees.pass 5 14 (select hg5aaababaabbbabaabaaba hw) (select vg5aaababaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaababaabbbabaabaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaabaaba hg5aaababaabbbabaabaaba vg5aaababaabbbabaabaaba cents5aaababaabbbabaabaaba
noncomputable def r5aaababaabbbabaabaabb : Panel := {r5aaababaabbbabaabaab with yl := r5aaababaabbbabaabaab.yl.mid r5aaababaabbbabaabaab.yr}
noncomputable def hg5aaababaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaabaabb : SqPack.T5.Geo22.S31e24d404710fb57.fees.valid (5/262144) (3/131072) r5aaababaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e24d404710fb57.valid
theorem cents5aaababaabbbabaabaabb : SqPack.T5.Geo22.S31e24d404710fb57.fees.pass 5 14 (select hg5aaababaabbbabaabaabb hw) (select vg5aaababaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaababaabbbabaabaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaabaabb hg5aaababaabbbabaabaabb vg5aaababaabbbabaabaabb cents5aaababaabbbabaabaabb
theorem g5aaababaabbbabaabaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabaab := cutY (region := r5aaababaabbbabaabaab) g5aaababaabbbabaabaaba g5aaababaabbbabaabaabb
theorem g5aaababaabbbabaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabaa := cutX (region := r5aaababaabbbabaabaa) g5aaababaabbbabaabaaa g5aaababaabbbabaabaab
noncomputable def r5aaababaabbbabaabab : Panel := {r5aaababaabbbabaaba with yl := r5aaababaabbbabaaba.yl.mid r5aaababaabbbabaaba.yr}
noncomputable def hg5aaababaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaabab : SqPack.T5.Geo22.Sd29242cd4bcdb5ab.fees.valid (5/262144) (3/131072) r5aaababaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29242cd4bcdb5ab.valid
theorem cents5aaababaabbbabaabab : SqPack.T5.Geo22.Sd29242cd4bcdb5ab.fees.pass 5 14 (select hg5aaababaabbbabaabab hw) (select vg5aaababaabbbabaabab vw) = true := by decide +kernel
theorem g5aaababaabbbabaabab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaabab hg5aaababaabbbabaabab vg5aaababaabbbabaabab cents5aaababaabbbabaabab
theorem g5aaababaabbbabaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaaba := cutY (region := r5aaababaabbbabaaba) g5aaababaabbbabaabaa g5aaababaabbbabaabab
noncomputable def r5aaababaabbbabaabb : Panel := {r5aaababaabbbabaab with xl := r5aaababaabbbabaab.xl.mid r5aaababaabbbabaab.xr}
noncomputable def r5aaababaabbbabaabba : Panel := {r5aaababaabbbabaabb with yr := r5aaababaabbbabaabb.yl.mid r5aaababaabbbabaabb.yr}
noncomputable def r5aaababaabbbabaabbaa : Panel := {r5aaababaabbbabaabba with xr := r5aaababaabbbabaabba.xl.mid r5aaababaabbbabaabba.xr}
noncomputable def r5aaababaabbbabaabbaaa : Panel := {r5aaababaabbbabaabbaa with yr := r5aaababaabbbabaabbaa.yl.mid r5aaababaabbbabaabbaa.yr}
noncomputable def hg5aaababaabbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaabbaaa : SqPack.T5.Geo22.Sb7eec4df99abedb8.fees.valid (5/262144) (3/131072) r5aaababaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7eec4df99abedb8.valid
theorem cents5aaababaabbbabaabbaaa : SqPack.T5.Geo22.Sb7eec4df99abedb8.fees.pass 5 14 (select hg5aaababaabbbabaabbaaa hw) (select vg5aaababaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaababaabbbabaabbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaabbaaa hg5aaababaabbbabaabbaaa vg5aaababaabbbabaabbaaa cents5aaababaabbbabaabbaaa
noncomputable def r5aaababaabbbabaabbaab : Panel := {r5aaababaabbbabaabbaa with yl := r5aaababaabbbabaabbaa.yl.mid r5aaababaabbbabaabbaa.yr}
noncomputable def r5aaababaabbbabaabbaaba : Panel := {r5aaababaabbbabaabbaab with xr := r5aaababaabbbabaabbaab.xl.mid r5aaababaabbbabaabbaab.xr}
noncomputable def hg5aaababaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaabbaaba : SqPack.T5.Geo22.Saa2490091822d750.fees.valid (5/262144) (3/131072) r5aaababaabbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa2490091822d750.valid
theorem cents5aaababaabbbabaabbaaba : SqPack.T5.Geo22.Saa2490091822d750.fees.pass 5 14 (select hg5aaababaabbbabaabbaaba hw) (select vg5aaababaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaababaabbbabaabbaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaabbaaba hg5aaababaabbbabaabbaaba vg5aaababaabbbabaabbaaba cents5aaababaabbbabaabbaaba
noncomputable def r5aaababaabbbabaabbaabb : Panel := {r5aaababaabbbabaabbaab with xl := r5aaababaabbbabaabbaab.xl.mid r5aaababaabbbabaabbaab.xr}
noncomputable def r5aaababaabbbabaabbaabba : Panel := {r5aaababaabbbabaabbaabb with yr := r5aaababaabbbabaabbaabb.yl.mid r5aaababaabbbabaabbaabb.yr}
noncomputable def hg5aaababaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaabbaabba : SqPack.T5.Geo22.S3e57d98d52e133f1.fees.valid (5/262144) (3/131072) r5aaababaabbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e57d98d52e133f1.valid
theorem cents5aaababaabbbabaabbaabba : SqPack.T5.Geo22.S3e57d98d52e133f1.fees.pass 5 14 (select hg5aaababaabbbabaabbaabba hw) (select vg5aaababaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaababaabbbabaabbaabba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaabbaabba hg5aaababaabbbabaabbaabba vg5aaababaabbbabaabbaabba cents5aaababaabbbabaabbaabba
noncomputable def r5aaababaabbbabaabbaabbb : Panel := {r5aaababaabbbabaabbaabb with yl := r5aaababaabbbabaabbaabb.yl.mid r5aaababaabbbabaabbaabb.yr}
noncomputable def hg5aaababaabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaabbaabbb : SqPack.T5.Geo22.Sdf8627c4bfb7a557.fees.valid (5/262144) (3/131072) r5aaababaabbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf8627c4bfb7a557.valid
theorem cents5aaababaabbbabaabbaabbb : SqPack.T5.Geo22.Sdf8627c4bfb7a557.fees.pass 5 14 (select hg5aaababaabbbabaabbaabbb hw) (select vg5aaababaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaababaabbbabaabbaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaabbaabbb hg5aaababaabbbabaabbaabbb vg5aaababaabbbabaabbaabbb cents5aaababaabbbabaabbaabbb
theorem g5aaababaabbbabaabbaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabbaabb := cutY (region := r5aaababaabbbabaabbaabb) g5aaababaabbbabaabbaabba g5aaababaabbbabaabbaabbb
theorem g5aaababaabbbabaabbaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabbaab := cutX (region := r5aaababaabbbabaabbaab) g5aaababaabbbabaabbaaba g5aaababaabbbabaabbaabb
theorem g5aaababaabbbabaabbaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabbaa := cutY (region := r5aaababaabbbabaabbaa) g5aaababaabbbabaabbaaa g5aaababaabbbabaabbaab
noncomputable def r5aaababaabbbabaabbab : Panel := {r5aaababaabbbabaabba with xl := r5aaababaabbbabaabba.xl.mid r5aaababaabbbabaabba.xr}
noncomputable def r5aaababaabbbabaabbaba : Panel := {r5aaababaabbbabaabbab with yr := r5aaababaabbbabaabbab.yl.mid r5aaababaabbbabaabbab.yr}
noncomputable def hg5aaababaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaabbaba : SqPack.T5.Geo22.S0002b1de6bf41608.fees.valid (5/262144) (3/131072) r5aaababaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0002b1de6bf41608.valid
theorem cents5aaababaabbbabaabbaba : SqPack.T5.Geo22.S0002b1de6bf41608.fees.pass 5 14 (select hg5aaababaabbbabaabbaba hw) (select vg5aaababaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaababaabbbabaabbaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaabbaba hg5aaababaabbbabaabbaba vg5aaababaabbbabaabbaba cents5aaababaabbbabaabbaba
noncomputable def r5aaababaabbbabaabbabb : Panel := {r5aaababaabbbabaabbab with yl := r5aaababaabbbabaabbab.yl.mid r5aaababaabbbabaabbab.yr}
noncomputable def r5aaababaabbbabaabbabba : Panel := {r5aaababaabbbabaabbabb with xr := r5aaababaabbbabaabbabb.xl.mid r5aaababaabbbabaabbabb.xr}
noncomputable def r5aaababaabbbabaabbabbaa : Panel := {r5aaababaabbbabaabbabba with yr := r5aaababaabbbabaabbabba.yl.mid r5aaababaabbbabaabbabba.yr}
noncomputable def hg5aaababaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaabbabbaa : SqPack.T5.Geo22.Sa09f23df9c3ffb1c.fees.valid (5/262144) (3/131072) r5aaababaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09f23df9c3ffb1c.valid
theorem cents5aaababaabbbabaabbabbaa : SqPack.T5.Geo22.Sa09f23df9c3ffb1c.fees.pass 5 14 (select hg5aaababaabbbabaabbabbaa hw) (select vg5aaababaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaababaabbbabaabbabbaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaabbabbaa hg5aaababaabbbabaabbabbaa vg5aaababaabbbabaabbabbaa cents5aaababaabbbabaabbabbaa
noncomputable def r5aaababaabbbabaabbabbab : Panel := {r5aaababaabbbabaabbabba with yl := r5aaababaabbbabaabbabba.yl.mid r5aaababaabbbabaabbabba.yr}
noncomputable def hg5aaababaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaabbabbab : SqPack.T5.Geo22.S265f5d4064008290.fees.valid (5/262144) (3/131072) r5aaababaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S265f5d4064008290.valid
theorem cents5aaababaabbbabaabbabbab : SqPack.T5.Geo22.S265f5d4064008290.fees.pass 5 14 (select hg5aaababaabbbabaabbabbab hw) (select vg5aaababaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaababaabbbabaabbabbab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaabbabbab hg5aaababaabbbabaabbabbab vg5aaababaabbbabaabbabbab cents5aaababaabbbabaabbabbab
theorem g5aaababaabbbabaabbabba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabbabba := cutY (region := r5aaababaabbbabaabbabba) g5aaababaabbbabaabbabbaa g5aaababaabbbabaabbabbab
noncomputable def r5aaababaabbbabaabbabbb : Panel := {r5aaababaabbbabaabbabb with xl := r5aaababaabbbabaabbabb.xl.mid r5aaababaabbbabaabbabb.xr}
noncomputable def r5aaababaabbbabaabbabbba : Panel := {r5aaababaabbbabaabbabbb with yr := r5aaababaabbbabaabbabbb.yl.mid r5aaababaabbbabaabbabbb.yr}
noncomputable def hg5aaababaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaabbabbba : SqPack.T5.Geo22.Se3464d3c81e48282.fees.valid (5/262144) (3/131072) r5aaababaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3464d3c81e48282.valid
theorem cents5aaababaabbbabaabbabbba : SqPack.T5.Geo22.Se3464d3c81e48282.fees.pass 5 14 (select hg5aaababaabbbabaabbabbba hw) (select vg5aaababaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaababaabbbabaabbabbba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaabbabbba hg5aaababaabbbabaabbabbba vg5aaababaabbbabaabbabbba cents5aaababaabbbabaabbabbba
noncomputable def r5aaababaabbbabaabbabbbb : Panel := {r5aaababaabbbabaabbabbb with yl := r5aaababaabbbabaabbabbb.yl.mid r5aaababaabbbabaabbabbb.yr}
noncomputable def hg5aaababaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaabbabbbb : SqPack.T5.Geo22.Sd25ec20b3cf69ded.fees.valid (5/262144) (3/131072) r5aaababaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd25ec20b3cf69ded.valid
theorem cents5aaababaabbbabaabbabbbb : SqPack.T5.Geo22.Sd25ec20b3cf69ded.fees.pass 5 14 (select hg5aaababaabbbabaabbabbbb hw) (select vg5aaababaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaababaabbbabaabbabbbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaabbabbbb hg5aaababaabbbabaabbabbbb vg5aaababaabbbabaabbabbbb cents5aaababaabbbabaabbabbbb
theorem g5aaababaabbbabaabbabbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabbabbb := cutY (region := r5aaababaabbbabaabbabbb) g5aaababaabbbabaabbabbba g5aaababaabbbabaabbabbbb
theorem g5aaababaabbbabaabbabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabbabb := cutX (region := r5aaababaabbbabaabbabb) g5aaababaabbbabaabbabba g5aaababaabbbabaabbabbb
theorem g5aaababaabbbabaabbab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabbab := cutY (region := r5aaababaabbbabaabbab) g5aaababaabbbabaabbaba g5aaababaabbbabaabbabb
theorem g5aaababaabbbabaabba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabba := cutX (region := r5aaababaabbbabaabba) g5aaababaabbbabaabbaa g5aaababaabbbabaabbab
noncomputable def r5aaababaabbbabaabbb : Panel := {r5aaababaabbbabaabb with yl := r5aaababaabbbabaabb.yl.mid r5aaababaabbbabaabb.yr}
noncomputable def hg5aaababaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaabbb : SqPack.T5.Geo22.Sd2ff432f0563124c.fees.valid (5/262144) (3/131072) r5aaababaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ff432f0563124c.valid
theorem cents5aaababaabbbabaabbb : SqPack.T5.Geo22.Sd2ff432f0563124c.fees.pass 5 14 (select hg5aaababaabbbabaabbb hw) (select vg5aaababaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaababaabbbabaabbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaabbb hg5aaababaabbbabaabbb vg5aaababaabbbabaabbb cents5aaababaabbbabaabbb
theorem g5aaababaabbbabaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaabb := cutY (region := r5aaababaabbbabaabb) g5aaababaabbbabaabba g5aaababaabbbabaabbb
theorem g5aaababaabbbabaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaab := cutX (region := r5aaababaabbbabaab) g5aaababaabbbabaaba g5aaababaabbbabaabb
theorem g5aaababaabbbabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabaa := cutY (region := r5aaababaabbbabaa) g5aaababaabbbabaaa g5aaababaabbbabaab
noncomputable def r5aaababaabbbabab : Panel := {r5aaababaabbbaba with xl := r5aaababaabbbaba.xl.mid r5aaababaabbbaba.xr}
noncomputable def r5aaababaabbbababa : Panel := {r5aaababaabbbabab with yr := r5aaababaabbbabab.yl.mid r5aaababaabbbabab.yr}
noncomputable def hg5aaababaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababa : SqPack.T5.Geo22.Sed5e34c53f80f9c1.fees.valid (5/262144) (3/131072) r5aaababaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed5e34c53f80f9c1.valid
theorem cents5aaababaabbbababa : SqPack.T5.Geo22.Sed5e34c53f80f9c1.fees.pass 5 14 (select hg5aaababaabbbababa hw) (select vg5aaababaabbbababa vw) = true := by decide +kernel
theorem g5aaababaabbbababa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababa hg5aaababaabbbababa vg5aaababaabbbababa cents5aaababaabbbababa
noncomputable def r5aaababaabbbababb : Panel := {r5aaababaabbbabab with yl := r5aaababaabbbabab.yl.mid r5aaababaabbbabab.yr}
noncomputable def r5aaababaabbbababba : Panel := {r5aaababaabbbababb with xr := r5aaababaabbbababb.xl.mid r5aaababaabbbababb.xr}
noncomputable def r5aaababaabbbababbaa : Panel := {r5aaababaabbbababba with yr := r5aaababaabbbababba.yl.mid r5aaababaabbbababba.yr}
noncomputable def r5aaababaabbbababbaaa : Panel := {r5aaababaabbbababbaa with xr := r5aaababaabbbababbaa.xl.mid r5aaababaabbbababbaa.xr}
noncomputable def r5aaababaabbbababbaaaa : Panel := {r5aaababaabbbababbaaa with yr := r5aaababaabbbababbaaa.yl.mid r5aaababaabbbababbaaa.yr}
noncomputable def hg5aaababaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababbaaaa : SqPack.T5.Geo22.Sa0d037e52449e7f7.fees.valid (5/262144) (3/131072) r5aaababaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0d037e52449e7f7.valid
theorem cents5aaababaabbbababbaaaa : SqPack.T5.Geo22.Sa0d037e52449e7f7.fees.pass 5 14 (select hg5aaababaabbbababbaaaa hw) (select vg5aaababaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaababaabbbababbaaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbaaaa hg5aaababaabbbababbaaaa vg5aaababaabbbababbaaaa cents5aaababaabbbababbaaaa
noncomputable def r5aaababaabbbababbaaab : Panel := {r5aaababaabbbababbaaa with yl := r5aaababaabbbababbaaa.yl.mid r5aaababaabbbababbaaa.yr}
noncomputable def r5aaababaabbbababbaaaba : Panel := {r5aaababaabbbababbaaab with xr := r5aaababaabbbababbaaab.xl.mid r5aaababaabbbababbaaab.xr}
noncomputable def r5aaababaabbbababbaaabaa : Panel := {r5aaababaabbbababbaaaba with yr := r5aaababaabbbababbaaaba.yl.mid r5aaababaabbbababbaaaba.yr}
noncomputable def hg5aaababaabbbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababbaaabaa : SqPack.T5.Geo22.S787bd9c64d4ce937.fees.valid (5/262144) (3/131072) r5aaababaabbbababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S787bd9c64d4ce937.valid
theorem cents5aaababaabbbababbaaabaa : SqPack.T5.Geo22.S787bd9c64d4ce937.fees.pass 5 14 (select hg5aaababaabbbababbaaabaa hw) (select vg5aaababaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaababaabbbababbaaabaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbaaabaa hg5aaababaabbbababbaaabaa vg5aaababaabbbababbaaabaa cents5aaababaabbbababbaaabaa
noncomputable def r5aaababaabbbababbaaabab : Panel := {r5aaababaabbbababbaaaba with yl := r5aaababaabbbababbaaaba.yl.mid r5aaababaabbbababbaaaba.yr}
noncomputable def hg5aaababaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababbaaabab : SqPack.T5.Geo22.S7f670e0a14a48966.fees.valid (5/262144) (3/131072) r5aaababaabbbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f670e0a14a48966.valid
theorem cents5aaababaabbbababbaaabab : SqPack.T5.Geo22.S7f670e0a14a48966.fees.pass 5 14 (select hg5aaababaabbbababbaaabab hw) (select vg5aaababaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaababaabbbababbaaabab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbaaabab hg5aaababaabbbababbaaabab vg5aaababaabbbababbaaabab cents5aaababaabbbababbaaabab
theorem g5aaababaabbbababbaaaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbaaaba := cutY (region := r5aaababaabbbababbaaaba) g5aaababaabbbababbaaabaa g5aaababaabbbababbaaabab
noncomputable def r5aaababaabbbababbaaabb : Panel := {r5aaababaabbbababbaaab with xl := r5aaababaabbbababbaaab.xl.mid r5aaababaabbbababbaaab.xr}
noncomputable def hg5aaababaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababbaaabb : SqPack.T5.Geo22.Sd777dc5430ed0566.fees.valid (5/262144) (3/131072) r5aaababaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd777dc5430ed0566.valid
theorem cents5aaababaabbbababbaaabb : SqPack.T5.Geo22.Sd777dc5430ed0566.fees.pass 5 14 (select hg5aaababaabbbababbaaabb hw) (select vg5aaababaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaababaabbbababbaaabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbaaabb hg5aaababaabbbababbaaabb vg5aaababaabbbababbaaabb cents5aaababaabbbababbaaabb
theorem g5aaababaabbbababbaaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbaaab := cutX (region := r5aaababaabbbababbaaab) g5aaababaabbbababbaaaba g5aaababaabbbababbaaabb
theorem g5aaababaabbbababbaaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbaaa := cutY (region := r5aaababaabbbababbaaa) g5aaababaabbbababbaaaa g5aaababaabbbababbaaab
noncomputable def r5aaababaabbbababbaab : Panel := {r5aaababaabbbababbaa with xl := r5aaababaabbbababbaa.xl.mid r5aaababaabbbababbaa.xr}
noncomputable def hg5aaababaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababbaab : SqPack.T5.Geo22.S4337ab4c4d46e1fd.fees.valid (5/262144) (3/131072) r5aaababaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4337ab4c4d46e1fd.valid
theorem cents5aaababaabbbababbaab : SqPack.T5.Geo22.S4337ab4c4d46e1fd.fees.pass 5 14 (select hg5aaababaabbbababbaab hw) (select vg5aaababaabbbababbaab vw) = true := by decide +kernel
theorem g5aaababaabbbababbaab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbaab hg5aaababaabbbababbaab vg5aaababaabbbababbaab cents5aaababaabbbababbaab
theorem g5aaababaabbbababbaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbaa := cutX (region := r5aaababaabbbababbaa) g5aaababaabbbababbaaa g5aaababaabbbababbaab
noncomputable def r5aaababaabbbababbab : Panel := {r5aaababaabbbababba with yl := r5aaababaabbbababba.yl.mid r5aaababaabbbababba.yr}
noncomputable def hg5aaababaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababbab : SqPack.T5.Geo22.S3c491a53259faa09.fees.valid (5/262144) (3/131072) r5aaababaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c491a53259faa09.valid
theorem cents5aaababaabbbababbab : SqPack.T5.Geo22.S3c491a53259faa09.fees.pass 5 14 (select hg5aaababaabbbababbab hw) (select vg5aaababaabbbababbab vw) = true := by decide +kernel
theorem g5aaababaabbbababbab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbab hg5aaababaabbbababbab vg5aaababaabbbababbab cents5aaababaabbbababbab
theorem g5aaababaabbbababba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababba := cutY (region := r5aaababaabbbababba) g5aaababaabbbababbaa g5aaababaabbbababbab
noncomputable def r5aaababaabbbababbb : Panel := {r5aaababaabbbababb with xl := r5aaababaabbbababb.xl.mid r5aaababaabbbababb.xr}
noncomputable def r5aaababaabbbababbba : Panel := {r5aaababaabbbababbb with yr := r5aaababaabbbababbb.yl.mid r5aaababaabbbababbb.yr}
noncomputable def hg5aaababaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababbba : SqPack.T5.Geo22.Sd59028c266eb9a5d.fees.valid (5/262144) (3/131072) r5aaababaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd59028c266eb9a5d.valid
theorem cents5aaababaabbbababbba : SqPack.T5.Geo22.Sd59028c266eb9a5d.fees.pass 5 14 (select hg5aaababaabbbababbba hw) (select vg5aaababaabbbababbba vw) = true := by decide +kernel
theorem g5aaababaabbbababbba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbba hg5aaababaabbbababbba vg5aaababaabbbababbba cents5aaababaabbbababbba
noncomputable def r5aaababaabbbababbbb : Panel := {r5aaababaabbbababbb with yl := r5aaababaabbbababbb.yl.mid r5aaababaabbbababbb.yr}
noncomputable def r5aaababaabbbababbbba : Panel := {r5aaababaabbbababbbb with xr := r5aaababaabbbababbbb.xl.mid r5aaababaabbbababbbb.xr}
noncomputable def hg5aaababaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababbbba : SqPack.T5.Geo22.S95c740bc286ff564.fees.valid (5/262144) (3/131072) r5aaababaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c740bc286ff564.valid
theorem cents5aaababaabbbababbbba : SqPack.T5.Geo22.S95c740bc286ff564.fees.pass 5 14 (select hg5aaababaabbbababbbba hw) (select vg5aaababaabbbababbbba vw) = true := by decide +kernel
theorem g5aaababaabbbababbbba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbbba hg5aaababaabbbababbbba vg5aaababaabbbababbbba cents5aaababaabbbababbbba
noncomputable def r5aaababaabbbababbbbb : Panel := {r5aaababaabbbababbbb with xl := r5aaababaabbbababbbb.xl.mid r5aaababaabbbababbbb.xr}
noncomputable def r5aaababaabbbababbbbba : Panel := {r5aaababaabbbababbbbb with yr := r5aaababaabbbababbbbb.yl.mid r5aaababaabbbababbbbb.yr}
noncomputable def r5aaababaabbbababbbbbaa : Panel := {r5aaababaabbbababbbbba with xr := r5aaababaabbbababbbbba.xl.mid r5aaababaabbbababbbbba.xr}
noncomputable def hg5aaababaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababbbbbaa : SqPack.T5.Geo22.Sa9d00600cb04cbc4.fees.valid (5/262144) (3/131072) r5aaababaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9d00600cb04cbc4.valid
theorem cents5aaababaabbbababbbbbaa : SqPack.T5.Geo22.Sa9d00600cb04cbc4.fees.pass 5 14 (select hg5aaababaabbbababbbbbaa hw) (select vg5aaababaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaababaabbbababbbbbaa : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbbbbaa hg5aaababaabbbababbbbbaa vg5aaababaabbbababbbbbaa cents5aaababaabbbababbbbbaa
noncomputable def r5aaababaabbbababbbbbab : Panel := {r5aaababaabbbababbbbba with xl := r5aaababaabbbababbbbba.xl.mid r5aaababaabbbababbbbba.xr}
noncomputable def r5aaababaabbbababbbbbaba : Panel := {r5aaababaabbbababbbbbab with yr := r5aaababaabbbababbbbbab.yl.mid r5aaababaabbbababbbbbab.yr}
noncomputable def hg5aaababaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababbbbbaba : SqPack.T5.Geo22.Scc4f4495cc6fda34.fees.valid (5/262144) (3/131072) r5aaababaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc4f4495cc6fda34.valid
theorem cents5aaababaabbbababbbbbaba : SqPack.T5.Geo22.Scc4f4495cc6fda34.fees.pass 5 14 (select hg5aaababaabbbababbbbbaba hw) (select vg5aaababaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaababaabbbababbbbbaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbbbbaba hg5aaababaabbbababbbbbaba vg5aaababaabbbababbbbbaba cents5aaababaabbbababbbbbaba
noncomputable def r5aaababaabbbababbbbbabb : Panel := {r5aaababaabbbababbbbbab with yl := r5aaababaabbbababbbbbab.yl.mid r5aaababaabbbababbbbbab.yr}
noncomputable def hg5aaababaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababbbbbabb : SqPack.T5.Geo22.Sf6d750ba6d3db1fc.fees.valid (5/262144) (3/131072) r5aaababaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6d750ba6d3db1fc.valid
theorem cents5aaababaabbbababbbbbabb : SqPack.T5.Geo22.Sf6d750ba6d3db1fc.fees.pass 5 14 (select hg5aaababaabbbababbbbbabb hw) (select vg5aaababaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaababaabbbababbbbbabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbbbbabb hg5aaababaabbbababbbbbabb vg5aaababaabbbababbbbbabb cents5aaababaabbbababbbbbabb
theorem g5aaababaabbbababbbbbab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbbbbab := cutY (region := r5aaababaabbbababbbbbab) g5aaababaabbbababbbbbaba g5aaababaabbbababbbbbabb
theorem g5aaababaabbbababbbbba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbbbba := cutX (region := r5aaababaabbbababbbbba) g5aaababaabbbababbbbbaa g5aaababaabbbababbbbbab
noncomputable def r5aaababaabbbababbbbbb : Panel := {r5aaababaabbbababbbbb with yl := r5aaababaabbbababbbbb.yl.mid r5aaababaabbbababbbbb.yr}
noncomputable def hg5aaababaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababbbbbb : SqPack.T5.Geo22.S83c81f37a735a4bc.fees.valid (5/262144) (3/131072) r5aaababaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83c81f37a735a4bc.valid
theorem cents5aaababaabbbababbbbbb : SqPack.T5.Geo22.S83c81f37a735a4bc.fees.pass 5 14 (select hg5aaababaabbbababbbbbb hw) (select vg5aaababaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaababaabbbababbbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababbbbbb hg5aaababaabbbababbbbbb vg5aaababaabbbababbbbbb cents5aaababaabbbababbbbbb
theorem g5aaababaabbbababbbbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbbbb := cutY (region := r5aaababaabbbababbbbb) g5aaababaabbbababbbbba g5aaababaabbbababbbbbb
theorem g5aaababaabbbababbbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbbb := cutX (region := r5aaababaabbbababbbb) g5aaababaabbbababbbba g5aaababaabbbababbbbb
theorem g5aaababaabbbababbb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababbb := cutY (region := r5aaababaabbbababbb) g5aaababaabbbababbba g5aaababaabbbababbbb
theorem g5aaababaabbbababb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbababb := cutX (region := r5aaababaabbbababb) g5aaababaabbbababba g5aaababaabbbababbb
theorem g5aaababaabbbabab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabab := cutY (region := r5aaababaabbbabab) g5aaababaabbbababa g5aaababaabbbababb
theorem g5aaababaabbbaba : At table 5 14 (5/262144) (3/131072) r5aaababaabbbaba := cutX (region := r5aaababaabbbaba) g5aaababaabbbabaa g5aaababaabbbabab
noncomputable def r5aaababaabbbabb : Panel := {r5aaababaabbbab with yl := r5aaababaabbbab.yl.mid r5aaababaabbbab.yr}
noncomputable def hg5aaababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabb : SqPack.T5.Geo22.S7188d39718cd4960.fees.valid (5/262144) (3/131072) r5aaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7188d39718cd4960.valid
theorem cents5aaababaabbbabb : SqPack.T5.Geo22.S7188d39718cd4960.fees.pass 5 14 (select hg5aaababaabbbabb hw) (select vg5aaababaabbbabb vw) = true := by decide +kernel
theorem g5aaababaabbbabb : At table 5 14 (5/262144) (3/131072) r5aaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabb hg5aaababaabbbabb vg5aaababaabbbabb cents5aaababaabbbabb
theorem g5aaababaabbbab : At table 5 14 (5/262144) (3/131072) r5aaababaabbbab := cutY (region := r5aaababaabbbab) g5aaababaabbbaba g5aaababaabbbabb
#print axioms g5aaababaabbbab
end SqPack.T5.Cell22.Cut5N14B0
