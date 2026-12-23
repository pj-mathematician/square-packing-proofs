import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04071
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04164
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04188
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04195
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04254
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04318
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04328
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04390
import SqPack.T5.Geo22.P04399
import SqPack.T5.Geo22.P04406
import SqPack.T5.Geo22.P04419
import SqPack.T5.Geo22.P04431
import SqPack.T5.Geo22.P04452
import SqPack.T5.Geo22.P04462
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04477
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04510
import SqPack.T5.Geo22.P04512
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
noncomputable def r1aaaaabbabbbb : Panel := {r1aaaaabbabbb with yl := r1aaaaabbabbb.yl.mid r1aaaaabbabbb.yr}
noncomputable def r1aaaaabbabbbba : Panel := {r1aaaaabbabbbb with xr := r1aaaaabbabbbb.xl.mid r1aaaaabbabbbb.xr}
noncomputable def r1aaaaabbabbbbaa : Panel := {r1aaaaabbabbbba with yr := r1aaaaabbabbbba.yl.mid r1aaaaabbabbbba.yr}
noncomputable def r1aaaaabbabbbbaaa : Panel := {r1aaaaabbabbbbaa with xr := r1aaaaabbabbbbaa.xl.mid r1aaaaabbabbbbaa.xr}
noncomputable def hg1aaaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaaa : SqPack.T5.Geo22.Se3db3eda7b054f55.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3db3eda7b054f55.valid
theorem cents1aaaaabbabbbbaaa : SqPack.T5.Geo22.Se3db3eda7b054f55.fees.pass 25 5 (select hg1aaaaabbabbbbaaa hw) (select vg1aaaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaaa hg1aaaaabbabbbbaaa vg1aaaaabbabbbbaaa cents1aaaaabbabbbbaaa
noncomputable def r1aaaaabbabbbbaab : Panel := {r1aaaaabbabbbbaa with xl := r1aaaaabbabbbbaa.xl.mid r1aaaaabbabbbbaa.xr}
noncomputable def r1aaaaabbabbbbaaba : Panel := {r1aaaaabbabbbbaab with yr := r1aaaaabbabbbbaab.yl.mid r1aaaaabbabbbbaab.yr}
noncomputable def r1aaaaabbabbbbaabaa : Panel := {r1aaaaabbabbbbaaba with xr := r1aaaaabbabbbbaaba.xl.mid r1aaaaabbabbbbaaba.xr}
noncomputable def r1aaaaabbabbbbaabaaa : Panel := {r1aaaaabbabbbbaabaa with yr := r1aaaaabbabbbbaabaa.yl.mid r1aaaaabbabbbbaabaa.yr}
noncomputable def hg1aaaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabaaa : SqPack.T5.Geo22.Sdf4080b2648d5cec.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf4080b2648d5cec.valid
theorem cents1aaaaabbabbbbaabaaa : SqPack.T5.Geo22.Sdf4080b2648d5cec.fees.pass 25 5 (select hg1aaaaabbabbbbaabaaa hw) (select vg1aaaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabaaa hg1aaaaabbabbbbaabaaa vg1aaaaabbabbbbaabaaa cents1aaaaabbabbbbaabaaa
noncomputable def r1aaaaabbabbbbaabaab : Panel := {r1aaaaabbabbbbaabaa with yl := r1aaaaabbabbbbaabaa.yl.mid r1aaaaabbabbbbaabaa.yr}
noncomputable def r1aaaaabbabbbbaabaaba : Panel := {r1aaaaabbabbbbaabaab with xr := r1aaaaabbabbbbaabaab.xl.mid r1aaaaabbabbbbaabaab.xr}
noncomputable def hg1aaaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabaaba : SqPack.T5.Geo22.Sa04308eb45d76daa.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04308eb45d76daa.valid
theorem cents1aaaaabbabbbbaabaaba : SqPack.T5.Geo22.Sa04308eb45d76daa.fees.pass 25 5 (select hg1aaaaabbabbbbaabaaba hw) (select vg1aaaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabaaba hg1aaaaabbabbbbaabaaba vg1aaaaabbabbbbaabaaba cents1aaaaabbabbbbaabaaba
noncomputable def r1aaaaabbabbbbaabaabb : Panel := {r1aaaaabbabbbbaabaab with xl := r1aaaaabbabbbbaabaab.xl.mid r1aaaaabbabbbbaabaab.xr}
noncomputable def r1aaaaabbabbbbaabaabba : Panel := {r1aaaaabbabbbbaabaabb with yr := r1aaaaabbabbbbaabaabb.yl.mid r1aaaaabbabbbbaabaabb.yr}
noncomputable def hg1aaaaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabaabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabaabba : SqPack.T5.Geo22.Sf65de7ec9a9e6cf3.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf65de7ec9a9e6cf3.valid
theorem cents1aaaaabbabbbbaabaabba : SqPack.T5.Geo22.Sf65de7ec9a9e6cf3.fees.pass 25 5 (select hg1aaaaabbabbbbaabaabba hw) (select vg1aaaaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabaabba hg1aaaaabbabbbbaabaabba vg1aaaaabbabbbbaabaabba cents1aaaaabbabbbbaabaabba
noncomputable def r1aaaaabbabbbbaabaabbb : Panel := {r1aaaaabbabbbbaabaabb with yl := r1aaaaabbabbbbaabaabb.yl.mid r1aaaaabbabbbbaabaabb.yr}
noncomputable def r1aaaaabbabbbbaabaabbba : Panel := {r1aaaaabbabbbbaabaabbb with xr := r1aaaaabbabbbbaabaabbb.xl.mid r1aaaaabbabbbbaabaabbb.xr}
noncomputable def hg1aaaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabaabbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabaabbba : SqPack.T5.Geo22.S3c639803d736a8bb.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c639803d736a8bb.valid
theorem cents1aaaaabbabbbbaabaabbba : SqPack.T5.Geo22.S3c639803d736a8bb.fees.pass 25 5 (select hg1aaaaabbabbbbaabaabbba hw) (select vg1aaaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabaabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabaabbba hg1aaaaabbabbbbaabaabbba vg1aaaaabbabbbbaabaabbba cents1aaaaabbabbbbaabaabbba
noncomputable def r1aaaaabbabbbbaabaabbbb : Panel := {r1aaaaabbabbbbaabaabbb with xl := r1aaaaabbabbbbaabaabbb.xl.mid r1aaaaabbabbbbaabaabbb.xr}
noncomputable def r1aaaaabbabbbbaabaabbbba : Panel := {r1aaaaabbabbbbaabaabbbb with yr := r1aaaaabbabbbbaabaabbbb.yl.mid r1aaaaabbabbbbaabaabbbb.yr}
noncomputable def r1aaaaabbabbbbaabaabbbbaa : Panel := {r1aaaaabbabbbbaabaabbbba with xr := r1aaaaabbabbbbaabaabbbba.xl.mid r1aaaaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaaaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabaabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabaabbbbaa : SqPack.T5.Geo22.S6e4de30cf5b091ad.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e4de30cf5b091ad.valid
theorem cents1aaaaabbabbbbaabaabbbbaa : SqPack.T5.Geo22.S6e4de30cf5b091ad.fees.pass 25 5 (select hg1aaaaabbabbbbaabaabbbbaa hw) (select vg1aaaaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabaabbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabaabbbbaa hg1aaaaabbabbbbaabaabbbbaa vg1aaaaabbabbbbaabaabbbbaa cents1aaaaabbabbbbaabaabbbbaa
noncomputable def r1aaaaabbabbbbaabaabbbbab : Panel := {r1aaaaabbabbbbaabaabbbba with xl := r1aaaaabbabbbbaabaabbbba.xl.mid r1aaaaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaaaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabaabbbbab : SqPack.T5.Geo22.S90a7be1ce404f12a.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a7be1ce404f12a.valid
theorem cents1aaaaabbabbbbaabaabbbbab : SqPack.T5.Geo22.S90a7be1ce404f12a.fees.pass 25 5 (select hg1aaaaabbabbbbaabaabbbbab hw) (select vg1aaaaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabaabbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabaabbbbab hg1aaaaabbabbbbaabaabbbbab vg1aaaaabbabbbbaabaabbbbab cents1aaaaabbabbbbaabaabbbbab
theorem g1aaaaabbabbbbaabaabbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabaabbbba := cutX (region := r1aaaaabbabbbbaabaabbbba) g1aaaaabbabbbbaabaabbbbaa g1aaaaabbabbbbaabaabbbbab
noncomputable def r1aaaaabbabbbbaabaabbbbb : Panel := {r1aaaaabbabbbbaabaabbbb with yl := r1aaaaabbabbbbaabaabbbb.yl.mid r1aaaaabbabbbbaabaabbbb.yr}
noncomputable def hg1aaaaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabaabbbbb : SqPack.T5.Geo22.S8b7f6b25036b63c0.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b7f6b25036b63c0.valid
theorem cents1aaaaabbabbbbaabaabbbbb : SqPack.T5.Geo22.S8b7f6b25036b63c0.fees.pass 25 5 (select hg1aaaaabbabbbbaabaabbbbb hw) (select vg1aaaaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabaabbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabaabbbbb hg1aaaaabbabbbbaabaabbbbb vg1aaaaabbabbbbaabaabbbbb cents1aaaaabbabbbbaabaabbbbb
theorem g1aaaaabbabbbbaabaabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabaabbbb := cutY (region := r1aaaaabbabbbbaabaabbbb) g1aaaaabbabbbbaabaabbbba g1aaaaabbabbbbaabaabbbbb
theorem g1aaaaabbabbbbaabaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabaabbb := cutX (region := r1aaaaabbabbbbaabaabbb) g1aaaaabbabbbbaabaabbba g1aaaaabbabbbbaabaabbbb
theorem g1aaaaabbabbbbaabaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabaabb := cutY (region := r1aaaaabbabbbbaabaabb) g1aaaaabbabbbbaabaabba g1aaaaabbabbbbaabaabbb
theorem g1aaaaabbabbbbaabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabaab := cutX (region := r1aaaaabbabbbbaabaab) g1aaaaabbabbbbaabaaba g1aaaaabbabbbbaabaabb
theorem g1aaaaabbabbbbaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabaa := cutY (region := r1aaaaabbabbbbaabaa) g1aaaaabbabbbbaabaaa g1aaaaabbabbbbaabaab
noncomputable def r1aaaaabbabbbbaabab : Panel := {r1aaaaabbabbbbaaba with xl := r1aaaaabbabbbbaaba.xl.mid r1aaaaabbabbbbaaba.xr}
noncomputable def r1aaaaabbabbbbaababa : Panel := {r1aaaaabbabbbbaabab with yr := r1aaaaabbabbbbaabab.yl.mid r1aaaaabbabbbbaabab.yr}
noncomputable def r1aaaaabbabbbbaababaa : Panel := {r1aaaaabbabbbbaababa with xr := r1aaaaabbabbbbaababa.xl.mid r1aaaaabbabbbbaababa.xr}
noncomputable def r1aaaaabbabbbbaababaaa : Panel := {r1aaaaabbabbbbaababaa with yr := r1aaaaabbabbbbaababaa.yl.mid r1aaaaabbabbbbaababaa.yr}
noncomputable def r1aaaaabbabbbbaababaaaa : Panel := {r1aaaaabbabbbbaababaaa with xr := r1aaaaabbabbbbaababaaa.xl.mid r1aaaaabbabbbbaababaaa.xr}
noncomputable def r1aaaaabbabbbbaababaaaaa : Panel := {r1aaaaabbabbbbaababaaaa with yr := r1aaaaabbabbbbaababaaaa.yl.mid r1aaaaabbabbbbaababaaaa.yr}
noncomputable def hg1aaaaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaababaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaababaaaaa : SqPack.T5.Geo22.S69066e20c22f4db2.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69066e20c22f4db2.valid
theorem cents1aaaaabbabbbbaababaaaaa : SqPack.T5.Geo22.S69066e20c22f4db2.fees.pass 25 5 (select hg1aaaaabbabbbbaababaaaaa hw) (select vg1aaaaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaababaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaababaaaaa hg1aaaaabbabbbbaababaaaaa vg1aaaaabbabbbbaababaaaaa cents1aaaaabbabbbbaababaaaaa
noncomputable def r1aaaaabbabbbbaababaaaab : Panel := {r1aaaaabbabbbbaababaaaa with yl := r1aaaaabbabbbbaababaaaa.yl.mid r1aaaaabbabbbbaababaaaa.yr}
noncomputable def r1aaaaabbabbbbaababaaaaba : Panel := {r1aaaaabbabbbbaababaaaab with xr := r1aaaaabbabbbbaababaaaab.xl.mid r1aaaaabbabbbbaababaaaab.xr}
noncomputable def hg1aaaaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaababaaaaba : SqPack.T5.Geo22.S772f8cf72c9a09aa.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S772f8cf72c9a09aa.valid
theorem cents1aaaaabbabbbbaababaaaaba : SqPack.T5.Geo22.S772f8cf72c9a09aa.fees.pass 25 5 (select hg1aaaaabbabbbbaababaaaaba hw) (select vg1aaaaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaababaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaababaaaaba hg1aaaaabbabbbbaababaaaaba vg1aaaaabbabbbbaababaaaaba cents1aaaaabbabbbbaababaaaaba
noncomputable def r1aaaaabbabbbbaababaaaabb : Panel := {r1aaaaabbabbbbaababaaaab with xl := r1aaaaabbabbbbaababaaaab.xl.mid r1aaaaabbabbbbaababaaaab.xr}
noncomputable def hg1aaaaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaababaaaabb : SqPack.T5.Geo22.S4a82a248f542d2d9.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a82a248f542d2d9.valid
theorem cents1aaaaabbabbbbaababaaaabb : SqPack.T5.Geo22.S4a82a248f542d2d9.fees.pass 25 5 (select hg1aaaaabbabbbbaababaaaabb hw) (select vg1aaaaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaababaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaababaaaabb hg1aaaaabbabbbbaababaaaabb vg1aaaaabbabbbbaababaaaabb cents1aaaaabbabbbbaababaaaabb
theorem g1aaaaabbabbbbaababaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaababaaaab := cutX (region := r1aaaaabbabbbbaababaaaab) g1aaaaabbabbbbaababaaaaba g1aaaaabbabbbbaababaaaabb
theorem g1aaaaabbabbbbaababaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaababaaaa := cutY (region := r1aaaaabbabbbbaababaaaa) g1aaaaabbabbbbaababaaaaa g1aaaaabbabbbbaababaaaab
noncomputable def r1aaaaabbabbbbaababaaab : Panel := {r1aaaaabbabbbbaababaaa with xl := r1aaaaabbabbbbaababaaa.xl.mid r1aaaaabbabbbbaababaaa.xr}
noncomputable def hg1aaaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaababaaab : SqPack.T5.Geo22.Sbb9dc2bf8d17f137.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb9dc2bf8d17f137.valid
theorem cents1aaaaabbabbbbaababaaab : SqPack.T5.Geo22.Sbb9dc2bf8d17f137.fees.pass 25 5 (select hg1aaaaabbabbbbaababaaab hw) (select vg1aaaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaababaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaababaaab hg1aaaaabbabbbbaababaaab vg1aaaaabbabbbbaababaaab cents1aaaaabbabbbbaababaaab
theorem g1aaaaabbabbbbaababaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaababaaa := cutX (region := r1aaaaabbabbbbaababaaa) g1aaaaabbabbbbaababaaaa g1aaaaabbabbbbaababaaab
noncomputable def r1aaaaabbabbbbaababaab : Panel := {r1aaaaabbabbbbaababaa with yl := r1aaaaabbabbbbaababaa.yl.mid r1aaaaabbabbbbaababaa.yr}
noncomputable def hg1aaaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaababaab : SqPack.T5.Geo22.S8db4db143a8b8dd1.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8db4db143a8b8dd1.valid
theorem cents1aaaaabbabbbbaababaab : SqPack.T5.Geo22.S8db4db143a8b8dd1.fees.pass 25 5 (select hg1aaaaabbabbbbaababaab hw) (select vg1aaaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaababaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaababaab hg1aaaaabbabbbbaababaab vg1aaaaabbabbbbaababaab cents1aaaaabbabbbbaababaab
theorem g1aaaaabbabbbbaababaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaababaa := cutY (region := r1aaaaabbabbbbaababaa) g1aaaaabbabbbbaababaaa g1aaaaabbabbbbaababaab
noncomputable def r1aaaaabbabbbbaababab : Panel := {r1aaaaabbabbbbaababa with xl := r1aaaaabbabbbbaababa.xl.mid r1aaaaabbabbbbaababa.xr}
noncomputable def hg1aaaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaababab : SqPack.T5.Geo22.S431ddf5773f12172.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431ddf5773f12172.valid
theorem cents1aaaaabbabbbbaababab : SqPack.T5.Geo22.S431ddf5773f12172.fees.pass 25 5 (select hg1aaaaabbabbbbaababab hw) (select vg1aaaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaababab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaababab hg1aaaaabbabbbbaababab vg1aaaaabbabbbbaababab cents1aaaaabbabbbbaababab
theorem g1aaaaabbabbbbaababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaababa := cutX (region := r1aaaaabbabbbbaababa) g1aaaaabbabbbbaababaa g1aaaaabbabbbbaababab
noncomputable def r1aaaaabbabbbbaababb : Panel := {r1aaaaabbabbbbaabab with yl := r1aaaaabbabbbbaabab.yl.mid r1aaaaabbabbbbaabab.yr}
noncomputable def hg1aaaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaababb : SqPack.T5.Geo22.S57d0495fa3fea5f3.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57d0495fa3fea5f3.valid
theorem cents1aaaaabbabbbbaababb : SqPack.T5.Geo22.S57d0495fa3fea5f3.fees.pass 25 5 (select hg1aaaaabbabbbbaababb hw) (select vg1aaaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaababb hg1aaaaabbabbbbaababb vg1aaaaabbabbbbaababb cents1aaaaabbabbbbaababb
theorem g1aaaaabbabbbbaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabab := cutY (region := r1aaaaabbabbbbaabab) g1aaaaabbabbbbaababa g1aaaaabbabbbbaababb
theorem g1aaaaabbabbbbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaaba := cutX (region := r1aaaaabbabbbbaaba) g1aaaaabbabbbbaabaa g1aaaaabbabbbbaabab
noncomputable def r1aaaaabbabbbbaabb : Panel := {r1aaaaabbabbbbaab with yl := r1aaaaabbabbbbaab.yl.mid r1aaaaabbabbbbaab.yr}
noncomputable def r1aaaaabbabbbbaabba : Panel := {r1aaaaabbabbbbaabb with xr := r1aaaaabbabbbbaabb.xl.mid r1aaaaabbabbbbaabb.xr}
noncomputable def r1aaaaabbabbbbaabbaa : Panel := {r1aaaaabbabbbbaabba with yr := r1aaaaabbabbbbaabba.yl.mid r1aaaaabbabbbbaabba.yr}
noncomputable def r1aaaaabbabbbbaabbaaa : Panel := {r1aaaaabbabbbbaabbaa with xr := r1aaaaabbabbbbaabbaa.xl.mid r1aaaaabbabbbbaabbaa.xr}
noncomputable def hg1aaaaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabbaaa : SqPack.T5.Geo22.S330feeae6a0a78d7.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S330feeae6a0a78d7.valid
theorem cents1aaaaabbabbbbaabbaaa : SqPack.T5.Geo22.S330feeae6a0a78d7.fees.pass 25 5 (select hg1aaaaabbabbbbaabbaaa hw) (select vg1aaaaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabbaaa hg1aaaaabbabbbbaabbaaa vg1aaaaabbabbbbaabbaaa cents1aaaaabbabbbbaabbaaa
noncomputable def r1aaaaabbabbbbaabbaab : Panel := {r1aaaaabbabbbbaabbaa with xl := r1aaaaabbabbbbaabbaa.xl.mid r1aaaaabbabbbbaabbaa.xr}
noncomputable def r1aaaaabbabbbbaabbaaba : Panel := {r1aaaaabbabbbbaabbaab with yr := r1aaaaabbabbbbaabbaab.yl.mid r1aaaaabbabbbbaabbaab.yr}
noncomputable def r1aaaaabbabbbbaabbaabaa : Panel := {r1aaaaabbabbbbaabbaaba with xr := r1aaaaabbabbbbaabbaaba.xl.mid r1aaaaabbabbbbaabbaaba.xr}
noncomputable def hg1aaaaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabbaabaa : SqPack.T5.Geo22.S976858d827084be3.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S976858d827084be3.valid
theorem cents1aaaaabbabbbbaabbaabaa : SqPack.T5.Geo22.S976858d827084be3.fees.pass 25 5 (select hg1aaaaabbabbbbaabbaabaa hw) (select vg1aaaaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabbaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabbaabaa hg1aaaaabbabbbbaabbaabaa vg1aaaaabbabbbbaabbaabaa cents1aaaaabbabbbbaabbaabaa
noncomputable def r1aaaaabbabbbbaabbaabab : Panel := {r1aaaaabbabbbbaabbaaba with xl := r1aaaaabbabbbbaabbaaba.xl.mid r1aaaaabbabbbbaabbaaba.xr}
noncomputable def hg1aaaaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabbaabab : SqPack.T5.Geo22.S9f4506c878e5a5ee.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f4506c878e5a5ee.valid
theorem cents1aaaaabbabbbbaabbaabab : SqPack.T5.Geo22.S9f4506c878e5a5ee.fees.pass 25 5 (select hg1aaaaabbabbbbaabbaabab hw) (select vg1aaaaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabbaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabbaabab hg1aaaaabbabbbbaabbaabab vg1aaaaabbabbbbaabbaabab cents1aaaaabbabbbbaabbaabab
theorem g1aaaaabbabbbbaabbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabbaaba := cutX (region := r1aaaaabbabbbbaabbaaba) g1aaaaabbabbbbaabbaabaa g1aaaaabbabbbbaabbaabab
noncomputable def r1aaaaabbabbbbaabbaabb : Panel := {r1aaaaabbabbbbaabbaab with yl := r1aaaaabbabbbbaabbaab.yl.mid r1aaaaabbabbbbaabbaab.yr}
noncomputable def r1aaaaabbabbbbaabbaabba : Panel := {r1aaaaabbabbbbaabbaabb with xr := r1aaaaabbabbbbaabbaabb.xl.mid r1aaaaabbabbbbaabbaabb.xr}
noncomputable def r1aaaaabbabbbbaabbaabbaa : Panel := {r1aaaaabbabbbbaabbaabba with yr := r1aaaaabbabbbbaabbaabba.yl.mid r1aaaaabbabbbbaabbaabba.yr}
noncomputable def hg1aaaaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabbaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabbaabbaa : SqPack.T5.Geo22.Sd4382b21d6f82128.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4382b21d6f82128.valid
theorem cents1aaaaabbabbbbaabbaabbaa : SqPack.T5.Geo22.Sd4382b21d6f82128.fees.pass 25 5 (select hg1aaaaabbabbbbaabbaabbaa hw) (select vg1aaaaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabbaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabbaabbaa hg1aaaaabbabbbbaabbaabbaa vg1aaaaabbabbbbaabbaabbaa cents1aaaaabbabbbbaabbaabbaa
noncomputable def r1aaaaabbabbbbaabbaabbab : Panel := {r1aaaaabbabbbbaabbaabba with yl := r1aaaaabbabbbbaabbaabba.yl.mid r1aaaaabbabbbbaabbaabba.yr}
noncomputable def r1aaaaabbabbbbaabbaabbaba : Panel := {r1aaaaabbabbbbaabbaabbab with xr := r1aaaaabbabbbbaabbaabbab.xl.mid r1aaaaabbabbbbaabbaabbab.xr}
noncomputable def hg1aaaaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabbaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabbaabbaba : SqPack.T5.Geo22.S9ceb1798c3676afb.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ceb1798c3676afb.valid
theorem cents1aaaaabbabbbbaabbaabbaba : SqPack.T5.Geo22.S9ceb1798c3676afb.fees.pass 25 5 (select hg1aaaaabbabbbbaabbaabbaba hw) (select vg1aaaaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabbaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabbaabbaba hg1aaaaabbabbbbaabbaabbaba vg1aaaaabbabbbbaabbaabbaba cents1aaaaabbabbbbaabbaabbaba
noncomputable def r1aaaaabbabbbbaabbaabbabb : Panel := {r1aaaaabbabbbbaabbaabbab with xl := r1aaaaabbabbbbaabbaabbab.xl.mid r1aaaaabbabbbbaabbaabbab.xr}
noncomputable def hg1aaaaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabbaabbabb : SqPack.T5.Geo22.S6d2d80e45b6d474d.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d2d80e45b6d474d.valid
theorem cents1aaaaabbabbbbaabbaabbabb : SqPack.T5.Geo22.S6d2d80e45b6d474d.fees.pass 25 5 (select hg1aaaaabbabbbbaabbaabbabb hw) (select vg1aaaaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabbaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabbaabbabb hg1aaaaabbabbbbaabbaabbabb vg1aaaaabbabbbbaabbaabbabb cents1aaaaabbabbbbaabbaabbabb
theorem g1aaaaabbabbbbaabbaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabbaabbab := cutX (region := r1aaaaabbabbbbaabbaabbab) g1aaaaabbabbbbaabbaabbaba g1aaaaabbabbbbaabbaabbabb
theorem g1aaaaabbabbbbaabbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabbaabba := cutY (region := r1aaaaabbabbbbaabbaabba) g1aaaaabbabbbbaabbaabbaa g1aaaaabbabbbbaabbaabbab
noncomputable def r1aaaaabbabbbbaabbaabbb : Panel := {r1aaaaabbabbbbaabbaabb with xl := r1aaaaabbabbbbaabbaabb.xl.mid r1aaaaabbabbbbaabbaabb.xr}
noncomputable def hg1aaaaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabbaabbb : SqPack.T5.Geo22.S1868f55338a8076d.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1868f55338a8076d.valid
theorem cents1aaaaabbabbbbaabbaabbb : SqPack.T5.Geo22.S1868f55338a8076d.fees.pass 25 5 (select hg1aaaaabbabbbbaabbaabbb hw) (select vg1aaaaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabbaabbb hg1aaaaabbabbbbaabbaabbb vg1aaaaabbabbbbaabbaabbb cents1aaaaabbabbbbaabbaabbb
theorem g1aaaaabbabbbbaabbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabbaabb := cutX (region := r1aaaaabbabbbbaabbaabb) g1aaaaabbabbbbaabbaabba g1aaaaabbabbbbaabbaabbb
theorem g1aaaaabbabbbbaabbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabbaab := cutY (region := r1aaaaabbabbbbaabbaab) g1aaaaabbabbbbaabbaaba g1aaaaabbabbbbaabbaabb
theorem g1aaaaabbabbbbaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabbaa := cutX (region := r1aaaaabbabbbbaabbaa) g1aaaaabbabbbbaabbaaa g1aaaaabbabbbbaabbaab
noncomputable def r1aaaaabbabbbbaabbab : Panel := {r1aaaaabbabbbbaabba with yl := r1aaaaabbabbbbaabba.yl.mid r1aaaaabbabbbbaabba.yr}
noncomputable def r1aaaaabbabbbbaabbaba : Panel := {r1aaaaabbabbbbaabbab with xr := r1aaaaabbabbbbaabbab.xl.mid r1aaaaabbabbbbaabbab.xr}
noncomputable def hg1aaaaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabbaba : SqPack.T5.Geo22.S8103f93b1e40cd31.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8103f93b1e40cd31.valid
theorem cents1aaaaabbabbbbaabbaba : SqPack.T5.Geo22.S8103f93b1e40cd31.fees.pass 25 5 (select hg1aaaaabbabbbbaabbaba hw) (select vg1aaaaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabbaba hg1aaaaabbabbbbaabbaba vg1aaaaabbabbbbaabbaba cents1aaaaabbabbbbaabbaba
noncomputable def r1aaaaabbabbbbaabbabb : Panel := {r1aaaaabbabbbbaabbab with xl := r1aaaaabbabbbbaabbab.xl.mid r1aaaaabbabbbbaabbab.xr}
noncomputable def hg1aaaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabbabb : SqPack.T5.Geo22.Sb2fcdbbe09d77b7e.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2fcdbbe09d77b7e.valid
theorem cents1aaaaabbabbbbaabbabb : SqPack.T5.Geo22.Sb2fcdbbe09d77b7e.fees.pass 25 5 (select hg1aaaaabbabbbbaabbabb hw) (select vg1aaaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabbabb hg1aaaaabbabbbbaabbabb vg1aaaaabbabbbbaabbabb cents1aaaaabbabbbbaabbabb
theorem g1aaaaabbabbbbaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabbab := cutX (region := r1aaaaabbabbbbaabbab) g1aaaaabbabbbbaabbaba g1aaaaabbabbbbaabbabb
theorem g1aaaaabbabbbbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabba := cutY (region := r1aaaaabbabbbbaabba) g1aaaaabbabbbbaabbaa g1aaaaabbabbbbaabbab
noncomputable def r1aaaaabbabbbbaabbb : Panel := {r1aaaaabbabbbbaabb with xl := r1aaaaabbabbbbaabb.xl.mid r1aaaaabbabbbbaabb.xr}
noncomputable def hg1aaaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbaabbb : SqPack.T5.Geo22.S18086bcf12466afa.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18086bcf12466afa.valid
theorem cents1aaaaabbabbbbaabbb : SqPack.T5.Geo22.S18086bcf12466afa.fees.pass 25 5 (select hg1aaaaabbabbbbaabbb hw) (select vg1aaaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbaabbb hg1aaaaabbabbbbaabbb vg1aaaaabbabbbbaabbb cents1aaaaabbabbbbaabbb
theorem g1aaaaabbabbbbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaabb := cutX (region := r1aaaaabbabbbbaabb) g1aaaaabbabbbbaabba g1aaaaabbabbbbaabbb
theorem g1aaaaabbabbbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaab := cutY (region := r1aaaaabbabbbbaab) g1aaaaabbabbbbaaba g1aaaaabbabbbbaabb
theorem g1aaaaabbabbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaa := cutX (region := r1aaaaabbabbbbaa) g1aaaaabbabbbbaaa g1aaaaabbabbbbaab
noncomputable def r1aaaaabbabbbbab : Panel := {r1aaaaabbabbbba with yl := r1aaaaabbabbbba.yl.mid r1aaaaabbabbbba.yr}
noncomputable def r1aaaaabbabbbbaba : Panel := {r1aaaaabbabbbbab with xr := r1aaaaabbabbbbab.xl.mid r1aaaaabbabbbbab.xr}
noncomputable def r1aaaaabbabbbbabaa : Panel := {r1aaaaabbabbbbaba with yr := r1aaaaabbabbbbaba.yl.mid r1aaaaabbabbbbaba.yr}
noncomputable def hg1aaaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabaa : SqPack.T5.Geo22.Sb7e7879c33f347ad.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7e7879c33f347ad.valid
theorem cents1aaaaabbabbbbabaa : SqPack.T5.Geo22.Sb7e7879c33f347ad.fees.pass 25 5 (select hg1aaaaabbabbbbabaa hw) (select vg1aaaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabaa hg1aaaaabbabbbbabaa vg1aaaaabbabbbbabaa cents1aaaaabbabbbbabaa
noncomputable def r1aaaaabbabbbbabab : Panel := {r1aaaaabbabbbbaba with yl := r1aaaaabbabbbbaba.yl.mid r1aaaaabbabbbbaba.yr}
noncomputable def r1aaaaabbabbbbababa : Panel := {r1aaaaabbabbbbabab with xr := r1aaaaabbabbbbabab.xl.mid r1aaaaabbabbbbabab.xr}
noncomputable def hg1aaaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbababa : SqPack.T5.Geo22.S4981c7e1bfda837a.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4981c7e1bfda837a.valid
theorem cents1aaaaabbabbbbababa : SqPack.T5.Geo22.S4981c7e1bfda837a.fees.pass 25 5 (select hg1aaaaabbabbbbababa hw) (select vg1aaaaabbabbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbababa hg1aaaaabbabbbbababa vg1aaaaabbabbbbababa cents1aaaaabbabbbbababa
noncomputable def r1aaaaabbabbbbababb : Panel := {r1aaaaabbabbbbabab with xl := r1aaaaabbabbbbabab.xl.mid r1aaaaabbabbbbabab.xr}
noncomputable def r1aaaaabbabbbbababba : Panel := {r1aaaaabbabbbbababb with yr := r1aaaaabbabbbbababb.yl.mid r1aaaaabbabbbbababb.yr}
noncomputable def r1aaaaabbabbbbababbaa : Panel := {r1aaaaabbabbbbababba with xr := r1aaaaabbabbbbababba.xl.mid r1aaaaabbabbbbababba.xr}
noncomputable def hg1aaaaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbababbaa : SqPack.T5.Geo22.Sc92ae3ef0b19b4e3.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc92ae3ef0b19b4e3.valid
theorem cents1aaaaabbabbbbababbaa : SqPack.T5.Geo22.Sc92ae3ef0b19b4e3.fees.pass 25 5 (select hg1aaaaabbabbbbababbaa hw) (select vg1aaaaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbababbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbababbaa hg1aaaaabbabbbbababbaa vg1aaaaabbabbbbababbaa cents1aaaaabbabbbbababbaa
noncomputable def r1aaaaabbabbbbababbab : Panel := {r1aaaaabbabbbbababba with xl := r1aaaaabbabbbbababba.xl.mid r1aaaaabbabbbbababba.xr}
noncomputable def r1aaaaabbabbbbababbaba : Panel := {r1aaaaabbabbbbababbab with yr := r1aaaaabbabbbbababbab.yl.mid r1aaaaabbabbbbababbab.yr}
noncomputable def hg1aaaaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbababbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbababbaba : SqPack.T5.Geo22.S5d350a49e1963edb.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d350a49e1963edb.valid
theorem cents1aaaaabbabbbbababbaba : SqPack.T5.Geo22.S5d350a49e1963edb.fees.pass 25 5 (select hg1aaaaabbabbbbababbaba hw) (select vg1aaaaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbbababbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbababbaba hg1aaaaabbabbbbababbaba vg1aaaaabbabbbbababbaba cents1aaaaabbabbbbababbaba
noncomputable def r1aaaaabbabbbbababbabb : Panel := {r1aaaaabbabbbbababbab with yl := r1aaaaabbabbbbababbab.yl.mid r1aaaaabbabbbbababbab.yr}
noncomputable def r1aaaaabbabbbbababbabba : Panel := {r1aaaaabbabbbbababbabb with xr := r1aaaaabbabbbbababbabb.xl.mid r1aaaaabbabbbbababbabb.xr}
noncomputable def hg1aaaaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbababbabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbababbabba : SqPack.T5.Geo22.Sd9d6dd466bd59c70.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d6dd466bd59c70.valid
theorem cents1aaaaabbabbbbababbabba : SqPack.T5.Geo22.Sd9d6dd466bd59c70.fees.pass 25 5 (select hg1aaaaabbabbbbababbabba hw) (select vg1aaaaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaabbabbbbababbabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbababbabba hg1aaaaabbabbbbababbabba vg1aaaaabbabbbbababbabba cents1aaaaabbabbbbababbabba
noncomputable def r1aaaaabbabbbbababbabbb : Panel := {r1aaaaabbabbbbababbabb with xl := r1aaaaabbabbbbababbabb.xl.mid r1aaaaabbabbbbababbabb.xr}
noncomputable def hg1aaaaabbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbababbabbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbababbabbb : SqPack.T5.Geo22.Se2b3df1bd4c6c5ad.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b3df1bd4c6c5ad.valid
theorem cents1aaaaabbabbbbababbabbb : SqPack.T5.Geo22.Se2b3df1bd4c6c5ad.fees.pass 25 5 (select hg1aaaaabbabbbbababbabbb hw) (select vg1aaaaabbabbbbababbabbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbababbabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbababbabbb hg1aaaaabbabbbbababbabbb vg1aaaaabbabbbbababbabbb cents1aaaaabbabbbbababbabbb
theorem g1aaaaabbabbbbababbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbababbabb := cutX (region := r1aaaaabbabbbbababbabb) g1aaaaabbabbbbababbabba g1aaaaabbabbbbababbabbb
theorem g1aaaaabbabbbbababbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbababbab := cutY (region := r1aaaaabbabbbbababbab) g1aaaaabbabbbbababbaba g1aaaaabbabbbbababbabb
theorem g1aaaaabbabbbbababba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbababba := cutX (region := r1aaaaabbabbbbababba) g1aaaaabbabbbbababbaa g1aaaaabbabbbbababbab
noncomputable def r1aaaaabbabbbbababbb : Panel := {r1aaaaabbabbbbababb with yl := r1aaaaabbabbbbababb.yl.mid r1aaaaabbabbbbababb.yr}
noncomputable def r1aaaaabbabbbbababbba : Panel := {r1aaaaabbabbbbababbb with xr := r1aaaaabbabbbbababbb.xl.mid r1aaaaabbabbbbababbb.xr}
noncomputable def hg1aaaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbababbba : SqPack.T5.Geo22.Sda0459267005de40.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda0459267005de40.valid
theorem cents1aaaaabbabbbbababbba : SqPack.T5.Geo22.Sda0459267005de40.fees.pass 25 5 (select hg1aaaaabbabbbbababbba hw) (select vg1aaaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbabbbbababbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbababbba hg1aaaaabbabbbbababbba vg1aaaaabbabbbbababbba cents1aaaaabbabbbbababbba
noncomputable def r1aaaaabbabbbbababbbb : Panel := {r1aaaaabbabbbbababbb with xl := r1aaaaabbabbbbababbb.xl.mid r1aaaaabbabbbbababbb.xr}
noncomputable def r1aaaaabbabbbbababbbba : Panel := {r1aaaaabbabbbbababbbb with yr := r1aaaaabbabbbbababbbb.yl.mid r1aaaaabbabbbbababbbb.yr}
noncomputable def r1aaaaabbabbbbababbbbaa : Panel := {r1aaaaabbabbbbababbbba with xr := r1aaaaabbabbbbababbbba.xl.mid r1aaaaabbabbbbababbbba.xr}
noncomputable def hg1aaaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbababbbbaa : SqPack.T5.Geo22.S7b2494e9857a1018.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b2494e9857a1018.valid
theorem cents1aaaaabbabbbbababbbbaa : SqPack.T5.Geo22.S7b2494e9857a1018.fees.pass 25 5 (select hg1aaaaabbabbbbababbbbaa hw) (select vg1aaaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbababbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbababbbbaa hg1aaaaabbabbbbababbbbaa vg1aaaaabbabbbbababbbbaa cents1aaaaabbabbbbababbbbaa
noncomputable def r1aaaaabbabbbbababbbbab : Panel := {r1aaaaabbabbbbababbbba with xl := r1aaaaabbabbbbababbbba.xl.mid r1aaaaabbabbbbababbbba.xr}
noncomputable def hg1aaaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbababbbbab : SqPack.T5.Geo22.S471fc21eb4cf6bc4.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471fc21eb4cf6bc4.valid
theorem cents1aaaaabbabbbbababbbbab : SqPack.T5.Geo22.S471fc21eb4cf6bc4.fees.pass 25 5 (select hg1aaaaabbabbbbababbbbab hw) (select vg1aaaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbababbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbababbbbab hg1aaaaabbabbbbababbbbab vg1aaaaabbabbbbababbbbab cents1aaaaabbabbbbababbbbab
theorem g1aaaaabbabbbbababbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbababbbba := cutX (region := r1aaaaabbabbbbababbbba) g1aaaaabbabbbbababbbbaa g1aaaaabbabbbbababbbbab
noncomputable def r1aaaaabbabbbbababbbbb : Panel := {r1aaaaabbabbbbababbbb with yl := r1aaaaabbabbbbababbbb.yl.mid r1aaaaabbabbbbababbbb.yr}
noncomputable def r1aaaaabbabbbbababbbbba : Panel := {r1aaaaabbabbbbababbbbb with xr := r1aaaaabbabbbbababbbbb.xl.mid r1aaaaabbabbbbababbbbb.xr}
noncomputable def hg1aaaaabbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbababbbbba : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbababbbbba : SqPack.T5.Geo22.S8f8af00cb8ab2f93.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f8af00cb8ab2f93.valid
theorem cents1aaaaabbabbbbababbbbba : SqPack.T5.Geo22.S8f8af00cb8ab2f93.fees.pass 25 5 (select hg1aaaaabbabbbbababbbbba hw) (select vg1aaaaabbabbbbababbbbba vw) = true := by decide +kernel
theorem g1aaaaabbabbbbababbbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbababbbbba hg1aaaaabbabbbbababbbbba vg1aaaaabbabbbbababbbbba cents1aaaaabbabbbbababbbbba
noncomputable def r1aaaaabbabbbbababbbbbb : Panel := {r1aaaaabbabbbbababbbbb with xl := r1aaaaabbabbbbababbbbb.xl.mid r1aaaaabbabbbbababbbbb.xr}
noncomputable def hg1aaaaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbababbbbbb : SqPack.T5.Geo22.S8d471a5b77f0f9ec.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d471a5b77f0f9ec.valid
theorem cents1aaaaabbabbbbababbbbbb : SqPack.T5.Geo22.S8d471a5b77f0f9ec.fees.pass 25 5 (select hg1aaaaabbabbbbababbbbbb hw) (select vg1aaaaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbababbbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbababbbbbb hg1aaaaabbabbbbababbbbbb vg1aaaaabbabbbbababbbbbb cents1aaaaabbabbbbababbbbbb
theorem g1aaaaabbabbbbababbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbababbbbb := cutX (region := r1aaaaabbabbbbababbbbb) g1aaaaabbabbbbababbbbba g1aaaaabbabbbbababbbbbb
theorem g1aaaaabbabbbbababbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbababbbb := cutY (region := r1aaaaabbabbbbababbbb) g1aaaaabbabbbbababbbba g1aaaaabbabbbbababbbbb
theorem g1aaaaabbabbbbababbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbababbb := cutX (region := r1aaaaabbabbbbababbb) g1aaaaabbabbbbababbba g1aaaaabbabbbbababbbb
theorem g1aaaaabbabbbbababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbababb := cutY (region := r1aaaaabbabbbbababb) g1aaaaabbabbbbababba g1aaaaabbabbbbababbb
theorem g1aaaaabbabbbbabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabab := cutX (region := r1aaaaabbabbbbabab) g1aaaaabbabbbbababa g1aaaaabbabbbbababb
theorem g1aaaaabbabbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbaba := cutY (region := r1aaaaabbabbbbaba) g1aaaaabbabbbbabaa g1aaaaabbabbbbabab
noncomputable def r1aaaaabbabbbbabb : Panel := {r1aaaaabbabbbbab with xl := r1aaaaabbabbbbab.xl.mid r1aaaaabbabbbbab.xr}
noncomputable def r1aaaaabbabbbbabba : Panel := {r1aaaaabbabbbbabb with yr := r1aaaaabbabbbbabb.yl.mid r1aaaaabbabbbbabb.yr}
noncomputable def r1aaaaabbabbbbabbaa : Panel := {r1aaaaabbabbbbabba with xr := r1aaaaabbabbbbabba.xl.mid r1aaaaabbabbbbabba.xr}
noncomputable def r1aaaaabbabbbbabbaaa : Panel := {r1aaaaabbabbbbabbaa with yr := r1aaaaabbabbbbabbaa.yl.mid r1aaaaabbabbbbabbaa.yr}
noncomputable def r1aaaaabbabbbbabbaaaa : Panel := {r1aaaaabbabbbbabbaaa with xr := r1aaaaabbabbbbabbaaa.xl.mid r1aaaaabbabbbbabbaaa.xr}
noncomputable def r1aaaaabbabbbbabbaaaaa : Panel := {r1aaaaabbabbbbabbaaaa with yr := r1aaaaabbabbbbabbaaaa.yl.mid r1aaaaabbabbbbabbaaaa.yr}
noncomputable def r1aaaaabbabbbbabbaaaaaa : Panel := {r1aaaaabbabbbbabbaaaaa with xr := r1aaaaabbabbbbabbaaaaa.xl.mid r1aaaaabbabbbbabbaaaaa.xr}
noncomputable def hg1aaaaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabbaaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabbaaaaaa : SqPack.T5.Geo22.Sf4a9040e0a05e722.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4a9040e0a05e722.valid
theorem cents1aaaaabbabbbbabbaaaaaa : SqPack.T5.Geo22.Sf4a9040e0a05e722.fees.pass 25 5 (select hg1aaaaabbabbbbabbaaaaaa hw) (select vg1aaaaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabbaaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabbaaaaaa hg1aaaaabbabbbbabbaaaaaa vg1aaaaabbabbbbabbaaaaaa cents1aaaaabbabbbbabbaaaaaa
noncomputable def r1aaaaabbabbbbabbaaaaab : Panel := {r1aaaaabbabbbbabbaaaaa with xl := r1aaaaabbabbbbabbaaaaa.xl.mid r1aaaaabbabbbbabbaaaaa.xr}
noncomputable def r1aaaaabbabbbbabbaaaaaba : Panel := {r1aaaaabbabbbbabbaaaaab with yr := r1aaaaabbabbbbabbaaaaab.yl.mid r1aaaaabbabbbbabbaaaaab.yr}
noncomputable def r1aaaaabbabbbbabbaaaaabaa : Panel := {r1aaaaabbabbbbabbaaaaaba with xr := r1aaaaabbabbbbabbaaaaaba.xl.mid r1aaaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabbaaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabbaaaaabaa : SqPack.T5.Geo22.S47ac36b4bdfaf06b.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ac36b4bdfaf06b.valid
theorem cents1aaaaabbabbbbabbaaaaabaa : SqPack.T5.Geo22.S47ac36b4bdfaf06b.fees.pass 25 5 (select hg1aaaaabbabbbbabbaaaaabaa hw) (select vg1aaaaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabbaaaaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabbaaaaabaa hg1aaaaabbabbbbabbaaaaabaa vg1aaaaabbabbbbabbaaaaabaa cents1aaaaabbabbbbabbaaaaabaa
noncomputable def r1aaaaabbabbbbabbaaaaabab : Panel := {r1aaaaabbabbbbabbaaaaaba with xl := r1aaaaabbabbbbabbaaaaaba.xl.mid r1aaaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabbaaaaabab : SqPack.T5.Geo22.S2d6fc6162955e077.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d6fc6162955e077.valid
theorem cents1aaaaabbabbbbabbaaaaabab : SqPack.T5.Geo22.S2d6fc6162955e077.fees.pass 25 5 (select hg1aaaaabbabbbbabbaaaaabab hw) (select vg1aaaaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabbaaaaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabbaaaaabab hg1aaaaabbabbbbabbaaaaabab vg1aaaaabbabbbbabbaaaaabab cents1aaaaabbabbbbabbaaaaabab
theorem g1aaaaabbabbbbabbaaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaaaaaba := cutX (region := r1aaaaabbabbbbabbaaaaaba) g1aaaaabbabbbbabbaaaaabaa g1aaaaabbabbbbabbaaaaabab
noncomputable def r1aaaaabbabbbbabbaaaaabb : Panel := {r1aaaaabbabbbbabbaaaaab with yl := r1aaaaabbabbbbabbaaaaab.yl.mid r1aaaaabbabbbbabbaaaaab.yr}
noncomputable def hg1aaaaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabbaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabbaaaaabb : SqPack.T5.Geo22.S04e444c55960d375.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e444c55960d375.valid
theorem cents1aaaaabbabbbbabbaaaaabb : SqPack.T5.Geo22.S04e444c55960d375.fees.pass 25 5 (select hg1aaaaabbabbbbabbaaaaabb hw) (select vg1aaaaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabbaaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabbaaaaabb hg1aaaaabbabbbbabbaaaaabb vg1aaaaabbabbbbabbaaaaabb cents1aaaaabbabbbbabbaaaaabb
theorem g1aaaaabbabbbbabbaaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaaaaab := cutY (region := r1aaaaabbabbbbabbaaaaab) g1aaaaabbabbbbabbaaaaaba g1aaaaabbabbbbabbaaaaabb
theorem g1aaaaabbabbbbabbaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaaaaa := cutX (region := r1aaaaabbabbbbabbaaaaa) g1aaaaabbabbbbabbaaaaaa g1aaaaabbabbbbabbaaaaab
noncomputable def r1aaaaabbabbbbabbaaaab : Panel := {r1aaaaabbabbbbabbaaaa with yl := r1aaaaabbabbbbabbaaaa.yl.mid r1aaaaabbabbbbabbaaaa.yr}
noncomputable def r1aaaaabbabbbbabbaaaaba : Panel := {r1aaaaabbabbbbabbaaaab with xr := r1aaaaabbabbbbabbaaaab.xl.mid r1aaaaabbabbbbabbaaaab.xr}
noncomputable def hg1aaaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabbaaaaba : SqPack.T5.Geo22.S39faaed4ee01e969.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39faaed4ee01e969.valid
theorem cents1aaaaabbabbbbabbaaaaba : SqPack.T5.Geo22.S39faaed4ee01e969.fees.pass 25 5 (select hg1aaaaabbabbbbabbaaaaba hw) (select vg1aaaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabbaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabbaaaaba hg1aaaaabbabbbbabbaaaaba vg1aaaaabbabbbbabbaaaaba cents1aaaaabbabbbbabbaaaaba
noncomputable def r1aaaaabbabbbbabbaaaabb : Panel := {r1aaaaabbabbbbabbaaaab with xl := r1aaaaabbabbbbabbaaaab.xl.mid r1aaaaabbabbbbabbaaaab.xr}
noncomputable def hg1aaaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabbaaaabb : SqPack.T5.Geo22.Se35c5b87861829f5.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35c5b87861829f5.valid
theorem cents1aaaaabbabbbbabbaaaabb : SqPack.T5.Geo22.Se35c5b87861829f5.fees.pass 25 5 (select hg1aaaaabbabbbbabbaaaabb hw) (select vg1aaaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabbaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabbaaaabb hg1aaaaabbabbbbabbaaaabb vg1aaaaabbabbbbabbaaaabb cents1aaaaabbabbbbabbaaaabb
theorem g1aaaaabbabbbbabbaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaaaab := cutX (region := r1aaaaabbabbbbabbaaaab) g1aaaaabbabbbbabbaaaaba g1aaaaabbabbbbabbaaaabb
theorem g1aaaaabbabbbbabbaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaaaa := cutY (region := r1aaaaabbabbbbabbaaaa) g1aaaaabbabbbbabbaaaaa g1aaaaabbabbbbabbaaaab
noncomputable def r1aaaaabbabbbbabbaaab : Panel := {r1aaaaabbabbbbabbaaa with xl := r1aaaaabbabbbbabbaaa.xl.mid r1aaaaabbabbbbabbaaa.xr}
noncomputable def hg1aaaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabbaaab : SqPack.T5.Geo22.S8ba1ab5c8cc35274.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ba1ab5c8cc35274.valid
theorem cents1aaaaabbabbbbabbaaab : SqPack.T5.Geo22.S8ba1ab5c8cc35274.fees.pass 25 5 (select hg1aaaaabbabbbbabbaaab hw) (select vg1aaaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabbaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabbaaab hg1aaaaabbabbbbabbaaab vg1aaaaabbabbbbabbaaab cents1aaaaabbabbbbabbaaab
theorem g1aaaaabbabbbbabbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaaa := cutX (region := r1aaaaabbabbbbabbaaa) g1aaaaabbabbbbabbaaaa g1aaaaabbabbbbabbaaab
noncomputable def r1aaaaabbabbbbabbaab : Panel := {r1aaaaabbabbbbabbaa with yl := r1aaaaabbabbbbabbaa.yl.mid r1aaaaabbabbbbabbaa.yr}
noncomputable def r1aaaaabbabbbbabbaaba : Panel := {r1aaaaabbabbbbabbaab with xr := r1aaaaabbabbbbabbaab.xl.mid r1aaaaabbabbbbabbaab.xr}
noncomputable def r1aaaaabbabbbbabbaabaa : Panel := {r1aaaaabbabbbbabbaaba with yr := r1aaaaabbabbbbabbaaba.yl.mid r1aaaaabbabbbbabbaaba.yr}
noncomputable def r1aaaaabbabbbbabbaabaaa : Panel := {r1aaaaabbabbbbabbaabaa with xr := r1aaaaabbabbbbabbaabaa.xl.mid r1aaaaabbabbbbabbaabaa.xr}
noncomputable def hg1aaaaabbabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabbaabaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabbaabaaa : SqPack.T5.Geo22.Sf3c69dd0d3e9bc11.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3c69dd0d3e9bc11.valid
theorem cents1aaaaabbabbbbabbaabaaa : SqPack.T5.Geo22.Sf3c69dd0d3e9bc11.fees.pass 25 5 (select hg1aaaaabbabbbbabbaabaaa hw) (select vg1aaaaabbabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabbaabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabbaabaaa hg1aaaaabbabbbbabbaabaaa vg1aaaaabbabbbbabbaabaaa cents1aaaaabbabbbbabbaabaaa
noncomputable def r1aaaaabbabbbbabbaabaab : Panel := {r1aaaaabbabbbbabbaabaa with xl := r1aaaaabbabbbbabbaabaa.xl.mid r1aaaaabbabbbbabbaabaa.xr}
noncomputable def hg1aaaaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabbaabaab : SqPack.T5.Geo22.Sc22fb7a6bab93c9f.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc22fb7a6bab93c9f.valid
theorem cents1aaaaabbabbbbabbaabaab : SqPack.T5.Geo22.Sc22fb7a6bab93c9f.fees.pass 25 5 (select hg1aaaaabbabbbbabbaabaab hw) (select vg1aaaaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabbaabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabbaabaab hg1aaaaabbabbbbabbaabaab vg1aaaaabbabbbbabbaabaab cents1aaaaabbabbbbabbaabaab
theorem g1aaaaabbabbbbabbaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaabaa := cutX (region := r1aaaaabbabbbbabbaabaa) g1aaaaabbabbbbabbaabaaa g1aaaaabbabbbbabbaabaab
noncomputable def r1aaaaabbabbbbabbaabab : Panel := {r1aaaaabbabbbbabbaaba with yl := r1aaaaabbabbbbabbaaba.yl.mid r1aaaaabbabbbbabbaaba.yr}
noncomputable def hg1aaaaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabbaabab : SqPack.T5.Geo22.Sd4597bf025f1aeb5.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4597bf025f1aeb5.valid
theorem cents1aaaaabbabbbbabbaabab : SqPack.T5.Geo22.Sd4597bf025f1aeb5.fees.pass 25 5 (select hg1aaaaabbabbbbabbaabab hw) (select vg1aaaaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabbaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabbaabab hg1aaaaabbabbbbabbaabab vg1aaaaabbabbbbabbaabab cents1aaaaabbabbbbabbaabab
theorem g1aaaaabbabbbbabbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaaba := cutY (region := r1aaaaabbabbbbabbaaba) g1aaaaabbabbbbabbaabaa g1aaaaabbabbbbabbaabab
noncomputable def r1aaaaabbabbbbabbaabb : Panel := {r1aaaaabbabbbbabbaab with xl := r1aaaaabbabbbbabbaab.xl.mid r1aaaaabbabbbbabbaab.xr}
noncomputable def hg1aaaaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabbaabb : SqPack.T5.Geo22.S0b18e9f47322b4e0.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b18e9f47322b4e0.valid
theorem cents1aaaaabbabbbbabbaabb : SqPack.T5.Geo22.S0b18e9f47322b4e0.fees.pass 25 5 (select hg1aaaaabbabbbbabbaabb hw) (select vg1aaaaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabbaabb hg1aaaaabbabbbbabbaabb vg1aaaaabbabbbbabbaabb cents1aaaaabbabbbbabbaabb
theorem g1aaaaabbabbbbabbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaab := cutX (region := r1aaaaabbabbbbabbaab) g1aaaaabbabbbbabbaaba g1aaaaabbabbbbabbaabb
theorem g1aaaaabbabbbbabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbaa := cutY (region := r1aaaaabbabbbbabbaa) g1aaaaabbabbbbabbaaa g1aaaaabbabbbbabbaab
noncomputable def r1aaaaabbabbbbabbab : Panel := {r1aaaaabbabbbbabba with xl := r1aaaaabbabbbbabba.xl.mid r1aaaaabbabbbbabba.xr}
noncomputable def hg1aaaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabbab : SqPack.T5.Geo22.S02e8a39331801485.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02e8a39331801485.valid
theorem cents1aaaaabbabbbbabbab : SqPack.T5.Geo22.S02e8a39331801485.fees.pass 25 5 (select hg1aaaaabbabbbbabbab hw) (select vg1aaaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabbab hg1aaaaabbabbbbabbab vg1aaaaabbabbbbabbab cents1aaaaabbabbbbabbab
theorem g1aaaaabbabbbbabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabba := cutX (region := r1aaaaabbabbbbabba) g1aaaaabbabbbbabbaa g1aaaaabbabbbbabbab
noncomputable def r1aaaaabbabbbbabbb : Panel := {r1aaaaabbabbbbabb with yl := r1aaaaabbabbbbabb.yl.mid r1aaaaabbabbbbabb.yr}
noncomputable def hg1aaaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbabbb : SqPack.T5.Geo22.S9f36fde23c425076.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f36fde23c425076.valid
theorem cents1aaaaabbabbbbabbb : SqPack.T5.Geo22.S9f36fde23c425076.fees.pass 25 5 (select hg1aaaaabbabbbbabbb hw) (select vg1aaaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbabbb hg1aaaaabbabbbbabbb vg1aaaaabbabbbbabbb cents1aaaaabbabbbbabbb
theorem g1aaaaabbabbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbabb := cutY (region := r1aaaaabbabbbbabb) g1aaaaabbabbbbabba g1aaaaabbabbbbabbb
theorem g1aaaaabbabbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbab := cutX (region := r1aaaaabbabbbbab) g1aaaaabbabbbbaba g1aaaaabbabbbbabb
theorem g1aaaaabbabbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbba := cutY (region := r1aaaaabbabbbba) g1aaaaabbabbbbaa g1aaaaabbabbbbab
noncomputable def r1aaaaabbabbbbb : Panel := {r1aaaaabbabbbb with xl := r1aaaaabbabbbb.xl.mid r1aaaaabbabbbb.xr}
noncomputable def hg1aaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbbb : SqPack.T5.Geo22.S38a2f5713b097fa3.fees.valid (1/262144) (1/131072) r1aaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a2f5713b097fa3.valid
theorem cents1aaaaabbabbbbb : SqPack.T5.Geo22.S38a2f5713b097fa3.fees.pass 25 5 (select hg1aaaaabbabbbbb hw) (select vg1aaaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbbb hg1aaaaabbabbbbb vg1aaaaabbabbbbb cents1aaaaabbabbbbb
theorem g1aaaaabbabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbb := cutX (region := r1aaaaabbabbbb) g1aaaaabbabbbba g1aaaaabbabbbbb
#print axioms g1aaaaabbabbbb
end SqPack.T5.Cell22.Cut25N5B0
