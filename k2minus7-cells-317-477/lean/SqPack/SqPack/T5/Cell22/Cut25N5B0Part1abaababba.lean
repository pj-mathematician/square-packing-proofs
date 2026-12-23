import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04099
import SqPack.T5.Geo22.P04108
import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04162
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04204
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04287
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04297
import SqPack.T5.Geo22.P04303
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04310
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04331
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04382
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04387
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04450
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04482
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04512
import SqPack.T5.Geo22.P04516
import SqPack.T5.Geo22.P04517
import SqPack.T5.Geo22.P04530
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaababba : Panel := {r1abaababb with xr := r1abaababb.xl.mid r1abaababb.xr}
noncomputable def r1abaababbaa : Panel := {r1abaababba with yr := r1abaababba.yl.mid r1abaababba.yr}
noncomputable def r1abaababbaaa : Panel := {r1abaababbaa with xr := r1abaababbaa.xl.mid r1abaababbaa.xr}
noncomputable def hg1abaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaa : SqPack.T5.Geo22.S1c15b1914c0f7483.fees.valid (5/65536) (11/131072) r1abaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c15b1914c0f7483.valid
theorem cents1abaababbaaa : SqPack.T5.Geo22.S1c15b1914c0f7483.fees.pass 25 5 (select hg1abaababbaaa hw) (select vg1abaababbaaa vw) = true := by decide +kernel
theorem g1abaababbaaa : At table 25 5 (5/65536) (11/131072) r1abaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaa hg1abaababbaaa vg1abaababbaaa cents1abaababbaaa
noncomputable def r1abaababbaab : Panel := {r1abaababbaa with xl := r1abaababbaa.xl.mid r1abaababbaa.xr}
noncomputable def r1abaababbaaba : Panel := {r1abaababbaab with yr := r1abaababbaab.yl.mid r1abaababbaab.yr}
noncomputable def r1abaababbaabaa : Panel := {r1abaababbaaba with xr := r1abaababbaaba.xl.mid r1abaababbaaba.xr}
noncomputable def r1abaababbaabaaa : Panel := {r1abaababbaabaa with yr := r1abaababbaabaa.yl.mid r1abaababbaabaa.yr}
noncomputable def hg1abaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaa : SqPack.T5.Geo22.S25d3529b08b12d35.fees.valid (5/65536) (11/131072) r1abaababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25d3529b08b12d35.valid
theorem cents1abaababbaabaaa : SqPack.T5.Geo22.S25d3529b08b12d35.fees.pass 25 5 (select hg1abaababbaabaaa hw) (select vg1abaababbaabaaa vw) = true := by decide +kernel
theorem g1abaababbaabaaa : At table 25 5 (5/65536) (11/131072) r1abaababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaa hg1abaababbaabaaa vg1abaababbaabaaa cents1abaababbaabaaa
noncomputable def r1abaababbaabaab : Panel := {r1abaababbaabaa with yl := r1abaababbaabaa.yl.mid r1abaababbaabaa.yr}
noncomputable def r1abaababbaabaaba : Panel := {r1abaababbaabaab with xr := r1abaababbaabaab.xl.mid r1abaababbaabaab.xr}
noncomputable def hg1abaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaba : SqPack.T5.Geo22.S1de652eed27236c7.fees.valid (5/65536) (11/131072) r1abaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de652eed27236c7.valid
theorem cents1abaababbaabaaba : SqPack.T5.Geo22.S1de652eed27236c7.fees.pass 25 5 (select hg1abaababbaabaaba hw) (select vg1abaababbaabaaba vw) = true := by decide +kernel
theorem g1abaababbaabaaba : At table 25 5 (5/65536) (11/131072) r1abaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaba hg1abaababbaabaaba vg1abaababbaabaaba cents1abaababbaabaaba
noncomputable def r1abaababbaabaabb : Panel := {r1abaababbaabaab with xl := r1abaababbaabaab.xl.mid r1abaababbaabaab.xr}
noncomputable def r1abaababbaabaabba : Panel := {r1abaababbaabaabb with yr := r1abaababbaabaabb.yl.mid r1abaababbaabaabb.yr}
noncomputable def r1abaababbaabaabbaa : Panel := {r1abaababbaabaabba with xr := r1abaababbaabaabba.xl.mid r1abaababbaabaabba.xr}
noncomputable def hg1abaababbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaabbaa : SqPack.T5.Geo22.Sfdd5d46f8de0e2c1.fees.valid (5/65536) (11/131072) r1abaababbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd5d46f8de0e2c1.valid
theorem cents1abaababbaabaabbaa : SqPack.T5.Geo22.Sfdd5d46f8de0e2c1.fees.pass 25 5 (select hg1abaababbaabaabbaa hw) (select vg1abaababbaabaabbaa vw) = true := by decide +kernel
theorem g1abaababbaabaabbaa : At table 25 5 (5/65536) (11/131072) r1abaababbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaabbaa hg1abaababbaabaabbaa vg1abaababbaabaabbaa cents1abaababbaabaabbaa
noncomputable def r1abaababbaabaabbab : Panel := {r1abaababbaabaabba with xl := r1abaababbaabaabba.xl.mid r1abaababbaabaabba.xr}
noncomputable def r1abaababbaabaabbaba : Panel := {r1abaababbaabaabbab with yr := r1abaababbaabaabbab.yl.mid r1abaababbaabaabbab.yr}
noncomputable def hg1abaababbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaabbaba : SqPack.T5.Geo22.Sf6b99aff45a91b73.fees.valid (5/65536) (11/131072) r1abaababbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6b99aff45a91b73.valid
theorem cents1abaababbaabaabbaba : SqPack.T5.Geo22.Sf6b99aff45a91b73.fees.pass 25 5 (select hg1abaababbaabaabbaba hw) (select vg1abaababbaabaabbaba vw) = true := by decide +kernel
theorem g1abaababbaabaabbaba : At table 25 5 (5/65536) (11/131072) r1abaababbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaabbaba hg1abaababbaabaabbaba vg1abaababbaabaabbaba cents1abaababbaabaabbaba
noncomputable def r1abaababbaabaabbabb : Panel := {r1abaababbaabaabbab with yl := r1abaababbaabaabbab.yl.mid r1abaababbaabaabbab.yr}
noncomputable def r1abaababbaabaabbabba : Panel := {r1abaababbaabaabbabb with xr := r1abaababbaabaabbabb.xl.mid r1abaababbaabaabbabb.xr}
noncomputable def hg1abaababbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaabbabba : SqPack.T5.Geo22.S2b44c50c653d2c52.fees.valid (5/65536) (11/131072) r1abaababbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b44c50c653d2c52.valid
theorem cents1abaababbaabaabbabba : SqPack.T5.Geo22.S2b44c50c653d2c52.fees.pass 25 5 (select hg1abaababbaabaabbabba hw) (select vg1abaababbaabaabbabba vw) = true := by decide +kernel
theorem g1abaababbaabaabbabba : At table 25 5 (5/65536) (11/131072) r1abaababbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaabbabba hg1abaababbaabaabbabba vg1abaababbaabaabbabba cents1abaababbaabaabbabba
noncomputable def r1abaababbaabaabbabbb : Panel := {r1abaababbaabaabbabb with xl := r1abaababbaabaabbabb.xl.mid r1abaababbaabaabbabb.xr}
noncomputable def hg1abaababbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaabbabbb : SqPack.T5.Geo22.S4f176c96a6bce55d.fees.valid (5/65536) (11/131072) r1abaababbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f176c96a6bce55d.valid
theorem cents1abaababbaabaabbabbb : SqPack.T5.Geo22.S4f176c96a6bce55d.fees.pass 25 5 (select hg1abaababbaabaabbabbb hw) (select vg1abaababbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaababbaabaabbabbb : At table 25 5 (5/65536) (11/131072) r1abaababbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaabbabbb hg1abaababbaabaabbabbb vg1abaababbaabaabbabbb cents1abaababbaabaabbabbb
theorem g1abaababbaabaabbabb : At table 25 5 (5/65536) (11/131072) r1abaababbaabaabbabb := cutX (region := r1abaababbaabaabbabb) g1abaababbaabaabbabba g1abaababbaabaabbabbb
theorem g1abaababbaabaabbab : At table 25 5 (5/65536) (11/131072) r1abaababbaabaabbab := cutY (region := r1abaababbaabaabbab) g1abaababbaabaabbaba g1abaababbaabaabbabb
theorem g1abaababbaabaabba : At table 25 5 (5/65536) (11/131072) r1abaababbaabaabba := cutX (region := r1abaababbaabaabba) g1abaababbaabaabbaa g1abaababbaabaabbab
noncomputable def r1abaababbaabaabbb : Panel := {r1abaababbaabaabb with yl := r1abaababbaabaabb.yl.mid r1abaababbaabaabb.yr}
noncomputable def r1abaababbaabaabbba : Panel := {r1abaababbaabaabbb with xr := r1abaababbaabaabbb.xl.mid r1abaababbaabaabbb.xr}
noncomputable def hg1abaababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaabbba : SqPack.T5.Geo22.Sd365af5bc9e584f1.fees.valid (5/65536) (11/131072) r1abaababbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd365af5bc9e584f1.valid
theorem cents1abaababbaabaabbba : SqPack.T5.Geo22.Sd365af5bc9e584f1.fees.pass 25 5 (select hg1abaababbaabaabbba hw) (select vg1abaababbaabaabbba vw) = true := by decide +kernel
theorem g1abaababbaabaabbba : At table 25 5 (5/65536) (11/131072) r1abaababbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaabbba hg1abaababbaabaabbba vg1abaababbaabaabbba cents1abaababbaabaabbba
noncomputable def r1abaababbaabaabbbb : Panel := {r1abaababbaabaabbb with xl := r1abaababbaabaabbb.xl.mid r1abaababbaabaabbb.xr}
noncomputable def r1abaababbaabaabbbba : Panel := {r1abaababbaabaabbbb with yr := r1abaababbaabaabbbb.yl.mid r1abaababbaabaabbbb.yr}
noncomputable def r1abaababbaabaabbbbaa : Panel := {r1abaababbaabaabbbba with xr := r1abaababbaabaabbbba.xl.mid r1abaababbaabaabbbba.xr}
noncomputable def hg1abaababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaabbbbaa : SqPack.T5.Geo22.S7fec5bea530d66f4.fees.valid (5/65536) (11/131072) r1abaababbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fec5bea530d66f4.valid
theorem cents1abaababbaabaabbbbaa : SqPack.T5.Geo22.S7fec5bea530d66f4.fees.pass 25 5 (select hg1abaababbaabaabbbbaa hw) (select vg1abaababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaababbaabaabbbbaa : At table 25 5 (5/65536) (11/131072) r1abaababbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaabbbbaa hg1abaababbaabaabbbbaa vg1abaababbaabaabbbbaa cents1abaababbaabaabbbbaa
noncomputable def r1abaababbaabaabbbbab : Panel := {r1abaababbaabaabbbba with xl := r1abaababbaabaabbbba.xl.mid r1abaababbaabaabbbba.xr}
noncomputable def hg1abaababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaabbbbab : SqPack.T5.Geo22.Sa873f6bd37d64a3f.fees.valid (5/65536) (11/131072) r1abaababbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa873f6bd37d64a3f.valid
theorem cents1abaababbaabaabbbbab : SqPack.T5.Geo22.Sa873f6bd37d64a3f.fees.pass 25 5 (select hg1abaababbaabaabbbbab hw) (select vg1abaababbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaababbaabaabbbbab : At table 25 5 (5/65536) (11/131072) r1abaababbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaabbbbab hg1abaababbaabaabbbbab vg1abaababbaabaabbbbab cents1abaababbaabaabbbbab
theorem g1abaababbaabaabbbba : At table 25 5 (5/65536) (11/131072) r1abaababbaabaabbbba := cutX (region := r1abaababbaabaabbbba) g1abaababbaabaabbbbaa g1abaababbaabaabbbbab
noncomputable def r1abaababbaabaabbbbb : Panel := {r1abaababbaabaabbbb with yl := r1abaababbaabaabbbb.yl.mid r1abaababbaabaabbbb.yr}
noncomputable def hg1abaababbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaabbbbb : SqPack.T5.Geo22.S01fa36b357ac2916.fees.valid (5/65536) (11/131072) r1abaababbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01fa36b357ac2916.valid
theorem cents1abaababbaabaabbbbb : SqPack.T5.Geo22.S01fa36b357ac2916.fees.pass 25 5 (select hg1abaababbaabaabbbbb hw) (select vg1abaababbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaababbaabaabbbbb : At table 25 5 (5/65536) (11/131072) r1abaababbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaabbbbb hg1abaababbaabaabbbbb vg1abaababbaabaabbbbb cents1abaababbaabaabbbbb
theorem g1abaababbaabaabbbb : At table 25 5 (5/65536) (11/131072) r1abaababbaabaabbbb := cutY (region := r1abaababbaabaabbbb) g1abaababbaabaabbbba g1abaababbaabaabbbbb
theorem g1abaababbaabaabbb : At table 25 5 (5/65536) (11/131072) r1abaababbaabaabbb := cutX (region := r1abaababbaabaabbb) g1abaababbaabaabbba g1abaababbaabaabbbb
theorem g1abaababbaabaabb : At table 25 5 (5/65536) (11/131072) r1abaababbaabaabb := cutY (region := r1abaababbaabaabb) g1abaababbaabaabba g1abaababbaabaabbb
theorem g1abaababbaabaab : At table 25 5 (5/65536) (11/131072) r1abaababbaabaab := cutX (region := r1abaababbaabaab) g1abaababbaabaaba g1abaababbaabaabb
theorem g1abaababbaabaa : At table 25 5 (5/65536) (11/131072) r1abaababbaabaa := cutY (region := r1abaababbaabaa) g1abaababbaabaaa g1abaababbaabaab
noncomputable def r1abaababbaabab : Panel := {r1abaababbaaba with xl := r1abaababbaaba.xl.mid r1abaababbaaba.xr}
noncomputable def r1abaababbaababa : Panel := {r1abaababbaabab with yr := r1abaababbaabab.yl.mid r1abaababbaabab.yr}
noncomputable def r1abaababbaababaa : Panel := {r1abaababbaababa with xr := r1abaababbaababa.xl.mid r1abaababbaababa.xr}
noncomputable def r1abaababbaababaaa : Panel := {r1abaababbaababaa with yr := r1abaababbaababaa.yl.mid r1abaababbaababaa.yr}
noncomputable def r1abaababbaababaaaa : Panel := {r1abaababbaababaaa with xr := r1abaababbaababaaa.xl.mid r1abaababbaababaaa.xr}
noncomputable def r1abaababbaababaaaaa : Panel := {r1abaababbaababaaaa with yr := r1abaababbaababaaaa.yl.mid r1abaababbaababaaaa.yr}
noncomputable def r1abaababbaababaaaaaa : Panel := {r1abaababbaababaaaaa with xr := r1abaababbaababaaaaa.xl.mid r1abaababbaababaaaaa.xr}
noncomputable def hg1abaababbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaababaaaaaa : SqPack.T5.Geo22.Sf50fb11e252c3866.fees.valid (5/65536) (11/131072) r1abaababbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50fb11e252c3866.valid
theorem cents1abaababbaababaaaaaa : SqPack.T5.Geo22.Sf50fb11e252c3866.fees.pass 25 5 (select hg1abaababbaababaaaaaa hw) (select vg1abaababbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaababbaababaaaaaa : At table 25 5 (5/65536) (11/131072) r1abaababbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababaaaaaa hg1abaababbaababaaaaaa vg1abaababbaababaaaaaa cents1abaababbaababaaaaaa
noncomputable def r1abaababbaababaaaaab : Panel := {r1abaababbaababaaaaa with xl := r1abaababbaababaaaaa.xl.mid r1abaababbaababaaaaa.xr}
noncomputable def hg1abaababbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaababaaaaab : SqPack.T5.Geo22.S1438a116edd254b9.fees.valid (5/65536) (11/131072) r1abaababbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1438a116edd254b9.valid
theorem cents1abaababbaababaaaaab : SqPack.T5.Geo22.S1438a116edd254b9.fees.pass 25 5 (select hg1abaababbaababaaaaab hw) (select vg1abaababbaababaaaaab vw) = true := by decide +kernel
theorem g1abaababbaababaaaaab : At table 25 5 (5/65536) (11/131072) r1abaababbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababaaaaab hg1abaababbaababaaaaab vg1abaababbaababaaaaab cents1abaababbaababaaaaab
theorem g1abaababbaababaaaaa : At table 25 5 (5/65536) (11/131072) r1abaababbaababaaaaa := cutX (region := r1abaababbaababaaaaa) g1abaababbaababaaaaaa g1abaababbaababaaaaab
noncomputable def r1abaababbaababaaaab : Panel := {r1abaababbaababaaaa with yl := r1abaababbaababaaaa.yl.mid r1abaababbaababaaaa.yr}
noncomputable def r1abaababbaababaaaaba : Panel := {r1abaababbaababaaaab with xr := r1abaababbaababaaaab.xl.mid r1abaababbaababaaaab.xr}
noncomputable def hg1abaababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaababaaaaba : SqPack.T5.Geo22.S5ca36e29750eee54.fees.valid (5/65536) (11/131072) r1abaababbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ca36e29750eee54.valid
theorem cents1abaababbaababaaaaba : SqPack.T5.Geo22.S5ca36e29750eee54.fees.pass 25 5 (select hg1abaababbaababaaaaba hw) (select vg1abaababbaababaaaaba vw) = true := by decide +kernel
theorem g1abaababbaababaaaaba : At table 25 5 (5/65536) (11/131072) r1abaababbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababaaaaba hg1abaababbaababaaaaba vg1abaababbaababaaaaba cents1abaababbaababaaaaba
noncomputable def r1abaababbaababaaaabb : Panel := {r1abaababbaababaaaab with xl := r1abaababbaababaaaab.xl.mid r1abaababbaababaaaab.xr}
noncomputable def hg1abaababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaababaaaabb : SqPack.T5.Geo22.S777794fc42111e58.fees.valid (5/65536) (11/131072) r1abaababbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S777794fc42111e58.valid
theorem cents1abaababbaababaaaabb : SqPack.T5.Geo22.S777794fc42111e58.fees.pass 25 5 (select hg1abaababbaababaaaabb hw) (select vg1abaababbaababaaaabb vw) = true := by decide +kernel
theorem g1abaababbaababaaaabb : At table 25 5 (5/65536) (11/131072) r1abaababbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababaaaabb hg1abaababbaababaaaabb vg1abaababbaababaaaabb cents1abaababbaababaaaabb
theorem g1abaababbaababaaaab : At table 25 5 (5/65536) (11/131072) r1abaababbaababaaaab := cutX (region := r1abaababbaababaaaab) g1abaababbaababaaaaba g1abaababbaababaaaabb
theorem g1abaababbaababaaaa : At table 25 5 (5/65536) (11/131072) r1abaababbaababaaaa := cutY (region := r1abaababbaababaaaa) g1abaababbaababaaaaa g1abaababbaababaaaab
noncomputable def r1abaababbaababaaab : Panel := {r1abaababbaababaaa with xl := r1abaababbaababaaa.xl.mid r1abaababbaababaaa.xr}
noncomputable def hg1abaababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaababaaab : SqPack.T5.Geo22.S534ce50c7ce2aec4.fees.valid (5/65536) (11/131072) r1abaababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S534ce50c7ce2aec4.valid
theorem cents1abaababbaababaaab : SqPack.T5.Geo22.S534ce50c7ce2aec4.fees.pass 25 5 (select hg1abaababbaababaaab hw) (select vg1abaababbaababaaab vw) = true := by decide +kernel
theorem g1abaababbaababaaab : At table 25 5 (5/65536) (11/131072) r1abaababbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababaaab hg1abaababbaababaaab vg1abaababbaababaaab cents1abaababbaababaaab
theorem g1abaababbaababaaa : At table 25 5 (5/65536) (11/131072) r1abaababbaababaaa := cutX (region := r1abaababbaababaaa) g1abaababbaababaaaa g1abaababbaababaaab
noncomputable def r1abaababbaababaab : Panel := {r1abaababbaababaa with yl := r1abaababbaababaa.yl.mid r1abaababbaababaa.yr}
noncomputable def r1abaababbaababaaba : Panel := {r1abaababbaababaab with xr := r1abaababbaababaab.xl.mid r1abaababbaababaab.xr}
noncomputable def r1abaababbaababaabaa : Panel := {r1abaababbaababaaba with yr := r1abaababbaababaaba.yl.mid r1abaababbaababaaba.yr}
noncomputable def r1abaababbaababaabaaa : Panel := {r1abaababbaababaabaa with xr := r1abaababbaababaabaa.xl.mid r1abaababbaababaabaa.xr}
noncomputable def hg1abaababbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaababaabaaa : SqPack.T5.Geo22.Sde4d0c0c175a524f.fees.valid (5/65536) (11/131072) r1abaababbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde4d0c0c175a524f.valid
theorem cents1abaababbaababaabaaa : SqPack.T5.Geo22.Sde4d0c0c175a524f.fees.pass 25 5 (select hg1abaababbaababaabaaa hw) (select vg1abaababbaababaabaaa vw) = true := by decide +kernel
theorem g1abaababbaababaabaaa : At table 25 5 (5/65536) (11/131072) r1abaababbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababaabaaa hg1abaababbaababaabaaa vg1abaababbaababaabaaa cents1abaababbaababaabaaa
noncomputable def r1abaababbaababaabaab : Panel := {r1abaababbaababaabaa with xl := r1abaababbaababaabaa.xl.mid r1abaababbaababaabaa.xr}
noncomputable def hg1abaababbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaababaabaab : SqPack.T5.Geo22.S202252e57f9b7778.fees.valid (5/65536) (11/131072) r1abaababbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S202252e57f9b7778.valid
theorem cents1abaababbaababaabaab : SqPack.T5.Geo22.S202252e57f9b7778.fees.pass 25 5 (select hg1abaababbaababaabaab hw) (select vg1abaababbaababaabaab vw) = true := by decide +kernel
theorem g1abaababbaababaabaab : At table 25 5 (5/65536) (11/131072) r1abaababbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababaabaab hg1abaababbaababaabaab vg1abaababbaababaabaab cents1abaababbaababaabaab
theorem g1abaababbaababaabaa : At table 25 5 (5/65536) (11/131072) r1abaababbaababaabaa := cutX (region := r1abaababbaababaabaa) g1abaababbaababaabaaa g1abaababbaababaabaab
noncomputable def r1abaababbaababaabab : Panel := {r1abaababbaababaaba with yl := r1abaababbaababaaba.yl.mid r1abaababbaababaaba.yr}
noncomputable def hg1abaababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaababaabab : SqPack.T5.Geo22.S838f38a58d26b8ed.fees.valid (5/65536) (11/131072) r1abaababbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S838f38a58d26b8ed.valid
theorem cents1abaababbaababaabab : SqPack.T5.Geo22.S838f38a58d26b8ed.fees.pass 25 5 (select hg1abaababbaababaabab hw) (select vg1abaababbaababaabab vw) = true := by decide +kernel
theorem g1abaababbaababaabab : At table 25 5 (5/65536) (11/131072) r1abaababbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababaabab hg1abaababbaababaabab vg1abaababbaababaabab cents1abaababbaababaabab
theorem g1abaababbaababaaba : At table 25 5 (5/65536) (11/131072) r1abaababbaababaaba := cutY (region := r1abaababbaababaaba) g1abaababbaababaabaa g1abaababbaababaabab
noncomputable def r1abaababbaababaabb : Panel := {r1abaababbaababaab with xl := r1abaababbaababaab.xl.mid r1abaababbaababaab.xr}
noncomputable def hg1abaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaababaabb : SqPack.T5.Geo22.S5794e81639a995a3.fees.valid (5/65536) (11/131072) r1abaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5794e81639a995a3.valid
theorem cents1abaababbaababaabb : SqPack.T5.Geo22.S5794e81639a995a3.fees.pass 25 5 (select hg1abaababbaababaabb hw) (select vg1abaababbaababaabb vw) = true := by decide +kernel
theorem g1abaababbaababaabb : At table 25 5 (5/65536) (11/131072) r1abaababbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababaabb hg1abaababbaababaabb vg1abaababbaababaabb cents1abaababbaababaabb
theorem g1abaababbaababaab : At table 25 5 (5/65536) (11/131072) r1abaababbaababaab := cutX (region := r1abaababbaababaab) g1abaababbaababaaba g1abaababbaababaabb
theorem g1abaababbaababaa : At table 25 5 (5/65536) (11/131072) r1abaababbaababaa := cutY (region := r1abaababbaababaa) g1abaababbaababaaa g1abaababbaababaab
noncomputable def r1abaababbaababab : Panel := {r1abaababbaababa with xl := r1abaababbaababa.xl.mid r1abaababbaababa.xr}
noncomputable def hg1abaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaababab : SqPack.T5.Geo22.Sb01257c1fa1962ab.fees.valid (5/65536) (11/131072) r1abaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb01257c1fa1962ab.valid
theorem cents1abaababbaababab : SqPack.T5.Geo22.Sb01257c1fa1962ab.fees.pass 25 5 (select hg1abaababbaababab hw) (select vg1abaababbaababab vw) = true := by decide +kernel
theorem g1abaababbaababab : At table 25 5 (5/65536) (11/131072) r1abaababbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababab hg1abaababbaababab vg1abaababbaababab cents1abaababbaababab
theorem g1abaababbaababa : At table 25 5 (5/65536) (11/131072) r1abaababbaababa := cutX (region := r1abaababbaababa) g1abaababbaababaa g1abaababbaababab
noncomputable def r1abaababbaababb : Panel := {r1abaababbaabab with yl := r1abaababbaabab.yl.mid r1abaababbaabab.yr}
noncomputable def hg1abaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaababb : SqPack.T5.Geo22.Saed83341b38f9e50.fees.valid (5/65536) (11/131072) r1abaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saed83341b38f9e50.valid
theorem cents1abaababbaababb : SqPack.T5.Geo22.Saed83341b38f9e50.fees.pass 25 5 (select hg1abaababbaababb hw) (select vg1abaababbaababb vw) = true := by decide +kernel
theorem g1abaababbaababb : At table 25 5 (5/65536) (11/131072) r1abaababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababb hg1abaababbaababb vg1abaababbaababb cents1abaababbaababb
theorem g1abaababbaabab : At table 25 5 (5/65536) (11/131072) r1abaababbaabab := cutY (region := r1abaababbaabab) g1abaababbaababa g1abaababbaababb
theorem g1abaababbaaba : At table 25 5 (5/65536) (11/131072) r1abaababbaaba := cutX (region := r1abaababbaaba) g1abaababbaabaa g1abaababbaabab
noncomputable def r1abaababbaabb : Panel := {r1abaababbaab with yl := r1abaababbaab.yl.mid r1abaababbaab.yr}
noncomputable def r1abaababbaabba : Panel := {r1abaababbaabb with xr := r1abaababbaabb.xl.mid r1abaababbaabb.xr}
noncomputable def r1abaababbaabbaa : Panel := {r1abaababbaabba with yr := r1abaababbaabba.yl.mid r1abaababbaabba.yr}
noncomputable def r1abaababbaabbaaa : Panel := {r1abaababbaabbaa with xr := r1abaababbaabbaa.xl.mid r1abaababbaabbaa.xr}
noncomputable def hg1abaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbaaa : SqPack.T5.Geo22.S71c86184e314013d.fees.valid (5/65536) (11/131072) r1abaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c86184e314013d.valid
theorem cents1abaababbaabbaaa : SqPack.T5.Geo22.S71c86184e314013d.fees.pass 25 5 (select hg1abaababbaabbaaa hw) (select vg1abaababbaabbaaa vw) = true := by decide +kernel
theorem g1abaababbaabbaaa : At table 25 5 (5/65536) (11/131072) r1abaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbaaa hg1abaababbaabbaaa vg1abaababbaabbaaa cents1abaababbaabbaaa
noncomputable def r1abaababbaabbaab : Panel := {r1abaababbaabbaa with xl := r1abaababbaabbaa.xl.mid r1abaababbaabbaa.xr}
noncomputable def r1abaababbaabbaaba : Panel := {r1abaababbaabbaab with yr := r1abaababbaabbaab.yl.mid r1abaababbaabbaab.yr}
noncomputable def r1abaababbaabbaabaa : Panel := {r1abaababbaabbaaba with xr := r1abaababbaabbaaba.xl.mid r1abaababbaabbaaba.xr}
noncomputable def hg1abaababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbaabaa : SqPack.T5.Geo22.Sd7ba2e0642f333b1.fees.valid (5/65536) (11/131072) r1abaababbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7ba2e0642f333b1.valid
theorem cents1abaababbaabbaabaa : SqPack.T5.Geo22.Sd7ba2e0642f333b1.fees.pass 25 5 (select hg1abaababbaabbaabaa hw) (select vg1abaababbaabbaabaa vw) = true := by decide +kernel
theorem g1abaababbaabbaabaa : At table 25 5 (5/65536) (11/131072) r1abaababbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbaabaa hg1abaababbaabbaabaa vg1abaababbaabbaabaa cents1abaababbaabbaabaa
noncomputable def r1abaababbaabbaabab : Panel := {r1abaababbaabbaaba with xl := r1abaababbaabbaaba.xl.mid r1abaababbaabbaaba.xr}
noncomputable def hg1abaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbaabab : SqPack.T5.Geo22.S391c223ec8b77a85.fees.valid (5/65536) (11/131072) r1abaababbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391c223ec8b77a85.valid
theorem cents1abaababbaabbaabab : SqPack.T5.Geo22.S391c223ec8b77a85.fees.pass 25 5 (select hg1abaababbaabbaabab hw) (select vg1abaababbaabbaabab vw) = true := by decide +kernel
theorem g1abaababbaabbaabab : At table 25 5 (5/65536) (11/131072) r1abaababbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbaabab hg1abaababbaabbaabab vg1abaababbaabbaabab cents1abaababbaabbaabab
theorem g1abaababbaabbaaba : At table 25 5 (5/65536) (11/131072) r1abaababbaabbaaba := cutX (region := r1abaababbaabbaaba) g1abaababbaabbaabaa g1abaababbaabbaabab
noncomputable def r1abaababbaabbaabb : Panel := {r1abaababbaabbaab with yl := r1abaababbaabbaab.yl.mid r1abaababbaabbaab.yr}
noncomputable def r1abaababbaabbaabba : Panel := {r1abaababbaabbaabb with xr := r1abaababbaabbaabb.xl.mid r1abaababbaabbaabb.xr}
noncomputable def r1abaababbaabbaabbaa : Panel := {r1abaababbaabbaabba with yr := r1abaababbaabbaabba.yl.mid r1abaababbaabbaabba.yr}
noncomputable def hg1abaababbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbaabbaa : SqPack.T5.Geo22.S78dd184a2fdb3972.fees.valid (5/65536) (11/131072) r1abaababbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78dd184a2fdb3972.valid
theorem cents1abaababbaabbaabbaa : SqPack.T5.Geo22.S78dd184a2fdb3972.fees.pass 25 5 (select hg1abaababbaabbaabbaa hw) (select vg1abaababbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaababbaabbaabbaa : At table 25 5 (5/65536) (11/131072) r1abaababbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbaabbaa hg1abaababbaabbaabbaa vg1abaababbaabbaabbaa cents1abaababbaabbaabbaa
noncomputable def r1abaababbaabbaabbab : Panel := {r1abaababbaabbaabba with yl := r1abaababbaabbaabba.yl.mid r1abaababbaabbaabba.yr}
noncomputable def r1abaababbaabbaabbaba : Panel := {r1abaababbaabbaabbab with xr := r1abaababbaabbaabbab.xl.mid r1abaababbaabbaabbab.xr}
noncomputable def hg1abaababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbaabbaba : SqPack.T5.Geo22.S804f75e32566c0f3.fees.valid (5/65536) (11/131072) r1abaababbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S804f75e32566c0f3.valid
theorem cents1abaababbaabbaabbaba : SqPack.T5.Geo22.S804f75e32566c0f3.fees.pass 25 5 (select hg1abaababbaabbaabbaba hw) (select vg1abaababbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaababbaabbaabbaba : At table 25 5 (5/65536) (11/131072) r1abaababbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbaabbaba hg1abaababbaabbaabbaba vg1abaababbaabbaabbaba cents1abaababbaabbaabbaba
noncomputable def r1abaababbaabbaabbabb : Panel := {r1abaababbaabbaabbab with xl := r1abaababbaabbaabbab.xl.mid r1abaababbaabbaabbab.xr}
noncomputable def hg1abaababbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbaabbabb : SqPack.T5.Geo22.S73d7c3d33d2ea74f.fees.valid (5/65536) (11/131072) r1abaababbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d7c3d33d2ea74f.valid
theorem cents1abaababbaabbaabbabb : SqPack.T5.Geo22.S73d7c3d33d2ea74f.fees.pass 25 5 (select hg1abaababbaabbaabbabb hw) (select vg1abaababbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaababbaabbaabbabb : At table 25 5 (5/65536) (11/131072) r1abaababbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbaabbabb hg1abaababbaabbaabbabb vg1abaababbaabbaabbabb cents1abaababbaabbaabbabb
theorem g1abaababbaabbaabbab : At table 25 5 (5/65536) (11/131072) r1abaababbaabbaabbab := cutX (region := r1abaababbaabbaabbab) g1abaababbaabbaabbaba g1abaababbaabbaabbabb
theorem g1abaababbaabbaabba : At table 25 5 (5/65536) (11/131072) r1abaababbaabbaabba := cutY (region := r1abaababbaabbaabba) g1abaababbaabbaabbaa g1abaababbaabbaabbab
noncomputable def r1abaababbaabbaabbb : Panel := {r1abaababbaabbaabb with xl := r1abaababbaabbaabb.xl.mid r1abaababbaabbaabb.xr}
noncomputable def hg1abaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbaabbb : SqPack.T5.Geo22.S40be7557302730bb.fees.valid (5/65536) (11/131072) r1abaababbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40be7557302730bb.valid
theorem cents1abaababbaabbaabbb : SqPack.T5.Geo22.S40be7557302730bb.fees.pass 25 5 (select hg1abaababbaabbaabbb hw) (select vg1abaababbaabbaabbb vw) = true := by decide +kernel
theorem g1abaababbaabbaabbb : At table 25 5 (5/65536) (11/131072) r1abaababbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbaabbb hg1abaababbaabbaabbb vg1abaababbaabbaabbb cents1abaababbaabbaabbb
theorem g1abaababbaabbaabb : At table 25 5 (5/65536) (11/131072) r1abaababbaabbaabb := cutX (region := r1abaababbaabbaabb) g1abaababbaabbaabba g1abaababbaabbaabbb
theorem g1abaababbaabbaab : At table 25 5 (5/65536) (11/131072) r1abaababbaabbaab := cutY (region := r1abaababbaabbaab) g1abaababbaabbaaba g1abaababbaabbaabb
theorem g1abaababbaabbaa : At table 25 5 (5/65536) (11/131072) r1abaababbaabbaa := cutX (region := r1abaababbaabbaa) g1abaababbaabbaaa g1abaababbaabbaab
noncomputable def r1abaababbaabbab : Panel := {r1abaababbaabba with yl := r1abaababbaabba.yl.mid r1abaababbaabba.yr}
noncomputable def r1abaababbaabbaba : Panel := {r1abaababbaabbab with xr := r1abaababbaabbab.xl.mid r1abaababbaabbab.xr}
noncomputable def hg1abaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbaba : SqPack.T5.Geo22.S86e6b47bec884fa7.fees.valid (5/65536) (11/131072) r1abaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86e6b47bec884fa7.valid
theorem cents1abaababbaabbaba : SqPack.T5.Geo22.S86e6b47bec884fa7.fees.pass 25 5 (select hg1abaababbaabbaba hw) (select vg1abaababbaabbaba vw) = true := by decide +kernel
theorem g1abaababbaabbaba : At table 25 5 (5/65536) (11/131072) r1abaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbaba hg1abaababbaabbaba vg1abaababbaabbaba cents1abaababbaabbaba
noncomputable def r1abaababbaabbabb : Panel := {r1abaababbaabbab with xl := r1abaababbaabbab.xl.mid r1abaababbaabbab.xr}
noncomputable def hg1abaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabb : SqPack.T5.Geo22.S9d6ffc26c6c3abdc.fees.valid (5/65536) (11/131072) r1abaababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d6ffc26c6c3abdc.valid
theorem cents1abaababbaabbabb : SqPack.T5.Geo22.S9d6ffc26c6c3abdc.fees.pass 25 5 (select hg1abaababbaabbabb hw) (select vg1abaababbaabbabb vw) = true := by decide +kernel
theorem g1abaababbaabbabb : At table 25 5 (5/65536) (11/131072) r1abaababbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabb hg1abaababbaabbabb vg1abaababbaabbabb cents1abaababbaabbabb
theorem g1abaababbaabbab : At table 25 5 (5/65536) (11/131072) r1abaababbaabbab := cutX (region := r1abaababbaabbab) g1abaababbaabbaba g1abaababbaabbabb
theorem g1abaababbaabba : At table 25 5 (5/65536) (11/131072) r1abaababbaabba := cutY (region := r1abaababbaabba) g1abaababbaabbaa g1abaababbaabbab
noncomputable def r1abaababbaabbb : Panel := {r1abaababbaabb with xl := r1abaababbaabb.xl.mid r1abaababbaabb.xr}
noncomputable def hg1abaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbb : SqPack.T5.Geo22.S19b6a7c69b5e7471.fees.valid (5/65536) (11/131072) r1abaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b6a7c69b5e7471.valid
theorem cents1abaababbaabbb : SqPack.T5.Geo22.S19b6a7c69b5e7471.fees.pass 25 5 (select hg1abaababbaabbb hw) (select vg1abaababbaabbb vw) = true := by decide +kernel
theorem g1abaababbaabbb : At table 25 5 (5/65536) (11/131072) r1abaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbb hg1abaababbaabbb vg1abaababbaabbb cents1abaababbaabbb
theorem g1abaababbaabb : At table 25 5 (5/65536) (11/131072) r1abaababbaabb := cutX (region := r1abaababbaabb) g1abaababbaabba g1abaababbaabbb
theorem g1abaababbaab : At table 25 5 (5/65536) (11/131072) r1abaababbaab := cutY (region := r1abaababbaab) g1abaababbaaba g1abaababbaabb
theorem g1abaababbaa : At table 25 5 (5/65536) (11/131072) r1abaababbaa := cutX (region := r1abaababbaa) g1abaababbaaa g1abaababbaab
noncomputable def r1abaababbab : Panel := {r1abaababba with yl := r1abaababba.yl.mid r1abaababba.yr}
noncomputable def r1abaababbaba : Panel := {r1abaababbab with xr := r1abaababbab.xl.mid r1abaababbab.xr}
noncomputable def r1abaababbabaa : Panel := {r1abaababbaba with yr := r1abaababbaba.yl.mid r1abaababbaba.yr}
noncomputable def hg1abaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabaa : SqPack.T5.Geo22.S7be14e654d988a01.fees.valid (5/65536) (11/131072) r1abaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be14e654d988a01.valid
theorem cents1abaababbabaa : SqPack.T5.Geo22.S7be14e654d988a01.fees.pass 25 5 (select hg1abaababbabaa hw) (select vg1abaababbabaa vw) = true := by decide +kernel
theorem g1abaababbabaa : At table 25 5 (5/65536) (11/131072) r1abaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabaa hg1abaababbabaa vg1abaababbabaa cents1abaababbabaa
noncomputable def r1abaababbabab : Panel := {r1abaababbaba with yl := r1abaababbaba.yl.mid r1abaababbaba.yr}
noncomputable def r1abaababbababa : Panel := {r1abaababbabab with xr := r1abaababbabab.xl.mid r1abaababbabab.xr}
noncomputable def hg1abaababbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababa : SqPack.T5.Geo22.Sb68277f452376ebe.fees.valid (5/65536) (11/131072) r1abaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68277f452376ebe.valid
theorem cents1abaababbababa : SqPack.T5.Geo22.Sb68277f452376ebe.fees.pass 25 5 (select hg1abaababbababa hw) (select vg1abaababbababa vw) = true := by decide +kernel
theorem g1abaababbababa : At table 25 5 (5/65536) (11/131072) r1abaababbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababa hg1abaababbababa vg1abaababbababa cents1abaababbababa
noncomputable def r1abaababbababb : Panel := {r1abaababbabab with xl := r1abaababbabab.xl.mid r1abaababbabab.xr}
noncomputable def r1abaababbababba : Panel := {r1abaababbababb with yr := r1abaababbababb.yl.mid r1abaababbababb.yr}
noncomputable def r1abaababbababbaa : Panel := {r1abaababbababba with xr := r1abaababbababba.xl.mid r1abaababbababba.xr}
noncomputable def hg1abaababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbaa : SqPack.T5.Geo22.S4637d51daa1cb2f1.fees.valid (5/65536) (11/131072) r1abaababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4637d51daa1cb2f1.valid
theorem cents1abaababbababbaa : SqPack.T5.Geo22.S4637d51daa1cb2f1.fees.pass 25 5 (select hg1abaababbababbaa hw) (select vg1abaababbababbaa vw) = true := by decide +kernel
theorem g1abaababbababbaa : At table 25 5 (5/65536) (11/131072) r1abaababbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbaa hg1abaababbababbaa vg1abaababbababbaa cents1abaababbababbaa
noncomputable def r1abaababbababbab : Panel := {r1abaababbababba with xl := r1abaababbababba.xl.mid r1abaababbababba.xr}
noncomputable def r1abaababbababbaba : Panel := {r1abaababbababbab with yr := r1abaababbababbab.yl.mid r1abaababbababbab.yr}
noncomputable def hg1abaababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbaba : SqPack.T5.Geo22.S29844ac467d7f0d6.fees.valid (5/65536) (11/131072) r1abaababbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29844ac467d7f0d6.valid
theorem cents1abaababbababbaba : SqPack.T5.Geo22.S29844ac467d7f0d6.fees.pass 25 5 (select hg1abaababbababbaba hw) (select vg1abaababbababbaba vw) = true := by decide +kernel
theorem g1abaababbababbaba : At table 25 5 (5/65536) (11/131072) r1abaababbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbaba hg1abaababbababbaba vg1abaababbababbaba cents1abaababbababbaba
noncomputable def r1abaababbababbabb : Panel := {r1abaababbababbab with yl := r1abaababbababbab.yl.mid r1abaababbababbab.yr}
noncomputable def r1abaababbababbabba : Panel := {r1abaababbababbabb with xr := r1abaababbababbabb.xl.mid r1abaababbababbabb.xr}
noncomputable def hg1abaababbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbabba : SqPack.T5.Geo22.Sb0eb76da0f1df696.fees.valid (5/65536) (11/131072) r1abaababbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0eb76da0f1df696.valid
theorem cents1abaababbababbabba : SqPack.T5.Geo22.Sb0eb76da0f1df696.fees.pass 25 5 (select hg1abaababbababbabba hw) (select vg1abaababbababbabba vw) = true := by decide +kernel
theorem g1abaababbababbabba : At table 25 5 (5/65536) (11/131072) r1abaababbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbabba hg1abaababbababbabba vg1abaababbababbabba cents1abaababbababbabba
noncomputable def r1abaababbababbabbb : Panel := {r1abaababbababbabb with xl := r1abaababbababbabb.xl.mid r1abaababbababbabb.xr}
noncomputable def r1abaababbababbabbba : Panel := {r1abaababbababbabbb with yr := r1abaababbababbabbb.yl.mid r1abaababbababbabbb.yr}
noncomputable def r1abaababbababbabbbaa : Panel := {r1abaababbababbabbba with xr := r1abaababbababbabbba.xl.mid r1abaababbababbabbba.xr}
noncomputable def hg1abaababbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbabbbaa : SqPack.T5.Geo22.S53a54643bdfed49e.fees.valid (5/65536) (11/131072) r1abaababbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53a54643bdfed49e.valid
theorem cents1abaababbababbabbbaa : SqPack.T5.Geo22.S53a54643bdfed49e.fees.pass 25 5 (select hg1abaababbababbabbbaa hw) (select vg1abaababbababbabbbaa vw) = true := by decide +kernel
theorem g1abaababbababbabbbaa : At table 25 5 (5/65536) (11/131072) r1abaababbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbabbbaa hg1abaababbababbabbbaa vg1abaababbababbabbbaa cents1abaababbababbabbbaa
noncomputable def r1abaababbababbabbbab : Panel := {r1abaababbababbabbba with xl := r1abaababbababbabbba.xl.mid r1abaababbababbabbba.xr}
noncomputable def hg1abaababbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbabbbab : SqPack.T5.Geo22.Sbeb71535374f4378.fees.valid (5/65536) (11/131072) r1abaababbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeb71535374f4378.valid
theorem cents1abaababbababbabbbab : SqPack.T5.Geo22.Sbeb71535374f4378.fees.pass 25 5 (select hg1abaababbababbabbbab hw) (select vg1abaababbababbabbbab vw) = true := by decide +kernel
theorem g1abaababbababbabbbab : At table 25 5 (5/65536) (11/131072) r1abaababbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbabbbab hg1abaababbababbabbbab vg1abaababbababbabbbab cents1abaababbababbabbbab
theorem g1abaababbababbabbba : At table 25 5 (5/65536) (11/131072) r1abaababbababbabbba := cutX (region := r1abaababbababbabbba) g1abaababbababbabbbaa g1abaababbababbabbbab
noncomputable def r1abaababbababbabbbb : Panel := {r1abaababbababbabbb with yl := r1abaababbababbabbb.yl.mid r1abaababbababbabbb.yr}
noncomputable def hg1abaababbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbabbbb : SqPack.T5.Geo22.S14e09eee31ee5430.fees.valid (5/65536) (11/131072) r1abaababbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e09eee31ee5430.valid
theorem cents1abaababbababbabbbb : SqPack.T5.Geo22.S14e09eee31ee5430.fees.pass 25 5 (select hg1abaababbababbabbbb hw) (select vg1abaababbababbabbbb vw) = true := by decide +kernel
theorem g1abaababbababbabbbb : At table 25 5 (5/65536) (11/131072) r1abaababbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbabbbb hg1abaababbababbabbbb vg1abaababbababbabbbb cents1abaababbababbabbbb
theorem g1abaababbababbabbb : At table 25 5 (5/65536) (11/131072) r1abaababbababbabbb := cutY (region := r1abaababbababbabbb) g1abaababbababbabbba g1abaababbababbabbbb
theorem g1abaababbababbabb : At table 25 5 (5/65536) (11/131072) r1abaababbababbabb := cutX (region := r1abaababbababbabb) g1abaababbababbabba g1abaababbababbabbb
theorem g1abaababbababbab : At table 25 5 (5/65536) (11/131072) r1abaababbababbab := cutY (region := r1abaababbababbab) g1abaababbababbaba g1abaababbababbabb
theorem g1abaababbababba : At table 25 5 (5/65536) (11/131072) r1abaababbababba := cutX (region := r1abaababbababba) g1abaababbababbaa g1abaababbababbab
noncomputable def r1abaababbababbb : Panel := {r1abaababbababb with yl := r1abaababbababb.yl.mid r1abaababbababb.yr}
noncomputable def r1abaababbababbba : Panel := {r1abaababbababbb with xr := r1abaababbababbb.xl.mid r1abaababbababbb.xr}
noncomputable def hg1abaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbba : SqPack.T5.Geo22.S8b03aa4b290ee52b.fees.valid (5/65536) (11/131072) r1abaababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b03aa4b290ee52b.valid
theorem cents1abaababbababbba : SqPack.T5.Geo22.S8b03aa4b290ee52b.fees.pass 25 5 (select hg1abaababbababbba hw) (select vg1abaababbababbba vw) = true := by decide +kernel
theorem g1abaababbababbba : At table 25 5 (5/65536) (11/131072) r1abaababbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbba hg1abaababbababbba vg1abaababbababbba cents1abaababbababbba
noncomputable def r1abaababbababbbb : Panel := {r1abaababbababbb with xl := r1abaababbababbb.xl.mid r1abaababbababbb.xr}
noncomputable def r1abaababbababbbba : Panel := {r1abaababbababbbb with yr := r1abaababbababbbb.yl.mid r1abaababbababbbb.yr}
noncomputable def r1abaababbababbbbaa : Panel := {r1abaababbababbbba with xr := r1abaababbababbbba.xl.mid r1abaababbababbbba.xr}
noncomputable def hg1abaababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbaa : SqPack.T5.Geo22.S7b086c7d5f6c45af.fees.valid (5/65536) (11/131072) r1abaababbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b086c7d5f6c45af.valid
theorem cents1abaababbababbbbaa : SqPack.T5.Geo22.S7b086c7d5f6c45af.fees.pass 25 5 (select hg1abaababbababbbbaa hw) (select vg1abaababbababbbbaa vw) = true := by decide +kernel
theorem g1abaababbababbbbaa : At table 25 5 (5/65536) (11/131072) r1abaababbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbaa hg1abaababbababbbbaa vg1abaababbababbbbaa cents1abaababbababbbbaa
noncomputable def r1abaababbababbbbab : Panel := {r1abaababbababbbba with xl := r1abaababbababbbba.xl.mid r1abaababbababbbba.xr}
noncomputable def hg1abaababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbab : SqPack.T5.Geo22.S326de8951256cc45.fees.valid (5/65536) (11/131072) r1abaababbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S326de8951256cc45.valid
theorem cents1abaababbababbbbab : SqPack.T5.Geo22.S326de8951256cc45.fees.pass 25 5 (select hg1abaababbababbbbab hw) (select vg1abaababbababbbbab vw) = true := by decide +kernel
theorem g1abaababbababbbbab : At table 25 5 (5/65536) (11/131072) r1abaababbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbab hg1abaababbababbbbab vg1abaababbababbbbab cents1abaababbababbbbab
theorem g1abaababbababbbba : At table 25 5 (5/65536) (11/131072) r1abaababbababbbba := cutX (region := r1abaababbababbbba) g1abaababbababbbbaa g1abaababbababbbbab
noncomputable def r1abaababbababbbbb : Panel := {r1abaababbababbbb with yl := r1abaababbababbbb.yl.mid r1abaababbababbbb.yr}
noncomputable def r1abaababbababbbbba : Panel := {r1abaababbababbbbb with xr := r1abaababbababbbbb.xl.mid r1abaababbababbbbb.xr}
noncomputable def r1abaababbababbbbbaa : Panel := {r1abaababbababbbbba with yr := r1abaababbababbbbba.yl.mid r1abaababbababbbbba.yr}
noncomputable def hg1abaababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbbaa : SqPack.T5.Geo22.S6e96ea7836324f99.fees.valid (5/65536) (11/131072) r1abaababbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e96ea7836324f99.valid
theorem cents1abaababbababbbbbaa : SqPack.T5.Geo22.S6e96ea7836324f99.fees.pass 25 5 (select hg1abaababbababbbbbaa hw) (select vg1abaababbababbbbbaa vw) = true := by decide +kernel
theorem g1abaababbababbbbbaa : At table 25 5 (5/65536) (11/131072) r1abaababbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbbaa hg1abaababbababbbbbaa vg1abaababbababbbbbaa cents1abaababbababbbbbaa
noncomputable def r1abaababbababbbbbab : Panel := {r1abaababbababbbbba with yl := r1abaababbababbbbba.yl.mid r1abaababbababbbbba.yr}
noncomputable def r1abaababbababbbbbaba : Panel := {r1abaababbababbbbbab with xr := r1abaababbababbbbbab.xl.mid r1abaababbababbbbbab.xr}
noncomputable def hg1abaababbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbbaba : SqPack.T5.Geo22.Sa397e0d73d85164e.fees.valid (5/65536) (11/131072) r1abaababbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa397e0d73d85164e.valid
theorem cents1abaababbababbbbbaba : SqPack.T5.Geo22.Sa397e0d73d85164e.fees.pass 25 5 (select hg1abaababbababbbbbaba hw) (select vg1abaababbababbbbbaba vw) = true := by decide +kernel
theorem g1abaababbababbbbbaba : At table 25 5 (5/65536) (11/131072) r1abaababbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbbaba hg1abaababbababbbbbaba vg1abaababbababbbbbaba cents1abaababbababbbbbaba
noncomputable def r1abaababbababbbbbabb : Panel := {r1abaababbababbbbbab with xl := r1abaababbababbbbbab.xl.mid r1abaababbababbbbbab.xr}
noncomputable def hg1abaababbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbbabb : SqPack.T5.Geo22.S9284d3da2b4f8875.fees.valid (5/65536) (11/131072) r1abaababbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9284d3da2b4f8875.valid
theorem cents1abaababbababbbbbabb : SqPack.T5.Geo22.S9284d3da2b4f8875.fees.pass 25 5 (select hg1abaababbababbbbbabb hw) (select vg1abaababbababbbbbabb vw) = true := by decide +kernel
theorem g1abaababbababbbbbabb : At table 25 5 (5/65536) (11/131072) r1abaababbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbbabb hg1abaababbababbbbbabb vg1abaababbababbbbbabb cents1abaababbababbbbbabb
theorem g1abaababbababbbbbab : At table 25 5 (5/65536) (11/131072) r1abaababbababbbbbab := cutX (region := r1abaababbababbbbbab) g1abaababbababbbbbaba g1abaababbababbbbbabb
theorem g1abaababbababbbbba : At table 25 5 (5/65536) (11/131072) r1abaababbababbbbba := cutY (region := r1abaababbababbbbba) g1abaababbababbbbbaa g1abaababbababbbbbab
noncomputable def r1abaababbababbbbbb : Panel := {r1abaababbababbbbb with xl := r1abaababbababbbbb.xl.mid r1abaababbababbbbb.xr}
noncomputable def hg1abaababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbbbb : SqPack.T5.Geo22.S8790aca9454981d4.fees.valid (5/65536) (11/131072) r1abaababbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8790aca9454981d4.valid
theorem cents1abaababbababbbbbb : SqPack.T5.Geo22.S8790aca9454981d4.fees.pass 25 5 (select hg1abaababbababbbbbb hw) (select vg1abaababbababbbbbb vw) = true := by decide +kernel
theorem g1abaababbababbbbbb : At table 25 5 (5/65536) (11/131072) r1abaababbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbbbb hg1abaababbababbbbbb vg1abaababbababbbbbb cents1abaababbababbbbbb
theorem g1abaababbababbbbb : At table 25 5 (5/65536) (11/131072) r1abaababbababbbbb := cutX (region := r1abaababbababbbbb) g1abaababbababbbbba g1abaababbababbbbbb
theorem g1abaababbababbbb : At table 25 5 (5/65536) (11/131072) r1abaababbababbbb := cutY (region := r1abaababbababbbb) g1abaababbababbbba g1abaababbababbbbb
theorem g1abaababbababbb : At table 25 5 (5/65536) (11/131072) r1abaababbababbb := cutX (region := r1abaababbababbb) g1abaababbababbba g1abaababbababbbb
theorem g1abaababbababb : At table 25 5 (5/65536) (11/131072) r1abaababbababb := cutY (region := r1abaababbababb) g1abaababbababba g1abaababbababbb
theorem g1abaababbabab : At table 25 5 (5/65536) (11/131072) r1abaababbabab := cutX (region := r1abaababbabab) g1abaababbababa g1abaababbababb
theorem g1abaababbaba : At table 25 5 (5/65536) (11/131072) r1abaababbaba := cutY (region := r1abaababbaba) g1abaababbabaa g1abaababbabab
noncomputable def r1abaababbabb : Panel := {r1abaababbab with xl := r1abaababbab.xl.mid r1abaababbab.xr}
noncomputable def r1abaababbabba : Panel := {r1abaababbabb with yr := r1abaababbabb.yl.mid r1abaababbabb.yr}
noncomputable def r1abaababbabbaa : Panel := {r1abaababbabba with xr := r1abaababbabba.xl.mid r1abaababbabba.xr}
noncomputable def r1abaababbabbaaa : Panel := {r1abaababbabbaa with yr := r1abaababbabbaa.yl.mid r1abaababbabbaa.yr}
noncomputable def r1abaababbabbaaaa : Panel := {r1abaababbabbaaa with xr := r1abaababbabbaaa.xl.mid r1abaababbabbaaa.xr}
noncomputable def r1abaababbabbaaaaa : Panel := {r1abaababbabbaaaa with yr := r1abaababbabbaaaa.yl.mid r1abaababbabbaaaa.yr}
noncomputable def r1abaababbabbaaaaaa : Panel := {r1abaababbabbaaaaa with xr := r1abaababbabbaaaaa.xl.mid r1abaababbabbaaaaa.xr}
noncomputable def hg1abaababbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbaaaaaa : SqPack.T5.Geo22.Sb411d12cd5dbf3df.fees.valid (5/65536) (11/131072) r1abaababbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb411d12cd5dbf3df.valid
theorem cents1abaababbabbaaaaaa : SqPack.T5.Geo22.Sb411d12cd5dbf3df.fees.pass 25 5 (select hg1abaababbabbaaaaaa hw) (select vg1abaababbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaababbabbaaaaaa : At table 25 5 (5/65536) (11/131072) r1abaababbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbaaaaaa hg1abaababbabbaaaaaa vg1abaababbabbaaaaaa cents1abaababbabbaaaaaa
noncomputable def r1abaababbabbaaaaab : Panel := {r1abaababbabbaaaaa with xl := r1abaababbabbaaaaa.xl.mid r1abaababbabbaaaaa.xr}
noncomputable def r1abaababbabbaaaaaba : Panel := {r1abaababbabbaaaaab with yr := r1abaababbabbaaaaab.yl.mid r1abaababbabbaaaaab.yr}
noncomputable def r1abaababbabbaaaaabaa : Panel := {r1abaababbabbaaaaaba with xr := r1abaababbabbaaaaaba.xl.mid r1abaababbabbaaaaaba.xr}
noncomputable def hg1abaababbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbaaaaabaa : SqPack.T5.Geo22.S1582b5e4d0ff164b.fees.valid (5/65536) (11/131072) r1abaababbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1582b5e4d0ff164b.valid
theorem cents1abaababbabbaaaaabaa : SqPack.T5.Geo22.S1582b5e4d0ff164b.fees.pass 25 5 (select hg1abaababbabbaaaaabaa hw) (select vg1abaababbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaababbabbaaaaabaa : At table 25 5 (5/65536) (11/131072) r1abaababbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbaaaaabaa hg1abaababbabbaaaaabaa vg1abaababbabbaaaaabaa cents1abaababbabbaaaaabaa
noncomputable def r1abaababbabbaaaaabab : Panel := {r1abaababbabbaaaaaba with xl := r1abaababbabbaaaaaba.xl.mid r1abaababbabbaaaaaba.xr}
noncomputable def hg1abaababbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbaaaaabab : SqPack.T5.Geo22.S7c18b4b61b876489.fees.valid (5/65536) (11/131072) r1abaababbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c18b4b61b876489.valid
theorem cents1abaababbabbaaaaabab : SqPack.T5.Geo22.S7c18b4b61b876489.fees.pass 25 5 (select hg1abaababbabbaaaaabab hw) (select vg1abaababbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaababbabbaaaaabab : At table 25 5 (5/65536) (11/131072) r1abaababbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbaaaaabab hg1abaababbabbaaaaabab vg1abaababbabbaaaaabab cents1abaababbabbaaaaabab
theorem g1abaababbabbaaaaaba : At table 25 5 (5/65536) (11/131072) r1abaababbabbaaaaaba := cutX (region := r1abaababbabbaaaaaba) g1abaababbabbaaaaabaa g1abaababbabbaaaaabab
noncomputable def r1abaababbabbaaaaabb : Panel := {r1abaababbabbaaaaab with yl := r1abaababbabbaaaaab.yl.mid r1abaababbabbaaaaab.yr}
noncomputable def hg1abaababbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbaaaaabb : SqPack.T5.Geo22.S5d344f0f6c2cf191.fees.valid (5/65536) (11/131072) r1abaababbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d344f0f6c2cf191.valid
theorem cents1abaababbabbaaaaabb : SqPack.T5.Geo22.S5d344f0f6c2cf191.fees.pass 25 5 (select hg1abaababbabbaaaaabb hw) (select vg1abaababbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaababbabbaaaaabb : At table 25 5 (5/65536) (11/131072) r1abaababbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbaaaaabb hg1abaababbabbaaaaabb vg1abaababbabbaaaaabb cents1abaababbabbaaaaabb
theorem g1abaababbabbaaaaab : At table 25 5 (5/65536) (11/131072) r1abaababbabbaaaaab := cutY (region := r1abaababbabbaaaaab) g1abaababbabbaaaaaba g1abaababbabbaaaaabb
theorem g1abaababbabbaaaaa : At table 25 5 (5/65536) (11/131072) r1abaababbabbaaaaa := cutX (region := r1abaababbabbaaaaa) g1abaababbabbaaaaaa g1abaababbabbaaaaab
noncomputable def r1abaababbabbaaaab : Panel := {r1abaababbabbaaaa with yl := r1abaababbabbaaaa.yl.mid r1abaababbabbaaaa.yr}
noncomputable def r1abaababbabbaaaaba : Panel := {r1abaababbabbaaaab with xr := r1abaababbabbaaaab.xl.mid r1abaababbabbaaaab.xr}
noncomputable def hg1abaababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbaaaaba : SqPack.T5.Geo22.S52a3311f53806d41.fees.valid (5/65536) (11/131072) r1abaababbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52a3311f53806d41.valid
theorem cents1abaababbabbaaaaba : SqPack.T5.Geo22.S52a3311f53806d41.fees.pass 25 5 (select hg1abaababbabbaaaaba hw) (select vg1abaababbabbaaaaba vw) = true := by decide +kernel
theorem g1abaababbabbaaaaba : At table 25 5 (5/65536) (11/131072) r1abaababbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbaaaaba hg1abaababbabbaaaaba vg1abaababbabbaaaaba cents1abaababbabbaaaaba
noncomputable def r1abaababbabbaaaabb : Panel := {r1abaababbabbaaaab with xl := r1abaababbabbaaaab.xl.mid r1abaababbabbaaaab.xr}
noncomputable def hg1abaababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbaaaabb : SqPack.T5.Geo22.S5f87f915efd39482.fees.valid (5/65536) (11/131072) r1abaababbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f87f915efd39482.valid
theorem cents1abaababbabbaaaabb : SqPack.T5.Geo22.S5f87f915efd39482.fees.pass 25 5 (select hg1abaababbabbaaaabb hw) (select vg1abaababbabbaaaabb vw) = true := by decide +kernel
theorem g1abaababbabbaaaabb : At table 25 5 (5/65536) (11/131072) r1abaababbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbaaaabb hg1abaababbabbaaaabb vg1abaababbabbaaaabb cents1abaababbabbaaaabb
theorem g1abaababbabbaaaab : At table 25 5 (5/65536) (11/131072) r1abaababbabbaaaab := cutX (region := r1abaababbabbaaaab) g1abaababbabbaaaaba g1abaababbabbaaaabb
theorem g1abaababbabbaaaa : At table 25 5 (5/65536) (11/131072) r1abaababbabbaaaa := cutY (region := r1abaababbabbaaaa) g1abaababbabbaaaaa g1abaababbabbaaaab
noncomputable def r1abaababbabbaaab : Panel := {r1abaababbabbaaa with xl := r1abaababbabbaaa.xl.mid r1abaababbabbaaa.xr}
noncomputable def hg1abaababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbaaab : SqPack.T5.Geo22.Sa1034a25653644eb.fees.valid (5/65536) (11/131072) r1abaababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1034a25653644eb.valid
theorem cents1abaababbabbaaab : SqPack.T5.Geo22.Sa1034a25653644eb.fees.pass 25 5 (select hg1abaababbabbaaab hw) (select vg1abaababbabbaaab vw) = true := by decide +kernel
theorem g1abaababbabbaaab : At table 25 5 (5/65536) (11/131072) r1abaababbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbaaab hg1abaababbabbaaab vg1abaababbabbaaab cents1abaababbabbaaab
theorem g1abaababbabbaaa : At table 25 5 (5/65536) (11/131072) r1abaababbabbaaa := cutX (region := r1abaababbabbaaa) g1abaababbabbaaaa g1abaababbabbaaab
noncomputable def r1abaababbabbaab : Panel := {r1abaababbabbaa with yl := r1abaababbabbaa.yl.mid r1abaababbabbaa.yr}
noncomputable def r1abaababbabbaaba : Panel := {r1abaababbabbaab with xr := r1abaababbabbaab.xl.mid r1abaababbabbaab.xr}
noncomputable def r1abaababbabbaabaa : Panel := {r1abaababbabbaaba with yr := r1abaababbabbaaba.yl.mid r1abaababbabbaaba.yr}
noncomputable def r1abaababbabbaabaaa : Panel := {r1abaababbabbaabaa with xr := r1abaababbabbaabaa.xl.mid r1abaababbabbaabaa.xr}
noncomputable def r1abaababbabbaabaaaa : Panel := {r1abaababbabbaabaaa with yr := r1abaababbabbaabaaa.yl.mid r1abaababbabbaabaaa.yr}
noncomputable def hg1abaababbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbaabaaaa : SqPack.T5.Geo22.Sa7e9ed51cb7c261e.fees.valid (5/65536) (11/131072) r1abaababbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e9ed51cb7c261e.valid
theorem cents1abaababbabbaabaaaa : SqPack.T5.Geo22.Sa7e9ed51cb7c261e.fees.pass 25 5 (select hg1abaababbabbaabaaaa hw) (select vg1abaababbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaababbabbaabaaaa : At table 25 5 (5/65536) (11/131072) r1abaababbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbaabaaaa hg1abaababbabbaabaaaa vg1abaababbabbaabaaaa cents1abaababbabbaabaaaa
noncomputable def r1abaababbabbaabaaab : Panel := {r1abaababbabbaabaaa with yl := r1abaababbabbaabaaa.yl.mid r1abaababbabbaabaaa.yr}
noncomputable def r1abaababbabbaabaaaba : Panel := {r1abaababbabbaabaaab with xr := r1abaababbabbaabaaab.xl.mid r1abaababbabbaabaaab.xr}
noncomputable def hg1abaababbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbaabaaaba : SqPack.T5.Geo22.S3394846da02344a5.fees.valid (5/65536) (11/131072) r1abaababbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3394846da02344a5.valid
theorem cents1abaababbabbaabaaaba : SqPack.T5.Geo22.S3394846da02344a5.fees.pass 25 5 (select hg1abaababbabbaabaaaba hw) (select vg1abaababbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaababbabbaabaaaba : At table 25 5 (5/65536) (11/131072) r1abaababbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbaabaaaba hg1abaababbabbaabaaaba vg1abaababbabbaabaaaba cents1abaababbabbaabaaaba
noncomputable def r1abaababbabbaabaaabb : Panel := {r1abaababbabbaabaaab with xl := r1abaababbabbaabaaab.xl.mid r1abaababbabbaabaaab.xr}
noncomputable def hg1abaababbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbaabaaabb : SqPack.T5.Geo22.Sf766bf296d05e5f3.fees.valid (5/65536) (11/131072) r1abaababbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf766bf296d05e5f3.valid
theorem cents1abaababbabbaabaaabb : SqPack.T5.Geo22.Sf766bf296d05e5f3.fees.pass 25 5 (select hg1abaababbabbaabaaabb hw) (select vg1abaababbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaababbabbaabaaabb : At table 25 5 (5/65536) (11/131072) r1abaababbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbaabaaabb hg1abaababbabbaabaaabb vg1abaababbabbaabaaabb cents1abaababbabbaabaaabb
theorem g1abaababbabbaabaaab : At table 25 5 (5/65536) (11/131072) r1abaababbabbaabaaab := cutX (region := r1abaababbabbaabaaab) g1abaababbabbaabaaaba g1abaababbabbaabaaabb
theorem g1abaababbabbaabaaa : At table 25 5 (5/65536) (11/131072) r1abaababbabbaabaaa := cutY (region := r1abaababbabbaabaaa) g1abaababbabbaabaaaa g1abaababbabbaabaaab
noncomputable def r1abaababbabbaabaab : Panel := {r1abaababbabbaabaa with xl := r1abaababbabbaabaa.xl.mid r1abaababbabbaabaa.xr}
noncomputable def hg1abaababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbaabaab : SqPack.T5.Geo22.Sb150164c4662d2c7.fees.valid (5/65536) (11/131072) r1abaababbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb150164c4662d2c7.valid
theorem cents1abaababbabbaabaab : SqPack.T5.Geo22.Sb150164c4662d2c7.fees.pass 25 5 (select hg1abaababbabbaabaab hw) (select vg1abaababbabbaabaab vw) = true := by decide +kernel
theorem g1abaababbabbaabaab : At table 25 5 (5/65536) (11/131072) r1abaababbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbaabaab hg1abaababbabbaabaab vg1abaababbabbaabaab cents1abaababbabbaabaab
theorem g1abaababbabbaabaa : At table 25 5 (5/65536) (11/131072) r1abaababbabbaabaa := cutX (region := r1abaababbabbaabaa) g1abaababbabbaabaaa g1abaababbabbaabaab
noncomputable def r1abaababbabbaabab : Panel := {r1abaababbabbaaba with yl := r1abaababbabbaaba.yl.mid r1abaababbabbaaba.yr}
noncomputable def hg1abaababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbaabab : SqPack.T5.Geo22.Se5055294d1e60aa0.fees.valid (5/65536) (11/131072) r1abaababbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5055294d1e60aa0.valid
theorem cents1abaababbabbaabab : SqPack.T5.Geo22.Se5055294d1e60aa0.fees.pass 25 5 (select hg1abaababbabbaabab hw) (select vg1abaababbabbaabab vw) = true := by decide +kernel
theorem g1abaababbabbaabab : At table 25 5 (5/65536) (11/131072) r1abaababbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbaabab hg1abaababbabbaabab vg1abaababbabbaabab cents1abaababbabbaabab
theorem g1abaababbabbaaba : At table 25 5 (5/65536) (11/131072) r1abaababbabbaaba := cutY (region := r1abaababbabbaaba) g1abaababbabbaabaa g1abaababbabbaabab
noncomputable def r1abaababbabbaabb : Panel := {r1abaababbabbaab with xl := r1abaababbabbaab.xl.mid r1abaababbabbaab.xr}
noncomputable def hg1abaababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbaabb : SqPack.T5.Geo22.Secdce072b46c2101.fees.valid (5/65536) (11/131072) r1abaababbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secdce072b46c2101.valid
theorem cents1abaababbabbaabb : SqPack.T5.Geo22.Secdce072b46c2101.fees.pass 25 5 (select hg1abaababbabbaabb hw) (select vg1abaababbabbaabb vw) = true := by decide +kernel
theorem g1abaababbabbaabb : At table 25 5 (5/65536) (11/131072) r1abaababbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbaabb hg1abaababbabbaabb vg1abaababbabbaabb cents1abaababbabbaabb
theorem g1abaababbabbaab : At table 25 5 (5/65536) (11/131072) r1abaababbabbaab := cutX (region := r1abaababbabbaab) g1abaababbabbaaba g1abaababbabbaabb
theorem g1abaababbabbaa : At table 25 5 (5/65536) (11/131072) r1abaababbabbaa := cutY (region := r1abaababbabbaa) g1abaababbabbaaa g1abaababbabbaab
noncomputable def r1abaababbabbab : Panel := {r1abaababbabba with xl := r1abaababbabba.xl.mid r1abaababbabba.xr}
noncomputable def hg1abaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbab : SqPack.T5.Geo22.S51bb53c4cc584abc.fees.valid (5/65536) (11/131072) r1abaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51bb53c4cc584abc.valid
theorem cents1abaababbabbab : SqPack.T5.Geo22.S51bb53c4cc584abc.fees.pass 25 5 (select hg1abaababbabbab hw) (select vg1abaababbabbab vw) = true := by decide +kernel
theorem g1abaababbabbab : At table 25 5 (5/65536) (11/131072) r1abaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbab hg1abaababbabbab vg1abaababbabbab cents1abaababbabbab
theorem g1abaababbabba : At table 25 5 (5/65536) (11/131072) r1abaababbabba := cutX (region := r1abaababbabba) g1abaababbabbaa g1abaababbabbab
noncomputable def r1abaababbabbb : Panel := {r1abaababbabb with yl := r1abaababbabb.yl.mid r1abaababbabb.yr}
noncomputable def hg1abaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabbb : SqPack.T5.Geo22.S574a491a375f9c3c.fees.valid (5/65536) (11/131072) r1abaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574a491a375f9c3c.valid
theorem cents1abaababbabbb : SqPack.T5.Geo22.S574a491a375f9c3c.fees.pass 25 5 (select hg1abaababbabbb hw) (select vg1abaababbabbb vw) = true := by decide +kernel
theorem g1abaababbabbb : At table 25 5 (5/65536) (11/131072) r1abaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabbb hg1abaababbabbb vg1abaababbabbb cents1abaababbabbb
theorem g1abaababbabb : At table 25 5 (5/65536) (11/131072) r1abaababbabb := cutY (region := r1abaababbabb) g1abaababbabba g1abaababbabbb
theorem g1abaababbab : At table 25 5 (5/65536) (11/131072) r1abaababbab := cutX (region := r1abaababbab) g1abaababbaba g1abaababbabb
theorem g1abaababba : At table 25 5 (5/65536) (11/131072) r1abaababba := cutY (region := r1abaababba) g1abaababbaa g1abaababbab
#print axioms g1abaababba
end SqPack.T5.Cell22.Cut25N5B0
