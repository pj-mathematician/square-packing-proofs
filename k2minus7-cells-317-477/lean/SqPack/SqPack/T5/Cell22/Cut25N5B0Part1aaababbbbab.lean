import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04156
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04175
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04190
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04295
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04338
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04409
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04483
import SqPack.T5.Geo22.P04492
import SqPack.T5.Geo22.P04496
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04519
import SqPack.T5.Geo22.P04523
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
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with xl := r1aaababbbba.xl.mid r1aaababbbba.xr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with yr := r1aaababbbbab.yl.mid r1aaababbbbab.yr}
noncomputable def r1aaababbbbabaa : Panel := {r1aaababbbbaba with xr := r1aaababbbbaba.xl.mid r1aaababbbbaba.xr}
noncomputable def r1aaababbbbabaaa : Panel := {r1aaababbbbabaa with yr := r1aaababbbbabaa.yl.mid r1aaababbbbabaa.yr}
noncomputable def r1aaababbbbabaaaa : Panel := {r1aaababbbbabaaa with xr := r1aaababbbbabaaa.xl.mid r1aaababbbbabaaa.xr}
noncomputable def r1aaababbbbabaaaaa : Panel := {r1aaababbbbabaaaa with yr := r1aaababbbbabaaaa.yl.mid r1aaababbbbabaaaa.yr}
noncomputable def r1aaababbbbabaaaaaa : Panel := {r1aaababbbbabaaaaa with xr := r1aaababbbbabaaaaa.xl.mid r1aaababbbbabaaaaa.xr}
noncomputable def hg1aaababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaaa : SqPack.T5.Geo22.S5df8e71d6cf59139.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5df8e71d6cf59139.valid
theorem cents1aaababbbbabaaaaaa : SqPack.T5.Geo22.S5df8e71d6cf59139.fees.pass 25 5 (select hg1aaababbbbabaaaaaa hw) (select vg1aaababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaaa hg1aaababbbbabaaaaaa vg1aaababbbbabaaaaaa cents1aaababbbbabaaaaaa
noncomputable def r1aaababbbbabaaaaab : Panel := {r1aaababbbbabaaaaa with xl := r1aaababbbbabaaaaa.xl.mid r1aaababbbbabaaaaa.xr}
noncomputable def r1aaababbbbabaaaaaba : Panel := {r1aaababbbbabaaaaab with yr := r1aaababbbbabaaaaab.yl.mid r1aaababbbbabaaaaab.yr}
noncomputable def r1aaababbbbabaaaaabaa : Panel := {r1aaababbbbabaaaaaba with xr := r1aaababbbbabaaaaaba.xl.mid r1aaababbbbabaaaaaba.xr}
noncomputable def hg1aaababbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaabaa : SqPack.T5.Geo22.S59d0230e18087f20.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d0230e18087f20.valid
theorem cents1aaababbbbabaaaaabaa : SqPack.T5.Geo22.S59d0230e18087f20.fees.pass 25 5 (select hg1aaababbbbabaaaaabaa hw) (select vg1aaababbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaabaa hg1aaababbbbabaaaaabaa vg1aaababbbbabaaaaabaa cents1aaababbbbabaaaaabaa
noncomputable def r1aaababbbbabaaaaabab : Panel := {r1aaababbbbabaaaaaba with xl := r1aaababbbbabaaaaaba.xl.mid r1aaababbbbabaaaaaba.xr}
noncomputable def hg1aaababbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaabab : SqPack.T5.Geo22.S18c70a3cc15f79e1.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18c70a3cc15f79e1.valid
theorem cents1aaababbbbabaaaaabab : SqPack.T5.Geo22.S18c70a3cc15f79e1.fees.pass 25 5 (select hg1aaababbbbabaaaaabab hw) (select vg1aaababbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaabab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaabab hg1aaababbbbabaaaaabab vg1aaababbbbabaaaaabab cents1aaababbbbabaaaaabab
theorem g1aaababbbbabaaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaaaba := cutX (region := r1aaababbbbabaaaaaba) g1aaababbbbabaaaaabaa g1aaababbbbabaaaaabab
noncomputable def r1aaababbbbabaaaaabb : Panel := {r1aaababbbbabaaaaab with yl := r1aaababbbbabaaaaab.yl.mid r1aaababbbbabaaaaab.yr}
noncomputable def r1aaababbbbabaaaaabba : Panel := {r1aaababbbbabaaaaabb with xr := r1aaababbbbabaaaaabb.xl.mid r1aaababbbbabaaaaabb.xr}
noncomputable def r1aaababbbbabaaaaabbaa : Panel := {r1aaababbbbabaaaaabba with yr := r1aaababbbbabaaaaabba.yl.mid r1aaababbbbabaaaaabba.yr}
noncomputable def r1aaababbbbabaaaaabbaaa : Panel := {r1aaababbbbabaaaaabbaa with xr := r1aaababbbbabaaaaabbaa.xl.mid r1aaababbbbabaaaaabbaa.xr}
noncomputable def hg1aaababbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaabbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaabbaaa : SqPack.T5.Geo22.S7d207d0e1b534a88.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d207d0e1b534a88.valid
theorem cents1aaababbbbabaaaaabbaaa : SqPack.T5.Geo22.S7d207d0e1b534a88.fees.pass 25 5 (select hg1aaababbbbabaaaaabbaaa hw) (select vg1aaababbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaabbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaabbaaa hg1aaababbbbabaaaaabbaaa vg1aaababbbbabaaaaabbaaa cents1aaababbbbabaaaaabbaaa
noncomputable def r1aaababbbbabaaaaabbaab : Panel := {r1aaababbbbabaaaaabbaa with xl := r1aaababbbbabaaaaabbaa.xl.mid r1aaababbbbabaaaaabbaa.xr}
noncomputable def hg1aaababbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaabbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaabbaab : SqPack.T5.Geo22.S9f54cac30e826eba.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f54cac30e826eba.valid
theorem cents1aaababbbbabaaaaabbaab : SqPack.T5.Geo22.S9f54cac30e826eba.fees.pass 25 5 (select hg1aaababbbbabaaaaabbaab hw) (select vg1aaababbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaabbaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaabbaab hg1aaababbbbabaaaaabbaab vg1aaababbbbabaaaaabbaab cents1aaababbbbabaaaaabbaab
theorem g1aaababbbbabaaaaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaaabbaa := cutX (region := r1aaababbbbabaaaaabbaa) g1aaababbbbabaaaaabbaaa g1aaababbbbabaaaaabbaab
noncomputable def r1aaababbbbabaaaaabbab : Panel := {r1aaababbbbabaaaaabba with yl := r1aaababbbbabaaaaabba.yl.mid r1aaababbbbabaaaaabba.yr}
noncomputable def r1aaababbbbabaaaaabbaba : Panel := {r1aaababbbbabaaaaabbab with xr := r1aaababbbbabaaaaabbab.xl.mid r1aaababbbbabaaaaabbab.xr}
noncomputable def hg1aaababbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaabbaba : SqPack.T5.Geo22.Sebd6c2b15a9ad9bf.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd6c2b15a9ad9bf.valid
theorem cents1aaababbbbabaaaaabbaba : SqPack.T5.Geo22.Sebd6c2b15a9ad9bf.fees.pass 25 5 (select hg1aaababbbbabaaaaabbaba hw) (select vg1aaababbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaabbaba hg1aaababbbbabaaaaabbaba vg1aaababbbbabaaaaabbaba cents1aaababbbbabaaaaabbaba
noncomputable def r1aaababbbbabaaaaabbabb : Panel := {r1aaababbbbabaaaaabbab with xl := r1aaababbbbabaaaaabbab.xl.mid r1aaababbbbabaaaaabbab.xr}
noncomputable def hg1aaababbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaabbabb : SqPack.T5.Geo22.Sa7cfaba9bcdc2aad.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7cfaba9bcdc2aad.valid
theorem cents1aaababbbbabaaaaabbabb : SqPack.T5.Geo22.Sa7cfaba9bcdc2aad.fees.pass 25 5 (select hg1aaababbbbabaaaaabbabb hw) (select vg1aaababbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaabbabb hg1aaababbbbabaaaaabbabb vg1aaababbbbabaaaaabbabb cents1aaababbbbabaaaaabbabb
theorem g1aaababbbbabaaaaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaaabbab := cutX (region := r1aaababbbbabaaaaabbab) g1aaababbbbabaaaaabbaba g1aaababbbbabaaaaabbabb
theorem g1aaababbbbabaaaaabba : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaaabba := cutY (region := r1aaababbbbabaaaaabba) g1aaababbbbabaaaaabbaa g1aaababbbbabaaaaabbab
noncomputable def r1aaababbbbabaaaaabbb : Panel := {r1aaababbbbabaaaaabb with xl := r1aaababbbbabaaaaabb.xl.mid r1aaababbbbabaaaaabb.xr}
noncomputable def hg1aaababbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaaabbb : SqPack.T5.Geo22.Sc46db08b9b4ae462.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46db08b9b4ae462.valid
theorem cents1aaababbbbabaaaaabbb : SqPack.T5.Geo22.Sc46db08b9b4ae462.fees.pass 25 5 (select hg1aaababbbbabaaaaabbb hw) (select vg1aaababbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbbabaaaaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaaabbb hg1aaababbbbabaaaaabbb vg1aaababbbbabaaaaabbb cents1aaababbbbabaaaaabbb
theorem g1aaababbbbabaaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaaabb := cutX (region := r1aaababbbbabaaaaabb) g1aaababbbbabaaaaabba g1aaababbbbabaaaaabbb
theorem g1aaababbbbabaaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaaab := cutY (region := r1aaababbbbabaaaaab) g1aaababbbbabaaaaaba g1aaababbbbabaaaaabb
theorem g1aaababbbbabaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaaa := cutX (region := r1aaababbbbabaaaaa) g1aaababbbbabaaaaaa g1aaababbbbabaaaaab
noncomputable def r1aaababbbbabaaaab : Panel := {r1aaababbbbabaaaa with yl := r1aaababbbbabaaaa.yl.mid r1aaababbbbabaaaa.yr}
noncomputable def r1aaababbbbabaaaaba : Panel := {r1aaababbbbabaaaab with xr := r1aaababbbbabaaaab.xl.mid r1aaababbbbabaaaab.xr}
noncomputable def r1aaababbbbabaaaabaa : Panel := {r1aaababbbbabaaaaba with yr := r1aaababbbbabaaaaba.yl.mid r1aaababbbbabaaaaba.yr}
noncomputable def hg1aaababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabaa : SqPack.T5.Geo22.Sccb84cc6d9800f8c.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb84cc6d9800f8c.valid
theorem cents1aaababbbbabaaaabaa : SqPack.T5.Geo22.Sccb84cc6d9800f8c.fees.pass 25 5 (select hg1aaababbbbabaaaabaa hw) (select vg1aaababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabaa hg1aaababbbbabaaaabaa vg1aaababbbbabaaaabaa cents1aaababbbbabaaaabaa
noncomputable def r1aaababbbbabaaaabab : Panel := {r1aaababbbbabaaaaba with yl := r1aaababbbbabaaaaba.yl.mid r1aaababbbbabaaaaba.yr}
noncomputable def r1aaababbbbabaaaababa : Panel := {r1aaababbbbabaaaabab with xr := r1aaababbbbabaaaabab.xl.mid r1aaababbbbabaaaabab.xr}
noncomputable def hg1aaababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaababa : SqPack.T5.Geo22.Sea4c2a0797669b92.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4c2a0797669b92.valid
theorem cents1aaababbbbabaaaababa : SqPack.T5.Geo22.Sea4c2a0797669b92.fees.pass 25 5 (select hg1aaababbbbabaaaababa hw) (select vg1aaababbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaababa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaababa hg1aaababbbbabaaaababa vg1aaababbbbabaaaababa cents1aaababbbbabaaaababa
noncomputable def r1aaababbbbabaaaababb : Panel := {r1aaababbbbabaaaabab with xl := r1aaababbbbabaaaabab.xl.mid r1aaababbbbabaaaabab.xr}
noncomputable def r1aaababbbbabaaaababba : Panel := {r1aaababbbbabaaaababb with yr := r1aaababbbbabaaaababb.yl.mid r1aaababbbbabaaaababb.yr}
noncomputable def hg1aaababbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaababba : SqPack.T5.Geo22.Sb36247b565f71e68.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb36247b565f71e68.valid
theorem cents1aaababbbbabaaaababba : SqPack.T5.Geo22.Sb36247b565f71e68.fees.pass 25 5 (select hg1aaababbbbabaaaababba hw) (select vg1aaababbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaababbbbabaaaababba : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaababba hg1aaababbbbabaaaababba vg1aaababbbbabaaaababba cents1aaababbbbabaaaababba
noncomputable def r1aaababbbbabaaaababbb : Panel := {r1aaababbbbabaaaababb with yl := r1aaababbbbabaaaababb.yl.mid r1aaababbbbabaaaababb.yr}
noncomputable def r1aaababbbbabaaaababbba : Panel := {r1aaababbbbabaaaababbb with xr := r1aaababbbbabaaaababbb.xl.mid r1aaababbbbabaaaababbb.xr}
noncomputable def hg1aaababbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaababbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaababbba : SqPack.T5.Geo22.S5c987f39e255a2e7.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c987f39e255a2e7.valid
theorem cents1aaababbbbabaaaababbba : SqPack.T5.Geo22.S5c987f39e255a2e7.fees.pass 25 5 (select hg1aaababbbbabaaaababbba hw) (select vg1aaababbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaababbbbabaaaababbba : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaababbba hg1aaababbbbabaaaababbba vg1aaababbbbabaaaababbba cents1aaababbbbabaaaababbba
noncomputable def r1aaababbbbabaaaababbbb : Panel := {r1aaababbbbabaaaababbb with xl := r1aaababbbbabaaaababbb.xl.mid r1aaababbbbabaaaababbb.xr}
noncomputable def hg1aaababbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaababbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaababbbb : SqPack.T5.Geo22.S72e9cf89fc5ab26d.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e9cf89fc5ab26d.valid
theorem cents1aaababbbbabaaaababbbb : SqPack.T5.Geo22.S72e9cf89fc5ab26d.fees.pass 25 5 (select hg1aaababbbbabaaaababbbb hw) (select vg1aaababbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaababbbbabaaaababbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaababbbb hg1aaababbbbabaaaababbbb vg1aaababbbbabaaaababbbb cents1aaababbbbabaaaababbbb
theorem g1aaababbbbabaaaababbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaababbb := cutX (region := r1aaababbbbabaaaababbb) g1aaababbbbabaaaababbba g1aaababbbbabaaaababbbb
theorem g1aaababbbbabaaaababb : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaababb := cutY (region := r1aaababbbbabaaaababb) g1aaababbbbabaaaababba g1aaababbbbabaaaababbb
theorem g1aaababbbbabaaaabab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaabab := cutX (region := r1aaababbbbabaaaabab) g1aaababbbbabaaaababa g1aaababbbbabaaaababb
theorem g1aaababbbbabaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaaba := cutY (region := r1aaababbbbabaaaaba) g1aaababbbbabaaaabaa g1aaababbbbabaaaabab
noncomputable def r1aaababbbbabaaaabb : Panel := {r1aaababbbbabaaaab with xl := r1aaababbbbabaaaab.xl.mid r1aaababbbbabaaaab.xr}
noncomputable def r1aaababbbbabaaaabba : Panel := {r1aaababbbbabaaaabb with yr := r1aaababbbbabaaaabb.yl.mid r1aaababbbbabaaaabb.yr}
noncomputable def r1aaababbbbabaaaabbaa : Panel := {r1aaababbbbabaaaabba with xr := r1aaababbbbabaaaabba.xl.mid r1aaababbbbabaaaabba.xr}
noncomputable def r1aaababbbbabaaaabbaaa : Panel := {r1aaababbbbabaaaabbaa with yr := r1aaababbbbabaaaabbaa.yl.mid r1aaababbbbabaaaabbaa.yr}
noncomputable def r1aaababbbbabaaaabbaaaa : Panel := {r1aaababbbbabaaaabbaaa with xr := r1aaababbbbabaaaabbaaa.xl.mid r1aaababbbbabaaaabbaaa.xr}
noncomputable def hg1aaababbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabbaaaa : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabbaaaa : SqPack.T5.Geo22.S5c89d1307d5b6dbf.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c89d1307d5b6dbf.valid
theorem cents1aaababbbbabaaaabbaaaa : SqPack.T5.Geo22.S5c89d1307d5b6dbf.fees.pass 25 5 (select hg1aaababbbbabaaaabbaaaa hw) (select vg1aaababbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabbaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabbaaaa hg1aaababbbbabaaaabbaaaa vg1aaababbbbabaaaabbaaaa cents1aaababbbbabaaaabbaaaa
noncomputable def r1aaababbbbabaaaabbaaab : Panel := {r1aaababbbbabaaaabbaaa with xl := r1aaababbbbabaaaabbaaa.xl.mid r1aaababbbbabaaaabbaaa.xr}
noncomputable def hg1aaababbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabbaaab : SqPack.T5.Geo22.S7cb249aa274f6df6.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cb249aa274f6df6.valid
theorem cents1aaababbbbabaaaabbaaab : SqPack.T5.Geo22.S7cb249aa274f6df6.fees.pass 25 5 (select hg1aaababbbbabaaaabbaaab hw) (select vg1aaababbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabbaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabbaaab hg1aaababbbbabaaaabbaaab vg1aaababbbbabaaaabbaaab cents1aaababbbbabaaaabbaaab
theorem g1aaababbbbabaaaabbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaaa := cutX (region := r1aaababbbbabaaaabbaaa) g1aaababbbbabaaaabbaaaa g1aaababbbbabaaaabbaaab
noncomputable def r1aaababbbbabaaaabbaab : Panel := {r1aaababbbbabaaaabbaa with yl := r1aaababbbbabaaaabbaa.yl.mid r1aaababbbbabaaaabbaa.yr}
noncomputable def hg1aaababbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabbaab : SqPack.T5.Geo22.Sc40652c14ae14389.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc40652c14ae14389.valid
theorem cents1aaababbbbabaaaabbaab : SqPack.T5.Geo22.Sc40652c14ae14389.fees.pass 25 5 (select hg1aaababbbbabaaaabbaab hw) (select vg1aaababbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabbaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabbaab hg1aaababbbbabaaaabbaab vg1aaababbbbabaaaabbaab cents1aaababbbbabaaaabbaab
theorem g1aaababbbbabaaaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaabbaa := cutY (region := r1aaababbbbabaaaabbaa) g1aaababbbbabaaaabbaaa g1aaababbbbabaaaabbaab
noncomputable def r1aaababbbbabaaaabbab : Panel := {r1aaababbbbabaaaabba with xl := r1aaababbbbabaaaabba.xl.mid r1aaababbbbabaaaabba.xr}
noncomputable def hg1aaababbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabbab : SqPack.T5.Geo22.Sf2205ad22235da27.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2205ad22235da27.valid
theorem cents1aaababbbbabaaaabbab : SqPack.T5.Geo22.Sf2205ad22235da27.fees.pass 25 5 (select hg1aaababbbbabaaaabbab hw) (select vg1aaababbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabbab hg1aaababbbbabaaaabbab vg1aaababbbbabaaaabbab cents1aaababbbbabaaaabbab
theorem g1aaababbbbabaaaabba : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaabba := cutX (region := r1aaababbbbabaaaabba) g1aaababbbbabaaaabbaa g1aaababbbbabaaaabbab
noncomputable def r1aaababbbbabaaaabbb : Panel := {r1aaababbbbabaaaabb with yl := r1aaababbbbabaaaabb.yl.mid r1aaababbbbabaaaabb.yr}
noncomputable def hg1aaababbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaaabbb : SqPack.T5.Geo22.Sfa6e3fac425479f6.fees.valid (5/262144) (3/131072) r1aaababbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6e3fac425479f6.valid
theorem cents1aaababbbbabaaaabbb : SqPack.T5.Geo22.Sfa6e3fac425479f6.fees.pass 25 5 (select hg1aaababbbbabaaaabbb hw) (select vg1aaababbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbbabaaaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaaabbb hg1aaababbbbabaaaabbb vg1aaababbbbabaaaabbb cents1aaababbbbabaaaabbb
theorem g1aaababbbbabaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaabb := cutY (region := r1aaababbbbabaaaabb) g1aaababbbbabaaaabba g1aaababbbbabaaaabbb
theorem g1aaababbbbabaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaab := cutX (region := r1aaababbbbabaaaab) g1aaababbbbabaaaaba g1aaababbbbabaaaabb
theorem g1aaababbbbabaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaaa := cutY (region := r1aaababbbbabaaaa) g1aaababbbbabaaaaa g1aaababbbbabaaaab
noncomputable def r1aaababbbbabaaab : Panel := {r1aaababbbbabaaa with xl := r1aaababbbbabaaa.xl.mid r1aaababbbbabaaa.xr}
noncomputable def hg1aaababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaaab : SqPack.T5.Geo22.S36755e9e5ae1e8ae.fees.valid (5/262144) (3/131072) r1aaababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36755e9e5ae1e8ae.valid
theorem cents1aaababbbbabaaab : SqPack.T5.Geo22.S36755e9e5ae1e8ae.fees.pass 25 5 (select hg1aaababbbbabaaab hw) (select vg1aaababbbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbbabaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaaab hg1aaababbbbabaaab vg1aaababbbbabaaab cents1aaababbbbabaaab
theorem g1aaababbbbabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaa := cutX (region := r1aaababbbbabaaa) g1aaababbbbabaaaa g1aaababbbbabaaab
noncomputable def r1aaababbbbabaab : Panel := {r1aaababbbbabaa with yl := r1aaababbbbabaa.yl.mid r1aaababbbbabaa.yr}
noncomputable def r1aaababbbbabaaba : Panel := {r1aaababbbbabaab with xr := r1aaababbbbabaab.xl.mid r1aaababbbbabaab.xr}
noncomputable def r1aaababbbbabaabaa : Panel := {r1aaababbbbabaaba with yr := r1aaababbbbabaaba.yl.mid r1aaababbbbabaaba.yr}
noncomputable def r1aaababbbbabaabaaa : Panel := {r1aaababbbbabaabaa with xr := r1aaababbbbabaabaa.xl.mid r1aaababbbbabaabaa.xr}
noncomputable def r1aaababbbbabaabaaaa : Panel := {r1aaababbbbabaabaaa with yr := r1aaababbbbabaabaaa.yl.mid r1aaababbbbabaabaaa.yr}
noncomputable def r1aaababbbbabaabaaaaa : Panel := {r1aaababbbbabaabaaaa with xr := r1aaababbbbabaabaaaa.xl.mid r1aaababbbbabaabaaaa.xr}
noncomputable def hg1aaababbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaaaa : SqPack.T5.Geo22.Sb8600250635276b7.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8600250635276b7.valid
theorem cents1aaababbbbabaabaaaaa : SqPack.T5.Geo22.Sb8600250635276b7.fees.pass 25 5 (select hg1aaababbbbabaabaaaaa hw) (select vg1aaababbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaaaa hg1aaababbbbabaabaaaaa vg1aaababbbbabaabaaaaa cents1aaababbbbabaabaaaaa
noncomputable def r1aaababbbbabaabaaaab : Panel := {r1aaababbbbabaabaaaa with xl := r1aaababbbbabaabaaaa.xl.mid r1aaababbbbabaabaaaa.xr}
noncomputable def r1aaababbbbabaabaaaaba : Panel := {r1aaababbbbabaabaaaab with yr := r1aaababbbbabaabaaaab.yl.mid r1aaababbbbabaabaaaab.yr}
noncomputable def r1aaababbbbabaabaaaabaa : Panel := {r1aaababbbbabaabaaaaba with xr := r1aaababbbbabaabaaaaba.xl.mid r1aaababbbbabaabaaaaba.xr}
noncomputable def hg1aaababbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaaabaa : SqPack.T5.Geo22.S9713787045318326.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9713787045318326.valid
theorem cents1aaababbbbabaabaaaabaa : SqPack.T5.Geo22.S9713787045318326.fees.pass 25 5 (select hg1aaababbbbabaabaaaabaa hw) (select vg1aaababbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaaabaa hg1aaababbbbabaabaaaabaa vg1aaababbbbabaabaaaabaa cents1aaababbbbabaabaaaabaa
noncomputable def r1aaababbbbabaabaaaabab : Panel := {r1aaababbbbabaabaaaaba with xl := r1aaababbbbabaabaaaaba.xl.mid r1aaababbbbabaabaaaaba.xr}
noncomputable def hg1aaababbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaaabab : SqPack.T5.Geo22.S8b40d99ead37462d.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b40d99ead37462d.valid
theorem cents1aaababbbbabaabaaaabab : SqPack.T5.Geo22.S8b40d99ead37462d.fees.pass 25 5 (select hg1aaababbbbabaabaaaabab hw) (select vg1aaababbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaaabab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaaabab hg1aaababbbbabaabaaaabab vg1aaababbbbabaabaaaabab cents1aaababbbbabaabaaaabab
theorem g1aaababbbbabaabaaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabaaaaba := cutX (region := r1aaababbbbabaabaaaaba) g1aaababbbbabaabaaaabaa g1aaababbbbabaabaaaabab
noncomputable def r1aaababbbbabaabaaaabb : Panel := {r1aaababbbbabaabaaaab with yl := r1aaababbbbabaabaaaab.yl.mid r1aaababbbbabaabaaaab.yr}
noncomputable def r1aaababbbbabaabaaaabba : Panel := {r1aaababbbbabaabaaaabb with xr := r1aaababbbbabaabaaaabb.xl.mid r1aaababbbbabaabaaaabb.xr}
noncomputable def hg1aaababbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaaabba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaaabba : SqPack.T5.Geo22.Sbd2603f80bdb401c.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd2603f80bdb401c.valid
theorem cents1aaababbbbabaabaaaabba : SqPack.T5.Geo22.Sbd2603f80bdb401c.fees.pass 25 5 (select hg1aaababbbbabaabaaaabba hw) (select vg1aaababbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaaabba : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaaabba hg1aaababbbbabaabaaaabba vg1aaababbbbabaabaaaabba cents1aaababbbbabaabaaaabba
noncomputable def r1aaababbbbabaabaaaabbb : Panel := {r1aaababbbbabaabaaaabb with xl := r1aaababbbbabaabaaaabb.xl.mid r1aaababbbbabaabaaaabb.xr}
noncomputable def hg1aaababbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaaabbb : SqPack.T5.Geo22.S38a18ae49438deb0.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a18ae49438deb0.valid
theorem cents1aaababbbbabaabaaaabbb : SqPack.T5.Geo22.S38a18ae49438deb0.fees.pass 25 5 (select hg1aaababbbbabaabaaaabbb hw) (select vg1aaababbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaaabbb hg1aaababbbbabaabaaaabbb vg1aaababbbbabaabaaaabbb cents1aaababbbbabaabaaaabbb
theorem g1aaababbbbabaabaaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabaaaabb := cutX (region := r1aaababbbbabaabaaaabb) g1aaababbbbabaabaaaabba g1aaababbbbabaabaaaabbb
theorem g1aaababbbbabaabaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabaaaab := cutY (region := r1aaababbbbabaabaaaab) g1aaababbbbabaabaaaaba g1aaababbbbabaabaaaabb
theorem g1aaababbbbabaabaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabaaaa := cutX (region := r1aaababbbbabaabaaaa) g1aaababbbbabaabaaaaa g1aaababbbbabaabaaaab
noncomputable def r1aaababbbbabaabaaab : Panel := {r1aaababbbbabaabaaa with yl := r1aaababbbbabaabaaa.yl.mid r1aaababbbbabaabaaa.yr}
noncomputable def r1aaababbbbabaabaaaba : Panel := {r1aaababbbbabaabaaab with xr := r1aaababbbbabaabaaab.xl.mid r1aaababbbbabaabaaab.xr}
noncomputable def hg1aaababbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaaba : SqPack.T5.Geo22.Se5342c96d032fcbd.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5342c96d032fcbd.valid
theorem cents1aaababbbbabaabaaaba : SqPack.T5.Geo22.Se5342c96d032fcbd.fees.pass 25 5 (select hg1aaababbbbabaabaaaba hw) (select vg1aaababbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaaba hg1aaababbbbabaabaaaba vg1aaababbbbabaabaaaba cents1aaababbbbabaabaaaba
noncomputable def r1aaababbbbabaabaaabb : Panel := {r1aaababbbbabaabaaab with xl := r1aaababbbbabaabaaab.xl.mid r1aaababbbbabaabaaab.xr}
noncomputable def hg1aaababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaaabb : SqPack.T5.Geo22.S170d1b07e974de6d.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S170d1b07e974de6d.valid
theorem cents1aaababbbbabaabaaabb : SqPack.T5.Geo22.S170d1b07e974de6d.fees.pass 25 5 (select hg1aaababbbbabaabaaabb hw) (select vg1aaababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbbabaabaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaaabb hg1aaababbbbabaabaaabb vg1aaababbbbabaabaaabb cents1aaababbbbabaabaaabb
theorem g1aaababbbbabaabaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabaaab := cutX (region := r1aaababbbbabaabaaab) g1aaababbbbabaabaaaba g1aaababbbbabaabaaabb
theorem g1aaababbbbabaabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabaaa := cutY (region := r1aaababbbbabaabaaa) g1aaababbbbabaabaaaa g1aaababbbbabaabaaab
noncomputable def r1aaababbbbabaabaab : Panel := {r1aaababbbbabaabaa with xl := r1aaababbbbabaabaa.xl.mid r1aaababbbbabaabaa.xr}
noncomputable def hg1aaababbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabaab : SqPack.T5.Geo22.S1fccb8e90b27d1c7.fees.valid (5/262144) (3/131072) r1aaababbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fccb8e90b27d1c7.valid
theorem cents1aaababbbbabaabaab : SqPack.T5.Geo22.S1fccb8e90b27d1c7.fees.pass 25 5 (select hg1aaababbbbabaabaab hw) (select vg1aaababbbbabaabaab vw) = true := by decide +kernel
theorem g1aaababbbbabaabaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabaab hg1aaababbbbabaabaab vg1aaababbbbabaabaab cents1aaababbbbabaabaab
theorem g1aaababbbbabaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabaa := cutX (region := r1aaababbbbabaabaa) g1aaababbbbabaabaaa g1aaababbbbabaabaab
noncomputable def r1aaababbbbabaabab : Panel := {r1aaababbbbabaaba with yl := r1aaababbbbabaaba.yl.mid r1aaababbbbabaaba.yr}
noncomputable def r1aaababbbbabaababa : Panel := {r1aaababbbbabaabab with xr := r1aaababbbbabaabab.xl.mid r1aaababbbbabaabab.xr}
noncomputable def r1aaababbbbabaababaa : Panel := {r1aaababbbbabaababa with yr := r1aaababbbbabaababa.yl.mid r1aaababbbbabaababa.yr}
noncomputable def r1aaababbbbabaababaaa : Panel := {r1aaababbbbabaababaa with xr := r1aaababbbbabaababaa.xl.mid r1aaababbbbabaababaa.xr}
noncomputable def r1aaababbbbabaababaaaa : Panel := {r1aaababbbbabaababaaa with yr := r1aaababbbbabaababaaa.yl.mid r1aaababbbbabaababaaa.yr}
noncomputable def r1aaababbbbabaababaaaaa : Panel := {r1aaababbbbabaababaaaa with xr := r1aaababbbbabaababaaaa.xl.mid r1aaababbbbabaababaaaa.xr}
noncomputable def hg1aaababbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaababaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaababaaaaa : SqPack.T5.Geo22.S41341bbdf8ce69d3.fees.valid (5/262144) (3/131072) r1aaababbbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41341bbdf8ce69d3.valid
theorem cents1aaababbbbabaababaaaaa : SqPack.T5.Geo22.S41341bbdf8ce69d3.fees.pass 25 5 (select hg1aaababbbbabaababaaaaa hw) (select vg1aaababbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaababaaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaababaaaaa hg1aaababbbbabaababaaaaa vg1aaababbbbabaababaaaaa cents1aaababbbbabaababaaaaa
noncomputable def r1aaababbbbabaababaaaab : Panel := {r1aaababbbbabaababaaaa with xl := r1aaababbbbabaababaaaa.xl.mid r1aaababbbbabaababaaaa.xr}
noncomputable def hg1aaababbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaababaaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaababaaaab : SqPack.T5.Geo22.Sdc3f084b2a45f784.fees.valid (5/262144) (3/131072) r1aaababbbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc3f084b2a45f784.valid
theorem cents1aaababbbbabaababaaaab : SqPack.T5.Geo22.Sdc3f084b2a45f784.fees.pass 25 5 (select hg1aaababbbbabaababaaaab hw) (select vg1aaababbbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaababbbbabaababaaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaababaaaab hg1aaababbbbabaababaaaab vg1aaababbbbabaababaaaab cents1aaababbbbabaababaaaab
theorem g1aaababbbbabaababaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaababaaaa := cutX (region := r1aaababbbbabaababaaaa) g1aaababbbbabaababaaaaa g1aaababbbbabaababaaaab
noncomputable def r1aaababbbbabaababaaab : Panel := {r1aaababbbbabaababaaa with yl := r1aaababbbbabaababaaa.yl.mid r1aaababbbbabaababaaa.yr}
noncomputable def r1aaababbbbabaababaaaba : Panel := {r1aaababbbbabaababaaab with xr := r1aaababbbbabaababaaab.xl.mid r1aaababbbbabaababaaab.xr}
noncomputable def hg1aaababbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaababaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaababaaaba : SqPack.T5.Geo22.Sbed2ccde9555ec1c.fees.valid (5/262144) (3/131072) r1aaababbbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed2ccde9555ec1c.valid
theorem cents1aaababbbbabaababaaaba : SqPack.T5.Geo22.Sbed2ccde9555ec1c.fees.pass 25 5 (select hg1aaababbbbabaababaaaba hw) (select vg1aaababbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaababbbbabaababaaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaababaaaba hg1aaababbbbabaababaaaba vg1aaababbbbabaababaaaba cents1aaababbbbabaababaaaba
noncomputable def r1aaababbbbabaababaaabb : Panel := {r1aaababbbbabaababaaab with xl := r1aaababbbbabaababaaab.xl.mid r1aaababbbbabaababaaab.xr}
noncomputable def hg1aaababbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaababaaabb : SqPack.T5.Geo22.Sde040d3ce2a52e50.fees.valid (5/262144) (3/131072) r1aaababbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde040d3ce2a52e50.valid
theorem cents1aaababbbbabaababaaabb : SqPack.T5.Geo22.Sde040d3ce2a52e50.fees.pass 25 5 (select hg1aaababbbbabaababaaabb hw) (select vg1aaababbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaababbbbabaababaaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaababaaabb hg1aaababbbbabaababaaabb vg1aaababbbbabaababaaabb cents1aaababbbbabaababaaabb
theorem g1aaababbbbabaababaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaababaaab := cutX (region := r1aaababbbbabaababaaab) g1aaababbbbabaababaaaba g1aaababbbbabaababaaabb
theorem g1aaababbbbabaababaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaababaaa := cutY (region := r1aaababbbbabaababaaa) g1aaababbbbabaababaaaa g1aaababbbbabaababaaab
noncomputable def r1aaababbbbabaababaab : Panel := {r1aaababbbbabaababaa with xl := r1aaababbbbabaababaa.xl.mid r1aaababbbbabaababaa.xr}
noncomputable def hg1aaababbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaababaab : SqPack.T5.Geo22.S7f73c5cdf1288214.fees.valid (5/262144) (3/131072) r1aaababbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f73c5cdf1288214.valid
theorem cents1aaababbbbabaababaab : SqPack.T5.Geo22.S7f73c5cdf1288214.fees.pass 25 5 (select hg1aaababbbbabaababaab hw) (select vg1aaababbbbabaababaab vw) = true := by decide +kernel
theorem g1aaababbbbabaababaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaababaab hg1aaababbbbabaababaab vg1aaababbbbabaababaab cents1aaababbbbabaababaab
theorem g1aaababbbbabaababaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaababaa := cutX (region := r1aaababbbbabaababaa) g1aaababbbbabaababaaa g1aaababbbbabaababaab
noncomputable def r1aaababbbbabaababab : Panel := {r1aaababbbbabaababa with yl := r1aaababbbbabaababa.yl.mid r1aaababbbbabaababa.yr}
noncomputable def r1aaababbbbabaabababa : Panel := {r1aaababbbbabaababab with xr := r1aaababbbbabaababab.xl.mid r1aaababbbbabaababab.xr}
noncomputable def r1aaababbbbabaabababaa : Panel := {r1aaababbbbabaabababa with yr := r1aaababbbbabaabababa.yl.mid r1aaababbbbabaabababa.yr}
noncomputable def r1aaababbbbabaabababaaa : Panel := {r1aaababbbbabaabababaa with xr := r1aaababbbbabaabababaa.xl.mid r1aaababbbbabaabababaa.xr}
noncomputable def hg1aaababbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabababaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabababaaa : SqPack.T5.Geo22.S3f3279c85821bc64.fees.valid (5/262144) (3/131072) r1aaababbbbabaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3279c85821bc64.valid
theorem cents1aaababbbbabaabababaaa : SqPack.T5.Geo22.S3f3279c85821bc64.fees.pass 25 5 (select hg1aaababbbbabaabababaaa hw) (select vg1aaababbbbabaabababaaa vw) = true := by decide +kernel
theorem g1aaababbbbabaabababaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabababaaa hg1aaababbbbabaabababaaa vg1aaababbbbabaabababaaa cents1aaababbbbabaabababaaa
noncomputable def r1aaababbbbabaabababaab : Panel := {r1aaababbbbabaabababaa with xl := r1aaababbbbabaabababaa.xl.mid r1aaababbbbabaabababaa.xr}
noncomputable def hg1aaababbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabababaab : SqPack.T5.Geo22.S798acb479227cbfe.fees.valid (5/262144) (3/131072) r1aaababbbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S798acb479227cbfe.valid
theorem cents1aaababbbbabaabababaab : SqPack.T5.Geo22.S798acb479227cbfe.fees.pass 25 5 (select hg1aaababbbbabaabababaab hw) (select vg1aaababbbbabaabababaab vw) = true := by decide +kernel
theorem g1aaababbbbabaabababaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabababaab hg1aaababbbbabaabababaab vg1aaababbbbabaabababaab cents1aaababbbbabaabababaab
theorem g1aaababbbbabaabababaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabababaa := cutX (region := r1aaababbbbabaabababaa) g1aaababbbbabaabababaaa g1aaababbbbabaabababaab
noncomputable def r1aaababbbbabaabababab : Panel := {r1aaababbbbabaabababa with yl := r1aaababbbbabaabababa.yl.mid r1aaababbbbabaabababa.yr}
noncomputable def hg1aaababbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabababab : SqPack.T5.Geo22.S3fc721562131b27c.fees.valid (5/262144) (3/131072) r1aaababbbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fc721562131b27c.valid
theorem cents1aaababbbbabaabababab : SqPack.T5.Geo22.S3fc721562131b27c.fees.pass 25 5 (select hg1aaababbbbabaabababab hw) (select vg1aaababbbbabaabababab vw) = true := by decide +kernel
theorem g1aaababbbbabaabababab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabababab hg1aaababbbbabaabababab vg1aaababbbbabaabababab cents1aaababbbbabaabababab
theorem g1aaababbbbabaabababa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabababa := cutY (region := r1aaababbbbabaabababa) g1aaababbbbabaabababaa g1aaababbbbabaabababab
noncomputable def r1aaababbbbabaabababb : Panel := {r1aaababbbbabaababab with xl := r1aaababbbbabaababab.xl.mid r1aaababbbbabaababab.xr}
noncomputable def hg1aaababbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabababb : SqPack.T5.Geo22.Sf86b0905d1fa269c.fees.valid (5/262144) (3/131072) r1aaababbbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf86b0905d1fa269c.valid
theorem cents1aaababbbbabaabababb : SqPack.T5.Geo22.Sf86b0905d1fa269c.fees.pass 25 5 (select hg1aaababbbbabaabababb hw) (select vg1aaababbbbabaabababb vw) = true := by decide +kernel
theorem g1aaababbbbabaabababb : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabababb hg1aaababbbbabaabababb vg1aaababbbbabaabababb cents1aaababbbbabaabababb
theorem g1aaababbbbabaababab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaababab := cutX (region := r1aaababbbbabaababab) g1aaababbbbabaabababa g1aaababbbbabaabababb
theorem g1aaababbbbabaababa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaababa := cutY (region := r1aaababbbbabaababa) g1aaababbbbabaababaa g1aaababbbbabaababab
noncomputable def r1aaababbbbabaababb : Panel := {r1aaababbbbabaabab with xl := r1aaababbbbabaabab.xl.mid r1aaababbbbabaabab.xr}
noncomputable def hg1aaababbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaababb : SqPack.T5.Geo22.S1391929f1a017327.fees.valid (5/262144) (3/131072) r1aaababbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1391929f1a017327.valid
theorem cents1aaababbbbabaababb : SqPack.T5.Geo22.S1391929f1a017327.fees.pass 25 5 (select hg1aaababbbbabaababb hw) (select vg1aaababbbbabaababb vw) = true := by decide +kernel
theorem g1aaababbbbabaababb : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaababb hg1aaababbbbabaababb vg1aaababbbbabaababb cents1aaababbbbabaababb
theorem g1aaababbbbabaabab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabab := cutX (region := r1aaababbbbabaabab) g1aaababbbbabaababa g1aaababbbbabaababb
theorem g1aaababbbbabaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaaba := cutY (region := r1aaababbbbabaaba) g1aaababbbbabaabaa g1aaababbbbabaabab
noncomputable def r1aaababbbbabaabb : Panel := {r1aaababbbbabaab with xl := r1aaababbbbabaab.xl.mid r1aaababbbbabaab.xr}
noncomputable def hg1aaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaabb : SqPack.T5.Geo22.S483e6a277075f67c.fees.valid (5/262144) (3/131072) r1aaababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S483e6a277075f67c.valid
theorem cents1aaababbbbabaabb : SqPack.T5.Geo22.S483e6a277075f67c.fees.pass 25 5 (select hg1aaababbbbabaabb hw) (select vg1aaababbbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbbabaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaabb hg1aaababbbbabaabb vg1aaababbbbabaabb cents1aaababbbbabaabb
theorem g1aaababbbbabaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaab := cutX (region := r1aaababbbbabaab) g1aaababbbbabaaba g1aaababbbbabaabb
theorem g1aaababbbbabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbabaa := cutY (region := r1aaababbbbabaa) g1aaababbbbabaaa g1aaababbbbabaab
noncomputable def r1aaababbbbabab : Panel := {r1aaababbbbaba with xl := r1aaababbbbaba.xl.mid r1aaababbbbaba.xr}
noncomputable def hg1aaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabab : SqPack.T5.Geo22.Sf2dda36933ef4e7c.fees.valid (5/262144) (3/131072) r1aaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2dda36933ef4e7c.valid
theorem cents1aaababbbbabab : SqPack.T5.Geo22.Sf2dda36933ef4e7c.fees.pass 25 5 (select hg1aaababbbbabab hw) (select vg1aaababbbbabab vw) = true := by decide +kernel
theorem g1aaababbbbabab : At table 25 5 (5/262144) (3/131072) r1aaababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabab hg1aaababbbbabab vg1aaababbbbabab cents1aaababbbbabab
theorem g1aaababbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaba := cutX (region := r1aaababbbbaba) g1aaababbbbabaa g1aaababbbbabab
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with yl := r1aaababbbbab.yl.mid r1aaababbbbab.yr}
noncomputable def hg1aaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabb : SqPack.T5.Geo22.S811388b0c3c48fa1.fees.valid (5/262144) (3/131072) r1aaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811388b0c3c48fa1.valid
theorem cents1aaababbbbabb : SqPack.T5.Geo22.S811388b0c3c48fa1.fees.pass 25 5 (select hg1aaababbbbabb hw) (select vg1aaababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabb hg1aaababbbbabb vg1aaababbbbabb cents1aaababbbbabb
theorem g1aaababbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbbbab := cutY (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
#print axioms g1aaababbbbab
end SqPack.T5.Cell22.Cut25N5B0
