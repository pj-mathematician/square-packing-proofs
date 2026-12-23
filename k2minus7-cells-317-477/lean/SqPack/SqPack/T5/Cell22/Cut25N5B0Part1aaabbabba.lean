import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04087
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04099
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04194
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04266
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04281
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04320
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04406
import SqPack.T5.Geo22.P04411
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04495
import SqPack.T5.Geo22.P04502
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04516
import SqPack.T5.Geo22.P04525
import SqPack.T5.Geo22.P04527
import SqPack.T5.Geo22.P04529
import SqPack.T5.Geo22.P04533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabbabba : Panel := {r1aaabbabb with xr := r1aaabbabb.xl.mid r1aaabbabb.xr}
noncomputable def r1aaabbabbaa : Panel := {r1aaabbabba with yr := r1aaabbabba.yl.mid r1aaabbabba.yr}
noncomputable def r1aaabbabbaaa : Panel := {r1aaabbabbaa with xr := r1aaabbabbaa.xl.mid r1aaabbabbaa.xr}
noncomputable def hg1aaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaa : SqPack.T5.Geo22.Sf0876aac9cd1f38d.fees.valid (3/131072) (7/262144) r1aaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0876aac9cd1f38d.valid
theorem cents1aaabbabbaaa : SqPack.T5.Geo22.Sf0876aac9cd1f38d.fees.pass 25 5 (select hg1aaabbabbaaa hw) (select vg1aaabbabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaa hg1aaabbabbaaa vg1aaabbabbaaa cents1aaabbabbaaa
noncomputable def r1aaabbabbaab : Panel := {r1aaabbabbaa with xl := r1aaabbabbaa.xl.mid r1aaabbabbaa.xr}
noncomputable def r1aaabbabbaaba : Panel := {r1aaabbabbaab with yr := r1aaabbabbaab.yl.mid r1aaabbabbaab.yr}
noncomputable def r1aaabbabbaabaa : Panel := {r1aaabbabbaaba with xr := r1aaabbabbaaba.xl.mid r1aaabbabbaaba.xr}
noncomputable def r1aaabbabbaabaaa : Panel := {r1aaabbabbaabaa with yr := r1aaabbabbaabaa.yl.mid r1aaabbabbaabaa.yr}
noncomputable def hg1aaabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaa : SqPack.T5.Geo22.S0c4647acbddd2c1f.fees.valid (3/131072) (7/262144) r1aaabbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4647acbddd2c1f.valid
theorem cents1aaabbabbaabaaa : SqPack.T5.Geo22.S0c4647acbddd2c1f.fees.pass 25 5 (select hg1aaabbabbaabaaa hw) (select vg1aaabbabbaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbaabaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaa hg1aaabbabbaabaaa vg1aaabbabbaabaaa cents1aaabbabbaabaaa
noncomputable def r1aaabbabbaabaab : Panel := {r1aaabbabbaabaa with yl := r1aaabbabbaabaa.yl.mid r1aaabbabbaabaa.yr}
noncomputable def r1aaabbabbaabaaba : Panel := {r1aaabbabbaabaab with xr := r1aaabbabbaabaab.xl.mid r1aaabbabbaabaab.xr}
noncomputable def hg1aaabbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaba : SqPack.T5.Geo22.Saccbbc2a1f2e2cf7.fees.valid (3/131072) (7/262144) r1aaabbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saccbbc2a1f2e2cf7.valid
theorem cents1aaabbabbaabaaba : SqPack.T5.Geo22.Saccbbc2a1f2e2cf7.fees.pass 25 5 (select hg1aaabbabbaabaaba hw) (select vg1aaabbabbaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbaabaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaba hg1aaabbabbaabaaba vg1aaabbabbaabaaba cents1aaabbabbaabaaba
noncomputable def r1aaabbabbaabaabb : Panel := {r1aaabbabbaabaab with xl := r1aaabbabbaabaab.xl.mid r1aaabbabbaabaab.xr}
noncomputable def r1aaabbabbaabaabba : Panel := {r1aaabbabbaabaabb with yr := r1aaabbabbaabaabb.yl.mid r1aaabbabbaabaabb.yr}
noncomputable def r1aaabbabbaabaabbaa : Panel := {r1aaabbabbaabaabba with xr := r1aaabbabbaabaabba.xl.mid r1aaabbabbaabaabba.xr}
noncomputable def hg1aaabbabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaabbaa : SqPack.T5.Geo22.S6fd4f2d1a7c759c6.fees.valid (3/131072) (7/262144) r1aaabbabbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd4f2d1a7c759c6.valid
theorem cents1aaabbabbaabaabbaa : SqPack.T5.Geo22.S6fd4f2d1a7c759c6.fees.pass 25 5 (select hg1aaabbabbaabaabbaa hw) (select vg1aaabbabbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbaabaabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaabbaa hg1aaabbabbaabaabbaa vg1aaabbabbaabaabbaa cents1aaabbabbaabaabbaa
noncomputable def r1aaabbabbaabaabbab : Panel := {r1aaabbabbaabaabba with xl := r1aaabbabbaabaabba.xl.mid r1aaabbabbaabaabba.xr}
noncomputable def r1aaabbabbaabaabbaba : Panel := {r1aaabbabbaabaabbab with yr := r1aaabbabbaabaabbab.yl.mid r1aaabbabbaabaabbab.yr}
noncomputable def hg1aaabbabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaabbaba : SqPack.T5.Geo22.Sbdd857a5ac5601e0.fees.valid (3/131072) (7/262144) r1aaabbabbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdd857a5ac5601e0.valid
theorem cents1aaabbabbaabaabbaba : SqPack.T5.Geo22.Sbdd857a5ac5601e0.fees.pass 25 5 (select hg1aaabbabbaabaabbaba hw) (select vg1aaabbabbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbaabaabbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaabbaba hg1aaabbabbaabaabbaba vg1aaabbabbaabaabbaba cents1aaabbabbaabaabbaba
noncomputable def r1aaabbabbaabaabbabb : Panel := {r1aaabbabbaabaabbab with yl := r1aaabbabbaabaabbab.yl.mid r1aaabbabbaabaabbab.yr}
noncomputable def r1aaabbabbaabaabbabba : Panel := {r1aaabbabbaabaabbabb with xr := r1aaabbabbaabaabbabb.xl.mid r1aaabbabbaabaabbabb.xr}
noncomputable def hg1aaabbabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaabbabba : SqPack.T5.Geo22.S3ae2d948b374c9a5.fees.valid (3/131072) (7/262144) r1aaabbabbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ae2d948b374c9a5.valid
theorem cents1aaabbabbaabaabbabba : SqPack.T5.Geo22.S3ae2d948b374c9a5.fees.pass 25 5 (select hg1aaabbabbaabaabbabba hw) (select vg1aaabbabbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbabbaabaabbabba : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaabbabba hg1aaabbabbaabaabbabba vg1aaabbabbaabaabbabba cents1aaabbabbaabaabbabba
noncomputable def r1aaabbabbaabaabbabbb : Panel := {r1aaabbabbaabaabbabb with xl := r1aaabbabbaabaabbabb.xl.mid r1aaabbabbaabaabbabb.xr}
noncomputable def hg1aaabbabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaabbabbb : SqPack.T5.Geo22.S3536ae1339d35e8d.fees.valid (3/131072) (7/262144) r1aaabbabbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3536ae1339d35e8d.valid
theorem cents1aaabbabbaabaabbabbb : SqPack.T5.Geo22.S3536ae1339d35e8d.fees.pass 25 5 (select hg1aaabbabbaabaabbabbb hw) (select vg1aaabbabbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbaabaabbabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaabbabbb hg1aaabbabbaabaabbabbb vg1aaabbabbaabaabbabbb cents1aaabbabbaabaabbabbb
theorem g1aaabbabbaabaabbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaabbabb := cutX (region := r1aaabbabbaabaabbabb) g1aaabbabbaabaabbabba g1aaabbabbaabaabbabbb
theorem g1aaabbabbaabaabbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaabbab := cutY (region := r1aaabbabbaabaabbab) g1aaabbabbaabaabbaba g1aaabbabbaabaabbabb
theorem g1aaabbabbaabaabba : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaabba := cutX (region := r1aaabbabbaabaabba) g1aaabbabbaabaabbaa g1aaabbabbaabaabbab
noncomputable def r1aaabbabbaabaabbb : Panel := {r1aaabbabbaabaabb with yl := r1aaabbabbaabaabb.yl.mid r1aaabbabbaabaabb.yr}
noncomputable def r1aaabbabbaabaabbba : Panel := {r1aaabbabbaabaabbb with xr := r1aaabbabbaabaabbb.xl.mid r1aaabbabbaabaabbb.xr}
noncomputable def hg1aaabbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaabbba : SqPack.T5.Geo22.S76a2dcccb7dac56a.fees.valid (3/131072) (7/262144) r1aaabbabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76a2dcccb7dac56a.valid
theorem cents1aaabbabbaabaabbba : SqPack.T5.Geo22.S76a2dcccb7dac56a.fees.pass 25 5 (select hg1aaabbabbaabaabbba hw) (select vg1aaabbabbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbabbaabaabbba : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaabbba hg1aaabbabbaabaabbba vg1aaabbabbaabaabbba cents1aaabbabbaabaabbba
noncomputable def r1aaabbabbaabaabbbb : Panel := {r1aaabbabbaabaabbb with xl := r1aaabbabbaabaabbb.xl.mid r1aaabbabbaabaabbb.xr}
noncomputable def r1aaabbabbaabaabbbba : Panel := {r1aaabbabbaabaabbbb with yr := r1aaabbabbaabaabbbb.yl.mid r1aaabbabbaabaabbbb.yr}
noncomputable def r1aaabbabbaabaabbbbaa : Panel := {r1aaabbabbaabaabbbba with xr := r1aaabbabbaabaabbbba.xl.mid r1aaabbabbaabaabbbba.xr}
noncomputable def hg1aaabbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaabbbbaa : SqPack.T5.Geo22.Se796f749fc905c65.fees.valid (3/131072) (7/262144) r1aaabbabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se796f749fc905c65.valid
theorem cents1aaabbabbaabaabbbbaa : SqPack.T5.Geo22.Se796f749fc905c65.fees.pass 25 5 (select hg1aaabbabbaabaabbbbaa hw) (select vg1aaabbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbaabaabbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaabbbbaa hg1aaabbabbaabaabbbbaa vg1aaabbabbaabaabbbbaa cents1aaabbabbaabaabbbbaa
noncomputable def r1aaabbabbaabaabbbbab : Panel := {r1aaabbabbaabaabbbba with xl := r1aaabbabbaabaabbbba.xl.mid r1aaabbabbaabaabbbba.xr}
noncomputable def hg1aaabbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaabbbbab : SqPack.T5.Geo22.S814d1d7c52c9ea9a.fees.valid (3/131072) (7/262144) r1aaabbabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S814d1d7c52c9ea9a.valid
theorem cents1aaabbabbaabaabbbbab : SqPack.T5.Geo22.S814d1d7c52c9ea9a.fees.pass 25 5 (select hg1aaabbabbaabaabbbbab hw) (select vg1aaabbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbaabaabbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaabbbbab hg1aaabbabbaabaabbbbab vg1aaabbabbaabaabbbbab cents1aaabbabbaabaabbbbab
theorem g1aaabbabbaabaabbbba : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaabbbba := cutX (region := r1aaabbabbaabaabbbba) g1aaabbabbaabaabbbbaa g1aaabbabbaabaabbbbab
noncomputable def r1aaabbabbaabaabbbbb : Panel := {r1aaabbabbaabaabbbb with yl := r1aaabbabbaabaabbbb.yl.mid r1aaabbabbaabaabbbb.yr}
noncomputable def hg1aaabbabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaabbbbb : SqPack.T5.Geo22.S77d0b81e49e57629.fees.valid (3/131072) (7/262144) r1aaabbabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d0b81e49e57629.valid
theorem cents1aaabbabbaabaabbbbb : SqPack.T5.Geo22.S77d0b81e49e57629.fees.pass 25 5 (select hg1aaabbabbaabaabbbbb hw) (select vg1aaabbabbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbaabaabbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaabbbbb hg1aaabbabbaabaabbbbb vg1aaabbabbaabaabbbbb cents1aaabbabbaabaabbbbb
theorem g1aaabbabbaabaabbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaabbbb := cutY (region := r1aaabbabbaabaabbbb) g1aaabbabbaabaabbbba g1aaabbabbaabaabbbbb
theorem g1aaabbabbaabaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaabbb := cutX (region := r1aaabbabbaabaabbb) g1aaabbabbaabaabbba g1aaabbabbaabaabbbb
theorem g1aaabbabbaabaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaabb := cutY (region := r1aaabbabbaabaabb) g1aaabbabbaabaabba g1aaabbabbaabaabbb
theorem g1aaabbabbaabaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaab := cutX (region := r1aaabbabbaabaab) g1aaabbabbaabaaba g1aaabbabbaabaabb
theorem g1aaabbabbaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabaa := cutY (region := r1aaabbabbaabaa) g1aaabbabbaabaaa g1aaabbabbaabaab
noncomputable def r1aaabbabbaabab : Panel := {r1aaabbabbaaba with xl := r1aaabbabbaaba.xl.mid r1aaabbabbaaba.xr}
noncomputable def r1aaabbabbaababa : Panel := {r1aaabbabbaabab with yr := r1aaabbabbaabab.yl.mid r1aaabbabbaabab.yr}
noncomputable def r1aaabbabbaababaa : Panel := {r1aaabbabbaababa with xr := r1aaabbabbaababa.xl.mid r1aaabbabbaababa.xr}
noncomputable def r1aaabbabbaababaaa : Panel := {r1aaabbabbaababaa with yr := r1aaabbabbaababaa.yl.mid r1aaabbabbaababaa.yr}
noncomputable def r1aaabbabbaababaaaa : Panel := {r1aaabbabbaababaaa with xr := r1aaabbabbaababaaa.xl.mid r1aaabbabbaababaaa.xr}
noncomputable def r1aaabbabbaababaaaaa : Panel := {r1aaabbabbaababaaaa with yr := r1aaabbabbaababaaaa.yl.mid r1aaabbabbaababaaaa.yr}
noncomputable def r1aaabbabbaababaaaaaa : Panel := {r1aaabbabbaababaaaaa with xr := r1aaabbabbaababaaaaa.xl.mid r1aaabbabbaababaaaaa.xr}
noncomputable def hg1aaabbabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaaaaaa : SqPack.T5.Geo22.S77f84735dd657501.fees.valid (3/131072) (7/262144) r1aaabbabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77f84735dd657501.valid
theorem cents1aaabbabbaababaaaaaa : SqPack.T5.Geo22.S77f84735dd657501.fees.pass 25 5 (select hg1aaabbabbaababaaaaaa hw) (select vg1aaabbabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaababaaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaaaaaa hg1aaabbabbaababaaaaaa vg1aaabbabbaababaaaaaa cents1aaabbabbaababaaaaaa
noncomputable def r1aaabbabbaababaaaaab : Panel := {r1aaabbabbaababaaaaa with xl := r1aaabbabbaababaaaaa.xl.mid r1aaabbabbaababaaaaa.xr}
noncomputable def hg1aaabbabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaaaaab : SqPack.T5.Geo22.S6ac8cd30a11060ec.fees.valid (3/131072) (7/262144) r1aaabbabbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ac8cd30a11060ec.valid
theorem cents1aaabbabbaababaaaaab : SqPack.T5.Geo22.S6ac8cd30a11060ec.fees.pass 25 5 (select hg1aaabbabbaababaaaaab hw) (select vg1aaabbabbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbabbaababaaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaaaaab hg1aaabbabbaababaaaaab vg1aaabbabbaababaaaaab cents1aaabbabbaababaaaaab
theorem g1aaabbabbaababaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababaaaaa := cutX (region := r1aaabbabbaababaaaaa) g1aaabbabbaababaaaaaa g1aaabbabbaababaaaaab
noncomputable def r1aaabbabbaababaaaab : Panel := {r1aaabbabbaababaaaa with yl := r1aaabbabbaababaaaa.yl.mid r1aaabbabbaababaaaa.yr}
noncomputable def r1aaabbabbaababaaaaba : Panel := {r1aaabbabbaababaaaab with xr := r1aaabbabbaababaaaab.xl.mid r1aaabbabbaababaaaab.xr}
noncomputable def hg1aaabbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaaaaba : SqPack.T5.Geo22.S2ad73d0bedb21f1d.fees.valid (3/131072) (7/262144) r1aaabbabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ad73d0bedb21f1d.valid
theorem cents1aaabbabbaababaaaaba : SqPack.T5.Geo22.S2ad73d0bedb21f1d.fees.pass 25 5 (select hg1aaabbabbaababaaaaba hw) (select vg1aaabbabbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbaababaaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaaaaba hg1aaabbabbaababaaaaba vg1aaabbabbaababaaaaba cents1aaabbabbaababaaaaba
noncomputable def r1aaabbabbaababaaaabb : Panel := {r1aaabbabbaababaaaab with xl := r1aaabbabbaababaaaab.xl.mid r1aaabbabbaababaaaab.xr}
noncomputable def hg1aaabbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaaaabb : SqPack.T5.Geo22.S2668e332eb6e8c5f.fees.valid (3/131072) (7/262144) r1aaabbabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2668e332eb6e8c5f.valid
theorem cents1aaabbabbaababaaaabb : SqPack.T5.Geo22.S2668e332eb6e8c5f.fees.pass 25 5 (select hg1aaabbabbaababaaaabb hw) (select vg1aaabbabbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbaababaaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaaaabb hg1aaabbabbaababaaaabb vg1aaabbabbaababaaaabb cents1aaabbabbaababaaaabb
theorem g1aaabbabbaababaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababaaaab := cutX (region := r1aaabbabbaababaaaab) g1aaabbabbaababaaaaba g1aaabbabbaababaaaabb
theorem g1aaabbabbaababaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababaaaa := cutY (region := r1aaabbabbaababaaaa) g1aaabbabbaababaaaaa g1aaabbabbaababaaaab
noncomputable def r1aaabbabbaababaaab : Panel := {r1aaabbabbaababaaa with xl := r1aaabbabbaababaaa.xl.mid r1aaabbabbaababaaa.xr}
noncomputable def hg1aaabbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaaab : SqPack.T5.Geo22.S199633427d8726c2.fees.valid (3/131072) (7/262144) r1aaabbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S199633427d8726c2.valid
theorem cents1aaabbabbaababaaab : SqPack.T5.Geo22.S199633427d8726c2.fees.pass 25 5 (select hg1aaabbabbaababaaab hw) (select vg1aaabbabbaababaaab vw) = true := by decide +kernel
theorem g1aaabbabbaababaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaaab hg1aaabbabbaababaaab vg1aaabbabbaababaaab cents1aaabbabbaababaaab
theorem g1aaabbabbaababaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababaaa := cutX (region := r1aaabbabbaababaaa) g1aaabbabbaababaaaa g1aaabbabbaababaaab
noncomputable def r1aaabbabbaababaab : Panel := {r1aaabbabbaababaa with yl := r1aaabbabbaababaa.yl.mid r1aaabbabbaababaa.yr}
noncomputable def r1aaabbabbaababaaba : Panel := {r1aaabbabbaababaab with xr := r1aaabbabbaababaab.xl.mid r1aaabbabbaababaab.xr}
noncomputable def r1aaabbabbaababaabaa : Panel := {r1aaabbabbaababaaba with yr := r1aaabbabbaababaaba.yl.mid r1aaabbabbaababaaba.yr}
noncomputable def r1aaabbabbaababaabaaa : Panel := {r1aaabbabbaababaabaa with xr := r1aaabbabbaababaabaa.xl.mid r1aaabbabbaababaabaa.xr}
noncomputable def hg1aaabbabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaabaaa : SqPack.T5.Geo22.S207a23eaf1781cfd.fees.valid (3/131072) (7/262144) r1aaabbabbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S207a23eaf1781cfd.valid
theorem cents1aaabbabbaababaabaaa : SqPack.T5.Geo22.S207a23eaf1781cfd.fees.pass 25 5 (select hg1aaabbabbaababaabaaa hw) (select vg1aaabbabbaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbaababaabaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaabaaa hg1aaabbabbaababaabaaa vg1aaabbabbaababaabaaa cents1aaabbabbaababaabaaa
noncomputable def r1aaabbabbaababaabaab : Panel := {r1aaabbabbaababaabaa with xl := r1aaabbabbaababaabaa.xl.mid r1aaabbabbaababaabaa.xr}
noncomputable def hg1aaabbabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaabaab : SqPack.T5.Geo22.S151203da60a74d4c.fees.valid (3/131072) (7/262144) r1aaabbabbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S151203da60a74d4c.valid
theorem cents1aaabbabbaababaabaab : SqPack.T5.Geo22.S151203da60a74d4c.fees.pass 25 5 (select hg1aaabbabbaababaabaab hw) (select vg1aaabbabbaababaabaab vw) = true := by decide +kernel
theorem g1aaabbabbaababaabaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaabaab hg1aaabbabbaababaabaab vg1aaabbabbaababaabaab cents1aaabbabbaababaabaab
theorem g1aaabbabbaababaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababaabaa := cutX (region := r1aaabbabbaababaabaa) g1aaabbabbaababaabaaa g1aaabbabbaababaabaab
noncomputable def r1aaabbabbaababaabab : Panel := {r1aaabbabbaababaaba with yl := r1aaabbabbaababaaba.yl.mid r1aaabbabbaababaaba.yr}
noncomputable def hg1aaabbabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaabab : SqPack.T5.Geo22.S841f85e13d50c7c3.fees.valid (3/131072) (7/262144) r1aaabbabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S841f85e13d50c7c3.valid
theorem cents1aaabbabbaababaabab : SqPack.T5.Geo22.S841f85e13d50c7c3.fees.pass 25 5 (select hg1aaabbabbaababaabab hw) (select vg1aaabbabbaababaabab vw) = true := by decide +kernel
theorem g1aaabbabbaababaabab : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaabab hg1aaabbabbaababaabab vg1aaabbabbaababaabab cents1aaabbabbaababaabab
theorem g1aaabbabbaababaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababaaba := cutY (region := r1aaabbabbaababaaba) g1aaabbabbaababaabaa g1aaabbabbaababaabab
noncomputable def r1aaabbabbaababaabb : Panel := {r1aaabbabbaababaab with xl := r1aaabbabbaababaab.xl.mid r1aaabbabbaababaab.xr}
noncomputable def hg1aaabbabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaabb : SqPack.T5.Geo22.S6c94f722948be1df.fees.valid (3/131072) (7/262144) r1aaabbabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c94f722948be1df.valid
theorem cents1aaabbabbaababaabb : SqPack.T5.Geo22.S6c94f722948be1df.fees.pass 25 5 (select hg1aaabbabbaababaabb hw) (select vg1aaabbabbaababaabb vw) = true := by decide +kernel
theorem g1aaabbabbaababaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaabb hg1aaabbabbaababaabb vg1aaabbabbaababaabb cents1aaabbabbaababaabb
theorem g1aaabbabbaababaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababaab := cutX (region := r1aaabbabbaababaab) g1aaabbabbaababaaba g1aaabbabbaababaabb
theorem g1aaabbabbaababaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababaa := cutY (region := r1aaabbabbaababaa) g1aaabbabbaababaaa g1aaabbabbaababaab
noncomputable def r1aaabbabbaababab : Panel := {r1aaabbabbaababa with xl := r1aaabbabbaababa.xl.mid r1aaabbabbaababa.xr}
noncomputable def hg1aaabbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababab : SqPack.T5.Geo22.S56b14e62dee6c411.fees.valid (3/131072) (7/262144) r1aaabbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56b14e62dee6c411.valid
theorem cents1aaabbabbaababab : SqPack.T5.Geo22.S56b14e62dee6c411.fees.pass 25 5 (select hg1aaabbabbaababab hw) (select vg1aaabbabbaababab vw) = true := by decide +kernel
theorem g1aaabbabbaababab : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababab hg1aaabbabbaababab vg1aaabbabbaababab cents1aaabbabbaababab
theorem g1aaabbabbaababa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababa := cutX (region := r1aaabbabbaababa) g1aaabbabbaababaa g1aaabbabbaababab
noncomputable def r1aaabbabbaababb : Panel := {r1aaabbabbaabab with yl := r1aaabbabbaabab.yl.mid r1aaabbabbaabab.yr}
noncomputable def hg1aaabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababb : SqPack.T5.Geo22.Sf71521a0d20729dc.fees.valid (3/131072) (7/262144) r1aaabbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf71521a0d20729dc.valid
theorem cents1aaabbabbaababb : SqPack.T5.Geo22.Sf71521a0d20729dc.fees.pass 25 5 (select hg1aaabbabbaababb hw) (select vg1aaabbabbaababb vw) = true := by decide +kernel
theorem g1aaabbabbaababb : At table 25 5 (3/131072) (7/262144) r1aaabbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababb hg1aaabbabbaababb vg1aaabbabbaababb cents1aaabbabbaababb
theorem g1aaabbabbaabab : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabab := cutY (region := r1aaabbabbaabab) g1aaabbabbaababa g1aaabbabbaababb
theorem g1aaabbabbaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbaaba := cutX (region := r1aaabbabbaaba) g1aaabbabbaabaa g1aaabbabbaabab
noncomputable def r1aaabbabbaabb : Panel := {r1aaabbabbaab with yl := r1aaabbabbaab.yl.mid r1aaabbabbaab.yr}
noncomputable def r1aaabbabbaabba : Panel := {r1aaabbabbaabb with xr := r1aaabbabbaabb.xl.mid r1aaabbabbaabb.xr}
noncomputable def r1aaabbabbaabbaa : Panel := {r1aaabbabbaabba with yr := r1aaabbabbaabba.yl.mid r1aaabbabbaabba.yr}
noncomputable def r1aaabbabbaabbaaa : Panel := {r1aaabbabbaabbaa with xr := r1aaabbabbaabbaa.xl.mid r1aaabbabbaabbaa.xr}
noncomputable def hg1aaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbaaa : SqPack.T5.Geo22.S4a67f3480f18f425.fees.valid (3/131072) (7/262144) r1aaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a67f3480f18f425.valid
theorem cents1aaabbabbaabbaaa : SqPack.T5.Geo22.S4a67f3480f18f425.fees.pass 25 5 (select hg1aaabbabbaabbaaa hw) (select vg1aaabbabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbaaa hg1aaabbabbaabbaaa vg1aaabbabbaabbaaa cents1aaabbabbaabbaaa
noncomputable def r1aaabbabbaabbaab : Panel := {r1aaabbabbaabbaa with xl := r1aaabbabbaabbaa.xl.mid r1aaabbabbaabbaa.xr}
noncomputable def r1aaabbabbaabbaaba : Panel := {r1aaabbabbaabbaab with yr := r1aaabbabbaabbaab.yl.mid r1aaabbabbaabbaab.yr}
noncomputable def r1aaabbabbaabbaabaa : Panel := {r1aaabbabbaabbaaba with xr := r1aaabbabbaabbaaba.xl.mid r1aaabbabbaabbaaba.xr}
noncomputable def hg1aaabbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbaabaa : SqPack.T5.Geo22.S13432adbe04990bb.fees.valid (3/131072) (7/262144) r1aaabbabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13432adbe04990bb.valid
theorem cents1aaabbabbaabbaabaa : SqPack.T5.Geo22.S13432adbe04990bb.fees.pass 25 5 (select hg1aaabbabbaabbaabaa hw) (select vg1aaabbabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbaabaa hg1aaabbabbaabbaabaa vg1aaabbabbaabbaabaa cents1aaabbabbaabbaabaa
noncomputable def r1aaabbabbaabbaabab : Panel := {r1aaabbabbaabbaaba with xl := r1aaabbabbaabbaaba.xl.mid r1aaabbabbaabbaaba.xr}
noncomputable def hg1aaabbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbaabab : SqPack.T5.Geo22.S96940bcd1e122743.fees.valid (3/131072) (7/262144) r1aaabbabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96940bcd1e122743.valid
theorem cents1aaabbabbaabbaabab : SqPack.T5.Geo22.S96940bcd1e122743.fees.pass 25 5 (select hg1aaabbabbaabbaabab hw) (select vg1aaabbabbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbaabbaabab : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbaabab hg1aaabbabbaabbaabab vg1aaabbabbaabbaabab cents1aaabbabbaabbaabab
theorem g1aaabbabbaabbaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbaaba := cutX (region := r1aaabbabbaabbaaba) g1aaabbabbaabbaabaa g1aaabbabbaabbaabab
noncomputable def r1aaabbabbaabbaabb : Panel := {r1aaabbabbaabbaab with yl := r1aaabbabbaabbaab.yl.mid r1aaabbabbaabbaab.yr}
noncomputable def r1aaabbabbaabbaabba : Panel := {r1aaabbabbaabbaabb with xr := r1aaabbabbaabbaabb.xl.mid r1aaabbabbaabbaabb.xr}
noncomputable def r1aaabbabbaabbaabbaa : Panel := {r1aaabbabbaabbaabba with yr := r1aaabbabbaabbaabba.yl.mid r1aaabbabbaabbaabba.yr}
noncomputable def r1aaabbabbaabbaabbaaa : Panel := {r1aaabbabbaabbaabbaa with xr := r1aaabbabbaabbaabbaa.xl.mid r1aaabbabbaabbaabbaa.xr}
noncomputable def hg1aaabbabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbaabbaaa : SqPack.T5.Geo22.S08bfbdf400c16e6e.fees.valid (3/131072) (7/262144) r1aaabbabbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08bfbdf400c16e6e.valid
theorem cents1aaabbabbaabbaabbaaa : SqPack.T5.Geo22.S08bfbdf400c16e6e.fees.pass 25 5 (select hg1aaabbabbaabbaabbaaa hw) (select vg1aaabbabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbaabbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbaabbaaa hg1aaabbabbaabbaabbaaa vg1aaabbabbaabbaabbaaa cents1aaabbabbaabbaabbaaa
noncomputable def r1aaabbabbaabbaabbaab : Panel := {r1aaabbabbaabbaabbaa with xl := r1aaabbabbaabbaabbaa.xl.mid r1aaabbabbaabbaabbaa.xr}
noncomputable def hg1aaabbabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbaabbaab : SqPack.T5.Geo22.Sd1663a148866c871.fees.valid (3/131072) (7/262144) r1aaabbabbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1663a148866c871.valid
theorem cents1aaabbabbaabbaabbaab : SqPack.T5.Geo22.Sd1663a148866c871.fees.pass 25 5 (select hg1aaabbabbaabbaabbaab hw) (select vg1aaabbabbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbaabbaabbaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbaabbaab hg1aaabbabbaabbaabbaab vg1aaabbabbaabbaabbaab cents1aaabbabbaabbaabbaab
theorem g1aaabbabbaabbaabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbaabbaa := cutX (region := r1aaabbabbaabbaabbaa) g1aaabbabbaabbaabbaaa g1aaabbabbaabbaabbaab
noncomputable def r1aaabbabbaabbaabbab : Panel := {r1aaabbabbaabbaabba with yl := r1aaabbabbaabbaabba.yl.mid r1aaabbabbaabbaabba.yr}
noncomputable def r1aaabbabbaabbaabbaba : Panel := {r1aaabbabbaabbaabbab with xr := r1aaabbabbaabbaabbab.xl.mid r1aaabbabbaabbaabbab.xr}
noncomputable def hg1aaabbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbaabbaba : SqPack.T5.Geo22.S61ae8bddcc0e0f67.fees.valid (3/131072) (7/262144) r1aaabbabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61ae8bddcc0e0f67.valid
theorem cents1aaabbabbaabbaabbaba : SqPack.T5.Geo22.S61ae8bddcc0e0f67.fees.pass 25 5 (select hg1aaabbabbaabbaabbaba hw) (select vg1aaabbabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbaabbaabbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbaabbaba hg1aaabbabbaabbaabbaba vg1aaabbabbaabbaabbaba cents1aaabbabbaabbaabbaba
noncomputable def r1aaabbabbaabbaabbabb : Panel := {r1aaabbabbaabbaabbab with xl := r1aaabbabbaabbaabbab.xl.mid r1aaabbabbaabbaabbab.xr}
noncomputable def hg1aaabbabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbaabbabb : SqPack.T5.Geo22.S8a3f0e57f60cb64b.fees.valid (3/131072) (7/262144) r1aaabbabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a3f0e57f60cb64b.valid
theorem cents1aaabbabbaabbaabbabb : SqPack.T5.Geo22.S8a3f0e57f60cb64b.fees.pass 25 5 (select hg1aaabbabbaabbaabbabb hw) (select vg1aaabbabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbaabbaabbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbaabbabb hg1aaabbabbaabbaabbabb vg1aaabbabbaabbaabbabb cents1aaabbabbaabbaabbabb
theorem g1aaabbabbaabbaabbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbaabbab := cutX (region := r1aaabbabbaabbaabbab) g1aaabbabbaabbaabbaba g1aaabbabbaabbaabbabb
theorem g1aaabbabbaabbaabba : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbaabba := cutY (region := r1aaabbabbaabbaabba) g1aaabbabbaabbaabbaa g1aaabbabbaabbaabbab
noncomputable def r1aaabbabbaabbaabbb : Panel := {r1aaabbabbaabbaabb with xl := r1aaabbabbaabbaabb.xl.mid r1aaabbabbaabbaabb.xr}
noncomputable def hg1aaabbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbaabbb : SqPack.T5.Geo22.S5f468fc463987fcc.fees.valid (3/131072) (7/262144) r1aaabbabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f468fc463987fcc.valid
theorem cents1aaabbabbaabbaabbb : SqPack.T5.Geo22.S5f468fc463987fcc.fees.pass 25 5 (select hg1aaabbabbaabbaabbb hw) (select vg1aaabbabbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbaabbaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbaabbb hg1aaabbabbaabbaabbb vg1aaabbabbaabbaabbb cents1aaabbabbaabbaabbb
theorem g1aaabbabbaabbaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbaabb := cutX (region := r1aaabbabbaabbaabb) g1aaabbabbaabbaabba g1aaabbabbaabbaabbb
theorem g1aaabbabbaabbaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbaab := cutY (region := r1aaabbabbaabbaab) g1aaabbabbaabbaaba g1aaabbabbaabbaabb
theorem g1aaabbabbaabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbaa := cutX (region := r1aaabbabbaabbaa) g1aaabbabbaabbaaa g1aaabbabbaabbaab
noncomputable def r1aaabbabbaabbab : Panel := {r1aaabbabbaabba with yl := r1aaabbabbaabba.yl.mid r1aaabbabbaabba.yr}
noncomputable def r1aaabbabbaabbaba : Panel := {r1aaabbabbaabbab with xr := r1aaabbabbaabbab.xl.mid r1aaabbabbaabbab.xr}
noncomputable def hg1aaabbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbaba : SqPack.T5.Geo22.S051e225543c8d482.fees.valid (3/131072) (7/262144) r1aaabbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S051e225543c8d482.valid
theorem cents1aaabbabbaabbaba : SqPack.T5.Geo22.S051e225543c8d482.fees.pass 25 5 (select hg1aaabbabbaabbaba hw) (select vg1aaabbabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbaabbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbaba hg1aaabbabbaabbaba vg1aaabbabbaabbaba cents1aaabbabbaabbaba
noncomputable def r1aaabbabbaabbabb : Panel := {r1aaabbabbaabbab with xl := r1aaabbabbaabbab.xl.mid r1aaabbabbaabbab.xr}
noncomputable def hg1aaabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabb : SqPack.T5.Geo22.S1413f1669941accb.fees.valid (3/131072) (7/262144) r1aaabbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1413f1669941accb.valid
theorem cents1aaabbabbaabbabb : SqPack.T5.Geo22.S1413f1669941accb.fees.pass 25 5 (select hg1aaabbabbaabbabb hw) (select vg1aaabbabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbaabbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabb hg1aaabbabbaabbabb vg1aaabbabbaabbabb cents1aaabbabbaabbabb
theorem g1aaabbabbaabbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbab := cutX (region := r1aaabbabbaabbab) g1aaabbabbaabbaba g1aaabbabbaabbabb
theorem g1aaabbabbaabba : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabba := cutY (region := r1aaabbabbaabba) g1aaabbabbaabbaa g1aaabbabbaabbab
noncomputable def r1aaabbabbaabbb : Panel := {r1aaabbabbaabb with xl := r1aaabbabbaabb.xl.mid r1aaabbabbaabb.xr}
noncomputable def hg1aaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbb : SqPack.T5.Geo22.Sa557c91dc803468a.fees.valid (3/131072) (7/262144) r1aaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa557c91dc803468a.valid
theorem cents1aaabbabbaabbb : SqPack.T5.Geo22.Sa557c91dc803468a.fees.pass 25 5 (select hg1aaabbabbaabbb hw) (select vg1aaabbabbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbb hg1aaabbabbaabbb vg1aaabbabbaabbb cents1aaabbabbaabbb
theorem g1aaabbabbaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbaabb := cutX (region := r1aaabbabbaabb) g1aaabbabbaabba g1aaabbabbaabbb
theorem g1aaabbabbaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbaab := cutY (region := r1aaabbabbaab) g1aaabbabbaaba g1aaabbabbaabb
theorem g1aaabbabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbaa := cutX (region := r1aaabbabbaa) g1aaabbabbaaa g1aaabbabbaab
noncomputable def r1aaabbabbab : Panel := {r1aaabbabba with yl := r1aaabbabba.yl.mid r1aaabbabba.yr}
noncomputable def r1aaabbabbaba : Panel := {r1aaabbabbab with xr := r1aaabbabbab.xl.mid r1aaabbabbab.xr}
noncomputable def r1aaabbabbabaa : Panel := {r1aaabbabbaba with yr := r1aaabbabbaba.yl.mid r1aaabbabbaba.yr}
noncomputable def hg1aaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaa : SqPack.T5.Geo22.S72cf2d134791f1fd.fees.valid (3/131072) (7/262144) r1aaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72cf2d134791f1fd.valid
theorem cents1aaabbabbabaa : SqPack.T5.Geo22.S72cf2d134791f1fd.fees.pass 25 5 (select hg1aaabbabbabaa hw) (select vg1aaabbabbabaa vw) = true := by decide +kernel
theorem g1aaabbabbabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaa hg1aaabbabbabaa vg1aaabbabbabaa cents1aaabbabbabaa
noncomputable def r1aaabbabbabab : Panel := {r1aaabbabbaba with yl := r1aaabbabbaba.yl.mid r1aaabbabbaba.yr}
noncomputable def r1aaabbabbababa : Panel := {r1aaabbabbabab with xr := r1aaabbabbabab.xl.mid r1aaabbabbabab.xr}
noncomputable def hg1aaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababa : SqPack.T5.Geo22.Sfb012093bdd7d1a2.fees.valid (3/131072) (7/262144) r1aaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb012093bdd7d1a2.valid
theorem cents1aaabbabbababa : SqPack.T5.Geo22.Sfb012093bdd7d1a2.fees.pass 25 5 (select hg1aaabbabbababa hw) (select vg1aaabbabbababa vw) = true := by decide +kernel
theorem g1aaabbabbababa : At table 25 5 (3/131072) (7/262144) r1aaabbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababa hg1aaabbabbababa vg1aaabbabbababa cents1aaabbabbababa
noncomputable def r1aaabbabbababb : Panel := {r1aaabbabbabab with xl := r1aaabbabbabab.xl.mid r1aaabbabbabab.xr}
noncomputable def r1aaabbabbababba : Panel := {r1aaabbabbababb with yr := r1aaabbabbababb.yl.mid r1aaabbabbababb.yr}
noncomputable def r1aaabbabbababbaa : Panel := {r1aaabbabbababba with xr := r1aaabbabbababba.xl.mid r1aaabbabbababba.xr}
noncomputable def hg1aaabbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbaa : SqPack.T5.Geo22.S450190d97870ac6f.fees.valid (3/131072) (7/262144) r1aaabbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S450190d97870ac6f.valid
theorem cents1aaabbabbababbaa : SqPack.T5.Geo22.S450190d97870ac6f.fees.pass 25 5 (select hg1aaabbabbababbaa hw) (select vg1aaabbabbababbaa vw) = true := by decide +kernel
theorem g1aaabbabbababbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbaa hg1aaabbabbababbaa vg1aaabbabbababbaa cents1aaabbabbababbaa
noncomputable def r1aaabbabbababbab : Panel := {r1aaabbabbababba with xl := r1aaabbabbababba.xl.mid r1aaabbabbababba.xr}
noncomputable def r1aaabbabbababbaba : Panel := {r1aaabbabbababbab with yr := r1aaabbabbababbab.yl.mid r1aaabbabbababbab.yr}
noncomputable def hg1aaabbabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbaba : SqPack.T5.Geo22.S72a9fe8d58dd713c.fees.valid (3/131072) (7/262144) r1aaabbabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a9fe8d58dd713c.valid
theorem cents1aaabbabbababbaba : SqPack.T5.Geo22.S72a9fe8d58dd713c.fees.pass 25 5 (select hg1aaabbabbababbaba hw) (select vg1aaabbabbababbaba vw) = true := by decide +kernel
theorem g1aaabbabbababbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbaba hg1aaabbabbababbaba vg1aaabbabbababbaba cents1aaabbabbababbaba
noncomputable def r1aaabbabbababbabb : Panel := {r1aaabbabbababbab with yl := r1aaabbabbababbab.yl.mid r1aaabbabbababbab.yr}
noncomputable def r1aaabbabbababbabba : Panel := {r1aaabbabbababbabb with xr := r1aaabbabbababbabb.xl.mid r1aaabbabbababbabb.xr}
noncomputable def hg1aaabbabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbabba : SqPack.T5.Geo22.S30175c987da08b05.fees.valid (3/131072) (7/262144) r1aaabbabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30175c987da08b05.valid
theorem cents1aaabbabbababbabba : SqPack.T5.Geo22.S30175c987da08b05.fees.pass 25 5 (select hg1aaabbabbababbabba hw) (select vg1aaabbabbababbabba vw) = true := by decide +kernel
theorem g1aaabbabbababbabba : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbabba hg1aaabbabbababbabba vg1aaabbabbababbabba cents1aaabbabbababbabba
noncomputable def r1aaabbabbababbabbb : Panel := {r1aaabbabbababbabb with xl := r1aaabbabbababbabb.xl.mid r1aaabbabbababbabb.xr}
noncomputable def r1aaabbabbababbabbba : Panel := {r1aaabbabbababbabbb with yr := r1aaabbabbababbabbb.yl.mid r1aaabbabbababbabbb.yr}
noncomputable def r1aaabbabbababbabbbaa : Panel := {r1aaabbabbababbabbba with xr := r1aaabbabbababbabbba.xl.mid r1aaabbabbababbabbba.xr}
noncomputable def hg1aaabbabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbabbbaa : SqPack.T5.Geo22.S3a4ea6d294033d8f.fees.valid (3/131072) (7/262144) r1aaabbabbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4ea6d294033d8f.valid
theorem cents1aaabbabbababbabbbaa : SqPack.T5.Geo22.S3a4ea6d294033d8f.fees.pass 25 5 (select hg1aaabbabbababbabbbaa hw) (select vg1aaabbabbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbababbabbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbabbbaa hg1aaabbabbababbabbbaa vg1aaabbabbababbabbbaa cents1aaabbabbababbabbbaa
noncomputable def r1aaabbabbababbabbbab : Panel := {r1aaabbabbababbabbba with xl := r1aaabbabbababbabbba.xl.mid r1aaabbabbababbabbba.xr}
noncomputable def hg1aaabbabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbabbbab : SqPack.T5.Geo22.Sfd7d87f4ea0e8a05.fees.valid (3/131072) (7/262144) r1aaabbabbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7d87f4ea0e8a05.valid
theorem cents1aaabbabbababbabbbab : SqPack.T5.Geo22.Sfd7d87f4ea0e8a05.fees.pass 25 5 (select hg1aaabbabbababbabbbab hw) (select vg1aaabbabbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbabbababbabbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbabbbab hg1aaabbabbababbabbbab vg1aaabbabbababbabbbab cents1aaabbabbababbabbbab
theorem g1aaabbabbababbabbba : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbabbba := cutX (region := r1aaabbabbababbabbba) g1aaabbabbababbabbbaa g1aaabbabbababbabbbab
noncomputable def r1aaabbabbababbabbbb : Panel := {r1aaabbabbababbabbb with yl := r1aaabbabbababbabbb.yl.mid r1aaabbabbababbabbb.yr}
noncomputable def hg1aaabbabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbabbbb : SqPack.T5.Geo22.Sfc78d01f5714c20f.fees.valid (3/131072) (7/262144) r1aaabbabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc78d01f5714c20f.valid
theorem cents1aaabbabbababbabbbb : SqPack.T5.Geo22.Sfc78d01f5714c20f.fees.pass 25 5 (select hg1aaabbabbababbabbbb hw) (select vg1aaabbabbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbabbababbabbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbabbbb hg1aaabbabbababbabbbb vg1aaabbabbababbabbbb cents1aaabbabbababbabbbb
theorem g1aaabbabbababbabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbabbb := cutY (region := r1aaabbabbababbabbb) g1aaabbabbababbabbba g1aaabbabbababbabbbb
theorem g1aaabbabbababbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbabb := cutX (region := r1aaabbabbababbabb) g1aaabbabbababbabba g1aaabbabbababbabbb
theorem g1aaabbabbababbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbab := cutY (region := r1aaabbabbababbab) g1aaabbabbababbaba g1aaabbabbababbabb
theorem g1aaabbabbababba : At table 25 5 (3/131072) (7/262144) r1aaabbabbababba := cutX (region := r1aaabbabbababba) g1aaabbabbababbaa g1aaabbabbababbab
noncomputable def r1aaabbabbababbb : Panel := {r1aaabbabbababb with yl := r1aaabbabbababb.yl.mid r1aaabbabbababb.yr}
noncomputable def r1aaabbabbababbba : Panel := {r1aaabbabbababbb with xr := r1aaabbabbababbb.xl.mid r1aaabbabbababbb.xr}
noncomputable def hg1aaabbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbba : SqPack.T5.Geo22.Sb8242adfdd0f1e45.fees.valid (3/131072) (7/262144) r1aaabbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8242adfdd0f1e45.valid
theorem cents1aaabbabbababbba : SqPack.T5.Geo22.Sb8242adfdd0f1e45.fees.pass 25 5 (select hg1aaabbabbababbba hw) (select vg1aaabbabbababbba vw) = true := by decide +kernel
theorem g1aaabbabbababbba : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbba hg1aaabbabbababbba vg1aaabbabbababbba cents1aaabbabbababbba
noncomputable def r1aaabbabbababbbb : Panel := {r1aaabbabbababbb with xl := r1aaabbabbababbb.xl.mid r1aaabbabbababbb.xr}
noncomputable def r1aaabbabbababbbba : Panel := {r1aaabbabbababbbb with yr := r1aaabbabbababbbb.yl.mid r1aaabbabbababbbb.yr}
noncomputable def r1aaabbabbababbbbaa : Panel := {r1aaabbabbababbbba with xr := r1aaabbabbababbbba.xl.mid r1aaabbabbababbbba.xr}
noncomputable def hg1aaabbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaa : SqPack.T5.Geo22.Sa2704dad5a62a139.fees.valid (3/131072) (7/262144) r1aaabbabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2704dad5a62a139.valid
theorem cents1aaabbabbababbbbaa : SqPack.T5.Geo22.Sa2704dad5a62a139.fees.pass 25 5 (select hg1aaabbabbababbbbaa hw) (select vg1aaabbabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaa hg1aaabbabbababbbbaa vg1aaabbabbababbbbaa cents1aaabbabbababbbbaa
noncomputable def r1aaabbabbababbbbab : Panel := {r1aaabbabbababbbba with xl := r1aaabbabbababbbba.xl.mid r1aaabbabbababbbba.xr}
noncomputable def hg1aaabbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbab : SqPack.T5.Geo22.Sc637f9d679b55653.fees.valid (3/131072) (7/262144) r1aaabbabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc637f9d679b55653.valid
theorem cents1aaabbabbababbbbab : SqPack.T5.Geo22.Sc637f9d679b55653.fees.pass 25 5 (select hg1aaabbabbababbbbab hw) (select vg1aaabbabbababbbbab vw) = true := by decide +kernel
theorem g1aaabbabbababbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbab hg1aaabbabbababbbbab vg1aaabbabbababbbbab cents1aaabbabbababbbbab
theorem g1aaabbabbababbbba : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbbba := cutX (region := r1aaabbabbababbbba) g1aaabbabbababbbbaa g1aaabbabbababbbbab
noncomputable def r1aaabbabbababbbbb : Panel := {r1aaabbabbababbbb with yl := r1aaabbabbababbbb.yl.mid r1aaabbabbababbbb.yr}
noncomputable def r1aaabbabbababbbbba : Panel := {r1aaabbabbababbbbb with xr := r1aaabbabbababbbbb.xl.mid r1aaabbabbababbbbb.xr}
noncomputable def r1aaabbabbababbbbbaa : Panel := {r1aaabbabbababbbbba with yr := r1aaabbabbababbbbba.yl.mid r1aaabbabbababbbbba.yr}
noncomputable def hg1aaabbabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbbaa : SqPack.T5.Geo22.S504fb667588d1138.fees.valid (3/131072) (7/262144) r1aaabbabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S504fb667588d1138.valid
theorem cents1aaabbabbababbbbbaa : SqPack.T5.Geo22.S504fb667588d1138.fees.pass 25 5 (select hg1aaabbabbababbbbbaa hw) (select vg1aaabbabbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbbaa hg1aaabbabbababbbbbaa vg1aaabbabbababbbbbaa cents1aaabbabbababbbbbaa
noncomputable def r1aaabbabbababbbbbab : Panel := {r1aaabbabbababbbbba with yl := r1aaabbabbababbbbba.yl.mid r1aaabbabbababbbbba.yr}
noncomputable def r1aaabbabbababbbbbaba : Panel := {r1aaabbabbababbbbbab with xr := r1aaabbabbababbbbbab.xl.mid r1aaabbabbababbbbbab.xr}
noncomputable def hg1aaabbabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbbaba : SqPack.T5.Geo22.Se57112a8b5f38994.fees.valid (3/131072) (7/262144) r1aaabbabbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se57112a8b5f38994.valid
theorem cents1aaabbabbababbbbbaba : SqPack.T5.Geo22.Se57112a8b5f38994.fees.pass 25 5 (select hg1aaabbabbababbbbbaba hw) (select vg1aaabbabbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbababbbbbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbbaba hg1aaabbabbababbbbbaba vg1aaabbabbababbbbbaba cents1aaabbabbababbbbbaba
noncomputable def r1aaabbabbababbbbbabb : Panel := {r1aaabbabbababbbbbab with xl := r1aaabbabbababbbbbab.xl.mid r1aaabbabbababbbbbab.xr}
noncomputable def hg1aaabbabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbbabb : SqPack.T5.Geo22.Sef9d516638feaa5b.fees.valid (3/131072) (7/262144) r1aaabbabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef9d516638feaa5b.valid
theorem cents1aaabbabbababbbbbabb : SqPack.T5.Geo22.Sef9d516638feaa5b.fees.pass 25 5 (select hg1aaabbabbababbbbbabb hw) (select vg1aaabbabbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbababbbbbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbbabb hg1aaabbabbababbbbbabb vg1aaabbabbababbbbbabb cents1aaabbabbababbbbbabb
theorem g1aaabbabbababbbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbbbbab := cutX (region := r1aaabbabbababbbbbab) g1aaabbabbababbbbbaba g1aaabbabbababbbbbabb
theorem g1aaabbabbababbbbba : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbbbba := cutY (region := r1aaabbabbababbbbba) g1aaabbabbababbbbbaa g1aaabbabbababbbbbab
noncomputable def r1aaabbabbababbbbbb : Panel := {r1aaabbabbababbbbb with xl := r1aaabbabbababbbbb.xl.mid r1aaabbabbababbbbb.xr}
noncomputable def hg1aaabbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbbb : SqPack.T5.Geo22.S27b6beeba68af619.fees.valid (3/131072) (7/262144) r1aaabbabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b6beeba68af619.valid
theorem cents1aaabbabbababbbbbb : SqPack.T5.Geo22.S27b6beeba68af619.fees.pass 25 5 (select hg1aaabbabbababbbbbb hw) (select vg1aaabbabbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbababbbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbbb hg1aaabbabbababbbbbb vg1aaabbabbababbbbbb cents1aaabbabbababbbbbb
theorem g1aaabbabbababbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbbbb := cutX (region := r1aaabbabbababbbbb) g1aaabbabbababbbbba g1aaabbabbababbbbbb
theorem g1aaabbabbababbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbbb := cutY (region := r1aaabbabbababbbb) g1aaabbabbababbbba g1aaabbabbababbbbb
theorem g1aaabbabbababbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbababbb := cutX (region := r1aaabbabbababbb) g1aaabbabbababbba g1aaabbabbababbbb
theorem g1aaabbabbababb : At table 25 5 (3/131072) (7/262144) r1aaabbabbababb := cutY (region := r1aaabbabbababb) g1aaabbabbababba g1aaabbabbababbb
theorem g1aaabbabbabab : At table 25 5 (3/131072) (7/262144) r1aaabbabbabab := cutX (region := r1aaabbabbabab) g1aaabbabbababa g1aaabbabbababb
theorem g1aaabbabbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbaba := cutY (region := r1aaabbabbaba) g1aaabbabbabaa g1aaabbabbabab
noncomputable def r1aaabbabbabb : Panel := {r1aaabbabbab with xl := r1aaabbabbab.xl.mid r1aaabbabbab.xr}
noncomputable def r1aaabbabbabba : Panel := {r1aaabbabbabb with yr := r1aaabbabbabb.yl.mid r1aaabbabbabb.yr}
noncomputable def r1aaabbabbabbaa : Panel := {r1aaabbabbabba with xr := r1aaabbabbabba.xl.mid r1aaabbabbabba.xr}
noncomputable def r1aaabbabbabbaaa : Panel := {r1aaabbabbabbaa with yr := r1aaabbabbabbaa.yl.mid r1aaabbabbabbaa.yr}
noncomputable def r1aaabbabbabbaaaa : Panel := {r1aaabbabbabbaaa with xr := r1aaabbabbabbaaa.xl.mid r1aaabbabbabbaaa.xr}
noncomputable def r1aaabbabbabbaaaaa : Panel := {r1aaabbabbabbaaaa with yr := r1aaabbabbabbaaaa.yl.mid r1aaabbabbabbaaaa.yr}
noncomputable def r1aaabbabbabbaaaaaa : Panel := {r1aaabbabbabbaaaaa with xr := r1aaabbabbabbaaaaa.xl.mid r1aaabbabbabbaaaaa.xr}
noncomputable def hg1aaabbabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbaaaaaa : SqPack.T5.Geo22.Sb59e9fdc6fce28bf.fees.valid (3/131072) (7/262144) r1aaabbabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59e9fdc6fce28bf.valid
theorem cents1aaabbabbabbaaaaaa : SqPack.T5.Geo22.Sb59e9fdc6fce28bf.fees.pass 25 5 (select hg1aaabbabbabbaaaaaa hw) (select vg1aaabbabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbaaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbaaaaaa hg1aaabbabbabbaaaaaa vg1aaabbabbabbaaaaaa cents1aaabbabbabbaaaaaa
noncomputable def r1aaabbabbabbaaaaab : Panel := {r1aaabbabbabbaaaaa with xl := r1aaabbabbabbaaaaa.xl.mid r1aaabbabbabbaaaaa.xr}
noncomputable def r1aaabbabbabbaaaaaba : Panel := {r1aaabbabbabbaaaaab with yr := r1aaabbabbabbaaaaab.yl.mid r1aaabbabbabbaaaaab.yr}
noncomputable def r1aaabbabbabbaaaaabaa : Panel := {r1aaabbabbabbaaaaaba with xr := r1aaabbabbabbaaaaaba.xl.mid r1aaabbabbabbaaaaaba.xr}
noncomputable def hg1aaabbabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbaaaaabaa : SqPack.T5.Geo22.Sbb63c4c0b0f8a159.fees.valid (3/131072) (7/262144) r1aaabbabbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb63c4c0b0f8a159.valid
theorem cents1aaabbabbabbaaaaabaa : SqPack.T5.Geo22.Sbb63c4c0b0f8a159.fees.pass 25 5 (select hg1aaabbabbabbaaaaabaa hw) (select vg1aaabbabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbaaaaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbaaaaabaa hg1aaabbabbabbaaaaabaa vg1aaabbabbabbaaaaabaa cents1aaabbabbabbaaaaabaa
noncomputable def r1aaabbabbabbaaaaabab : Panel := {r1aaabbabbabbaaaaaba with xl := r1aaabbabbabbaaaaaba.xl.mid r1aaabbabbabbaaaaaba.xr}
noncomputable def hg1aaabbabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbaaaaabab : SqPack.T5.Geo22.S00fede5bac569a5b.fees.valid (3/131072) (7/262144) r1aaabbabbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00fede5bac569a5b.valid
theorem cents1aaabbabbabbaaaaabab : SqPack.T5.Geo22.S00fede5bac569a5b.fees.pass 25 5 (select hg1aaabbabbabbaaaaabab hw) (select vg1aaabbabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbaaaaabab : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbaaaaabab hg1aaabbabbabbaaaaabab vg1aaabbabbabbaaaaabab cents1aaabbabbabbaaaaabab
theorem g1aaabbabbabbaaaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaaaaaba := cutX (region := r1aaabbabbabbaaaaaba) g1aaabbabbabbaaaaabaa g1aaabbabbabbaaaaabab
noncomputable def r1aaabbabbabbaaaaabb : Panel := {r1aaabbabbabbaaaaab with yl := r1aaabbabbabbaaaaab.yl.mid r1aaabbabbabbaaaaab.yr}
noncomputable def hg1aaabbabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbaaaaabb : SqPack.T5.Geo22.S8c5b4fa5447d92bd.fees.valid (3/131072) (7/262144) r1aaabbabbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c5b4fa5447d92bd.valid
theorem cents1aaabbabbabbaaaaabb : SqPack.T5.Geo22.S8c5b4fa5447d92bd.fees.pass 25 5 (select hg1aaabbabbabbaaaaabb hw) (select vg1aaabbabbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbaaaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbaaaaabb hg1aaabbabbabbaaaaabb vg1aaabbabbabbaaaaabb cents1aaabbabbabbaaaaabb
theorem g1aaabbabbabbaaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaaaaab := cutY (region := r1aaabbabbabbaaaaab) g1aaabbabbabbaaaaaba g1aaabbabbabbaaaaabb
theorem g1aaabbabbabbaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaaaaa := cutX (region := r1aaabbabbabbaaaaa) g1aaabbabbabbaaaaaa g1aaabbabbabbaaaaab
noncomputable def r1aaabbabbabbaaaab : Panel := {r1aaabbabbabbaaaa with yl := r1aaabbabbabbaaaa.yl.mid r1aaabbabbabbaaaa.yr}
noncomputable def r1aaabbabbabbaaaaba : Panel := {r1aaabbabbabbaaaab with xr := r1aaabbabbabbaaaab.xl.mid r1aaabbabbabbaaaab.xr}
noncomputable def hg1aaabbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbaaaaba : SqPack.T5.Geo22.Seba7db412d9a3c0e.fees.valid (3/131072) (7/262144) r1aaabbabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seba7db412d9a3c0e.valid
theorem cents1aaabbabbabbaaaaba : SqPack.T5.Geo22.Seba7db412d9a3c0e.fees.pass 25 5 (select hg1aaabbabbabbaaaaba hw) (select vg1aaabbabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbaaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbaaaaba hg1aaabbabbabbaaaaba vg1aaabbabbabbaaaaba cents1aaabbabbabbaaaaba
noncomputable def r1aaabbabbabbaaaabb : Panel := {r1aaabbabbabbaaaab with xl := r1aaabbabbabbaaaab.xl.mid r1aaabbabbabbaaaab.xr}
noncomputable def hg1aaabbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbaaaabb : SqPack.T5.Geo22.S5be8d2df57d38780.fees.valid (3/131072) (7/262144) r1aaabbabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5be8d2df57d38780.valid
theorem cents1aaabbabbabbaaaabb : SqPack.T5.Geo22.S5be8d2df57d38780.fees.pass 25 5 (select hg1aaabbabbabbaaaabb hw) (select vg1aaabbabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbaaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbaaaabb hg1aaabbabbabbaaaabb vg1aaabbabbabbaaaabb cents1aaabbabbabbaaaabb
theorem g1aaabbabbabbaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaaaab := cutX (region := r1aaabbabbabbaaaab) g1aaabbabbabbaaaaba g1aaabbabbabbaaaabb
theorem g1aaabbabbabbaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaaaa := cutY (region := r1aaabbabbabbaaaa) g1aaabbabbabbaaaaa g1aaabbabbabbaaaab
noncomputable def r1aaabbabbabbaaab : Panel := {r1aaabbabbabbaaa with xl := r1aaabbabbabbaaa.xl.mid r1aaabbabbabbaaa.xr}
noncomputable def hg1aaabbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbaaab : SqPack.T5.Geo22.Sf24bd7ea7970d28c.fees.valid (3/131072) (7/262144) r1aaabbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf24bd7ea7970d28c.valid
theorem cents1aaabbabbabbaaab : SqPack.T5.Geo22.Sf24bd7ea7970d28c.fees.pass 25 5 (select hg1aaabbabbabbaaab hw) (select vg1aaabbabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbabbaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbaaab hg1aaabbabbabbaaab vg1aaabbabbabbaaab cents1aaabbabbabbaaab
theorem g1aaabbabbabbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaaa := cutX (region := r1aaabbabbabbaaa) g1aaabbabbabbaaaa g1aaabbabbabbaaab
noncomputable def r1aaabbabbabbaab : Panel := {r1aaabbabbabbaa with yl := r1aaabbabbabbaa.yl.mid r1aaabbabbabbaa.yr}
noncomputable def r1aaabbabbabbaaba : Panel := {r1aaabbabbabbaab with xr := r1aaabbabbabbaab.xl.mid r1aaabbabbabbaab.xr}
noncomputable def r1aaabbabbabbaabaa : Panel := {r1aaabbabbabbaaba with yr := r1aaabbabbabbaaba.yl.mid r1aaabbabbabbaaba.yr}
noncomputable def r1aaabbabbabbaabaaa : Panel := {r1aaabbabbabbaabaa with xr := r1aaabbabbabbaabaa.xl.mid r1aaabbabbabbaabaa.xr}
noncomputable def r1aaabbabbabbaabaaaa : Panel := {r1aaabbabbabbaabaaa with yr := r1aaabbabbabbaabaaa.yl.mid r1aaabbabbabbaabaaa.yr}
noncomputable def hg1aaabbabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbaabaaaa : SqPack.T5.Geo22.S6563ff50a980a0e2.fees.valid (3/131072) (7/262144) r1aaabbabbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6563ff50a980a0e2.valid
theorem cents1aaabbabbabbaabaaaa : SqPack.T5.Geo22.S6563ff50a980a0e2.fees.pass 25 5 (select hg1aaabbabbabbaabaaaa hw) (select vg1aaabbabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbaabaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbaabaaaa hg1aaabbabbabbaabaaaa vg1aaabbabbabbaabaaaa cents1aaabbabbabbaabaaaa
noncomputable def r1aaabbabbabbaabaaab : Panel := {r1aaabbabbabbaabaaa with yl := r1aaabbabbabbaabaaa.yl.mid r1aaabbabbabbaabaaa.yr}
noncomputable def r1aaabbabbabbaabaaaba : Panel := {r1aaabbabbabbaabaaab with xr := r1aaabbabbabbaabaaab.xl.mid r1aaabbabbabbaabaaab.xr}
noncomputable def hg1aaabbabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbaabaaaba : SqPack.T5.Geo22.S5de9fa79ee1e90fc.fees.valid (3/131072) (7/262144) r1aaabbabbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de9fa79ee1e90fc.valid
theorem cents1aaabbabbabbaabaaaba : SqPack.T5.Geo22.S5de9fa79ee1e90fc.fees.pass 25 5 (select hg1aaabbabbabbaabaaaba hw) (select vg1aaabbabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbaabaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbaabaaaba hg1aaabbabbabbaabaaaba vg1aaabbabbabbaabaaaba cents1aaabbabbabbaabaaaba
noncomputable def r1aaabbabbabbaabaaabb : Panel := {r1aaabbabbabbaabaaab with xl := r1aaabbabbabbaabaaab.xl.mid r1aaabbabbabbaabaaab.xr}
noncomputable def hg1aaabbabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbaabaaabb : SqPack.T5.Geo22.Sff9e963736cb76e7.fees.valid (3/131072) (7/262144) r1aaabbabbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff9e963736cb76e7.valid
theorem cents1aaabbabbabbaabaaabb : SqPack.T5.Geo22.Sff9e963736cb76e7.fees.pass 25 5 (select hg1aaabbabbabbaabaaabb hw) (select vg1aaabbabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbaabaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbaabaaabb hg1aaabbabbabbaabaaabb vg1aaabbabbabbaabaaabb cents1aaabbabbabbaabaaabb
theorem g1aaabbabbabbaabaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaabaaab := cutX (region := r1aaabbabbabbaabaaab) g1aaabbabbabbaabaaaba g1aaabbabbabbaabaaabb
theorem g1aaabbabbabbaabaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaabaaa := cutY (region := r1aaabbabbabbaabaaa) g1aaabbabbabbaabaaaa g1aaabbabbabbaabaaab
noncomputable def r1aaabbabbabbaabaab : Panel := {r1aaabbabbabbaabaa with xl := r1aaabbabbabbaabaa.xl.mid r1aaabbabbabbaabaa.xr}
noncomputable def hg1aaabbabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbaabaab : SqPack.T5.Geo22.S95f9dab654ad6e4a.fees.valid (3/131072) (7/262144) r1aaabbabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95f9dab654ad6e4a.valid
theorem cents1aaabbabbabbaabaab : SqPack.T5.Geo22.S95f9dab654ad6e4a.fees.pass 25 5 (select hg1aaabbabbabbaabaab hw) (select vg1aaabbabbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbabbabbaabaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbaabaab hg1aaabbabbabbaabaab vg1aaabbabbabbaabaab cents1aaabbabbabbaabaab
theorem g1aaabbabbabbaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaabaa := cutX (region := r1aaabbabbabbaabaa) g1aaabbabbabbaabaaa g1aaabbabbabbaabaab
noncomputable def r1aaabbabbabbaabab : Panel := {r1aaabbabbabbaaba with yl := r1aaabbabbabbaaba.yl.mid r1aaabbabbabbaaba.yr}
noncomputable def hg1aaabbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbaabab : SqPack.T5.Geo22.S9284c9405012b7b5.fees.valid (3/131072) (7/262144) r1aaabbabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9284c9405012b7b5.valid
theorem cents1aaabbabbabbaabab : SqPack.T5.Geo22.S9284c9405012b7b5.fees.pass 25 5 (select hg1aaabbabbabbaabab hw) (select vg1aaabbabbabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbaabab : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbaabab hg1aaabbabbabbaabab vg1aaabbabbabbaabab cents1aaabbabbabbaabab
theorem g1aaabbabbabbaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaaba := cutY (region := r1aaabbabbabbaaba) g1aaabbabbabbaabaa g1aaabbabbabbaabab
noncomputable def r1aaabbabbabbaabb : Panel := {r1aaabbabbabbaab with xl := r1aaabbabbabbaab.xl.mid r1aaabbabbabbaab.xr}
noncomputable def hg1aaabbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbaabb : SqPack.T5.Geo22.S41913ab13a85c6c2.fees.valid (3/131072) (7/262144) r1aaabbabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41913ab13a85c6c2.valid
theorem cents1aaabbabbabbaabb : SqPack.T5.Geo22.S41913ab13a85c6c2.fees.pass 25 5 (select hg1aaabbabbabbaabb hw) (select vg1aaabbabbabbaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbaabb hg1aaabbabbabbaabb vg1aaabbabbabbaabb cents1aaabbabbabbaabb
theorem g1aaabbabbabbaab : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaab := cutX (region := r1aaabbabbabbaab) g1aaabbabbabbaaba g1aaabbabbabbaabb
theorem g1aaabbabbabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbaa := cutY (region := r1aaabbabbabbaa) g1aaabbabbabbaaa g1aaabbabbabbaab
noncomputable def r1aaabbabbabbab : Panel := {r1aaabbabbabba with xl := r1aaabbabbabba.xl.mid r1aaabbabbabba.xr}
noncomputable def hg1aaabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbab : SqPack.T5.Geo22.S21770fda8121d7e7.fees.valid (3/131072) (7/262144) r1aaabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21770fda8121d7e7.valid
theorem cents1aaabbabbabbab : SqPack.T5.Geo22.S21770fda8121d7e7.fees.pass 25 5 (select hg1aaabbabbabbab hw) (select vg1aaabbabbabbab vw) = true := by decide +kernel
theorem g1aaabbabbabbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbab hg1aaabbabbabbab vg1aaabbabbabbab cents1aaabbabbabbab
theorem g1aaabbabbabba : At table 25 5 (3/131072) (7/262144) r1aaabbabbabba := cutX (region := r1aaabbabbabba) g1aaabbabbabbaa g1aaabbabbabbab
noncomputable def r1aaabbabbabbb : Panel := {r1aaabbabbabb with yl := r1aaabbabbabb.yl.mid r1aaabbabbabb.yr}
noncomputable def hg1aaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbb : SqPack.T5.Geo22.Sa3f113733cabe8fc.fees.valid (3/131072) (7/262144) r1aaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f113733cabe8fc.valid
theorem cents1aaabbabbabbb : SqPack.T5.Geo22.Sa3f113733cabe8fc.fees.pass 25 5 (select hg1aaabbabbabbb hw) (select vg1aaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbb hg1aaabbabbabbb vg1aaabbabbabbb cents1aaabbabbabbb
theorem g1aaabbabbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabbabb := cutY (region := r1aaabbabbabb) g1aaabbabbabba g1aaabbabbabbb
theorem g1aaabbabbab : At table 25 5 (3/131072) (7/262144) r1aaabbabbab := cutX (region := r1aaabbabbab) g1aaabbabbaba g1aaabbabbabb
theorem g1aaabbabba : At table 25 5 (3/131072) (7/262144) r1aaabbabba := cutY (region := r1aaabbabba) g1aaabbabbaa g1aaabbabbab
#print axioms g1aaabbabba
end SqPack.T5.Cell22.Cut25N5B0
