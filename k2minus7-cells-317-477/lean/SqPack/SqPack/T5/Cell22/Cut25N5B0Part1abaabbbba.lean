import SqPack.T5.Geo22.P00936
import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04054
import SqPack.T5.Geo22.P04058
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04119
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04143
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04157
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04191
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04247
import SqPack.T5.Geo22.P04260
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04276
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04338
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04352
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04374
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04378
import SqPack.T5.Geo22.P04379
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04405
import SqPack.T5.Geo22.P04409
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04431
import SqPack.T5.Geo22.P04444
import SqPack.T5.Geo22.P04451
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04475
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04482
import SqPack.T5.Geo22.P04498
import SqPack.T5.Geo22.P04520
import SqPack.T5.Geo22.P04523
import SqPack.T5.Geo22.P04530
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with xr := r1abaabbbb.xl.mid r1abaabbbb.xr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with yr := r1abaabbbba.yl.mid r1abaabbbba.yr}
noncomputable def r1abaabbbbaaa : Panel := {r1abaabbbbaa with xr := r1abaabbbbaa.xl.mid r1abaabbbbaa.xr}
noncomputable def hg1abaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaa : SqPack.T5.Geo22.S88a18494144990d6.fees.valid (11/131072) (3/32768) r1abaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88a18494144990d6.valid
theorem cents1abaabbbbaaa : SqPack.T5.Geo22.S88a18494144990d6.fees.pass 25 5 (select hg1abaabbbbaaa hw) (select vg1abaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaa hg1abaabbbbaaa vg1abaabbbbaaa cents1abaabbbbaaa
noncomputable def r1abaabbbbaab : Panel := {r1abaabbbbaa with xl := r1abaabbbbaa.xl.mid r1abaabbbbaa.xr}
noncomputable def r1abaabbbbaaba : Panel := {r1abaabbbbaab with yr := r1abaabbbbaab.yl.mid r1abaabbbbaab.yr}
noncomputable def r1abaabbbbaabaa : Panel := {r1abaabbbbaaba with xr := r1abaabbbbaaba.xl.mid r1abaabbbbaaba.xr}
noncomputable def r1abaabbbbaabaaa : Panel := {r1abaabbbbaabaa with yr := r1abaabbbbaabaa.yl.mid r1abaabbbbaabaa.yr}
noncomputable def hg1abaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaaa : SqPack.T5.Geo22.Sd5b0510ccb20b2fe.fees.valid (11/131072) (3/32768) r1abaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5b0510ccb20b2fe.valid
theorem cents1abaabbbbaabaaa : SqPack.T5.Geo22.Sd5b0510ccb20b2fe.fees.pass 25 5 (select hg1abaabbbbaabaaa hw) (select vg1abaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbaabaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaaa hg1abaabbbbaabaaa vg1abaabbbbaabaaa cents1abaabbbbaabaaa
noncomputable def r1abaabbbbaabaab : Panel := {r1abaabbbbaabaa with yl := r1abaabbbbaabaa.yl.mid r1abaabbbbaabaa.yr}
noncomputable def r1abaabbbbaabaaba : Panel := {r1abaabbbbaabaab with xr := r1abaabbbbaabaab.xl.mid r1abaabbbbaabaab.xr}
noncomputable def hg1abaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaaba : SqPack.T5.Geo22.S5efb5148bb784a4c.fees.valid (11/131072) (3/32768) r1abaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5efb5148bb784a4c.valid
theorem cents1abaabbbbaabaaba : SqPack.T5.Geo22.S5efb5148bb784a4c.fees.pass 25 5 (select hg1abaabbbbaabaaba hw) (select vg1abaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabbbbaabaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaaba hg1abaabbbbaabaaba vg1abaabbbbaabaaba cents1abaabbbbaabaaba
noncomputable def r1abaabbbbaabaabb : Panel := {r1abaabbbbaabaab with xl := r1abaabbbbaabaab.xl.mid r1abaabbbbaabaab.xr}
noncomputable def r1abaabbbbaabaabba : Panel := {r1abaabbbbaabaabb with yr := r1abaabbbbaabaabb.yl.mid r1abaabbbbaabaabb.yr}
noncomputable def r1abaabbbbaabaabbaa : Panel := {r1abaabbbbaabaabba with xr := r1abaabbbbaabaabba.xl.mid r1abaabbbbaabaabba.xr}
noncomputable def hg1abaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaabbaa : SqPack.T5.Geo22.Sd3912a48bb3b1d26.fees.valid (11/131072) (3/32768) r1abaabbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3912a48bb3b1d26.valid
theorem cents1abaabbbbaabaabbaa : SqPack.T5.Geo22.Sd3912a48bb3b1d26.fees.pass 25 5 (select hg1abaabbbbaabaabbaa hw) (select vg1abaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaabbaa hg1abaabbbbaabaabbaa vg1abaabbbbaabaabbaa cents1abaabbbbaabaabbaa
noncomputable def r1abaabbbbaabaabbab : Panel := {r1abaabbbbaabaabba with xl := r1abaabbbbaabaabba.xl.mid r1abaabbbbaabaabba.xr}
noncomputable def r1abaabbbbaabaabbaba : Panel := {r1abaabbbbaabaabbab with yr := r1abaabbbbaabaabbab.yl.mid r1abaabbbbaabaabbab.yr}
noncomputable def hg1abaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaabbaba : SqPack.T5.Geo22.Sacb28d0c218cc267.fees.valid (11/131072) (3/32768) r1abaabbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacb28d0c218cc267.valid
theorem cents1abaabbbbaabaabbaba : SqPack.T5.Geo22.Sacb28d0c218cc267.fees.pass 25 5 (select hg1abaabbbbaabaabbaba hw) (select vg1abaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbaabaabbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaabbaba hg1abaabbbbaabaabbaba vg1abaabbbbaabaabbaba cents1abaabbbbaabaabbaba
noncomputable def r1abaabbbbaabaabbabb : Panel := {r1abaabbbbaabaabbab with yl := r1abaabbbbaabaabbab.yl.mid r1abaabbbbaabaabbab.yr}
noncomputable def r1abaabbbbaabaabbabba : Panel := {r1abaabbbbaabaabbabb with xr := r1abaabbbbaabaabbabb.xl.mid r1abaabbbbaabaabbabb.xr}
noncomputable def hg1abaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaabbabba : SqPack.T5.Geo22.Sfa49d91df9f85a91.fees.valid (11/131072) (3/32768) r1abaabbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa49d91df9f85a91.valid
theorem cents1abaabbbbaabaabbabba : SqPack.T5.Geo22.Sfa49d91df9f85a91.fees.pass 25 5 (select hg1abaabbbbaabaabbabba hw) (select vg1abaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaabbbbaabaabbabba : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaabbabba hg1abaabbbbaabaabbabba vg1abaabbbbaabaabbabba cents1abaabbbbaabaabbabba
noncomputable def r1abaabbbbaabaabbabbb : Panel := {r1abaabbbbaabaabbabb with xl := r1abaabbbbaabaabbabb.xl.mid r1abaabbbbaabaabbabb.xr}
noncomputable def hg1abaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaabbabbb : SqPack.T5.Geo22.S7c5c006de30dbf54.fees.valid (11/131072) (3/32768) r1abaabbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c5c006de30dbf54.valid
theorem cents1abaabbbbaabaabbabbb : SqPack.T5.Geo22.S7c5c006de30dbf54.fees.pass 25 5 (select hg1abaabbbbaabaabbabbb hw) (select vg1abaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaabbbbaabaabbabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaabbabbb hg1abaabbbbaabaabbabbb vg1abaabbbbaabaabbabbb cents1abaabbbbaabaabbabbb
theorem g1abaabbbbaabaabbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaabbabb := cutX (region := r1abaabbbbaabaabbabb) g1abaabbbbaabaabbabba g1abaabbbbaabaabbabbb
theorem g1abaabbbbaabaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaabbab := cutY (region := r1abaabbbbaabaabbab) g1abaabbbbaabaabbaba g1abaabbbbaabaabbabb
theorem g1abaabbbbaabaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaabba := cutX (region := r1abaabbbbaabaabba) g1abaabbbbaabaabbaa g1abaabbbbaabaabbab
noncomputable def r1abaabbbbaabaabbb : Panel := {r1abaabbbbaabaabb with yl := r1abaabbbbaabaabb.yl.mid r1abaabbbbaabaabb.yr}
noncomputable def r1abaabbbbaabaabbba : Panel := {r1abaabbbbaabaabbb with xr := r1abaabbbbaabaabbb.xl.mid r1abaabbbbaabaabbb.xr}
noncomputable def hg1abaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaabbba : SqPack.T5.Geo22.Sfe05119b7520e2a0.fees.valid (11/131072) (3/32768) r1abaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe05119b7520e2a0.valid
theorem cents1abaabbbbaabaabbba : SqPack.T5.Geo22.Sfe05119b7520e2a0.fees.pass 25 5 (select hg1abaabbbbaabaabbba hw) (select vg1abaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabbbbaabaabbba : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaabbba hg1abaabbbbaabaabbba vg1abaabbbbaabaabbba cents1abaabbbbaabaabbba
noncomputable def r1abaabbbbaabaabbbb : Panel := {r1abaabbbbaabaabbb with xl := r1abaabbbbaabaabbb.xl.mid r1abaabbbbaabaabbb.xr}
noncomputable def r1abaabbbbaabaabbbba : Panel := {r1abaabbbbaabaabbbb with yr := r1abaabbbbaabaabbbb.yl.mid r1abaabbbbaabaabbbb.yr}
noncomputable def r1abaabbbbaabaabbbbaa : Panel := {r1abaabbbbaabaabbbba with xr := r1abaabbbbaabaabbbba.xl.mid r1abaabbbbaabaabbbba.xr}
noncomputable def hg1abaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaabbbbaa : SqPack.T5.Geo22.Sbb13f54c3d0bc603.fees.valid (11/131072) (3/32768) r1abaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb13f54c3d0bc603.valid
theorem cents1abaabbbbaabaabbbbaa : SqPack.T5.Geo22.Sbb13f54c3d0bc603.fees.pass 25 5 (select hg1abaabbbbaabaabbbbaa hw) (select vg1abaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabaabbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaabbbbaa hg1abaabbbbaabaabbbbaa vg1abaabbbbaabaabbbbaa cents1abaabbbbaabaabbbbaa
noncomputable def r1abaabbbbaabaabbbbab : Panel := {r1abaabbbbaabaabbbba with xl := r1abaabbbbaabaabbbba.xl.mid r1abaabbbbaabaabbbba.xr}
noncomputable def hg1abaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaabbbbab : SqPack.T5.Geo22.S236d6cda5fe13227.fees.valid (11/131072) (3/32768) r1abaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S236d6cda5fe13227.valid
theorem cents1abaabbbbaabaabbbbab : SqPack.T5.Geo22.S236d6cda5fe13227.fees.pass 25 5 (select hg1abaabbbbaabaabbbbab hw) (select vg1abaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbaabaabbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaabbbbab hg1abaabbbbaabaabbbbab vg1abaabbbbaabaabbbbab cents1abaabbbbaabaabbbbab
theorem g1abaabbbbaabaabbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaabbbba := cutX (region := r1abaabbbbaabaabbbba) g1abaabbbbaabaabbbbaa g1abaabbbbaabaabbbbab
noncomputable def r1abaabbbbaabaabbbbb : Panel := {r1abaabbbbaabaabbbb with yl := r1abaabbbbaabaabbbb.yl.mid r1abaabbbbaabaabbbb.yr}
noncomputable def hg1abaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabaabbbbb : SqPack.T5.Geo22.S9e801b29097a0392.fees.valid (11/131072) (3/32768) r1abaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e801b29097a0392.valid
theorem cents1abaabbbbaabaabbbbb : SqPack.T5.Geo22.S9e801b29097a0392.fees.pass 25 5 (select hg1abaabbbbaabaabbbbb hw) (select vg1abaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabaabbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabaabbbbb hg1abaabbbbaabaabbbbb vg1abaabbbbaabaabbbbb cents1abaabbbbaabaabbbbb
theorem g1abaabbbbaabaabbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaabbbb := cutY (region := r1abaabbbbaabaabbbb) g1abaabbbbaabaabbbba g1abaabbbbaabaabbbbb
theorem g1abaabbbbaabaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaabbb := cutX (region := r1abaabbbbaabaabbb) g1abaabbbbaabaabbba g1abaabbbbaabaabbbb
theorem g1abaabbbbaabaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaabb := cutY (region := r1abaabbbbaabaabb) g1abaabbbbaabaabba g1abaabbbbaabaabbb
theorem g1abaabbbbaabaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaab := cutX (region := r1abaabbbbaabaab) g1abaabbbbaabaaba g1abaabbbbaabaabb
theorem g1abaabbbbaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabaa := cutY (region := r1abaabbbbaabaa) g1abaabbbbaabaaa g1abaabbbbaabaab
noncomputable def r1abaabbbbaabab : Panel := {r1abaabbbbaaba with xl := r1abaabbbbaaba.xl.mid r1abaabbbbaaba.xr}
noncomputable def r1abaabbbbaababa : Panel := {r1abaabbbbaabab with yr := r1abaabbbbaabab.yl.mid r1abaabbbbaabab.yr}
noncomputable def r1abaabbbbaababaa : Panel := {r1abaabbbbaababa with xr := r1abaabbbbaababa.xl.mid r1abaabbbbaababa.xr}
noncomputable def r1abaabbbbaababaaa : Panel := {r1abaabbbbaababaa with yr := r1abaabbbbaababaa.yl.mid r1abaabbbbaababaa.yr}
noncomputable def r1abaabbbbaababaaaa : Panel := {r1abaabbbbaababaaa with xr := r1abaabbbbaababaaa.xl.mid r1abaabbbbaababaaa.xr}
noncomputable def r1abaabbbbaababaaaaa : Panel := {r1abaabbbbaababaaaa with yr := r1abaabbbbaababaaaa.yl.mid r1abaabbbbaababaaaa.yr}
noncomputable def r1abaabbbbaababaaaaaa : Panel := {r1abaabbbbaababaaaaa with xr := r1abaabbbbaababaaaaa.xl.mid r1abaabbbbaababaaaaa.xr}
noncomputable def hg1abaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaababaaaaaa : SqPack.T5.Geo22.S9a81b8f307a41a28.fees.valid (11/131072) (3/32768) r1abaabbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a81b8f307a41a28.valid
theorem cents1abaabbbbaababaaaaaa : SqPack.T5.Geo22.S9a81b8f307a41a28.fees.pass 25 5 (select hg1abaabbbbaababaaaaaa hw) (select vg1abaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbaababaaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaababaaaaaa hg1abaabbbbaababaaaaaa vg1abaabbbbaababaaaaaa cents1abaabbbbaababaaaaaa
noncomputable def r1abaabbbbaababaaaaab : Panel := {r1abaabbbbaababaaaaa with xl := r1abaabbbbaababaaaaa.xl.mid r1abaabbbbaababaaaaa.xr}
noncomputable def hg1abaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaababaaaaab : SqPack.T5.Geo22.S1f26edaa0b6862e9.fees.valid (11/131072) (3/32768) r1abaabbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f26edaa0b6862e9.valid
theorem cents1abaabbbbaababaaaaab : SqPack.T5.Geo22.S1f26edaa0b6862e9.fees.pass 25 5 (select hg1abaabbbbaababaaaaab hw) (select vg1abaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaabbbbaababaaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaababaaaaab hg1abaabbbbaababaaaaab vg1abaabbbbaababaaaaab cents1abaabbbbaababaaaaab
theorem g1abaabbbbaababaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababaaaaa := cutX (region := r1abaabbbbaababaaaaa) g1abaabbbbaababaaaaaa g1abaabbbbaababaaaaab
noncomputable def r1abaabbbbaababaaaab : Panel := {r1abaabbbbaababaaaa with yl := r1abaabbbbaababaaaa.yl.mid r1abaabbbbaababaaaa.yr}
noncomputable def r1abaabbbbaababaaaaba : Panel := {r1abaabbbbaababaaaab with xr := r1abaabbbbaababaaaab.xl.mid r1abaabbbbaababaaaab.xr}
noncomputable def hg1abaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaababaaaaba : SqPack.T5.Geo22.S528f22699357137e.fees.valid (11/131072) (3/32768) r1abaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S528f22699357137e.valid
theorem cents1abaabbbbaababaaaaba : SqPack.T5.Geo22.S528f22699357137e.fees.pass 25 5 (select hg1abaabbbbaababaaaaba hw) (select vg1abaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbaababaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaababaaaaba hg1abaabbbbaababaaaaba vg1abaabbbbaababaaaaba cents1abaabbbbaababaaaaba
noncomputable def r1abaabbbbaababaaaabb : Panel := {r1abaabbbbaababaaaab with xl := r1abaabbbbaababaaaab.xl.mid r1abaabbbbaababaaaab.xr}
noncomputable def hg1abaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaababaaaabb : SqPack.T5.Geo22.S2bd41d37cd90702b.fees.valid (11/131072) (3/32768) r1abaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bd41d37cd90702b.valid
theorem cents1abaabbbbaababaaaabb : SqPack.T5.Geo22.S2bd41d37cd90702b.fees.pass 25 5 (select hg1abaabbbbaababaaaabb hw) (select vg1abaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbaababaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaababaaaabb hg1abaabbbbaababaaaabb vg1abaabbbbaababaaaabb cents1abaabbbbaababaaaabb
theorem g1abaabbbbaababaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababaaaab := cutX (region := r1abaabbbbaababaaaab) g1abaabbbbaababaaaaba g1abaabbbbaababaaaabb
theorem g1abaabbbbaababaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababaaaa := cutY (region := r1abaabbbbaababaaaa) g1abaabbbbaababaaaaa g1abaabbbbaababaaaab
noncomputable def r1abaabbbbaababaaab : Panel := {r1abaabbbbaababaaa with xl := r1abaabbbbaababaaa.xl.mid r1abaabbbbaababaaa.xr}
noncomputable def hg1abaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaababaaab : SqPack.T5.Geo22.S2f2154316a0c0720.fees.valid (11/131072) (3/32768) r1abaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f2154316a0c0720.valid
theorem cents1abaabbbbaababaaab : SqPack.T5.Geo22.S2f2154316a0c0720.fees.pass 25 5 (select hg1abaabbbbaababaaab hw) (select vg1abaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabbbbaababaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaababaaab hg1abaabbbbaababaaab vg1abaabbbbaababaaab cents1abaabbbbaababaaab
theorem g1abaabbbbaababaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababaaa := cutX (region := r1abaabbbbaababaaa) g1abaabbbbaababaaaa g1abaabbbbaababaaab
noncomputable def r1abaabbbbaababaab : Panel := {r1abaabbbbaababaa with yl := r1abaabbbbaababaa.yl.mid r1abaabbbbaababaa.yr}
noncomputable def r1abaabbbbaababaaba : Panel := {r1abaabbbbaababaab with xr := r1abaabbbbaababaab.xl.mid r1abaabbbbaababaab.xr}
noncomputable def r1abaabbbbaababaabaa : Panel := {r1abaabbbbaababaaba with yr := r1abaabbbbaababaaba.yl.mid r1abaabbbbaababaaba.yr}
noncomputable def r1abaabbbbaababaabaaa : Panel := {r1abaabbbbaababaabaa with xr := r1abaabbbbaababaabaa.xl.mid r1abaabbbbaababaabaa.xr}
noncomputable def hg1abaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaababaabaaa : SqPack.T5.Geo22.S2342dc252c2a9589.fees.valid (11/131072) (3/32768) r1abaabbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2342dc252c2a9589.valid
theorem cents1abaabbbbaababaabaaa : SqPack.T5.Geo22.S2342dc252c2a9589.fees.pass 25 5 (select hg1abaabbbbaababaabaaa hw) (select vg1abaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbaababaabaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaababaabaaa hg1abaabbbbaababaabaaa vg1abaabbbbaababaabaaa cents1abaabbbbaababaabaaa
noncomputable def r1abaabbbbaababaabaab : Panel := {r1abaabbbbaababaabaa with xl := r1abaabbbbaababaabaa.xl.mid r1abaabbbbaababaabaa.xr}
noncomputable def hg1abaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaababaabaab : SqPack.T5.Geo22.S369c8f7a107b49d8.fees.valid (11/131072) (3/32768) r1abaabbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S369c8f7a107b49d8.valid
theorem cents1abaabbbbaababaabaab : SqPack.T5.Geo22.S369c8f7a107b49d8.fees.pass 25 5 (select hg1abaabbbbaababaabaab hw) (select vg1abaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaabbbbaababaabaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaababaabaab hg1abaabbbbaababaabaab vg1abaabbbbaababaabaab cents1abaabbbbaababaabaab
theorem g1abaabbbbaababaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababaabaa := cutX (region := r1abaabbbbaababaabaa) g1abaabbbbaababaabaaa g1abaabbbbaababaabaab
noncomputable def r1abaabbbbaababaabab : Panel := {r1abaabbbbaababaaba with yl := r1abaabbbbaababaaba.yl.mid r1abaabbbbaababaaba.yr}
noncomputable def hg1abaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaababaabab : SqPack.T5.Geo22.S33da9f7307bebf43.fees.valid (11/131072) (3/32768) r1abaabbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33da9f7307bebf43.valid
theorem cents1abaabbbbaababaabab : SqPack.T5.Geo22.S33da9f7307bebf43.fees.pass 25 5 (select hg1abaabbbbaababaabab hw) (select vg1abaabbbbaababaabab vw) = true := by decide +kernel
theorem g1abaabbbbaababaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaababaabab hg1abaabbbbaababaabab vg1abaabbbbaababaabab cents1abaabbbbaababaabab
theorem g1abaabbbbaababaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababaaba := cutY (region := r1abaabbbbaababaaba) g1abaabbbbaababaabaa g1abaabbbbaababaabab
noncomputable def r1abaabbbbaababaabb : Panel := {r1abaabbbbaababaab with xl := r1abaabbbbaababaab.xl.mid r1abaabbbbaababaab.xr}
noncomputable def hg1abaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaababaabb : SqPack.T5.Geo22.S51cfac68c8083659.fees.valid (11/131072) (3/32768) r1abaabbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51cfac68c8083659.valid
theorem cents1abaabbbbaababaabb : SqPack.T5.Geo22.S51cfac68c8083659.fees.pass 25 5 (select hg1abaabbbbaababaabb hw) (select vg1abaabbbbaababaabb vw) = true := by decide +kernel
theorem g1abaabbbbaababaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaababaabb hg1abaabbbbaababaabb vg1abaabbbbaababaabb cents1abaabbbbaababaabb
theorem g1abaabbbbaababaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababaab := cutX (region := r1abaabbbbaababaab) g1abaabbbbaababaaba g1abaabbbbaababaabb
theorem g1abaabbbbaababaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababaa := cutY (region := r1abaabbbbaababaa) g1abaabbbbaababaaa g1abaabbbbaababaab
noncomputable def r1abaabbbbaababab : Panel := {r1abaabbbbaababa with xl := r1abaabbbbaababa.xl.mid r1abaabbbbaababa.xr}
noncomputable def hg1abaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaababab : SqPack.T5.Geo22.S8174d11f5d01fd5c.fees.valid (11/131072) (3/32768) r1abaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8174d11f5d01fd5c.valid
theorem cents1abaabbbbaababab : SqPack.T5.Geo22.S8174d11f5d01fd5c.fees.pass 25 5 (select hg1abaabbbbaababab hw) (select vg1abaabbbbaababab vw) = true := by decide +kernel
theorem g1abaabbbbaababab : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaababab hg1abaabbbbaababab vg1abaabbbbaababab cents1abaabbbbaababab
theorem g1abaabbbbaababa : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababa := cutX (region := r1abaabbbbaababa) g1abaabbbbaababaa g1abaabbbbaababab
noncomputable def r1abaabbbbaababb : Panel := {r1abaabbbbaabab with yl := r1abaabbbbaabab.yl.mid r1abaabbbbaabab.yr}
noncomputable def hg1abaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaababb : SqPack.T5.Geo22.S5f9965a1146b7a0c.fees.valid (11/131072) (3/32768) r1abaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f9965a1146b7a0c.valid
theorem cents1abaabbbbaababb : SqPack.T5.Geo22.S5f9965a1146b7a0c.fees.pass 25 5 (select hg1abaabbbbaababb hw) (select vg1abaabbbbaababb vw) = true := by decide +kernel
theorem g1abaabbbbaababb : At table 25 5 (11/131072) (3/32768) r1abaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaababb hg1abaabbbbaababb vg1abaabbbbaababb cents1abaabbbbaababb
theorem g1abaabbbbaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabab := cutY (region := r1abaabbbbaabab) g1abaabbbbaababa g1abaabbbbaababb
theorem g1abaabbbbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbaaba := cutX (region := r1abaabbbbaaba) g1abaabbbbaabaa g1abaabbbbaabab
noncomputable def r1abaabbbbaabb : Panel := {r1abaabbbbaab with yl := r1abaabbbbaab.yl.mid r1abaabbbbaab.yr}
noncomputable def r1abaabbbbaabba : Panel := {r1abaabbbbaabb with xr := r1abaabbbbaabb.xl.mid r1abaabbbbaabb.xr}
noncomputable def r1abaabbbbaabbaa : Panel := {r1abaabbbbaabba with yr := r1abaabbbbaabba.yl.mid r1abaabbbbaabba.yr}
noncomputable def r1abaabbbbaabbaaa : Panel := {r1abaabbbbaabbaa with xr := r1abaabbbbaabbaa.xl.mid r1abaabbbbaabbaa.xr}
noncomputable def hg1abaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbaaa : SqPack.T5.Geo22.S94e684e1a4a7c532.fees.valid (11/131072) (3/32768) r1abaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e684e1a4a7c532.valid
theorem cents1abaabbbbaabbaaa : SqPack.T5.Geo22.S94e684e1a4a7c532.fees.pass 25 5 (select hg1abaabbbbaabbaaa hw) (select vg1abaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbaaa hg1abaabbbbaabbaaa vg1abaabbbbaabbaaa cents1abaabbbbaabbaaa
noncomputable def r1abaabbbbaabbaab : Panel := {r1abaabbbbaabbaa with xl := r1abaabbbbaabbaa.xl.mid r1abaabbbbaabbaa.xr}
noncomputable def r1abaabbbbaabbaaba : Panel := {r1abaabbbbaabbaab with yr := r1abaabbbbaabbaab.yl.mid r1abaabbbbaabbaab.yr}
noncomputable def r1abaabbbbaabbaabaa : Panel := {r1abaabbbbaabbaaba with xr := r1abaabbbbaabbaaba.xl.mid r1abaabbbbaabbaaba.xr}
noncomputable def hg1abaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbaabaa : SqPack.T5.Geo22.Sac586ec35e943fd9.fees.valid (11/131072) (3/32768) r1abaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac586ec35e943fd9.valid
theorem cents1abaabbbbaabbaabaa : SqPack.T5.Geo22.Sac586ec35e943fd9.fees.pass 25 5 (select hg1abaabbbbaabbaabaa hw) (select vg1abaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbaabaa hg1abaabbbbaabbaabaa vg1abaabbbbaabbaabaa cents1abaabbbbaabbaabaa
noncomputable def r1abaabbbbaabbaabab : Panel := {r1abaabbbbaabbaaba with xl := r1abaabbbbaabbaaba.xl.mid r1abaabbbbaabbaaba.xr}
noncomputable def hg1abaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbaabab : SqPack.T5.Geo22.Sc77769dfb2e2f811.fees.valid (11/131072) (3/32768) r1abaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc77769dfb2e2f811.valid
theorem cents1abaabbbbaabbaabab : SqPack.T5.Geo22.Sc77769dfb2e2f811.fees.pass 25 5 (select hg1abaabbbbaabbaabab hw) (select vg1abaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbbaabbaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbaabab hg1abaabbbbaabbaabab vg1abaabbbbaabbaabab cents1abaabbbbaabbaabab
theorem g1abaabbbbaabbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabbaaba := cutX (region := r1abaabbbbaabbaaba) g1abaabbbbaabbaabaa g1abaabbbbaabbaabab
noncomputable def r1abaabbbbaabbaabb : Panel := {r1abaabbbbaabbaab with yl := r1abaabbbbaabbaab.yl.mid r1abaabbbbaabbaab.yr}
noncomputable def r1abaabbbbaabbaabba : Panel := {r1abaabbbbaabbaabb with xr := r1abaabbbbaabbaabb.xl.mid r1abaabbbbaabbaabb.xr}
noncomputable def r1abaabbbbaabbaabbaa : Panel := {r1abaabbbbaabbaabba with yr := r1abaabbbbaabbaabba.yl.mid r1abaabbbbaabbaabba.yr}
noncomputable def hg1abaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbaabbaa : SqPack.T5.Geo22.S64bb8816a663d456.fees.valid (11/131072) (3/32768) r1abaabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64bb8816a663d456.valid
theorem cents1abaabbbbaabbaabbaa : SqPack.T5.Geo22.S64bb8816a663d456.fees.pass 25 5 (select hg1abaabbbbaabbaabbaa hw) (select vg1abaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbaabbaa hg1abaabbbbaabbaabbaa vg1abaabbbbaabbaabbaa cents1abaabbbbaabbaabbaa
noncomputable def r1abaabbbbaabbaabbab : Panel := {r1abaabbbbaabbaabba with yl := r1abaabbbbaabbaabba.yl.mid r1abaabbbbaabbaabba.yr}
noncomputable def r1abaabbbbaabbaabbaba : Panel := {r1abaabbbbaabbaabbab with xr := r1abaabbbbaabbaabbab.xl.mid r1abaabbbbaabbaabbab.xr}
noncomputable def hg1abaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbaabbaba : SqPack.T5.Geo22.Sed15cea616e2300d.fees.valid (11/131072) (3/32768) r1abaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed15cea616e2300d.valid
theorem cents1abaabbbbaabbaabbaba : SqPack.T5.Geo22.Sed15cea616e2300d.fees.pass 25 5 (select hg1abaabbbbaabbaabbaba hw) (select vg1abaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbaabbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbaabbaba hg1abaabbbbaabbaabbaba vg1abaabbbbaabbaabbaba cents1abaabbbbaabbaabbaba
noncomputable def r1abaabbbbaabbaabbabb : Panel := {r1abaabbbbaabbaabbab with xl := r1abaabbbbaabbaabbab.xl.mid r1abaabbbbaabbaabbab.xr}
noncomputable def hg1abaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbaabbabb : SqPack.T5.Geo22.Saaa62e25e3c5b27f.fees.valid (11/131072) (3/32768) r1abaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa62e25e3c5b27f.valid
theorem cents1abaabbbbaabbaabbabb : SqPack.T5.Geo22.Saaa62e25e3c5b27f.fees.pass 25 5 (select hg1abaabbbbaabbaabbabb hw) (select vg1abaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbaabbaabbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbaabbabb hg1abaabbbbaabbaabbabb vg1abaabbbbaabbaabbabb cents1abaabbbbaabbaabbabb
theorem g1abaabbbbaabbaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabbaabbab := cutX (region := r1abaabbbbaabbaabbab) g1abaabbbbaabbaabbaba g1abaabbbbaabbaabbabb
theorem g1abaabbbbaabbaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabbaabba := cutY (region := r1abaabbbbaabbaabba) g1abaabbbbaabbaabbaa g1abaabbbbaabbaabbab
noncomputable def r1abaabbbbaabbaabbb : Panel := {r1abaabbbbaabbaabb with xl := r1abaabbbbaabbaabb.xl.mid r1abaabbbbaabbaabb.xr}
noncomputable def hg1abaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbaabbb : SqPack.T5.Geo22.S4d9a36479319b5eb.fees.valid (11/131072) (3/32768) r1abaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d9a36479319b5eb.valid
theorem cents1abaabbbbaabbaabbb : SqPack.T5.Geo22.S4d9a36479319b5eb.fees.pass 25 5 (select hg1abaabbbbaabbaabbb hw) (select vg1abaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbaabbb hg1abaabbbbaabbaabbb vg1abaabbbbaabbaabbb cents1abaabbbbaabbaabbb
theorem g1abaabbbbaabbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabbaabb := cutX (region := r1abaabbbbaabbaabb) g1abaabbbbaabbaabba g1abaabbbbaabbaabbb
theorem g1abaabbbbaabbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabbaab := cutY (region := r1abaabbbbaabbaab) g1abaabbbbaabbaaba g1abaabbbbaabbaabb
theorem g1abaabbbbaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabbaa := cutX (region := r1abaabbbbaabbaa) g1abaabbbbaabbaaa g1abaabbbbaabbaab
noncomputable def r1abaabbbbaabbab : Panel := {r1abaabbbbaabba with yl := r1abaabbbbaabba.yl.mid r1abaabbbbaabba.yr}
noncomputable def r1abaabbbbaabbaba : Panel := {r1abaabbbbaabbab with xr := r1abaabbbbaabbab.xl.mid r1abaabbbbaabbab.xr}
noncomputable def hg1abaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbaba : SqPack.T5.Geo22.S3df7cba17834da59.fees.valid (11/131072) (3/32768) r1abaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3df7cba17834da59.valid
theorem cents1abaabbbbaabbaba : SqPack.T5.Geo22.S3df7cba17834da59.fees.pass 25 5 (select hg1abaabbbbaabbaba hw) (select vg1abaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbaba hg1abaabbbbaabbaba vg1abaabbbbaabbaba cents1abaabbbbaabbaba
noncomputable def r1abaabbbbaabbabb : Panel := {r1abaabbbbaabbab with xl := r1abaabbbbaabbab.xl.mid r1abaabbbbaabbab.xr}
noncomputable def hg1abaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabb : SqPack.T5.Geo22.Sf8c62f43902d6632.fees.valid (11/131072) (3/32768) r1abaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8c62f43902d6632.valid
theorem cents1abaabbbbaabbabb : SqPack.T5.Geo22.Sf8c62f43902d6632.fees.pass 25 5 (select hg1abaabbbbaabbabb hw) (select vg1abaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbaabbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabb hg1abaabbbbaabbabb vg1abaabbbbaabbabb cents1abaabbbbaabbabb
theorem g1abaabbbbaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabbab := cutX (region := r1abaabbbbaabbab) g1abaabbbbaabbaba g1abaabbbbaabbabb
theorem g1abaabbbbaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabba := cutY (region := r1abaabbbbaabba) g1abaabbbbaabbaa g1abaabbbbaabbab
noncomputable def r1abaabbbbaabbb : Panel := {r1abaabbbbaabb with xl := r1abaabbbbaabb.xl.mid r1abaabbbbaabb.xr}
noncomputable def hg1abaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbb : SqPack.T5.Geo22.S0052c016a0a49765.fees.valid (11/131072) (3/32768) r1abaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0052c016a0a49765.valid
theorem cents1abaabbbbaabbb : SqPack.T5.Geo22.S0052c016a0a49765.fees.pass 25 5 (select hg1abaabbbbaabbb hw) (select vg1abaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbb hg1abaabbbbaabbb vg1abaabbbbaabbb cents1abaabbbbaabbb
theorem g1abaabbbbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbaabb := cutX (region := r1abaabbbbaabb) g1abaabbbbaabba g1abaabbbbaabbb
theorem g1abaabbbbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbaab := cutY (region := r1abaabbbbaab) g1abaabbbbaaba g1abaabbbbaabb
theorem g1abaabbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbaa := cutX (region := r1abaabbbbaa) g1abaabbbbaaa g1abaabbbbaab
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with yl := r1abaabbbba.yl.mid r1abaabbbba.yr}
noncomputable def r1abaabbbbaba : Panel := {r1abaabbbbab with xr := r1abaabbbbab.xl.mid r1abaabbbbab.xr}
noncomputable def r1abaabbbbabaa : Panel := {r1abaabbbbaba with yr := r1abaabbbbaba.yl.mid r1abaabbbbaba.yr}
noncomputable def hg1abaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaa : SqPack.T5.Geo22.S172263f5b6cce402.fees.valid (11/131072) (3/32768) r1abaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S172263f5b6cce402.valid
theorem cents1abaabbbbabaa : SqPack.T5.Geo22.S172263f5b6cce402.fees.pass 25 5 (select hg1abaabbbbabaa hw) (select vg1abaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaa hg1abaabbbbabaa vg1abaabbbbabaa cents1abaabbbbabaa
noncomputable def r1abaabbbbabab : Panel := {r1abaabbbbaba with yl := r1abaabbbbaba.yl.mid r1abaabbbbaba.yr}
noncomputable def r1abaabbbbababa : Panel := {r1abaabbbbabab with xr := r1abaabbbbabab.xl.mid r1abaabbbbabab.xr}
noncomputable def hg1abaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababa : SqPack.T5.Geo22.S0e5aa73aea9e72a0.fees.valid (11/131072) (3/32768) r1abaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e5aa73aea9e72a0.valid
theorem cents1abaabbbbababa : SqPack.T5.Geo22.S0e5aa73aea9e72a0.fees.pass 25 5 (select hg1abaabbbbababa hw) (select vg1abaabbbbababa vw) = true := by decide +kernel
theorem g1abaabbbbababa : At table 25 5 (11/131072) (3/32768) r1abaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababa hg1abaabbbbababa vg1abaabbbbababa cents1abaabbbbababa
noncomputable def r1abaabbbbababb : Panel := {r1abaabbbbabab with xl := r1abaabbbbabab.xl.mid r1abaabbbbabab.xr}
noncomputable def r1abaabbbbababba : Panel := {r1abaabbbbababb with yr := r1abaabbbbababb.yl.mid r1abaabbbbababb.yr}
noncomputable def r1abaabbbbababbaa : Panel := {r1abaabbbbababba with xr := r1abaabbbbababba.xl.mid r1abaabbbbababba.xr}
noncomputable def hg1abaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbaa : SqPack.T5.Geo22.S9d770cc225e7f748.fees.valid (11/131072) (3/32768) r1abaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d770cc225e7f748.valid
theorem cents1abaabbbbababbaa : SqPack.T5.Geo22.S9d770cc225e7f748.fees.pass 25 5 (select hg1abaabbbbababbaa hw) (select vg1abaabbbbababbaa vw) = true := by decide +kernel
theorem g1abaabbbbababbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbaa hg1abaabbbbababbaa vg1abaabbbbababbaa cents1abaabbbbababbaa
noncomputable def r1abaabbbbababbab : Panel := {r1abaabbbbababba with xl := r1abaabbbbababba.xl.mid r1abaabbbbababba.xr}
noncomputable def r1abaabbbbababbaba : Panel := {r1abaabbbbababbab with yr := r1abaabbbbababbab.yl.mid r1abaabbbbababbab.yr}
noncomputable def hg1abaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbaba : SqPack.T5.Geo22.S038cf1fc76efa7b6.fees.valid (11/131072) (3/32768) r1abaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S038cf1fc76efa7b6.valid
theorem cents1abaabbbbababbaba : SqPack.T5.Geo22.S038cf1fc76efa7b6.fees.pass 25 5 (select hg1abaabbbbababbaba hw) (select vg1abaabbbbababbaba vw) = true := by decide +kernel
theorem g1abaabbbbababbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbaba hg1abaabbbbababbaba vg1abaabbbbababbaba cents1abaabbbbababbaba
noncomputable def r1abaabbbbababbabb : Panel := {r1abaabbbbababbab with yl := r1abaabbbbababbab.yl.mid r1abaabbbbababbab.yr}
noncomputable def r1abaabbbbababbabba : Panel := {r1abaabbbbababbabb with xr := r1abaabbbbababbabb.xl.mid r1abaabbbbababbabb.xr}
noncomputable def hg1abaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbabba : SqPack.T5.Geo22.S6197652f263d4ac7.fees.valid (11/131072) (3/32768) r1abaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6197652f263d4ac7.valid
theorem cents1abaabbbbababbabba : SqPack.T5.Geo22.S6197652f263d4ac7.fees.pass 25 5 (select hg1abaabbbbababbabba hw) (select vg1abaabbbbababbabba vw) = true := by decide +kernel
theorem g1abaabbbbababbabba : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbabba hg1abaabbbbababbabba vg1abaabbbbababbabba cents1abaabbbbababbabba
noncomputable def r1abaabbbbababbabbb : Panel := {r1abaabbbbababbabb with xl := r1abaabbbbababbabb.xl.mid r1abaabbbbababbabb.xr}
noncomputable def r1abaabbbbababbabbba : Panel := {r1abaabbbbababbabbb with yr := r1abaabbbbababbabbb.yl.mid r1abaabbbbababbabbb.yr}
noncomputable def r1abaabbbbababbabbbaa : Panel := {r1abaabbbbababbabbba with xr := r1abaabbbbababbabbba.xl.mid r1abaabbbbababbabbba.xr}
noncomputable def hg1abaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbabbbaa : SqPack.T5.Geo22.S2e53c984a61285b4.fees.valid (11/131072) (3/32768) r1abaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e53c984a61285b4.valid
theorem cents1abaabbbbababbabbbaa : SqPack.T5.Geo22.S2e53c984a61285b4.fees.pass 25 5 (select hg1abaabbbbababbabbbaa hw) (select vg1abaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbababbabbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbabbbaa hg1abaabbbbababbabbbaa vg1abaabbbbababbabbbaa cents1abaabbbbababbabbbaa
noncomputable def r1abaabbbbababbabbbab : Panel := {r1abaabbbbababbabbba with xl := r1abaabbbbababbabbba.xl.mid r1abaabbbbababbabbba.xr}
noncomputable def hg1abaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbabbbab : SqPack.T5.Geo22.S0574acaefd0db60b.fees.valid (11/131072) (3/32768) r1abaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0574acaefd0db60b.valid
theorem cents1abaabbbbababbabbbab : SqPack.T5.Geo22.S0574acaefd0db60b.fees.pass 25 5 (select hg1abaabbbbababbabbbab hw) (select vg1abaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaabbbbababbabbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbabbbab hg1abaabbbbababbabbbab vg1abaabbbbababbabbbab cents1abaabbbbababbabbbab
theorem g1abaabbbbababbabbba : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbabbba := cutX (region := r1abaabbbbababbabbba) g1abaabbbbababbabbbaa g1abaabbbbababbabbbab
noncomputable def r1abaabbbbababbabbbb : Panel := {r1abaabbbbababbabbb with yl := r1abaabbbbababbabbb.yl.mid r1abaabbbbababbabbb.yr}
noncomputable def hg1abaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbabbbb : SqPack.T5.Geo22.S513c37f6f7ad205b.fees.valid (11/131072) (3/32768) r1abaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S513c37f6f7ad205b.valid
theorem cents1abaabbbbababbabbbb : SqPack.T5.Geo22.S513c37f6f7ad205b.fees.pass 25 5 (select hg1abaabbbbababbabbbb hw) (select vg1abaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaabbbbababbabbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbabbbb hg1abaabbbbababbabbbb vg1abaabbbbababbabbbb cents1abaabbbbababbabbbb
theorem g1abaabbbbababbabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbabbb := cutY (region := r1abaabbbbababbabbb) g1abaabbbbababbabbba g1abaabbbbababbabbbb
theorem g1abaabbbbababbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbabb := cutX (region := r1abaabbbbababbabb) g1abaabbbbababbabba g1abaabbbbababbabbb
theorem g1abaabbbbababbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbab := cutY (region := r1abaabbbbababbab) g1abaabbbbababbaba g1abaabbbbababbabb
theorem g1abaabbbbababba : At table 25 5 (11/131072) (3/32768) r1abaabbbbababba := cutX (region := r1abaabbbbababba) g1abaabbbbababbaa g1abaabbbbababbab
noncomputable def r1abaabbbbababbb : Panel := {r1abaabbbbababb with yl := r1abaabbbbababb.yl.mid r1abaabbbbababb.yr}
noncomputable def r1abaabbbbababbba : Panel := {r1abaabbbbababbb with xr := r1abaabbbbababbb.xl.mid r1abaabbbbababbb.xr}
noncomputable def hg1abaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbba : SqPack.T5.Geo22.Sb50d17903542a33e.fees.valid (11/131072) (3/32768) r1abaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50d17903542a33e.valid
theorem cents1abaabbbbababbba : SqPack.T5.Geo22.Sb50d17903542a33e.fees.pass 25 5 (select hg1abaabbbbababbba hw) (select vg1abaabbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbbababbba : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbba hg1abaabbbbababbba vg1abaabbbbababbba cents1abaabbbbababbba
noncomputable def r1abaabbbbababbbb : Panel := {r1abaabbbbababbb with xl := r1abaabbbbababbb.xl.mid r1abaabbbbababbb.xr}
noncomputable def r1abaabbbbababbbba : Panel := {r1abaabbbbababbbb with yr := r1abaabbbbababbbb.yl.mid r1abaabbbbababbbb.yr}
noncomputable def r1abaabbbbababbbbaa : Panel := {r1abaabbbbababbbba with xr := r1abaabbbbababbbba.xl.mid r1abaabbbbababbbba.xr}
noncomputable def hg1abaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaa : SqPack.T5.Geo22.S6de831f183d6f10d.fees.valid (11/131072) (3/32768) r1abaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6de831f183d6f10d.valid
theorem cents1abaabbbbababbbbaa : SqPack.T5.Geo22.S6de831f183d6f10d.fees.pass 25 5 (select hg1abaabbbbababbbbaa hw) (select vg1abaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaa hg1abaabbbbababbbbaa vg1abaabbbbababbbbaa cents1abaabbbbababbbbaa
noncomputable def r1abaabbbbababbbbab : Panel := {r1abaabbbbababbbba with xl := r1abaabbbbababbbba.xl.mid r1abaabbbbababbbba.xr}
noncomputable def hg1abaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbab : SqPack.T5.Geo22.S74ced20f8d638249.fees.valid (11/131072) (3/32768) r1abaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74ced20f8d638249.valid
theorem cents1abaabbbbababbbbab : SqPack.T5.Geo22.S74ced20f8d638249.fees.pass 25 5 (select hg1abaabbbbababbbbab hw) (select vg1abaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabbbbababbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbab hg1abaabbbbababbbbab vg1abaabbbbababbbbab cents1abaabbbbababbbbab
theorem g1abaabbbbababbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbbba := cutX (region := r1abaabbbbababbbba) g1abaabbbbababbbbaa g1abaabbbbababbbbab
noncomputable def r1abaabbbbababbbbb : Panel := {r1abaabbbbababbbb with yl := r1abaabbbbababbbb.yl.mid r1abaabbbbababbbb.yr}
noncomputable def r1abaabbbbababbbbba : Panel := {r1abaabbbbababbbbb with xr := r1abaabbbbababbbbb.xl.mid r1abaabbbbababbbbb.xr}
noncomputable def r1abaabbbbababbbbbaa : Panel := {r1abaabbbbababbbbba with yr := r1abaabbbbababbbbba.yl.mid r1abaabbbbababbbbba.yr}
noncomputable def hg1abaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbbaa : SqPack.T5.Geo22.Se18a2dc24fa2e906.fees.valid (11/131072) (3/32768) r1abaabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se18a2dc24fa2e906.valid
theorem cents1abaabbbbababbbbbaa : SqPack.T5.Geo22.Se18a2dc24fa2e906.fees.pass 25 5 (select hg1abaabbbbababbbbbaa hw) (select vg1abaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbbaa hg1abaabbbbababbbbbaa vg1abaabbbbababbbbbaa cents1abaabbbbababbbbbaa
noncomputable def r1abaabbbbababbbbbab : Panel := {r1abaabbbbababbbbba with yl := r1abaabbbbababbbbba.yl.mid r1abaabbbbababbbbba.yr}
noncomputable def r1abaabbbbababbbbbaba : Panel := {r1abaabbbbababbbbbab with xr := r1abaabbbbababbbbbab.xl.mid r1abaabbbbababbbbbab.xr}
noncomputable def hg1abaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbbaba : SqPack.T5.Geo22.S96c13b871eb6472d.fees.valid (11/131072) (3/32768) r1abaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96c13b871eb6472d.valid
theorem cents1abaabbbbababbbbbaba : SqPack.T5.Geo22.S96c13b871eb6472d.fees.pass 25 5 (select hg1abaabbbbababbbbbaba hw) (select vg1abaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbababbbbbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbbaba hg1abaabbbbababbbbbaba vg1abaabbbbababbbbbaba cents1abaabbbbababbbbbaba
noncomputable def r1abaabbbbababbbbbabb : Panel := {r1abaabbbbababbbbbab with xl := r1abaabbbbababbbbbab.xl.mid r1abaabbbbababbbbbab.xr}
noncomputable def hg1abaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbbabb : SqPack.T5.Geo22.S76c332785fd5c3eb.fees.valid (11/131072) (3/32768) r1abaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76c332785fd5c3eb.valid
theorem cents1abaabbbbababbbbbabb : SqPack.T5.Geo22.S76c332785fd5c3eb.fees.pass 25 5 (select hg1abaabbbbababbbbbabb hw) (select vg1abaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbababbbbbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbbabb hg1abaabbbbababbbbbabb vg1abaabbbbababbbbbabb cents1abaabbbbababbbbbabb
theorem g1abaabbbbababbbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbbbbab := cutX (region := r1abaabbbbababbbbbab) g1abaabbbbababbbbbaba g1abaabbbbababbbbbabb
theorem g1abaabbbbababbbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbbbba := cutY (region := r1abaabbbbababbbbba) g1abaabbbbababbbbbaa g1abaabbbbababbbbbab
noncomputable def r1abaabbbbababbbbbb : Panel := {r1abaabbbbababbbbb with xl := r1abaabbbbababbbbb.xl.mid r1abaabbbbababbbbb.xr}
noncomputable def hg1abaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbbb : SqPack.T5.Geo22.Sbcfccef8763b68a6.fees.valid (11/131072) (3/32768) r1abaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcfccef8763b68a6.valid
theorem cents1abaabbbbababbbbbb : SqPack.T5.Geo22.Sbcfccef8763b68a6.fees.pass 25 5 (select hg1abaabbbbababbbbbb hw) (select vg1abaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbbb hg1abaabbbbababbbbbb vg1abaabbbbababbbbbb cents1abaabbbbababbbbbb
theorem g1abaabbbbababbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbbbb := cutX (region := r1abaabbbbababbbbb) g1abaabbbbababbbbba g1abaabbbbababbbbbb
theorem g1abaabbbbababbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbbb := cutY (region := r1abaabbbbababbbb) g1abaabbbbababbbba g1abaabbbbababbbbb
theorem g1abaabbbbababbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbababbb := cutX (region := r1abaabbbbababbb) g1abaabbbbababbba g1abaabbbbababbbb
theorem g1abaabbbbababb : At table 25 5 (11/131072) (3/32768) r1abaabbbbababb := cutY (region := r1abaabbbbababb) g1abaabbbbababba g1abaabbbbababbb
theorem g1abaabbbbabab : At table 25 5 (11/131072) (3/32768) r1abaabbbbabab := cutX (region := r1abaabbbbabab) g1abaabbbbababa g1abaabbbbababb
theorem g1abaabbbbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbaba := cutY (region := r1abaabbbbaba) g1abaabbbbabaa g1abaabbbbabab
noncomputable def r1abaabbbbabb : Panel := {r1abaabbbbab with xl := r1abaabbbbab.xl.mid r1abaabbbbab.xr}
noncomputable def r1abaabbbbabba : Panel := {r1abaabbbbabb with yr := r1abaabbbbabb.yl.mid r1abaabbbbabb.yr}
noncomputable def r1abaabbbbabbaa : Panel := {r1abaabbbbabba with xr := r1abaabbbbabba.xl.mid r1abaabbbbabba.xr}
noncomputable def r1abaabbbbabbaaa : Panel := {r1abaabbbbabbaa with yr := r1abaabbbbabbaa.yl.mid r1abaabbbbabbaa.yr}
noncomputable def r1abaabbbbabbaaaa : Panel := {r1abaabbbbabbaaa with xr := r1abaabbbbabbaaa.xl.mid r1abaabbbbabbaaa.xr}
noncomputable def r1abaabbbbabbaaaaa : Panel := {r1abaabbbbabbaaaa with yr := r1abaabbbbabbaaaa.yl.mid r1abaabbbbabbaaaa.yr}
noncomputable def r1abaabbbbabbaaaaaa : Panel := {r1abaabbbbabbaaaaa with xr := r1abaabbbbabbaaaaa.xl.mid r1abaabbbbabbaaaaa.xr}
noncomputable def hg1abaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbaaaaaa : SqPack.T5.Geo22.S8146d8f137a7e6b7.fees.valid (11/131072) (3/32768) r1abaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8146d8f137a7e6b7.valid
theorem cents1abaabbbbabbaaaaaa : SqPack.T5.Geo22.S8146d8f137a7e6b7.fees.pass 25 5 (select hg1abaabbbbabbaaaaaa hw) (select vg1abaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbaaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbaaaaaa hg1abaabbbbabbaaaaaa vg1abaabbbbabbaaaaaa cents1abaabbbbabbaaaaaa
noncomputable def r1abaabbbbabbaaaaab : Panel := {r1abaabbbbabbaaaaa with xl := r1abaabbbbabbaaaaa.xl.mid r1abaabbbbabbaaaaa.xr}
noncomputable def r1abaabbbbabbaaaaaba : Panel := {r1abaabbbbabbaaaaab with yr := r1abaabbbbabbaaaaab.yl.mid r1abaabbbbabbaaaaab.yr}
noncomputable def r1abaabbbbabbaaaaabaa : Panel := {r1abaabbbbabbaaaaaba with xr := r1abaabbbbabbaaaaaba.xl.mid r1abaabbbbabbaaaaaba.xr}
noncomputable def hg1abaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbaaaaabaa : SqPack.T5.Geo22.S22f3568e03aee1d8.fees.valid (11/131072) (3/32768) r1abaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22f3568e03aee1d8.valid
theorem cents1abaabbbbabbaaaaabaa : SqPack.T5.Geo22.S22f3568e03aee1d8.fees.pass 25 5 (select hg1abaabbbbabbaaaaabaa hw) (select vg1abaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabbaaaaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbaaaaabaa hg1abaabbbbabbaaaaabaa vg1abaabbbbabbaaaaabaa cents1abaabbbbabbaaaaabaa
noncomputable def r1abaabbbbabbaaaaabab : Panel := {r1abaabbbbabbaaaaaba with xl := r1abaabbbbabbaaaaaba.xl.mid r1abaabbbbabbaaaaaba.xr}
noncomputable def hg1abaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbaaaaabab : SqPack.T5.Geo22.Sdf45c10bc4ac9056.fees.valid (11/131072) (3/32768) r1abaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf45c10bc4ac9056.valid
theorem cents1abaabbbbabbaaaaabab : SqPack.T5.Geo22.Sdf45c10bc4ac9056.fees.pass 25 5 (select hg1abaabbbbabbaaaaabab hw) (select vg1abaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbabbaaaaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbaaaaabab hg1abaabbbbabbaaaaabab vg1abaabbbbabbaaaaabab cents1abaabbbbabbaaaaabab
theorem g1abaabbbbabbaaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaaaaaba := cutX (region := r1abaabbbbabbaaaaaba) g1abaabbbbabbaaaaabaa g1abaabbbbabbaaaaabab
noncomputable def r1abaabbbbabbaaaaabb : Panel := {r1abaabbbbabbaaaaab with yl := r1abaabbbbabbaaaaab.yl.mid r1abaabbbbabbaaaaab.yr}
noncomputable def hg1abaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbaaaaabb : SqPack.T5.Geo22.Sd008ca6a1a3ed669.fees.valid (11/131072) (3/32768) r1abaabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd008ca6a1a3ed669.valid
theorem cents1abaabbbbabbaaaaabb : SqPack.T5.Geo22.Sd008ca6a1a3ed669.fees.pass 25 5 (select hg1abaabbbbabbaaaaabb hw) (select vg1abaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbaaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbaaaaabb hg1abaabbbbabbaaaaabb vg1abaabbbbabbaaaaabb cents1abaabbbbabbaaaaabb
theorem g1abaabbbbabbaaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaaaaab := cutY (region := r1abaabbbbabbaaaaab) g1abaabbbbabbaaaaaba g1abaabbbbabbaaaaabb
theorem g1abaabbbbabbaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaaaaa := cutX (region := r1abaabbbbabbaaaaa) g1abaabbbbabbaaaaaa g1abaabbbbabbaaaaab
noncomputable def r1abaabbbbabbaaaab : Panel := {r1abaabbbbabbaaaa with yl := r1abaabbbbabbaaaa.yl.mid r1abaabbbbabbaaaa.yr}
noncomputable def r1abaabbbbabbaaaaba : Panel := {r1abaabbbbabbaaaab with xr := r1abaabbbbabbaaaab.xl.mid r1abaabbbbabbaaaab.xr}
noncomputable def hg1abaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbaaaaba : SqPack.T5.Geo22.S482bc68aeef0a565.fees.valid (11/131072) (3/32768) r1abaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S482bc68aeef0a565.valid
theorem cents1abaabbbbabbaaaaba : SqPack.T5.Geo22.S482bc68aeef0a565.fees.pass 25 5 (select hg1abaabbbbabbaaaaba hw) (select vg1abaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabbaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbaaaaba hg1abaabbbbabbaaaaba vg1abaabbbbabbaaaaba cents1abaabbbbabbaaaaba
noncomputable def r1abaabbbbabbaaaabb : Panel := {r1abaabbbbabbaaaab with xl := r1abaabbbbabbaaaab.xl.mid r1abaabbbbabbaaaab.xr}
noncomputable def hg1abaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbaaaabb : SqPack.T5.Geo22.Se4add6b540b13520.fees.valid (11/131072) (3/32768) r1abaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4add6b540b13520.valid
theorem cents1abaabbbbabbaaaabb : SqPack.T5.Geo22.Se4add6b540b13520.fees.pass 25 5 (select hg1abaabbbbabbaaaabb hw) (select vg1abaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbaaaabb hg1abaabbbbabbaaaabb vg1abaabbbbabbaaaabb cents1abaabbbbabbaaaabb
theorem g1abaabbbbabbaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaaaab := cutX (region := r1abaabbbbabbaaaab) g1abaabbbbabbaaaaba g1abaabbbbabbaaaabb
theorem g1abaabbbbabbaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaaaa := cutY (region := r1abaabbbbabbaaaa) g1abaabbbbabbaaaaa g1abaabbbbabbaaaab
noncomputable def r1abaabbbbabbaaab : Panel := {r1abaabbbbabbaaa with xl := r1abaabbbbabbaaa.xl.mid r1abaabbbbabbaaa.xr}
noncomputable def hg1abaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbaaab : SqPack.T5.Geo22.Sad5595a6c555cae7.fees.valid (11/131072) (3/32768) r1abaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad5595a6c555cae7.valid
theorem cents1abaabbbbabbaaab : SqPack.T5.Geo22.Sad5595a6c555cae7.fees.pass 25 5 (select hg1abaabbbbabbaaab hw) (select vg1abaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbabbaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbaaab hg1abaabbbbabbaaab vg1abaabbbbabbaaab cents1abaabbbbabbaaab
theorem g1abaabbbbabbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaaa := cutX (region := r1abaabbbbabbaaa) g1abaabbbbabbaaaa g1abaabbbbabbaaab
noncomputable def r1abaabbbbabbaab : Panel := {r1abaabbbbabbaa with yl := r1abaabbbbabbaa.yl.mid r1abaabbbbabbaa.yr}
noncomputable def r1abaabbbbabbaaba : Panel := {r1abaabbbbabbaab with xr := r1abaabbbbabbaab.xl.mid r1abaabbbbabbaab.xr}
noncomputable def r1abaabbbbabbaabaa : Panel := {r1abaabbbbabbaaba with yr := r1abaabbbbabbaaba.yl.mid r1abaabbbbabbaaba.yr}
noncomputable def r1abaabbbbabbaabaaa : Panel := {r1abaabbbbabbaabaa with xr := r1abaabbbbabbaabaa.xl.mid r1abaabbbbabbaabaa.xr}
noncomputable def r1abaabbbbabbaabaaaa : Panel := {r1abaabbbbabbaabaaa with yr := r1abaabbbbabbaabaaa.yl.mid r1abaabbbbabbaabaaa.yr}
noncomputable def hg1abaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbaabaaaa : SqPack.T5.Geo22.Sa8a3ea9d15256416.fees.valid (11/131072) (3/32768) r1abaabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8a3ea9d15256416.valid
theorem cents1abaabbbbabbaabaaaa : SqPack.T5.Geo22.Sa8a3ea9d15256416.fees.pass 25 5 (select hg1abaabbbbabbaabaaaa hw) (select vg1abaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbaabaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbaabaaaa hg1abaabbbbabbaabaaaa vg1abaabbbbabbaabaaaa cents1abaabbbbabbaabaaaa
noncomputable def r1abaabbbbabbaabaaab : Panel := {r1abaabbbbabbaabaaa with yl := r1abaabbbbabbaabaaa.yl.mid r1abaabbbbabbaabaaa.yr}
noncomputable def r1abaabbbbabbaabaaaba : Panel := {r1abaabbbbabbaabaaab with xr := r1abaabbbbabbaabaaab.xl.mid r1abaabbbbabbaabaaab.xr}
noncomputable def hg1abaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbaabaaaba : SqPack.T5.Geo22.Se4f4ad662a203bb2.fees.valid (11/131072) (3/32768) r1abaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f4ad662a203bb2.valid
theorem cents1abaabbbbabbaabaaaba : SqPack.T5.Geo22.Se4f4ad662a203bb2.fees.pass 25 5 (select hg1abaabbbbabbaabaaaba hw) (select vg1abaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabbaabaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbaabaaaba hg1abaabbbbabbaabaaaba vg1abaabbbbabbaabaaaba cents1abaabbbbabbaabaaaba
noncomputable def r1abaabbbbabbaabaaabb : Panel := {r1abaabbbbabbaabaaab with xl := r1abaabbbbabbaabaaab.xl.mid r1abaabbbbabbaabaaab.xr}
noncomputable def hg1abaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbaabaaabb : SqPack.T5.Geo22.S48feff75f3311119.fees.valid (11/131072) (3/32768) r1abaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48feff75f3311119.valid
theorem cents1abaabbbbabbaabaaabb : SqPack.T5.Geo22.S48feff75f3311119.fees.pass 25 5 (select hg1abaabbbbabbaabaaabb hw) (select vg1abaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbaabaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbaabaaabb hg1abaabbbbabbaabaaabb vg1abaabbbbabbaabaaabb cents1abaabbbbabbaabaaabb
theorem g1abaabbbbabbaabaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaabaaab := cutX (region := r1abaabbbbabbaabaaab) g1abaabbbbabbaabaaaba g1abaabbbbabbaabaaabb
theorem g1abaabbbbabbaabaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaabaaa := cutY (region := r1abaabbbbabbaabaaa) g1abaabbbbabbaabaaaa g1abaabbbbabbaabaaab
noncomputable def r1abaabbbbabbaabaab : Panel := {r1abaabbbbabbaabaa with xl := r1abaabbbbabbaabaa.xl.mid r1abaabbbbabbaabaa.xr}
noncomputable def hg1abaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbaabaab : SqPack.T5.Geo22.S2188a80208efaa4d.fees.valid (11/131072) (3/32768) r1abaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2188a80208efaa4d.valid
theorem cents1abaabbbbabbaabaab : SqPack.T5.Geo22.S2188a80208efaa4d.fees.pass 25 5 (select hg1abaabbbbabbaabaab hw) (select vg1abaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaabbbbabbaabaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbaabaab hg1abaabbbbabbaabaab vg1abaabbbbabbaabaab cents1abaabbbbabbaabaab
theorem g1abaabbbbabbaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaabaa := cutX (region := r1abaabbbbabbaabaa) g1abaabbbbabbaabaaa g1abaabbbbabbaabaab
noncomputable def r1abaabbbbabbaabab : Panel := {r1abaabbbbabbaaba with yl := r1abaabbbbabbaaba.yl.mid r1abaabbbbabbaaba.yr}
noncomputable def hg1abaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbaabab : SqPack.T5.Geo22.Sc976d838f7929033.fees.valid (11/131072) (3/32768) r1abaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc976d838f7929033.valid
theorem cents1abaabbbbabbaabab : SqPack.T5.Geo22.Sc976d838f7929033.fees.pass 25 5 (select hg1abaabbbbabbaabab hw) (select vg1abaabbbbabbaabab vw) = true := by decide +kernel
theorem g1abaabbbbabbaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbaabab hg1abaabbbbabbaabab vg1abaabbbbabbaabab cents1abaabbbbabbaabab
theorem g1abaabbbbabbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaaba := cutY (region := r1abaabbbbabbaaba) g1abaabbbbabbaabaa g1abaabbbbabbaabab
noncomputable def r1abaabbbbabbaabb : Panel := {r1abaabbbbabbaab with xl := r1abaabbbbabbaab.xl.mid r1abaabbbbabbaab.xr}
noncomputable def hg1abaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbaabb : SqPack.T5.Geo22.Sd3b9b8759f13d447.fees.valid (11/131072) (3/32768) r1abaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b9b8759f13d447.valid
theorem cents1abaabbbbabbaabb : SqPack.T5.Geo22.Sd3b9b8759f13d447.fees.pass 25 5 (select hg1abaabbbbabbaabb hw) (select vg1abaabbbbabbaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbaabb hg1abaabbbbabbaabb vg1abaabbbbabbaabb cents1abaabbbbabbaabb
theorem g1abaabbbbabbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaab := cutX (region := r1abaabbbbabbaab) g1abaabbbbabbaaba g1abaabbbbabbaabb
theorem g1abaabbbbabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbaa := cutY (region := r1abaabbbbabbaa) g1abaabbbbabbaaa g1abaabbbbabbaab
noncomputable def r1abaabbbbabbab : Panel := {r1abaabbbbabba with xl := r1abaabbbbabba.xl.mid r1abaabbbbabba.xr}
noncomputable def hg1abaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbab : SqPack.T5.Geo22.S6c5769e89f8b8e3a.fees.valid (11/131072) (3/32768) r1abaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c5769e89f8b8e3a.valid
theorem cents1abaabbbbabbab : SqPack.T5.Geo22.S6c5769e89f8b8e3a.fees.pass 25 5 (select hg1abaabbbbabbab hw) (select vg1abaabbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbab hg1abaabbbbabbab vg1abaabbbbabbab cents1abaabbbbabbab
theorem g1abaabbbbabba : At table 25 5 (11/131072) (3/32768) r1abaabbbbabba := cutX (region := r1abaabbbbabba) g1abaabbbbabbaa g1abaabbbbabbab
noncomputable def r1abaabbbbabbb : Panel := {r1abaabbbbabb with yl := r1abaabbbbabb.yl.mid r1abaabbbbabb.yr}
noncomputable def hg1abaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbb : SqPack.T5.Geo22.Sa98766bb543cb2c9.fees.valid (11/131072) (3/32768) r1abaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98766bb543cb2c9.valid
theorem cents1abaabbbbabbb : SqPack.T5.Geo22.Sa98766bb543cb2c9.fees.pass 25 5 (select hg1abaabbbbabbb hw) (select vg1abaabbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbb hg1abaabbbbabbb vg1abaabbbbabbb cents1abaabbbbabbb
theorem g1abaabbbbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbbabb := cutY (region := r1abaabbbbabb) g1abaabbbbabba g1abaabbbbabbb
theorem g1abaabbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbbab := cutX (region := r1abaabbbbab) g1abaabbbbaba g1abaabbbbabb
theorem g1abaabbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbba := cutY (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
#print axioms g1abaabbbba
end SqPack.T5.Cell22.Cut25N5B0
