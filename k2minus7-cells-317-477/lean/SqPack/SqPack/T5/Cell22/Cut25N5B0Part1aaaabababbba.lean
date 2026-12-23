import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04082
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04102
import SqPack.T5.Geo22.P04108
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04122
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04196
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04253
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04271
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04398
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04405
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04447
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04477
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04501
import SqPack.T5.Geo22.P04503
import SqPack.T5.Geo22.P04505
import SqPack.T5.Geo22.P04515
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaabababbba : Panel := {r1aaaabababbb with yr := r1aaaabababbb.yl.mid r1aaaabababbb.yr}
noncomputable def r1aaaabababbbaa : Panel := {r1aaaabababbba with xr := r1aaaabababbba.xl.mid r1aaaabababbba.xr}
noncomputable def r1aaaabababbbaaa : Panel := {r1aaaabababbbaa with yr := r1aaaabababbbaa.yl.mid r1aaaabababbbaa.yr}
noncomputable def hg1aaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaaa : SqPack.T5.Geo22.Sa3aaf3544b2bbc03.fees.valid (1/131072) (3/262144) r1aaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3aaf3544b2bbc03.valid
theorem cents1aaaabababbbaaa : SqPack.T5.Geo22.Sa3aaf3544b2bbc03.fees.pass 25 5 (select hg1aaaabababbbaaa hw) (select vg1aaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaabababbbaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaaa hg1aaaabababbbaaa vg1aaaabababbbaaa cents1aaaabababbbaaa
noncomputable def r1aaaabababbbaab : Panel := {r1aaaabababbbaa with yl := r1aaaabababbbaa.yl.mid r1aaaabababbbaa.yr}
noncomputable def r1aaaabababbbaaba : Panel := {r1aaaabababbbaab with xr := r1aaaabababbbaab.xl.mid r1aaaabababbbaab.xr}
noncomputable def hg1aaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaaba : SqPack.T5.Geo22.S30db0d7caa66b777.fees.valid (1/131072) (3/262144) r1aaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30db0d7caa66b777.valid
theorem cents1aaaabababbbaaba : SqPack.T5.Geo22.S30db0d7caa66b777.fees.pass 25 5 (select hg1aaaabababbbaaba hw) (select vg1aaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaabababbbaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaaba hg1aaaabababbbaaba vg1aaaabababbbaaba cents1aaaabababbbaaba
noncomputable def r1aaaabababbbaabb : Panel := {r1aaaabababbbaab with xl := r1aaaabababbbaab.xl.mid r1aaaabababbbaab.xr}
noncomputable def r1aaaabababbbaabba : Panel := {r1aaaabababbbaabb with yr := r1aaaabababbbaabb.yl.mid r1aaaabababbbaabb.yr}
noncomputable def r1aaaabababbbaabbaa : Panel := {r1aaaabababbbaabba with xr := r1aaaabababbbaabba.xl.mid r1aaaabababbbaabba.xr}
noncomputable def hg1aaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbaa : SqPack.T5.Geo22.S596a925ee3fbf3e1.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S596a925ee3fbf3e1.valid
theorem cents1aaaabababbbaabbaa : SqPack.T5.Geo22.S596a925ee3fbf3e1.fees.pass 25 5 (select hg1aaaabababbbaabbaa hw) (select vg1aaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbaa hg1aaaabababbbaabbaa vg1aaaabababbbaabbaa cents1aaaabababbbaabbaa
noncomputable def r1aaaabababbbaabbab : Panel := {r1aaaabababbbaabba with xl := r1aaaabababbbaabba.xl.mid r1aaaabababbbaabba.xr}
noncomputable def r1aaaabababbbaabbaba : Panel := {r1aaaabababbbaabbab with yr := r1aaaabababbbaabbab.yl.mid r1aaaabababbbaabbab.yr}
noncomputable def r1aaaabababbbaabbabaa : Panel := {r1aaaabababbbaabbaba with xr := r1aaaabababbbaabbaba.xl.mid r1aaaabababbbaabbaba.xr}
noncomputable def hg1aaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbabaa : SqPack.T5.Geo22.S25573e44de35ffcf.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25573e44de35ffcf.valid
theorem cents1aaaabababbbaabbabaa : SqPack.T5.Geo22.S25573e44de35ffcf.fees.pass 25 5 (select hg1aaaabababbbaabbabaa hw) (select vg1aaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbabaa hg1aaaabababbbaabbabaa vg1aaaabababbbaabbabaa cents1aaaabababbbaabbabaa
noncomputable def r1aaaabababbbaabbabab : Panel := {r1aaaabababbbaabbaba with xl := r1aaaabababbbaabbaba.xl.mid r1aaaabababbbaabbaba.xr}
noncomputable def r1aaaabababbbaabbababa : Panel := {r1aaaabababbbaabbabab with yr := r1aaaabababbbaabbabab.yl.mid r1aaaabababbbaabbabab.yr}
noncomputable def hg1aaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbababa : SqPack.T5.Geo22.S6b469d5c21d4dc66.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b469d5c21d4dc66.valid
theorem cents1aaaabababbbaabbababa : SqPack.T5.Geo22.S6b469d5c21d4dc66.fees.pass 25 5 (select hg1aaaabababbbaabbababa hw) (select vg1aaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbababa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbababa hg1aaaabababbbaabbababa vg1aaaabababbbaabbababa cents1aaaabababbbaabbababa
noncomputable def r1aaaabababbbaabbababb : Panel := {r1aaaabababbbaabbabab with yl := r1aaaabababbbaabbabab.yl.mid r1aaaabababbbaabbabab.yr}
noncomputable def r1aaaabababbbaabbababba : Panel := {r1aaaabababbbaabbababb with xr := r1aaaabababbbaabbababb.xl.mid r1aaaabababbbaabbababb.xr}
noncomputable def hg1aaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbababba : SqPack.T5.Geo22.S4d9f81f7c6883bec.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d9f81f7c6883bec.valid
theorem cents1aaaabababbbaabbababba : SqPack.T5.Geo22.S4d9f81f7c6883bec.fees.pass 25 5 (select hg1aaaabababbbaabbababba hw) (select vg1aaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabababbbaabbababba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbababba hg1aaaabababbbaabbababba vg1aaaabababbbaabbababba cents1aaaabababbbaabbababba
noncomputable def r1aaaabababbbaabbababbb : Panel := {r1aaaabababbbaabbababb with xl := r1aaaabababbbaabbababb.xl.mid r1aaaabababbbaabbababb.xr}
noncomputable def r1aaaabababbbaabbababbba : Panel := {r1aaaabababbbaabbababbb with yr := r1aaaabababbbaabbababbb.yl.mid r1aaaabababbbaabbababbb.yr}
noncomputable def r1aaaabababbbaabbababbbaa : Panel := {r1aaaabababbbaabbababbba with xr := r1aaaabababbbaabbababbba.xl.mid r1aaaabababbbaabbababbba.xr}
noncomputable def hg1aaaabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbababbbaa : SqPack.T5.Geo22.Sb9db9662f6df4c0c.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9db9662f6df4c0c.valid
theorem cents1aaaabababbbaabbababbbaa : SqPack.T5.Geo22.Sb9db9662f6df4c0c.fees.pass 25 5 (select hg1aaaabababbbaabbababbbaa hw) (select vg1aaaabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbababbbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbababbbaa hg1aaaabababbbaabbababbbaa vg1aaaabababbbaabbababbbaa cents1aaaabababbbaabbababbbaa
noncomputable def r1aaaabababbbaabbababbbab : Panel := {r1aaaabababbbaabbababbba with xl := r1aaaabababbbaabbababbba.xl.mid r1aaaabababbbaabbababbba.xr}
noncomputable def hg1aaaabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbababbbab : SqPack.T5.Geo22.S256153fec5f6b119.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256153fec5f6b119.valid
theorem cents1aaaabababbbaabbababbbab : SqPack.T5.Geo22.S256153fec5f6b119.fees.pass 25 5 (select hg1aaaabababbbaabbababbbab hw) (select vg1aaaabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabababbbaabbababbbab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbababbbab hg1aaaabababbbaabbababbbab vg1aaaabababbbaabbababbbab cents1aaaabababbbaabbababbbab
theorem g1aaaabababbbaabbababbba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbababbba := cutX (region := r1aaaabababbbaabbababbba) g1aaaabababbbaabbababbbaa g1aaaabababbbaabbababbbab
noncomputable def r1aaaabababbbaabbababbbb : Panel := {r1aaaabababbbaabbababbb with yl := r1aaaabababbbaabbababbb.yl.mid r1aaaabababbbaabbababbb.yr}
noncomputable def hg1aaaabababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbababbbb : SqPack.T5.Geo22.Sd55559e0a906228e.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd55559e0a906228e.valid
theorem cents1aaaabababbbaabbababbbb : SqPack.T5.Geo22.Sd55559e0a906228e.fees.pass 25 5 (select hg1aaaabababbbaabbababbbb hw) (select vg1aaaabababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabababbbaabbababbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbababbbb hg1aaaabababbbaabbababbbb vg1aaaabababbbaabbababbbb cents1aaaabababbbaabbababbbb
theorem g1aaaabababbbaabbababbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbababbb := cutY (region := r1aaaabababbbaabbababbb) g1aaaabababbbaabbababbba g1aaaabababbbaabbababbbb
theorem g1aaaabababbbaabbababb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbababb := cutX (region := r1aaaabababbbaabbababb) g1aaaabababbbaabbababba g1aaaabababbbaabbababbb
theorem g1aaaabababbbaabbabab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbabab := cutY (region := r1aaaabababbbaabbabab) g1aaaabababbbaabbababa g1aaaabababbbaabbababb
theorem g1aaaabababbbaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbaba := cutX (region := r1aaaabababbbaabbaba) g1aaaabababbbaabbabaa g1aaaabababbbaabbabab
noncomputable def r1aaaabababbbaabbabb : Panel := {r1aaaabababbbaabbab with yl := r1aaaabababbbaabbab.yl.mid r1aaaabababbbaabbab.yr}
noncomputable def r1aaaabababbbaabbabba : Panel := {r1aaaabababbbaabbabb with xr := r1aaaabababbbaabbabb.xl.mid r1aaaabababbbaabbabb.xr}
noncomputable def hg1aaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbabba : SqPack.T5.Geo22.S2654eba132cb9d72.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2654eba132cb9d72.valid
theorem cents1aaaabababbbaabbabba : SqPack.T5.Geo22.S2654eba132cb9d72.fees.pass 25 5 (select hg1aaaabababbbaabbabba hw) (select vg1aaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabababbbaabbabba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbabba hg1aaaabababbbaabbabba vg1aaaabababbbaabbabba cents1aaaabababbbaabbabba
noncomputable def r1aaaabababbbaabbabbb : Panel := {r1aaaabababbbaabbabb with xl := r1aaaabababbbaabbabb.xl.mid r1aaaabababbbaabbabb.xr}
noncomputable def r1aaaabababbbaabbabbba : Panel := {r1aaaabababbbaabbabbb with yr := r1aaaabababbbaabbabbb.yl.mid r1aaaabababbbaabbabbb.yr}
noncomputable def r1aaaabababbbaabbabbbaa : Panel := {r1aaaabababbbaabbabbba with xr := r1aaaabababbbaabbabbba.xl.mid r1aaaabababbbaabbabbba.xr}
noncomputable def hg1aaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbabbbaa : SqPack.T5.Geo22.S795a43148653f554.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S795a43148653f554.valid
theorem cents1aaaabababbbaabbabbbaa : SqPack.T5.Geo22.S795a43148653f554.fees.pass 25 5 (select hg1aaaabababbbaabbabbbaa hw) (select vg1aaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbabbbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbabbbaa hg1aaaabababbbaabbabbbaa vg1aaaabababbbaabbabbbaa cents1aaaabababbbaabbabbbaa
noncomputable def r1aaaabababbbaabbabbbab : Panel := {r1aaaabababbbaabbabbba with xl := r1aaaabababbbaabbabbba.xl.mid r1aaaabababbbaabbabbba.xr}
noncomputable def hg1aaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbabbbab : SqPack.T5.Geo22.S2f6eb72271e70d4f.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f6eb72271e70d4f.valid
theorem cents1aaaabababbbaabbabbbab : SqPack.T5.Geo22.S2f6eb72271e70d4f.fees.pass 25 5 (select hg1aaaabababbbaabbabbbab hw) (select vg1aaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabababbbaabbabbbab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbabbbab hg1aaaabababbbaabbabbbab vg1aaaabababbbaabbabbbab cents1aaaabababbbaabbabbbab
theorem g1aaaabababbbaabbabbba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbabbba := cutX (region := r1aaaabababbbaabbabbba) g1aaaabababbbaabbabbbaa g1aaaabababbbaabbabbbab
noncomputable def r1aaaabababbbaabbabbbb : Panel := {r1aaaabababbbaabbabbb with yl := r1aaaabababbbaabbabbb.yl.mid r1aaaabababbbaabbabbb.yr}
noncomputable def r1aaaabababbbaabbabbbba : Panel := {r1aaaabababbbaabbabbbb with xr := r1aaaabababbbaabbabbbb.xl.mid r1aaaabababbbaabbabbbb.xr}
noncomputable def r1aaaabababbbaabbabbbbaa : Panel := {r1aaaabababbbaabbabbbba with yr := r1aaaabababbbaabbabbbba.yl.mid r1aaaabababbbaabbabbbba.yr}
noncomputable def hg1aaaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbabbbbaa : SqPack.T5.Geo22.Se10290af3a6a16d2.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se10290af3a6a16d2.valid
theorem cents1aaaabababbbaabbabbbbaa : SqPack.T5.Geo22.Se10290af3a6a16d2.fees.pass 25 5 (select hg1aaaabababbbaabbabbbbaa hw) (select vg1aaaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbabbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbabbbbaa hg1aaaabababbbaabbabbbbaa vg1aaaabababbbaabbabbbbaa cents1aaaabababbbaabbabbbbaa
noncomputable def r1aaaabababbbaabbabbbbab : Panel := {r1aaaabababbbaabbabbbba with yl := r1aaaabababbbaabbabbbba.yl.mid r1aaaabababbbaabbabbbba.yr}
noncomputable def r1aaaabababbbaabbabbbbaba : Panel := {r1aaaabababbbaabbabbbbab with xr := r1aaaabababbbaabbabbbbab.xl.mid r1aaaabababbbaabbabbbbab.xr}
noncomputable def hg1aaaabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbabbbbaba : SqPack.T5.Geo22.S72878aaa770232c9.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72878aaa770232c9.valid
theorem cents1aaaabababbbaabbabbbbaba : SqPack.T5.Geo22.S72878aaa770232c9.fees.pass 25 5 (select hg1aaaabababbbaabbabbbbaba hw) (select vg1aaaabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabababbbaabbabbbbaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbabbbbaba hg1aaaabababbbaabbabbbbaba vg1aaaabababbbaabbabbbbaba cents1aaaabababbbaabbabbbbaba
noncomputable def r1aaaabababbbaabbabbbbabb : Panel := {r1aaaabababbbaabbabbbbab with xl := r1aaaabababbbaabbabbbbab.xl.mid r1aaaabababbbaabbabbbbab.xr}
noncomputable def hg1aaaabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbabbbbabb : SqPack.T5.Geo22.S01e98d8608d1a920.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e98d8608d1a920.valid
theorem cents1aaaabababbbaabbabbbbabb : SqPack.T5.Geo22.S01e98d8608d1a920.fees.pass 25 5 (select hg1aaaabababbbaabbabbbbabb hw) (select vg1aaaabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbaabbabbbbabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbabbbbabb hg1aaaabababbbaabbabbbbabb vg1aaaabababbbaabbabbbbabb cents1aaaabababbbaabbabbbbabb
theorem g1aaaabababbbaabbabbbbab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbabbbbab := cutX (region := r1aaaabababbbaabbabbbbab) g1aaaabababbbaabbabbbbaba g1aaaabababbbaabbabbbbabb
theorem g1aaaabababbbaabbabbbba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbabbbba := cutY (region := r1aaaabababbbaabbabbbba) g1aaaabababbbaabbabbbbaa g1aaaabababbbaabbabbbbab
noncomputable def r1aaaabababbbaabbabbbbb : Panel := {r1aaaabababbbaabbabbbb with xl := r1aaaabababbbaabbabbbb.xl.mid r1aaaabababbbaabbabbbb.xr}
noncomputable def hg1aaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbabbbbb : SqPack.T5.Geo22.S72d358cc6e0ddc06.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d358cc6e0ddc06.valid
theorem cents1aaaabababbbaabbabbbbb : SqPack.T5.Geo22.S72d358cc6e0ddc06.fees.pass 25 5 (select hg1aaaabababbbaabbabbbbb hw) (select vg1aaaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbaabbabbbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbabbbbb hg1aaaabababbbaabbabbbbb vg1aaaabababbbaabbabbbbb cents1aaaabababbbaabbabbbbb
theorem g1aaaabababbbaabbabbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbabbbb := cutX (region := r1aaaabababbbaabbabbbb) g1aaaabababbbaabbabbbba g1aaaabababbbaabbabbbbb
theorem g1aaaabababbbaabbabbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbabbb := cutY (region := r1aaaabababbbaabbabbb) g1aaaabababbbaabbabbba g1aaaabababbbaabbabbbb
theorem g1aaaabababbbaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbabb := cutX (region := r1aaaabababbbaabbabb) g1aaaabababbbaabbabba g1aaaabababbbaabbabbb
theorem g1aaaabababbbaabbab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbab := cutY (region := r1aaaabababbbaabbab) g1aaaabababbbaabbaba g1aaaabababbbaabbabb
theorem g1aaaabababbbaabba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabba := cutX (region := r1aaaabababbbaabba) g1aaaabababbbaabbaa g1aaaabababbbaabbab
noncomputable def r1aaaabababbbaabbb : Panel := {r1aaaabababbbaabb with yl := r1aaaabababbbaabb.yl.mid r1aaaabababbbaabb.yr}
noncomputable def r1aaaabababbbaabbba : Panel := {r1aaaabababbbaabbb with xr := r1aaaabababbbaabbb.xl.mid r1aaaabababbbaabbb.xr}
noncomputable def hg1aaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbba : SqPack.T5.Geo22.Seebd4c0378bab15e.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seebd4c0378bab15e.valid
theorem cents1aaaabababbbaabbba : SqPack.T5.Geo22.Seebd4c0378bab15e.fees.pass 25 5 (select hg1aaaabababbbaabbba hw) (select vg1aaaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabababbbaabbba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbba hg1aaaabababbbaabbba vg1aaaabababbbaabbba cents1aaaabababbbaabbba
noncomputable def r1aaaabababbbaabbbb : Panel := {r1aaaabababbbaabbb with xl := r1aaaabababbbaabbb.xl.mid r1aaaabababbbaabbb.xr}
noncomputable def r1aaaabababbbaabbbba : Panel := {r1aaaabababbbaabbbb with yr := r1aaaabababbbaabbbb.yl.mid r1aaaabababbbaabbbb.yr}
noncomputable def r1aaaabababbbaabbbbaa : Panel := {r1aaaabababbbaabbbba with xr := r1aaaabababbbaabbbba.xl.mid r1aaaabababbbaabbbba.xr}
noncomputable def hg1aaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbaa : SqPack.T5.Geo22.S4b6271e0b6a07301.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6271e0b6a07301.valid
theorem cents1aaaabababbbaabbbbaa : SqPack.T5.Geo22.S4b6271e0b6a07301.fees.pass 25 5 (select hg1aaaabababbbaabbbbaa hw) (select vg1aaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbaa hg1aaaabababbbaabbbbaa vg1aaaabababbbaabbbbaa cents1aaaabababbbaabbbbaa
noncomputable def r1aaaabababbbaabbbbab : Panel := {r1aaaabababbbaabbbba with xl := r1aaaabababbbaabbbba.xl.mid r1aaaabababbbaabbbba.xr}
noncomputable def hg1aaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbab : SqPack.T5.Geo22.S48b9d0784dc1b440.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48b9d0784dc1b440.valid
theorem cents1aaaabababbbaabbbbab : SqPack.T5.Geo22.S48b9d0784dc1b440.fees.pass 25 5 (select hg1aaaabababbbaabbbbab hw) (select vg1aaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbab hg1aaaabababbbaabbbbab vg1aaaabababbbaabbbbab cents1aaaabababbbaabbbbab
theorem g1aaaabababbbaabbbba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbbba := cutX (region := r1aaaabababbbaabbbba) g1aaaabababbbaabbbbaa g1aaaabababbbaabbbbab
noncomputable def r1aaaabababbbaabbbbb : Panel := {r1aaaabababbbaabbbb with yl := r1aaaabababbbaabbbb.yl.mid r1aaaabababbbaabbbb.yr}
noncomputable def r1aaaabababbbaabbbbba : Panel := {r1aaaabababbbaabbbbb with xr := r1aaaabababbbaabbbbb.xl.mid r1aaaabababbbaabbbbb.xr}
noncomputable def r1aaaabababbbaabbbbbaa : Panel := {r1aaaabababbbaabbbbba with yr := r1aaaabababbbaabbbbba.yl.mid r1aaaabababbbaabbbbba.yr}
noncomputable def r1aaaabababbbaabbbbbaaa : Panel := {r1aaaabababbbaabbbbbaa with xr := r1aaaabababbbaabbbbbaa.xl.mid r1aaaabababbbaabbbbbaa.xr}
noncomputable def hg1aaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbbaaa : SqPack.T5.Geo22.S5bd6f3d99f83b707.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd6f3d99f83b707.valid
theorem cents1aaaabababbbaabbbbbaaa : SqPack.T5.Geo22.S5bd6f3d99f83b707.fees.pass 25 5 (select hg1aaaabababbbaabbbbbaaa hw) (select vg1aaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbbaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbbaaa hg1aaaabababbbaabbbbbaaa vg1aaaabababbbaabbbbbaaa cents1aaaabababbbaabbbbbaaa
noncomputable def r1aaaabababbbaabbbbbaab : Panel := {r1aaaabababbbaabbbbbaa with xl := r1aaaabababbbaabbbbbaa.xl.mid r1aaaabababbbaabbbbbaa.xr}
noncomputable def r1aaaabababbbaabbbbbaaba : Panel := {r1aaaabababbbaabbbbbaab with yr := r1aaaabababbbaabbbbbaab.yl.mid r1aaaabababbbaabbbbbaab.yr}
noncomputable def r1aaaabababbbaabbbbbaabaa : Panel := {r1aaaabababbbaabbbbbaaba with xr := r1aaaabababbbaabbbbbaaba.xl.mid r1aaaabababbbaabbbbbaaba.xr}
noncomputable def hg1aaaabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbbaabaa : SqPack.T5.Geo22.Sc475fbda7966bc53.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc475fbda7966bc53.valid
theorem cents1aaaabababbbaabbbbbaabaa : SqPack.T5.Geo22.Sc475fbda7966bc53.fees.pass 25 5 (select hg1aaaabababbbaabbbbbaabaa hw) (select vg1aaaabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbbaabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbbaabaa hg1aaaabababbbaabbbbbaabaa vg1aaaabababbbaabbbbbaabaa cents1aaaabababbbaabbbbbaabaa
noncomputable def r1aaaabababbbaabbbbbaabab : Panel := {r1aaaabababbbaabbbbbaaba with xl := r1aaaabababbbaabbbbbaaba.xl.mid r1aaaabababbbaabbbbbaaba.xr}
noncomputable def hg1aaaabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbbaabab : SqPack.T5.Geo22.Sb72a610d0777b6d1.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb72a610d0777b6d1.valid
theorem cents1aaaabababbbaabbbbbaabab : SqPack.T5.Geo22.Sb72a610d0777b6d1.fees.pass 25 5 (select hg1aaaabababbbaabbbbbaabab hw) (select vg1aaaabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbbaabab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbbaabab hg1aaaabababbbaabbbbbaabab vg1aaaabababbbaabbbbbaabab cents1aaaabababbbaabbbbbaabab
theorem g1aaaabababbbaabbbbbaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbbbbaaba := cutX (region := r1aaaabababbbaabbbbbaaba) g1aaaabababbbaabbbbbaabaa g1aaaabababbbaabbbbbaabab
noncomputable def r1aaaabababbbaabbbbbaabb : Panel := {r1aaaabababbbaabbbbbaab with yl := r1aaaabababbbaabbbbbaab.yl.mid r1aaaabababbbaabbbbbaab.yr}
noncomputable def hg1aaaabababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbbaabb : SqPack.T5.Geo22.S23d1f3598694485f.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d1f3598694485f.valid
theorem cents1aaaabababbbaabbbbbaabb : SqPack.T5.Geo22.S23d1f3598694485f.fees.pass 25 5 (select hg1aaaabababbbaabbbbbaabb hw) (select vg1aaaabababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbbaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbbaabb hg1aaaabababbbaabbbbbaabb vg1aaaabababbbaabbbbbaabb cents1aaaabababbbaabbbbbaabb
theorem g1aaaabababbbaabbbbbaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbbbbaab := cutY (region := r1aaaabababbbaabbbbbaab) g1aaaabababbbaabbbbbaaba g1aaaabababbbaabbbbbaabb
theorem g1aaaabababbbaabbbbbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbbbbaa := cutX (region := r1aaaabababbbaabbbbbaa) g1aaaabababbbaabbbbbaaa g1aaaabababbbaabbbbbaab
noncomputable def r1aaaabababbbaabbbbbab : Panel := {r1aaaabababbbaabbbbba with yl := r1aaaabababbbaabbbbba.yl.mid r1aaaabababbbaabbbbba.yr}
noncomputable def r1aaaabababbbaabbbbbaba : Panel := {r1aaaabababbbaabbbbbab with xr := r1aaaabababbbaabbbbbab.xl.mid r1aaaabababbbaabbbbbab.xr}
noncomputable def hg1aaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbbaba : SqPack.T5.Geo22.Sc1ab7cc86a78953d.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1ab7cc86a78953d.valid
theorem cents1aaaabababbbaabbbbbaba : SqPack.T5.Geo22.Sc1ab7cc86a78953d.fees.pass 25 5 (select hg1aaaabababbbaabbbbbaba hw) (select vg1aaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbbaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbbaba hg1aaaabababbbaabbbbbaba vg1aaaabababbbaabbbbbaba cents1aaaabababbbaabbbbbaba
noncomputable def r1aaaabababbbaabbbbbabb : Panel := {r1aaaabababbbaabbbbbab with xl := r1aaaabababbbaabbbbbab.xl.mid r1aaaabababbbaabbbbbab.xr}
noncomputable def hg1aaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbbabb : SqPack.T5.Geo22.S1b009b1f93c80392.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b009b1f93c80392.valid
theorem cents1aaaabababbbaabbbbbabb : SqPack.T5.Geo22.S1b009b1f93c80392.fees.pass 25 5 (select hg1aaaabababbbaabbbbbabb hw) (select vg1aaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbbabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbbabb hg1aaaabababbbaabbbbbabb vg1aaaabababbbaabbbbbabb cents1aaaabababbbaabbbbbabb
theorem g1aaaabababbbaabbbbbab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbbbbab := cutX (region := r1aaaabababbbaabbbbbab) g1aaaabababbbaabbbbbaba g1aaaabababbbaabbbbbabb
theorem g1aaaabababbbaabbbbba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbbbba := cutY (region := r1aaaabababbbaabbbbba) g1aaaabababbbaabbbbbaa g1aaaabababbbaabbbbbab
noncomputable def r1aaaabababbbaabbbbbb : Panel := {r1aaaabababbbaabbbbb with xl := r1aaaabababbbaabbbbb.xl.mid r1aaaabababbbaabbbbb.xr}
noncomputable def hg1aaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaabbbbbb : SqPack.T5.Geo22.S7c17d5e95d5e9fdd.fees.valid (1/131072) (3/262144) r1aaaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c17d5e95d5e9fdd.valid
theorem cents1aaaabababbbaabbbbbb : SqPack.T5.Geo22.S7c17d5e95d5e9fdd.fees.pass 25 5 (select hg1aaaabababbbaabbbbbb hw) (select vg1aaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbaabbbbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaabbbbbb hg1aaaabababbbaabbbbbb vg1aaaabababbbaabbbbbb cents1aaaabababbbaabbbbbb
theorem g1aaaabababbbaabbbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbbbb := cutX (region := r1aaaabababbbaabbbbb) g1aaaabababbbaabbbbba g1aaaabababbbaabbbbbb
theorem g1aaaabababbbaabbbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbbb := cutY (region := r1aaaabababbbaabbbb) g1aaaabababbbaabbbba g1aaaabababbbaabbbbb
theorem g1aaaabababbbaabbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabbb := cutX (region := r1aaaabababbbaabbb) g1aaaabababbbaabbba g1aaaabababbbaabbbb
theorem g1aaaabababbbaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaabb := cutY (region := r1aaaabababbbaabb) g1aaaabababbbaabba g1aaaabababbbaabbb
theorem g1aaaabababbbaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaab := cutX (region := r1aaaabababbbaab) g1aaaabababbbaaba g1aaaabababbbaabb
theorem g1aaaabababbbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaa := cutY (region := r1aaaabababbbaa) g1aaaabababbbaaa g1aaaabababbbaab
noncomputable def r1aaaabababbbab : Panel := {r1aaaabababbba with xl := r1aaaabababbba.xl.mid r1aaaabababbba.xr}
noncomputable def r1aaaabababbbaba : Panel := {r1aaaabababbbab with yr := r1aaaabababbbab.yl.mid r1aaaabababbbab.yr}
noncomputable def r1aaaabababbbabaa : Panel := {r1aaaabababbbaba with xr := r1aaaabababbbaba.xl.mid r1aaaabababbbaba.xr}
noncomputable def r1aaaabababbbabaaa : Panel := {r1aaaabababbbabaa with yr := r1aaaabababbbabaa.yl.mid r1aaaabababbbabaa.yr}
noncomputable def r1aaaabababbbabaaaa : Panel := {r1aaaabababbbabaaa with xr := r1aaaabababbbabaaa.xl.mid r1aaaabababbbabaaa.xr}
noncomputable def r1aaaabababbbabaaaaa : Panel := {r1aaaabababbbabaaaa with yr := r1aaaabababbbabaaaa.yl.mid r1aaaabababbbabaaaa.yr}
noncomputable def r1aaaabababbbabaaaaaa : Panel := {r1aaaabababbbabaaaaa with xr := r1aaaabababbbabaaaaa.xl.mid r1aaaabababbbabaaaaa.xr}
noncomputable def hg1aaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaaa : SqPack.T5.Geo22.S0934929e6d541c9e.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0934929e6d541c9e.valid
theorem cents1aaaabababbbabaaaaaa : SqPack.T5.Geo22.S0934929e6d541c9e.fees.pass 25 5 (select hg1aaaabababbbabaaaaaa hw) (select vg1aaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaaa hg1aaaabababbbabaaaaaa vg1aaaabababbbabaaaaaa cents1aaaabababbbabaaaaaa
noncomputable def r1aaaabababbbabaaaaab : Panel := {r1aaaabababbbabaaaaa with xl := r1aaaabababbbabaaaaa.xl.mid r1aaaabababbbabaaaaa.xr}
noncomputable def r1aaaabababbbabaaaaaba : Panel := {r1aaaabababbbabaaaaab with yr := r1aaaabababbbabaaaaab.yl.mid r1aaaabababbbabaaaaab.yr}
noncomputable def r1aaaabababbbabaaaaabaa : Panel := {r1aaaabababbbabaaaaaba with xr := r1aaaabababbbabaaaaaba.xl.mid r1aaaabababbbabaaaaaba.xr}
noncomputable def hg1aaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaabaa : SqPack.T5.Geo22.S62f63283216d4e1a.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62f63283216d4e1a.valid
theorem cents1aaaabababbbabaaaaabaa : SqPack.T5.Geo22.S62f63283216d4e1a.fees.pass 25 5 (select hg1aaaabababbbabaaaaabaa hw) (select vg1aaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaabaa hg1aaaabababbbabaaaaabaa vg1aaaabababbbabaaaaabaa cents1aaaabababbbabaaaaabaa
noncomputable def r1aaaabababbbabaaaaabab : Panel := {r1aaaabababbbabaaaaaba with xl := r1aaaabababbbabaaaaaba.xl.mid r1aaaabababbbabaaaaaba.xr}
noncomputable def hg1aaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaabab : SqPack.T5.Geo22.Sb0078899a7635fc5.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0078899a7635fc5.valid
theorem cents1aaaabababbbabaaaaabab : SqPack.T5.Geo22.Sb0078899a7635fc5.fees.pass 25 5 (select hg1aaaabababbbabaaaaabab hw) (select vg1aaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaabab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaabab hg1aaaabababbbabaaaaabab vg1aaaabababbbabaaaaabab cents1aaaabababbbabaaaaabab
theorem g1aaaabababbbabaaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaaaaba := cutX (region := r1aaaabababbbabaaaaaba) g1aaaabababbbabaaaaabaa g1aaaabababbbabaaaaabab
noncomputable def r1aaaabababbbabaaaaabb : Panel := {r1aaaabababbbabaaaaab with yl := r1aaaabababbbabaaaaab.yl.mid r1aaaabababbbabaaaaab.yr}
noncomputable def r1aaaabababbbabaaaaabba : Panel := {r1aaaabababbbabaaaaabb with xr := r1aaaabababbbabaaaaabb.xl.mid r1aaaabababbbabaaaaabb.xr}
noncomputable def r1aaaabababbbabaaaaabbaa : Panel := {r1aaaabababbbabaaaaabba with yr := r1aaaabababbbabaaaaabba.yl.mid r1aaaabababbbabaaaaabba.yr}
noncomputable def hg1aaaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaabbaa : SqPack.T5.Geo22.Sece6ce5166a7bc58.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sece6ce5166a7bc58.valid
theorem cents1aaaabababbbabaaaaabbaa : SqPack.T5.Geo22.Sece6ce5166a7bc58.fees.pass 25 5 (select hg1aaaabababbbabaaaaabbaa hw) (select vg1aaaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaabbaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaabbaa hg1aaaabababbbabaaaaabbaa vg1aaaabababbbabaaaaabbaa cents1aaaabababbbabaaaaabbaa
noncomputable def r1aaaabababbbabaaaaabbab : Panel := {r1aaaabababbbabaaaaabba with yl := r1aaaabababbbabaaaaabba.yl.mid r1aaaabababbbabaaaaabba.yr}
noncomputable def r1aaaabababbbabaaaaabbaba : Panel := {r1aaaabababbbabaaaaabbab with xr := r1aaaabababbbabaaaaabbab.xl.mid r1aaaabababbbabaaaaabbab.xr}
noncomputable def hg1aaaabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaabbaba : SqPack.T5.Geo22.Sf69e1e3a8f09d274.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf69e1e3a8f09d274.valid
theorem cents1aaaabababbbabaaaaabbaba : SqPack.T5.Geo22.Sf69e1e3a8f09d274.fees.pass 25 5 (select hg1aaaabababbbabaaaaabbaba hw) (select vg1aaaabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaabbaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaabbaba hg1aaaabababbbabaaaaabbaba vg1aaaabababbbabaaaaabbaba cents1aaaabababbbabaaaaabbaba
noncomputable def r1aaaabababbbabaaaaabbabb : Panel := {r1aaaabababbbabaaaaabbab with xl := r1aaaabababbbabaaaaabbab.xl.mid r1aaaabababbbabaaaaabbab.xr}
noncomputable def hg1aaaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaabbabb : SqPack.T5.Geo22.S416b846fa779b89a.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S416b846fa779b89a.valid
theorem cents1aaaabababbbabaaaaabbabb : SqPack.T5.Geo22.S416b846fa779b89a.fees.pass 25 5 (select hg1aaaabababbbabaaaaabbabb hw) (select vg1aaaabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaabbabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaabbabb hg1aaaabababbbabaaaaabbabb vg1aaaabababbbabaaaaabbabb cents1aaaabababbbabaaaaabbabb
theorem g1aaaabababbbabaaaaabbab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaaaabbab := cutX (region := r1aaaabababbbabaaaaabbab) g1aaaabababbbabaaaaabbaba g1aaaabababbbabaaaaabbabb
theorem g1aaaabababbbabaaaaabba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaaaabba := cutY (region := r1aaaabababbbabaaaaabba) g1aaaabababbbabaaaaabbaa g1aaaabababbbabaaaaabbab
noncomputable def r1aaaabababbbabaaaaabbb : Panel := {r1aaaabababbbabaaaaabb with xl := r1aaaabababbbabaaaaabb.xl.mid r1aaaabababbbabaaaaabb.xr}
noncomputable def hg1aaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaabbb : SqPack.T5.Geo22.Sf01bfeffdff64cca.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf01bfeffdff64cca.valid
theorem cents1aaaabababbbabaaaaabbb : SqPack.T5.Geo22.Sf01bfeffdff64cca.fees.pass 25 5 (select hg1aaaabababbbabaaaaabbb hw) (select vg1aaaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaabbb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaabbb hg1aaaabababbbabaaaaabbb vg1aaaabababbbabaaaaabbb cents1aaaabababbbabaaaaabbb
theorem g1aaaabababbbabaaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaaaabb := cutX (region := r1aaaabababbbabaaaaabb) g1aaaabababbbabaaaaabba g1aaaabababbbabaaaaabbb
theorem g1aaaabababbbabaaaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaaaab := cutY (region := r1aaaabababbbabaaaaab) g1aaaabababbbabaaaaaba g1aaaabababbbabaaaaabb
theorem g1aaaabababbbabaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaaaa := cutX (region := r1aaaabababbbabaaaaa) g1aaaabababbbabaaaaaa g1aaaabababbbabaaaaab
noncomputable def r1aaaabababbbabaaaab : Panel := {r1aaaabababbbabaaaa with yl := r1aaaabababbbabaaaa.yl.mid r1aaaabababbbabaaaa.yr}
noncomputable def r1aaaabababbbabaaaaba : Panel := {r1aaaabababbbabaaaab with xr := r1aaaabababbbabaaaab.xl.mid r1aaaabababbbabaaaab.xr}
noncomputable def hg1aaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaaba : SqPack.T5.Geo22.S6850520b25ca2d0b.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6850520b25ca2d0b.valid
theorem cents1aaaabababbbabaaaaba : SqPack.T5.Geo22.S6850520b25ca2d0b.fees.pass 25 5 (select hg1aaaabababbbabaaaaba hw) (select vg1aaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaaba hg1aaaabababbbabaaaaba vg1aaaabababbbabaaaaba cents1aaaabababbbabaaaaba
noncomputable def r1aaaabababbbabaaaabb : Panel := {r1aaaabababbbabaaaab with xl := r1aaaabababbbabaaaab.xl.mid r1aaaabababbbabaaaab.xr}
noncomputable def hg1aaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaaabb : SqPack.T5.Geo22.S107a1c9133e7334d.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S107a1c9133e7334d.valid
theorem cents1aaaabababbbabaaaabb : SqPack.T5.Geo22.S107a1c9133e7334d.fees.pass 25 5 (select hg1aaaabababbbabaaaabb hw) (select vg1aaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabababbbabaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaaabb hg1aaaabababbbabaaaabb vg1aaaabababbbabaaaabb cents1aaaabababbbabaaaabb
theorem g1aaaabababbbabaaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaaab := cutX (region := r1aaaabababbbabaaaab) g1aaaabababbbabaaaaba g1aaaabababbbabaaaabb
theorem g1aaaabababbbabaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaaa := cutY (region := r1aaaabababbbabaaaa) g1aaaabababbbabaaaaa g1aaaabababbbabaaaab
noncomputable def r1aaaabababbbabaaab : Panel := {r1aaaabababbbabaaa with xl := r1aaaabababbbabaaa.xl.mid r1aaaabababbbabaaa.xr}
noncomputable def hg1aaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaaab : SqPack.T5.Geo22.S5a0151424becb7e0.fees.valid (1/131072) (3/262144) r1aaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a0151424becb7e0.valid
theorem cents1aaaabababbbabaaab : SqPack.T5.Geo22.S5a0151424becb7e0.fees.pass 25 5 (select hg1aaaabababbbabaaab hw) (select vg1aaaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabababbbabaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaaab hg1aaaabababbbabaaab vg1aaaabababbbabaaab cents1aaaabababbbabaaab
theorem g1aaaabababbbabaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaa := cutX (region := r1aaaabababbbabaaa) g1aaaabababbbabaaaa g1aaaabababbbabaaab
noncomputable def r1aaaabababbbabaab : Panel := {r1aaaabababbbabaa with yl := r1aaaabababbbabaa.yl.mid r1aaaabababbbabaa.yr}
noncomputable def r1aaaabababbbabaaba : Panel := {r1aaaabababbbabaab with xr := r1aaaabababbbabaab.xl.mid r1aaaabababbbabaab.xr}
noncomputable def r1aaaabababbbabaabaa : Panel := {r1aaaabababbbabaaba with yr := r1aaaabababbbabaaba.yl.mid r1aaaabababbbabaaba.yr}
noncomputable def r1aaaabababbbabaabaaa : Panel := {r1aaaabababbbabaabaa with xr := r1aaaabababbbabaabaa.xl.mid r1aaaabababbbabaabaa.xr}
noncomputable def r1aaaabababbbabaabaaaa : Panel := {r1aaaabababbbabaabaaa with yr := r1aaaabababbbabaabaaa.yl.mid r1aaaabababbbabaabaaa.yr}
noncomputable def r1aaaabababbbabaabaaaaa : Panel := {r1aaaabababbbabaabaaaa with xr := r1aaaabababbbabaabaaaa.xl.mid r1aaaabababbbabaabaaaa.xr}
noncomputable def hg1aaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabaaaaa : SqPack.T5.Geo22.S10e9aa38ffb15514.fees.valid (1/131072) (3/262144) r1aaaabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e9aa38ffb15514.valid
theorem cents1aaaabababbbabaabaaaaa : SqPack.T5.Geo22.S10e9aa38ffb15514.fees.pass 25 5 (select hg1aaaabababbbabaabaaaaa hw) (select vg1aaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaabaaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabaaaaa hg1aaaabababbbabaabaaaaa vg1aaaabababbbabaabaaaaa cents1aaaabababbbabaabaaaaa
noncomputable def r1aaaabababbbabaabaaaab : Panel := {r1aaaabababbbabaabaaaa with xl := r1aaaabababbbabaabaaaa.xl.mid r1aaaabababbbabaabaaaa.xr}
noncomputable def r1aaaabababbbabaabaaaaba : Panel := {r1aaaabababbbabaabaaaab with yr := r1aaaabababbbabaabaaaab.yl.mid r1aaaabababbbabaabaaaab.yr}
noncomputable def r1aaaabababbbabaabaaaabaa : Panel := {r1aaaabababbbabaabaaaaba with xr := r1aaaabababbbabaabaaaaba.xl.mid r1aaaabababbbabaabaaaaba.xr}
noncomputable def hg1aaaabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabaaaabaa : SqPack.T5.Geo22.Se279033de407ba8f.fees.valid (1/131072) (3/262144) r1aaaabababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se279033de407ba8f.valid
theorem cents1aaaabababbbabaabaaaabaa : SqPack.T5.Geo22.Se279033de407ba8f.fees.pass 25 5 (select hg1aaaabababbbabaabaaaabaa hw) (select vg1aaaabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaabaaaabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabaaaabaa hg1aaaabababbbabaabaaaabaa vg1aaaabababbbabaabaaaabaa cents1aaaabababbbabaabaaaabaa
noncomputable def r1aaaabababbbabaabaaaabab : Panel := {r1aaaabababbbabaabaaaaba with xl := r1aaaabababbbabaabaaaaba.xl.mid r1aaaabababbbabaabaaaaba.xr}
noncomputable def hg1aaaabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabaaaabab : SqPack.T5.Geo22.S8d42ead310f46241.fees.valid (1/131072) (3/262144) r1aaaabababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d42ead310f46241.valid
theorem cents1aaaabababbbabaabaaaabab : SqPack.T5.Geo22.S8d42ead310f46241.fees.pass 25 5 (select hg1aaaabababbbabaabaaaabab hw) (select vg1aaaabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabababbbabaabaaaabab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabaaaabab hg1aaaabababbbabaabaaaabab vg1aaaabababbbabaabaaaabab cents1aaaabababbbabaabaaaabab
theorem g1aaaabababbbabaabaaaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaabaaaaba := cutX (region := r1aaaabababbbabaabaaaaba) g1aaaabababbbabaabaaaabaa g1aaaabababbbabaabaaaabab
noncomputable def r1aaaabababbbabaabaaaabb : Panel := {r1aaaabababbbabaabaaaab with yl := r1aaaabababbbabaabaaaab.yl.mid r1aaaabababbbabaabaaaab.yr}
noncomputable def hg1aaaabababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabaaaabb : SqPack.T5.Geo22.S02a6c5ebaf0ba77f.fees.valid (1/131072) (3/262144) r1aaaabababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02a6c5ebaf0ba77f.valid
theorem cents1aaaabababbbabaabaaaabb : SqPack.T5.Geo22.S02a6c5ebaf0ba77f.fees.pass 25 5 (select hg1aaaabababbbabaabaaaabb hw) (select vg1aaaabababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabababbbabaabaaaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabaaaabb hg1aaaabababbbabaabaaaabb vg1aaaabababbbabaabaaaabb cents1aaaabababbbabaabaaaabb
theorem g1aaaabababbbabaabaaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaabaaaab := cutY (region := r1aaaabababbbabaabaaaab) g1aaaabababbbabaabaaaaba g1aaaabababbbabaabaaaabb
theorem g1aaaabababbbabaabaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaabaaaa := cutX (region := r1aaaabababbbabaabaaaa) g1aaaabababbbabaabaaaaa g1aaaabababbbabaabaaaab
noncomputable def r1aaaabababbbabaabaaab : Panel := {r1aaaabababbbabaabaaa with yl := r1aaaabababbbabaabaaa.yl.mid r1aaaabababbbabaabaaa.yr}
noncomputable def r1aaaabababbbabaabaaaba : Panel := {r1aaaabababbbabaabaaab with xr := r1aaaabababbbabaabaaab.xl.mid r1aaaabababbbabaabaaab.xr}
noncomputable def hg1aaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabaaaba : SqPack.T5.Geo22.S43ed0800cbe08627.fees.valid (1/131072) (3/262144) r1aaaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43ed0800cbe08627.valid
theorem cents1aaaabababbbabaabaaaba : SqPack.T5.Geo22.S43ed0800cbe08627.fees.pass 25 5 (select hg1aaaabababbbabaabaaaba hw) (select vg1aaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabababbbabaabaaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabaaaba hg1aaaabababbbabaabaaaba vg1aaaabababbbabaabaaaba cents1aaaabababbbabaabaaaba
noncomputable def r1aaaabababbbabaabaaabb : Panel := {r1aaaabababbbabaabaaab with xl := r1aaaabababbbabaabaaab.xl.mid r1aaaabababbbabaabaaab.xr}
noncomputable def hg1aaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabaaabb : SqPack.T5.Geo22.S03da60bc7691899f.fees.valid (1/131072) (3/262144) r1aaaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03da60bc7691899f.valid
theorem cents1aaaabababbbabaabaaabb : SqPack.T5.Geo22.S03da60bc7691899f.fees.pass 25 5 (select hg1aaaabababbbabaabaaabb hw) (select vg1aaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabababbbabaabaaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabaaabb hg1aaaabababbbabaabaaabb vg1aaaabababbbabaabaaabb cents1aaaabababbbabaabaaabb
theorem g1aaaabababbbabaabaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaabaaab := cutX (region := r1aaaabababbbabaabaaab) g1aaaabababbbabaabaaaba g1aaaabababbbabaabaaabb
theorem g1aaaabababbbabaabaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaabaaa := cutY (region := r1aaaabababbbabaabaaa) g1aaaabababbbabaabaaaa g1aaaabababbbabaabaaab
noncomputable def r1aaaabababbbabaabaab : Panel := {r1aaaabababbbabaabaa with xl := r1aaaabababbbabaabaa.xl.mid r1aaaabababbbabaabaa.xr}
noncomputable def hg1aaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabaab : SqPack.T5.Geo22.S92c746af002adebf.fees.valid (1/131072) (3/262144) r1aaaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c746af002adebf.valid
theorem cents1aaaabababbbabaabaab : SqPack.T5.Geo22.S92c746af002adebf.fees.pass 25 5 (select hg1aaaabababbbabaabaab hw) (select vg1aaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabababbbabaabaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabaab hg1aaaabababbbabaabaab vg1aaaabababbbabaabaab cents1aaaabababbbabaabaab
theorem g1aaaabababbbabaabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaabaa := cutX (region := r1aaaabababbbabaabaa) g1aaaabababbbabaabaaa g1aaaabababbbabaabaab
noncomputable def r1aaaabababbbabaabab : Panel := {r1aaaabababbbabaaba with yl := r1aaaabababbbabaaba.yl.mid r1aaaabababbbabaaba.yr}
noncomputable def r1aaaabababbbabaababa : Panel := {r1aaaabababbbabaabab with xr := r1aaaabababbbabaabab.xl.mid r1aaaabababbbabaabab.xr}
noncomputable def r1aaaabababbbabaababaa : Panel := {r1aaaabababbbabaababa with yr := r1aaaabababbbabaababa.yl.mid r1aaaabababbbabaababa.yr}
noncomputable def r1aaaabababbbabaababaaa : Panel := {r1aaaabababbbabaababaa with xr := r1aaaabababbbabaababaa.xl.mid r1aaaabababbbabaababaa.xr}
noncomputable def r1aaaabababbbabaababaaaa : Panel := {r1aaaabababbbabaababaaa with yr := r1aaaabababbbabaababaaa.yl.mid r1aaaabababbbabaababaaa.yr}
noncomputable def hg1aaaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaababaaaa : SqPack.T5.Geo22.Sf1263de45e554f27.fees.valid (1/131072) (3/262144) r1aaaabababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1263de45e554f27.valid
theorem cents1aaaabababbbabaababaaaa : SqPack.T5.Geo22.Sf1263de45e554f27.fees.pass 25 5 (select hg1aaaabababbbabaababaaaa hw) (select vg1aaaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaababaaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaababaaaa hg1aaaabababbbabaababaaaa vg1aaaabababbbabaababaaaa cents1aaaabababbbabaababaaaa
noncomputable def r1aaaabababbbabaababaaab : Panel := {r1aaaabababbbabaababaaa with yl := r1aaaabababbbabaababaaa.yl.mid r1aaaabababbbabaababaaa.yr}
noncomputable def r1aaaabababbbabaababaaaba : Panel := {r1aaaabababbbabaababaaab with xr := r1aaaabababbbabaababaaab.xl.mid r1aaaabababbbabaababaaab.xr}
noncomputable def hg1aaaabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaababaaaba : SqPack.T5.Geo22.S1db763c3ac4dc454.fees.valid (1/131072) (3/262144) r1aaaabababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db763c3ac4dc454.valid
theorem cents1aaaabababbbabaababaaaba : SqPack.T5.Geo22.S1db763c3ac4dc454.fees.pass 25 5 (select hg1aaaabababbbabaababaaaba hw) (select vg1aaaabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabababbbabaababaaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaababaaaba hg1aaaabababbbabaababaaaba vg1aaaabababbbabaababaaaba cents1aaaabababbbabaababaaaba
noncomputable def r1aaaabababbbabaababaaabb : Panel := {r1aaaabababbbabaababaaab with xl := r1aaaabababbbabaababaaab.xl.mid r1aaaabababbbabaababaaab.xr}
noncomputable def hg1aaaabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaababaaabb : SqPack.T5.Geo22.Sbb3183862c17c94a.fees.valid (1/131072) (3/262144) r1aaaabababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb3183862c17c94a.valid
theorem cents1aaaabababbbabaababaaabb : SqPack.T5.Geo22.Sbb3183862c17c94a.fees.pass 25 5 (select hg1aaaabababbbabaababaaabb hw) (select vg1aaaabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabababbbabaababaaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaababaaabb hg1aaaabababbbabaababaaabb vg1aaaabababbbabaababaaabb cents1aaaabababbbabaababaaabb
theorem g1aaaabababbbabaababaaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaababaaab := cutX (region := r1aaaabababbbabaababaaab) g1aaaabababbbabaababaaaba g1aaaabababbbabaababaaabb
theorem g1aaaabababbbabaababaaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaababaaa := cutY (region := r1aaaabababbbabaababaaa) g1aaaabababbbabaababaaaa g1aaaabababbbabaababaaab
noncomputable def r1aaaabababbbabaababaab : Panel := {r1aaaabababbbabaababaa with xl := r1aaaabababbbabaababaa.xl.mid r1aaaabababbbabaababaa.xr}
noncomputable def hg1aaaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaababaab : SqPack.T5.Geo22.Sda278a7bbf9391da.fees.valid (1/131072) (3/262144) r1aaaabababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda278a7bbf9391da.valid
theorem cents1aaaabababbbabaababaab : SqPack.T5.Geo22.Sda278a7bbf9391da.fees.pass 25 5 (select hg1aaaabababbbabaababaab hw) (select vg1aaaabababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabababbbabaababaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaababaab hg1aaaabababbbabaababaab vg1aaaabababbbabaababaab cents1aaaabababbbabaababaab
theorem g1aaaabababbbabaababaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaababaa := cutX (region := r1aaaabababbbabaababaa) g1aaaabababbbabaababaaa g1aaaabababbbabaababaab
noncomputable def r1aaaabababbbabaababab : Panel := {r1aaaabababbbabaababa with yl := r1aaaabababbbabaababa.yl.mid r1aaaabababbbabaababa.yr}
noncomputable def hg1aaaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaababab : SqPack.T5.Geo22.S5daac932c5939726.fees.valid (1/131072) (3/262144) r1aaaabababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5daac932c5939726.valid
theorem cents1aaaabababbbabaababab : SqPack.T5.Geo22.S5daac932c5939726.fees.pass 25 5 (select hg1aaaabababbbabaababab hw) (select vg1aaaabababbbabaababab vw) = true := by decide +kernel
theorem g1aaaabababbbabaababab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaababab hg1aaaabababbbabaababab vg1aaaabababbbabaababab cents1aaaabababbbabaababab
theorem g1aaaabababbbabaababa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaababa := cutY (region := r1aaaabababbbabaababa) g1aaaabababbbabaababaa g1aaaabababbbabaababab
noncomputable def r1aaaabababbbabaababb : Panel := {r1aaaabababbbabaabab with xl := r1aaaabababbbabaabab.xl.mid r1aaaabababbbabaabab.xr}
noncomputable def hg1aaaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaababb : SqPack.T5.Geo22.S13f95cde77b52b5f.fees.valid (1/131072) (3/262144) r1aaaabababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13f95cde77b52b5f.valid
theorem cents1aaaabababbbabaababb : SqPack.T5.Geo22.S13f95cde77b52b5f.fees.pass 25 5 (select hg1aaaabababbbabaababb hw) (select vg1aaaabababbbabaababb vw) = true := by decide +kernel
theorem g1aaaabababbbabaababb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaababb hg1aaaabababbbabaababb vg1aaaabababbbabaababb cents1aaaabababbbabaababb
theorem g1aaaabababbbabaabab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaabab := cutX (region := r1aaaabababbbabaabab) g1aaaabababbbabaababa g1aaaabababbbabaababb
theorem g1aaaabababbbabaaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaaba := cutY (region := r1aaaabababbbabaaba) g1aaaabababbbabaabaa g1aaaabababbbabaabab
noncomputable def r1aaaabababbbabaabb : Panel := {r1aaaabababbbabaab with xl := r1aaaabababbbabaab.xl.mid r1aaaabababbbabaab.xr}
noncomputable def hg1aaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaabb : SqPack.T5.Geo22.Se1301ed3cc63febf.fees.valid (1/131072) (3/262144) r1aaaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1301ed3cc63febf.valid
theorem cents1aaaabababbbabaabb : SqPack.T5.Geo22.Se1301ed3cc63febf.fees.pass 25 5 (select hg1aaaabababbbabaabb hw) (select vg1aaaabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabababbbabaabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaabb hg1aaaabababbbabaabb vg1aaaabababbbabaabb cents1aaaabababbbabaabb
theorem g1aaaabababbbabaab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaab := cutX (region := r1aaaabababbbabaab) g1aaaabababbbabaaba g1aaaabababbbabaabb
theorem g1aaaabababbbabaa : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabaa := cutY (region := r1aaaabababbbabaa) g1aaaabababbbabaaa g1aaaabababbbabaab
noncomputable def r1aaaabababbbabab : Panel := {r1aaaabababbbaba with xl := r1aaaabababbbaba.xl.mid r1aaaabababbbaba.xr}
noncomputable def hg1aaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabab : SqPack.T5.Geo22.Se8f8b1a496191176.fees.valid (1/131072) (3/262144) r1aaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8f8b1a496191176.valid
theorem cents1aaaabababbbabab : SqPack.T5.Geo22.Se8f8b1a496191176.fees.pass 25 5 (select hg1aaaabababbbabab hw) (select vg1aaaabababbbabab vw) = true := by decide +kernel
theorem g1aaaabababbbabab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabab hg1aaaabababbbabab vg1aaaabababbbabab cents1aaaabababbbabab
theorem g1aaaabababbbaba : At table 25 5 (1/131072) (3/262144) r1aaaabababbbaba := cutX (region := r1aaaabababbbaba) g1aaaabababbbabaa g1aaaabababbbabab
noncomputable def r1aaaabababbbabb : Panel := {r1aaaabababbbab with yl := r1aaaabababbbab.yl.mid r1aaaabababbbab.yr}
noncomputable def hg1aaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabb : SqPack.T5.Geo22.Sd1869dcd16fb5146.fees.valid (1/131072) (3/262144) r1aaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1869dcd16fb5146.valid
theorem cents1aaaabababbbabb : SqPack.T5.Geo22.Sd1869dcd16fb5146.fees.pass 25 5 (select hg1aaaabababbbabb hw) (select vg1aaaabababbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbabb : At table 25 5 (1/131072) (3/262144) r1aaaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabb hg1aaaabababbbabb vg1aaaabababbbabb cents1aaaabababbbabb
theorem g1aaaabababbbab : At table 25 5 (1/131072) (3/262144) r1aaaabababbbab := cutY (region := r1aaaabababbbab) g1aaaabababbbaba g1aaaabababbbabb
theorem g1aaaabababbba : At table 25 5 (1/131072) (3/262144) r1aaaabababbba := cutX (region := r1aaaabababbba) g1aaaabababbbaa g1aaaabababbbab
#print axioms g1aaaabababbba
end SqPack.T5.Cell22.Cut25N5B0
