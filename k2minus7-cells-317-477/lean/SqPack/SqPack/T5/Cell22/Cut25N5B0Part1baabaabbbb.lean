import SqPack.T5.Geo22.P00345
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P00454
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00504
import SqPack.T5.Geo22.P00515
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00671
import SqPack.T5.Geo22.P00676
import SqPack.T5.Geo22.P00677
import SqPack.T5.Geo22.P00696
import SqPack.T5.Geo22.P00699
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00896
import SqPack.T5.Geo22.P00911
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P00926
import SqPack.T5.Geo22.P00941
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01084
import SqPack.T5.Geo22.P01090
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01234
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01245
import SqPack.T5.Geo22.P01263
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01351
import SqPack.T5.Geo22.P01361
import SqPack.T5.Geo22.P01381
import SqPack.T5.Geo22.P01384
import SqPack.T5.Geo22.P01416
import SqPack.T5.Geo22.P01469
import SqPack.T5.Geo22.P01474
import SqPack.T5.Geo22.P01476
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04276
import SqPack.T5.Geo22.P04297
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baabaabbbb : Panel := {r1baabaabbb with yl := r1baabaabbb.yl.mid r1baabaabbb.yr}
noncomputable def r1baabaabbbba : Panel := {r1baabaabbbb with xr := r1baabaabbbb.xl.mid r1baabaabbbb.xr}
noncomputable def r1baabaabbbbaa : Panel := {r1baabaabbbba with yr := r1baabaabbbba.yl.mid r1baabaabbbba.yr}
noncomputable def r1baabaabbbbaaa : Panel := {r1baabaabbbbaa with xr := r1baabaabbbbaa.xl.mid r1baabaabbbbaa.xr}
noncomputable def hg1baabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaaa : SqPack.T5.Geo22.S84d08b24ed9fa76f.fees.valid (3/8192) (13/32768) r1baabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d08b24ed9fa76f.valid
theorem cents1baabaabbbbaaa : SqPack.T5.Geo22.S84d08b24ed9fa76f.fees.pass 25 5 (select hg1baabaabbbbaaa hw) (select vg1baabaabbbbaaa vw) = true := by decide +kernel
theorem g1baabaabbbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaaa hg1baabaabbbbaaa vg1baabaabbbbaaa cents1baabaabbbbaaa
noncomputable def r1baabaabbbbaab : Panel := {r1baabaabbbbaa with xl := r1baabaabbbbaa.xl.mid r1baabaabbbbaa.xr}
noncomputable def r1baabaabbbbaaba : Panel := {r1baabaabbbbaab with yr := r1baabaabbbbaab.yl.mid r1baabaabbbbaab.yr}
noncomputable def r1baabaabbbbaabaa : Panel := {r1baabaabbbbaaba with xr := r1baabaabbbbaaba.xl.mid r1baabaabbbbaaba.xr}
noncomputable def r1baabaabbbbaabaaa : Panel := {r1baabaabbbbaabaa with yr := r1baabaabbbbaabaa.yl.mid r1baabaabbbbaabaa.yr}
noncomputable def hg1baabaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaaa : SqPack.T5.Geo22.Sfed2d08b7024a07a.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfed2d08b7024a07a.valid
theorem cents1baabaabbbbaabaaa : SqPack.T5.Geo22.Sfed2d08b7024a07a.fees.pass 25 5 (select hg1baabaabbbbaabaaa hw) (select vg1baabaabbbbaabaaa vw) = true := by decide +kernel
theorem g1baabaabbbbaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaaa hg1baabaabbbbaabaaa vg1baabaabbbbaabaaa cents1baabaabbbbaabaaa
noncomputable def r1baabaabbbbaabaab : Panel := {r1baabaabbbbaabaa with yl := r1baabaabbbbaabaa.yl.mid r1baabaabbbbaabaa.yr}
noncomputable def r1baabaabbbbaabaaba : Panel := {r1baabaabbbbaabaab with xr := r1baabaabbbbaabaab.xl.mid r1baabaabbbbaabaab.xr}
noncomputable def hg1baabaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaaba : SqPack.T5.Geo22.Sdf46b9fb7e3e5202.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf46b9fb7e3e5202.valid
theorem cents1baabaabbbbaabaaba : SqPack.T5.Geo22.Sdf46b9fb7e3e5202.fees.pass 25 5 (select hg1baabaabbbbaabaaba hw) (select vg1baabaabbbbaabaaba vw) = true := by decide +kernel
theorem g1baabaabbbbaabaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaaba hg1baabaabbbbaabaaba vg1baabaabbbbaabaaba cents1baabaabbbbaabaaba
noncomputable def r1baabaabbbbaabaabb : Panel := {r1baabaabbbbaabaab with xl := r1baabaabbbbaabaab.xl.mid r1baabaabbbbaabaab.xr}
noncomputable def r1baabaabbbbaabaabba : Panel := {r1baabaabbbbaabaabb with yr := r1baabaabbbbaabaabb.yl.mid r1baabaabbbbaabaabb.yr}
noncomputable def hg1baabaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaabba : SqPack.T5.Geo22.S041ce06dc28a00c3.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S041ce06dc28a00c3.valid
theorem cents1baabaabbbbaabaabba : SqPack.T5.Geo22.S041ce06dc28a00c3.fees.pass 25 5 (select hg1baabaabbbbaabaabba hw) (select vg1baabaabbbbaabaabba vw) = true := by decide +kernel
theorem g1baabaabbbbaabaabba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaabba hg1baabaabbbbaabaabba vg1baabaabbbbaabaabba cents1baabaabbbbaabaabba
noncomputable def r1baabaabbbbaabaabbb : Panel := {r1baabaabbbbaabaabb with yl := r1baabaabbbbaabaabb.yl.mid r1baabaabbbbaabaabb.yr}
noncomputable def r1baabaabbbbaabaabbba : Panel := {r1baabaabbbbaabaabbb with xr := r1baabaabbbbaabaabbb.xl.mid r1baabaabbbbaabaabbb.xr}
noncomputable def hg1baabaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaabbba : SqPack.T5.Geo22.Seb71be737d3cb937.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb71be737d3cb937.valid
theorem cents1baabaabbbbaabaabbba : SqPack.T5.Geo22.Seb71be737d3cb937.fees.pass 25 5 (select hg1baabaabbbbaabaabbba hw) (select vg1baabaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabaabbbbaabaabbba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaabbba hg1baabaabbbbaabaabbba vg1baabaabbbbaabaabbba cents1baabaabbbbaabaabbba
noncomputable def r1baabaabbbbaabaabbbb : Panel := {r1baabaabbbbaabaabbb with xl := r1baabaabbbbaabaabbb.xl.mid r1baabaabbbbaabaabbb.xr}
noncomputable def r1baabaabbbbaabaabbbba : Panel := {r1baabaabbbbaabaabbbb with yr := r1baabaabbbbaabaabbbb.yl.mid r1baabaabbbbaabaabbbb.yr}
noncomputable def r1baabaabbbbaabaabbbbaa : Panel := {r1baabaabbbbaabaabbbba with xr := r1baabaabbbbaabaabbbba.xl.mid r1baabaabbbbaabaabbbba.xr}
noncomputable def hg1baabaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaabbbbaa : SqPack.T5.Geo22.S309073471070fe74.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309073471070fe74.valid
theorem cents1baabaabbbbaabaabbbbaa : SqPack.T5.Geo22.S309073471070fe74.fees.pass 25 5 (select hg1baabaabbbbaabaabbbbaa hw) (select vg1baabaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbaabaabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaabbbbaa hg1baabaabbbbaabaabbbbaa vg1baabaabbbbaabaabbbbaa cents1baabaabbbbaabaabbbbaa
noncomputable def r1baabaabbbbaabaabbbbab : Panel := {r1baabaabbbbaabaabbbba with xl := r1baabaabbbbaabaabbbba.xl.mid r1baabaabbbbaabaabbbba.xr}
noncomputable def hg1baabaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaabbbbab : SqPack.T5.Geo22.S50c3899cfcbbbbd2.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c3899cfcbbbbd2.valid
theorem cents1baabaabbbbaabaabbbbab : SqPack.T5.Geo22.S50c3899cfcbbbbd2.fees.pass 25 5 (select hg1baabaabbbbaabaabbbbab hw) (select vg1baabaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baabaabbbbaabaabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaabbbbab hg1baabaabbbbaabaabbbbab vg1baabaabbbbaabaabbbbab cents1baabaabbbbaabaabbbbab
theorem g1baabaabbbbaabaabbbba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabbbba := cutX (region := r1baabaabbbbaabaabbbba) g1baabaabbbbaabaabbbbaa g1baabaabbbbaabaabbbbab
noncomputable def r1baabaabbbbaabaabbbbb : Panel := {r1baabaabbbbaabaabbbb with yl := r1baabaabbbbaabaabbbb.yl.mid r1baabaabbbbaabaabbbb.yr}
noncomputable def hg1baabaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabaabbbbb : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabaabbbbb : SqPack.T5.Geo22.S8015bd00e2a6bafa.fees.valid (3/8192) (13/32768) r1baabaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8015bd00e2a6bafa.valid
theorem cents1baabaabbbbaabaabbbbb : SqPack.T5.Geo22.S8015bd00e2a6bafa.fees.pass 25 5 (select hg1baabaabbbbaabaabbbbb hw) (select vg1baabaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baabaabbbbaabaabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabaabbbbb hg1baabaabbbbaabaabbbbb vg1baabaabbbbaabaabbbbb cents1baabaabbbbaabaabbbbb
theorem g1baabaabbbbaabaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabbbb := cutY (region := r1baabaabbbbaabaabbbb) g1baabaabbbbaabaabbbba g1baabaabbbbaabaabbbbb
theorem g1baabaabbbbaabaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabbb := cutX (region := r1baabaabbbbaabaabbb) g1baabaabbbbaabaabbba g1baabaabbbbaabaabbbb
theorem g1baabaabbbbaabaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaabb := cutY (region := r1baabaabbbbaabaabb) g1baabaabbbbaabaabba g1baabaabbbbaabaabbb
theorem g1baabaabbbbaabaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaab := cutX (region := r1baabaabbbbaabaab) g1baabaabbbbaabaaba g1baabaabbbbaabaabb
theorem g1baabaabbbbaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabaa := cutY (region := r1baabaabbbbaabaa) g1baabaabbbbaabaaa g1baabaabbbbaabaab
noncomputable def r1baabaabbbbaabab : Panel := {r1baabaabbbbaaba with xl := r1baabaabbbbaaba.xl.mid r1baabaabbbbaaba.xr}
noncomputable def r1baabaabbbbaababa : Panel := {r1baabaabbbbaabab with yr := r1baabaabbbbaabab.yl.mid r1baabaabbbbaabab.yr}
noncomputable def r1baabaabbbbaababaa : Panel := {r1baabaabbbbaababa with xr := r1baabaabbbbaababa.xl.mid r1baabaabbbbaababa.xr}
noncomputable def r1baabaabbbbaababaaa : Panel := {r1baabaabbbbaababaa with yr := r1baabaabbbbaababaa.yl.mid r1baabaabbbbaababaa.yr}
noncomputable def r1baabaabbbbaababaaaa : Panel := {r1baabaabbbbaababaaa with xr := r1baabaabbbbaababaaa.xl.mid r1baabaabbbbaababaaa.xr}
noncomputable def r1baabaabbbbaababaaaaa : Panel := {r1baabaabbbbaababaaaa with yr := r1baabaabbbbaababaaaa.yl.mid r1baabaabbbbaababaaaa.yr}
noncomputable def hg1baabaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaaaaa : SqPack.T5.Geo22.S473e1abf5bc64913.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S473e1abf5bc64913.valid
theorem cents1baabaabbbbaababaaaaa : SqPack.T5.Geo22.S473e1abf5bc64913.fees.pass 25 5 (select hg1baabaabbbbaababaaaaa hw) (select vg1baabaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baabaabbbbaababaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaaaaa hg1baabaabbbbaababaaaaa vg1baabaabbbbaababaaaaa cents1baabaabbbbaababaaaaa
noncomputable def r1baabaabbbbaababaaaab : Panel := {r1baabaabbbbaababaaaa with yl := r1baabaabbbbaababaaaa.yl.mid r1baabaabbbbaababaaaa.yr}
noncomputable def r1baabaabbbbaababaaaaba : Panel := {r1baabaabbbbaababaaaab with xr := r1baabaabbbbaababaaaab.xl.mid r1baabaabbbbaababaaaab.xr}
noncomputable def hg1baabaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaaaaba : SqPack.T5.Geo22.Sd1c342452dd93bc3.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c342452dd93bc3.valid
theorem cents1baabaabbbbaababaaaaba : SqPack.T5.Geo22.Sd1c342452dd93bc3.fees.pass 25 5 (select hg1baabaabbbbaababaaaaba hw) (select vg1baabaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baabaabbbbaababaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaaaaba hg1baabaabbbbaababaaaaba vg1baabaabbbbaababaaaaba cents1baabaabbbbaababaaaaba
noncomputable def r1baabaabbbbaababaaaabb : Panel := {r1baabaabbbbaababaaaab with xl := r1baabaabbbbaababaaaab.xl.mid r1baabaabbbbaababaaaab.xr}
noncomputable def hg1baabaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaaaabb : SqPack.T5.Geo22.S07593a197fd09110.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07593a197fd09110.valid
theorem cents1baabaabbbbaababaaaabb : SqPack.T5.Geo22.S07593a197fd09110.fees.pass 25 5 (select hg1baabaabbbbaababaaaabb hw) (select vg1baabaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baabaabbbbaababaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaaaabb hg1baabaabbbbaababaaaabb vg1baabaabbbbaababaaaabb cents1baabaabbbbaababaaaabb
theorem g1baabaabbbbaababaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaaaab := cutX (region := r1baabaabbbbaababaaaab) g1baabaabbbbaababaaaaba g1baabaabbbbaababaaaabb
theorem g1baabaabbbbaababaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaaaa := cutY (region := r1baabaabbbbaababaaaa) g1baabaabbbbaababaaaaa g1baabaabbbbaababaaaab
noncomputable def r1baabaabbbbaababaaab : Panel := {r1baabaabbbbaababaaa with xl := r1baabaabbbbaababaaa.xl.mid r1baabaabbbbaababaaa.xr}
noncomputable def hg1baabaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaaab : SqPack.T5.Geo22.S4f98f6cf43a7b62e.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f98f6cf43a7b62e.valid
theorem cents1baabaabbbbaababaaab : SqPack.T5.Geo22.S4f98f6cf43a7b62e.fees.pass 25 5 (select hg1baabaabbbbaababaaab hw) (select vg1baabaabbbbaababaaab vw) = true := by decide +kernel
theorem g1baabaabbbbaababaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaaab hg1baabaabbbbaababaaab vg1baabaabbbbaababaaab cents1baabaabbbbaababaaab
theorem g1baabaabbbbaababaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaaa := cutX (region := r1baabaabbbbaababaaa) g1baabaabbbbaababaaaa g1baabaabbbbaababaaab
noncomputable def r1baabaabbbbaababaab : Panel := {r1baabaabbbbaababaa with yl := r1baabaabbbbaababaa.yl.mid r1baabaabbbbaababaa.yr}
noncomputable def r1baabaabbbbaababaaba : Panel := {r1baabaabbbbaababaab with xr := r1baabaabbbbaababaab.xl.mid r1baabaabbbbaababaab.xr}
noncomputable def r1baabaabbbbaababaabaa : Panel := {r1baabaabbbbaababaaba with yr := r1baabaabbbbaababaaba.yl.mid r1baabaabbbbaababaaba.yr}
noncomputable def r1baabaabbbbaababaabaaa : Panel := {r1baabaabbbbaababaabaa with xr := r1baabaabbbbaababaabaa.xl.mid r1baabaabbbbaababaabaa.xr}
noncomputable def hg1baabaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaabaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaabaaa : SqPack.T5.Geo22.Scbd801696a008a89.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd801696a008a89.valid
theorem cents1baabaabbbbaababaabaaa : SqPack.T5.Geo22.Scbd801696a008a89.fees.pass 25 5 (select hg1baabaabbbbaababaabaaa hw) (select vg1baabaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baabaabbbbaababaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaabaaa hg1baabaabbbbaababaabaaa vg1baabaabbbbaababaabaaa cents1baabaabbbbaababaabaaa
noncomputable def r1baabaabbbbaababaabaab : Panel := {r1baabaabbbbaababaabaa with xl := r1baabaabbbbaababaabaa.xl.mid r1baabaabbbbaababaabaa.xr}
noncomputable def hg1baabaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaabaab : SqPack.T5.Geo22.Sc3acd55587ebf930.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3acd55587ebf930.valid
theorem cents1baabaabbbbaababaabaab : SqPack.T5.Geo22.Sc3acd55587ebf930.fees.pass 25 5 (select hg1baabaabbbbaababaabaab hw) (select vg1baabaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1baabaabbbbaababaabaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaabaab hg1baabaabbbbaababaabaab vg1baabaabbbbaababaabaab cents1baabaabbbbaababaabaab
theorem g1baabaabbbbaababaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaabaa := cutX (region := r1baabaabbbbaababaabaa) g1baabaabbbbaababaabaaa g1baabaabbbbaababaabaab
noncomputable def r1baabaabbbbaababaabab : Panel := {r1baabaabbbbaababaaba with yl := r1baabaabbbbaababaaba.yl.mid r1baabaabbbbaababaaba.yr}
noncomputable def hg1baabaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaabab : SqPack.T5.Geo22.Sa9fc513375f9f286.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9fc513375f9f286.valid
theorem cents1baabaabbbbaababaabab : SqPack.T5.Geo22.Sa9fc513375f9f286.fees.pass 25 5 (select hg1baabaabbbbaababaabab hw) (select vg1baabaabbbbaababaabab vw) = true := by decide +kernel
theorem g1baabaabbbbaababaabab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaabab hg1baabaabbbbaababaabab vg1baabaabbbbaababaabab cents1baabaabbbbaababaabab
theorem g1baabaabbbbaababaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaaba := cutY (region := r1baabaabbbbaababaaba) g1baabaabbbbaababaabaa g1baabaabbbbaababaabab
noncomputable def r1baabaabbbbaababaabb : Panel := {r1baabaabbbbaababaab with xl := r1baabaabbbbaababaab.xl.mid r1baabaabbbbaababaab.xr}
noncomputable def hg1baabaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababaabb : SqPack.T5.Geo22.S3ca70e08259df152.fees.valid (3/8192) (13/32768) r1baabaabbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca70e08259df152.valid
theorem cents1baabaabbbbaababaabb : SqPack.T5.Geo22.S3ca70e08259df152.fees.pass 25 5 (select hg1baabaabbbbaababaabb hw) (select vg1baabaabbbbaababaabb vw) = true := by decide +kernel
theorem g1baabaabbbbaababaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababaabb hg1baabaabbbbaababaabb vg1baabaabbbbaababaabb cents1baabaabbbbaababaabb
theorem g1baabaabbbbaababaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaab := cutX (region := r1baabaabbbbaababaab) g1baabaabbbbaababaaba g1baabaabbbbaababaabb
theorem g1baabaabbbbaababaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababaa := cutY (region := r1baabaabbbbaababaa) g1baabaabbbbaababaaa g1baabaabbbbaababaab
noncomputable def r1baabaabbbbaababab : Panel := {r1baabaabbbbaababa with xl := r1baabaabbbbaababa.xl.mid r1baabaabbbbaababa.xr}
noncomputable def hg1baabaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababab : SqPack.T5.Geo22.S50b96f9e4a8da644.fees.valid (3/8192) (13/32768) r1baabaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50b96f9e4a8da644.valid
theorem cents1baabaabbbbaababab : SqPack.T5.Geo22.S50b96f9e4a8da644.fees.pass 25 5 (select hg1baabaabbbbaababab hw) (select vg1baabaabbbbaababab vw) = true := by decide +kernel
theorem g1baabaabbbbaababab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababab hg1baabaabbbbaababab vg1baabaabbbbaababab cents1baabaabbbbaababab
theorem g1baabaabbbbaababa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababa := cutX (region := r1baabaabbbbaababa) g1baabaabbbbaababaa g1baabaabbbbaababab
noncomputable def r1baabaabbbbaababb : Panel := {r1baabaabbbbaabab with yl := r1baabaabbbbaabab.yl.mid r1baabaabbbbaabab.yr}
noncomputable def hg1baabaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaababb : SqPack.T5.Geo22.S2150f78be613fcbc.fees.valid (3/8192) (13/32768) r1baabaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2150f78be613fcbc.valid
theorem cents1baabaabbbbaababb : SqPack.T5.Geo22.S2150f78be613fcbc.fees.pass 25 5 (select hg1baabaabbbbaababb hw) (select vg1baabaabbbbaababb vw) = true := by decide +kernel
theorem g1baabaabbbbaababb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaababb hg1baabaabbbbaababb vg1baabaabbbbaababb cents1baabaabbbbaababb
theorem g1baabaabbbbaabab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabab := cutY (region := r1baabaabbbbaabab) g1baabaabbbbaababa g1baabaabbbbaababb
theorem g1baabaabbbbaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaaba := cutX (region := r1baabaabbbbaaba) g1baabaabbbbaabaa g1baabaabbbbaabab
noncomputable def r1baabaabbbbaabb : Panel := {r1baabaabbbbaab with yl := r1baabaabbbbaab.yl.mid r1baabaabbbbaab.yr}
noncomputable def r1baabaabbbbaabba : Panel := {r1baabaabbbbaabb with xr := r1baabaabbbbaabb.xl.mid r1baabaabbbbaabb.xr}
noncomputable def r1baabaabbbbaabbaa : Panel := {r1baabaabbbbaabba with yr := r1baabaabbbbaabba.yl.mid r1baabaabbbbaabba.yr}
noncomputable def r1baabaabbbbaabbaaa : Panel := {r1baabaabbbbaabbaa with xr := r1baabaabbbbaabbaa.xl.mid r1baabaabbbbaabbaa.xr}
noncomputable def hg1baabaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbaaa : SqPack.T5.Geo22.S1bf340884eded11a.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf340884eded11a.valid
theorem cents1baabaabbbbaabbaaa : SqPack.T5.Geo22.S1bf340884eded11a.fees.pass 25 5 (select hg1baabaabbbbaabbaaa hw) (select vg1baabaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabaabbbbaabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbaaa hg1baabaabbbbaabbaaa vg1baabaabbbbaabbaaa cents1baabaabbbbaabbaaa
noncomputable def r1baabaabbbbaabbaab : Panel := {r1baabaabbbbaabbaa with xl := r1baabaabbbbaabbaa.xl.mid r1baabaabbbbaabbaa.xr}
noncomputable def r1baabaabbbbaabbaaba : Panel := {r1baabaabbbbaabbaab with yr := r1baabaabbbbaabbaab.yl.mid r1baabaabbbbaabbaab.yr}
noncomputable def r1baabaabbbbaabbaabaa : Panel := {r1baabaabbbbaabbaaba with xr := r1baabaabbbbaabbaaba.xl.mid r1baabaabbbbaabbaaba.xr}
noncomputable def hg1baabaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbaabaa : SqPack.T5.Geo22.Sca79394c73f67bc0.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca79394c73f67bc0.valid
theorem cents1baabaabbbbaabbaabaa : SqPack.T5.Geo22.Sca79394c73f67bc0.fees.pass 25 5 (select hg1baabaabbbbaabbaabaa hw) (select vg1baabaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baabaabbbbaabbaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbaabaa hg1baabaabbbbaabbaabaa vg1baabaabbbbaabbaabaa cents1baabaabbbbaabbaabaa
noncomputable def r1baabaabbbbaabbaabab : Panel := {r1baabaabbbbaabbaaba with xl := r1baabaabbbbaabbaaba.xl.mid r1baabaabbbbaabbaaba.xr}
noncomputable def hg1baabaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbaabab : SqPack.T5.Geo22.Sacb7772cae54ac4e.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacb7772cae54ac4e.valid
theorem cents1baabaabbbbaabbaabab : SqPack.T5.Geo22.Sacb7772cae54ac4e.fees.pass 25 5 (select hg1baabaabbbbaabbaabab hw) (select vg1baabaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baabaabbbbaabbaabab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbaabab hg1baabaabbbbaabbaabab vg1baabaabbbbaabbaabab cents1baabaabbbbaabbaabab
theorem g1baabaabbbbaabbaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaaba := cutX (region := r1baabaabbbbaabbaaba) g1baabaabbbbaabbaabaa g1baabaabbbbaabbaabab
noncomputable def r1baabaabbbbaabbaabb : Panel := {r1baabaabbbbaabbaab with yl := r1baabaabbbbaabbaab.yl.mid r1baabaabbbbaabbaab.yr}
noncomputable def r1baabaabbbbaabbaabba : Panel := {r1baabaabbbbaabbaabb with xr := r1baabaabbbbaabbaabb.xl.mid r1baabaabbbbaabbaabb.xr}
noncomputable def r1baabaabbbbaabbaabbaa : Panel := {r1baabaabbbbaabbaabba with yr := r1baabaabbbbaabbaabba.yl.mid r1baabaabbbbaabbaabba.yr}
noncomputable def hg1baabaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbaabbaa : SqPack.T5.Geo22.S84aef97f8e2d9619.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84aef97f8e2d9619.valid
theorem cents1baabaabbbbaabbaabbaa : SqPack.T5.Geo22.S84aef97f8e2d9619.fees.pass 25 5 (select hg1baabaabbbbaabbaabbaa hw) (select vg1baabaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baabaabbbbaabbaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbaabbaa hg1baabaabbbbaabbaabbaa vg1baabaabbbbaabbaabbaa cents1baabaabbbbaabbaabbaa
noncomputable def r1baabaabbbbaabbaabbab : Panel := {r1baabaabbbbaabbaabba with yl := r1baabaabbbbaabbaabba.yl.mid r1baabaabbbbaabbaabba.yr}
noncomputable def r1baabaabbbbaabbaabbaba : Panel := {r1baabaabbbbaabbaabbab with xr := r1baabaabbbbaabbaabbab.xl.mid r1baabaabbbbaabbaabbab.xr}
noncomputable def hg1baabaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbaabbaba : SqPack.T5.Geo22.S4f8bd3a83da48e7b.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f8bd3a83da48e7b.valid
theorem cents1baabaabbbbaabbaabbaba : SqPack.T5.Geo22.S4f8bd3a83da48e7b.fees.pass 25 5 (select hg1baabaabbbbaabbaabbaba hw) (select vg1baabaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baabaabbbbaabbaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbaabbaba hg1baabaabbbbaabbaabbaba vg1baabaabbbbaabbaabbaba cents1baabaabbbbaabbaabbaba
noncomputable def r1baabaabbbbaabbaabbabb : Panel := {r1baabaabbbbaabbaabbab with xl := r1baabaabbbbaabbaabbab.xl.mid r1baabaabbbbaabbaabbab.xr}
noncomputable def hg1baabaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbaabbabb : SqPack.T5.Geo22.S658091384a2231a3.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S658091384a2231a3.valid
theorem cents1baabaabbbbaabbaabbabb : SqPack.T5.Geo22.S658091384a2231a3.fees.pass 25 5 (select hg1baabaabbbbaabbaabbabb hw) (select vg1baabaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baabaabbbbaabbaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbaabbabb hg1baabaabbbbaabbaabbabb vg1baabaabbbbaabbaabbabb cents1baabaabbbbaabbaabbabb
theorem g1baabaabbbbaabbaabbab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaabbab := cutX (region := r1baabaabbbbaabbaabbab) g1baabaabbbbaabbaabbaba g1baabaabbbbaabbaabbabb
theorem g1baabaabbbbaabbaabba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaabba := cutY (region := r1baabaabbbbaabbaabba) g1baabaabbbbaabbaabbaa g1baabaabbbbaabbaabbab
noncomputable def r1baabaabbbbaabbaabbb : Panel := {r1baabaabbbbaabbaabb with xl := r1baabaabbbbaabbaabb.xl.mid r1baabaabbbbaabbaabb.xr}
noncomputable def hg1baabaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbaabbb : SqPack.T5.Geo22.Sc64c1ad6b2e68a98.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64c1ad6b2e68a98.valid
theorem cents1baabaabbbbaabbaabbb : SqPack.T5.Geo22.Sc64c1ad6b2e68a98.fees.pass 25 5 (select hg1baabaabbbbaabbaabbb hw) (select vg1baabaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baabaabbbbaabbaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbaabbb hg1baabaabbbbaabbaabbb vg1baabaabbbbaabbaabbb cents1baabaabbbbaabbaabbb
theorem g1baabaabbbbaabbaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaabb := cutX (region := r1baabaabbbbaabbaabb) g1baabaabbbbaabbaabba g1baabaabbbbaabbaabbb
theorem g1baabaabbbbaabbaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaab := cutY (region := r1baabaabbbbaabbaab) g1baabaabbbbaabbaaba g1baabaabbbbaabbaabb
theorem g1baabaabbbbaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaa := cutX (region := r1baabaabbbbaabbaa) g1baabaabbbbaabbaaa g1baabaabbbbaabbaab
noncomputable def r1baabaabbbbaabbab : Panel := {r1baabaabbbbaabba with yl := r1baabaabbbbaabba.yl.mid r1baabaabbbbaabba.yr}
noncomputable def r1baabaabbbbaabbaba : Panel := {r1baabaabbbbaabbab with xr := r1baabaabbbbaabbab.xl.mid r1baabaabbbbaabbab.xr}
noncomputable def hg1baabaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbaba : SqPack.T5.Geo22.S866849e239a7b255.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866849e239a7b255.valid
theorem cents1baabaabbbbaabbaba : SqPack.T5.Geo22.S866849e239a7b255.fees.pass 25 5 (select hg1baabaabbbbaabbaba hw) (select vg1baabaabbbbaabbaba vw) = true := by decide +kernel
theorem g1baabaabbbbaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbaba hg1baabaabbbbaabbaba vg1baabaabbbbaabbaba cents1baabaabbbbaabbaba
noncomputable def r1baabaabbbbaabbabb : Panel := {r1baabaabbbbaabbab with xl := r1baabaabbbbaabbab.xl.mid r1baabaabbbbaabbab.xr}
noncomputable def hg1baabaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbabb : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbabb : SqPack.T5.Geo22.S18d4b89ff35c9317.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d4b89ff35c9317.valid
theorem cents1baabaabbbbaabbabb : SqPack.T5.Geo22.S18d4b89ff35c9317.fees.pass 25 5 (select hg1baabaabbbbaabbabb hw) (select vg1baabaabbbbaabbabb vw) = true := by decide +kernel
theorem g1baabaabbbbaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbabb hg1baabaabbbbaabbabb vg1baabaabbbbaabbabb cents1baabaabbbbaabbabb
theorem g1baabaabbbbaabbab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbab := cutX (region := r1baabaabbbbaabbab) g1baabaabbbbaabbaba g1baabaabbbbaabbabb
theorem g1baabaabbbbaabba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabba := cutY (region := r1baabaabbbbaabba) g1baabaabbbbaabbaa g1baabaabbbbaabbab
noncomputable def r1baabaabbbbaabbb : Panel := {r1baabaabbbbaabb with xl := r1baabaabbbbaabb.xl.mid r1baabaabbbbaabb.xr}
noncomputable def hg1baabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaabbb : SqPack.T5.Geo22.Sac15a9a357c1ca2f.fees.valid (3/8192) (13/32768) r1baabaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac15a9a357c1ca2f.valid
theorem cents1baabaabbbbaabbb : SqPack.T5.Geo22.Sac15a9a357c1ca2f.fees.pass 25 5 (select hg1baabaabbbbaabbb hw) (select vg1baabaabbbbaabbb vw) = true := by decide +kernel
theorem g1baabaabbbbaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaabbb hg1baabaabbbbaabbb vg1baabaabbbbaabbb cents1baabaabbbbaabbb
theorem g1baabaabbbbaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaabb := cutX (region := r1baabaabbbbaabb) g1baabaabbbbaabba g1baabaabbbbaabbb
theorem g1baabaabbbbaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaab := cutY (region := r1baabaabbbbaab) g1baabaabbbbaaba g1baabaabbbbaabb
theorem g1baabaabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaa := cutX (region := r1baabaabbbbaa) g1baabaabbbbaaa g1baabaabbbbaab
noncomputable def r1baabaabbbbab : Panel := {r1baabaabbbba with yl := r1baabaabbbba.yl.mid r1baabaabbbba.yr}
noncomputable def r1baabaabbbbaba : Panel := {r1baabaabbbbab with xr := r1baabaabbbbab.xl.mid r1baabaabbbbab.xr}
noncomputable def r1baabaabbbbabaa : Panel := {r1baabaabbbbaba with yr := r1baabaabbbbaba.yl.mid r1baabaabbbbaba.yr}
noncomputable def hg1baabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabaa : SqPack.T5.Geo22.Sff3ed7f4c56d176e.fees.valid (3/8192) (13/32768) r1baabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff3ed7f4c56d176e.valid
theorem cents1baabaabbbbabaa : SqPack.T5.Geo22.Sff3ed7f4c56d176e.fees.pass 25 5 (select hg1baabaabbbbabaa hw) (select vg1baabaabbbbabaa vw) = true := by decide +kernel
theorem g1baabaabbbbabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabaa hg1baabaabbbbabaa vg1baabaabbbbabaa cents1baabaabbbbabaa
noncomputable def r1baabaabbbbabab : Panel := {r1baabaabbbbaba with yl := r1baabaabbbbaba.yl.mid r1baabaabbbbaba.yr}
noncomputable def r1baabaabbbbababa : Panel := {r1baabaabbbbabab with xr := r1baabaabbbbabab.xl.mid r1baabaabbbbabab.xr}
noncomputable def hg1baabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababa : SqPack.T5.Geo22.S836a4cd18346c1f4.fees.valid (3/8192) (13/32768) r1baabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S836a4cd18346c1f4.valid
theorem cents1baabaabbbbababa : SqPack.T5.Geo22.S836a4cd18346c1f4.fees.pass 25 5 (select hg1baabaabbbbababa hw) (select vg1baabaabbbbababa vw) = true := by decide +kernel
theorem g1baabaabbbbababa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababa hg1baabaabbbbababa vg1baabaabbbbababa cents1baabaabbbbababa
noncomputable def r1baabaabbbbababb : Panel := {r1baabaabbbbabab with xl := r1baabaabbbbabab.xl.mid r1baabaabbbbabab.xr}
noncomputable def r1baabaabbbbababba : Panel := {r1baabaabbbbababb with yr := r1baabaabbbbababb.yl.mid r1baabaabbbbababb.yr}
noncomputable def r1baabaabbbbababbaa : Panel := {r1baabaabbbbababba with xr := r1baabaabbbbababba.xl.mid r1baabaabbbbababba.xr}
noncomputable def hg1baabaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbaa : SqPack.T5.Geo22.S2dac6a55e3e5d554.fees.valid (3/8192) (13/32768) r1baabaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dac6a55e3e5d554.valid
theorem cents1baabaabbbbababbaa : SqPack.T5.Geo22.S2dac6a55e3e5d554.fees.pass 25 5 (select hg1baabaabbbbababbaa hw) (select vg1baabaabbbbababbaa vw) = true := by decide +kernel
theorem g1baabaabbbbababbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbaa hg1baabaabbbbababbaa vg1baabaabbbbababbaa cents1baabaabbbbababbaa
noncomputable def r1baabaabbbbababbab : Panel := {r1baabaabbbbababba with xl := r1baabaabbbbababba.xl.mid r1baabaabbbbababba.xr}
noncomputable def r1baabaabbbbababbaba : Panel := {r1baabaabbbbababbab with yr := r1baabaabbbbababbab.yl.mid r1baabaabbbbababbab.yr}
noncomputable def hg1baabaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbaba : SqPack.T5.Geo22.Sd0c1b7c0fe5d6fb2.fees.valid (3/8192) (13/32768) r1baabaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c1b7c0fe5d6fb2.valid
theorem cents1baabaabbbbababbaba : SqPack.T5.Geo22.Sd0c1b7c0fe5d6fb2.fees.pass 25 5 (select hg1baabaabbbbababbaba hw) (select vg1baabaabbbbababbaba vw) = true := by decide +kernel
theorem g1baabaabbbbababbaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbaba hg1baabaabbbbababbaba vg1baabaabbbbababbaba cents1baabaabbbbababbaba
noncomputable def r1baabaabbbbababbabb : Panel := {r1baabaabbbbababbab with yl := r1baabaabbbbababbab.yl.mid r1baabaabbbbababbab.yr}
noncomputable def r1baabaabbbbababbabba : Panel := {r1baabaabbbbababbabb with xr := r1baabaabbbbababbabb.xl.mid r1baabaabbbbababbabb.xr}
noncomputable def hg1baabaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbabba : SqPack.T5.Geo22.S68d03ec001421f86.fees.valid (3/8192) (13/32768) r1baabaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d03ec001421f86.valid
theorem cents1baabaabbbbababbabba : SqPack.T5.Geo22.S68d03ec001421f86.fees.pass 25 5 (select hg1baabaabbbbababbabba hw) (select vg1baabaabbbbababbabba vw) = true := by decide +kernel
theorem g1baabaabbbbababbabba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbabba hg1baabaabbbbababbabba vg1baabaabbbbababbabba cents1baabaabbbbababbabba
noncomputable def r1baabaabbbbababbabbb : Panel := {r1baabaabbbbababbabb with xl := r1baabaabbbbababbabb.xl.mid r1baabaabbbbababbabb.xr}
noncomputable def r1baabaabbbbababbabbba : Panel := {r1baabaabbbbababbabbb with yr := r1baabaabbbbababbabbb.yl.mid r1baabaabbbbababbabbb.yr}
noncomputable def r1baabaabbbbababbabbbaa : Panel := {r1baabaabbbbababbabbba with xr := r1baabaabbbbababbabbba.xl.mid r1baabaabbbbababbabbba.xr}
noncomputable def hg1baabaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbabbbaa : SqPack.T5.Geo22.S5d991bbda733281a.fees.valid (3/8192) (13/32768) r1baabaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d991bbda733281a.valid
theorem cents1baabaabbbbababbabbbaa : SqPack.T5.Geo22.S5d991bbda733281a.fees.pass 25 5 (select hg1baabaabbbbababbabbbaa hw) (select vg1baabaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbababbabbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbabbbaa hg1baabaabbbbababbabbbaa vg1baabaabbbbababbabbbaa cents1baabaabbbbababbabbbaa
noncomputable def r1baabaabbbbababbabbbab : Panel := {r1baabaabbbbababbabbba with xl := r1baabaabbbbababbabbba.xl.mid r1baabaabbbbababbabbba.xr}
noncomputable def hg1baabaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbabbbab : SqPack.T5.Geo22.S55952ca40449953d.fees.valid (3/8192) (13/32768) r1baabaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55952ca40449953d.valid
theorem cents1baabaabbbbababbabbbab : SqPack.T5.Geo22.S55952ca40449953d.fees.pass 25 5 (select hg1baabaabbbbababbabbbab hw) (select vg1baabaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1baabaabbbbababbabbbab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbabbbab hg1baabaabbbbababbabbbab vg1baabaabbbbababbabbbab cents1baabaabbbbababbabbbab
theorem g1baabaabbbbababbabbba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbabbba := cutX (region := r1baabaabbbbababbabbba) g1baabaabbbbababbabbbaa g1baabaabbbbababbabbbab
noncomputable def r1baabaabbbbababbabbbb : Panel := {r1baabaabbbbababbabbb with yl := r1baabaabbbbababbabbb.yl.mid r1baabaabbbbababbabbb.yr}
noncomputable def hg1baabaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbabbbb : SqPack.T5.Geo22.S12238f47d27ae783.fees.valid (3/8192) (13/32768) r1baabaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12238f47d27ae783.valid
theorem cents1baabaabbbbababbabbbb : SqPack.T5.Geo22.S12238f47d27ae783.fees.pass 25 5 (select hg1baabaabbbbababbabbbb hw) (select vg1baabaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1baabaabbbbababbabbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbabbbb hg1baabaabbbbababbabbbb vg1baabaabbbbababbabbbb cents1baabaabbbbababbabbbb
theorem g1baabaabbbbababbabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbabbb := cutY (region := r1baabaabbbbababbabbb) g1baabaabbbbababbabbba g1baabaabbbbababbabbbb
theorem g1baabaabbbbababbabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbabb := cutX (region := r1baabaabbbbababbabb) g1baabaabbbbababbabba g1baabaabbbbababbabbb
theorem g1baabaabbbbababbab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbab := cutY (region := r1baabaabbbbababbab) g1baabaabbbbababbaba g1baabaabbbbababbabb
theorem g1baabaabbbbababba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababba := cutX (region := r1baabaabbbbababba) g1baabaabbbbababbaa g1baabaabbbbababbab
noncomputable def r1baabaabbbbababbb : Panel := {r1baabaabbbbababb with yl := r1baabaabbbbababb.yl.mid r1baabaabbbbababb.yr}
noncomputable def r1baabaabbbbababbba : Panel := {r1baabaabbbbababbb with xr := r1baabaabbbbababbb.xl.mid r1baabaabbbbababbb.xr}
noncomputable def hg1baabaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbba : SqPack.T5.Geo22.S89c60ceaccbf3a91.fees.valid (3/8192) (13/32768) r1baabaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89c60ceaccbf3a91.valid
theorem cents1baabaabbbbababbba : SqPack.T5.Geo22.S89c60ceaccbf3a91.fees.pass 25 5 (select hg1baabaabbbbababbba hw) (select vg1baabaabbbbababbba vw) = true := by decide +kernel
theorem g1baabaabbbbababbba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbba hg1baabaabbbbababbba vg1baabaabbbbababbba cents1baabaabbbbababbba
noncomputable def r1baabaabbbbababbbb : Panel := {r1baabaabbbbababbb with xl := r1baabaabbbbababbb.xl.mid r1baabaabbbbababbb.xr}
noncomputable def r1baabaabbbbababbbba : Panel := {r1baabaabbbbababbbb with yr := r1baabaabbbbababbbb.yl.mid r1baabaabbbbababbbb.yr}
noncomputable def r1baabaabbbbababbbbaa : Panel := {r1baabaabbbbababbbba with xr := r1baabaabbbbababbbba.xl.mid r1baabaabbbbababbbba.xr}
noncomputable def hg1baabaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbbbaa : SqPack.T5.Geo22.S2b532b151e065f1c.fees.valid (3/8192) (13/32768) r1baabaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b532b151e065f1c.valid
theorem cents1baabaabbbbababbbbaa : SqPack.T5.Geo22.S2b532b151e065f1c.fees.pass 25 5 (select hg1baabaabbbbababbbbaa hw) (select vg1baabaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbababbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbbbaa hg1baabaabbbbababbbbaa vg1baabaabbbbababbbbaa cents1baabaabbbbababbbbaa
noncomputable def r1baabaabbbbababbbbab : Panel := {r1baabaabbbbababbbba with xl := r1baabaabbbbababbbba.xl.mid r1baabaabbbbababbbba.xr}
noncomputable def hg1baabaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbbbab : SqPack.T5.Geo22.Sfdaf403c8ad093d2.fees.valid (3/8192) (13/32768) r1baabaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdaf403c8ad093d2.valid
theorem cents1baabaabbbbababbbbab : SqPack.T5.Geo22.Sfdaf403c8ad093d2.fees.pass 25 5 (select hg1baabaabbbbababbbbab hw) (select vg1baabaabbbbababbbbab vw) = true := by decide +kernel
theorem g1baabaabbbbababbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbbbab hg1baabaabbbbababbbbab vg1baabaabbbbababbbbab cents1baabaabbbbababbbbab
theorem g1baabaabbbbababbbba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbbba := cutX (region := r1baabaabbbbababbbba) g1baabaabbbbababbbbaa g1baabaabbbbababbbbab
noncomputable def r1baabaabbbbababbbbb : Panel := {r1baabaabbbbababbbb with yl := r1baabaabbbbababbbb.yl.mid r1baabaabbbbababbbb.yr}
noncomputable def r1baabaabbbbababbbbba : Panel := {r1baabaabbbbababbbbb with xr := r1baabaabbbbababbbbb.xl.mid r1baabaabbbbababbbbb.xr}
noncomputable def hg1baabaabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbbbba : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbbbba : SqPack.T5.Geo22.S4b9b0f673e9b483d.fees.valid (3/8192) (13/32768) r1baabaabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b9b0f673e9b483d.valid
theorem cents1baabaabbbbababbbbba : SqPack.T5.Geo22.S4b9b0f673e9b483d.fees.pass 25 5 (select hg1baabaabbbbababbbbba hw) (select vg1baabaabbbbababbbbba vw) = true := by decide +kernel
theorem g1baabaabbbbababbbbba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbbbba hg1baabaabbbbababbbbba vg1baabaabbbbababbbbba cents1baabaabbbbababbbbba
noncomputable def r1baabaabbbbababbbbbb : Panel := {r1baabaabbbbababbbbb with xl := r1baabaabbbbababbbbb.xl.mid r1baabaabbbbababbbbb.xr}
noncomputable def hg1baabaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbababbbbbb : SqPack.T5.Geo22.Sccb741cb8fddaf5c.fees.valid (3/8192) (13/32768) r1baabaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb741cb8fddaf5c.valid
theorem cents1baabaabbbbababbbbbb : SqPack.T5.Geo22.Sccb741cb8fddaf5c.fees.pass 25 5 (select hg1baabaabbbbababbbbbb hw) (select vg1baabaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baabaabbbbababbbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbababbbbbb hg1baabaabbbbababbbbbb vg1baabaabbbbababbbbbb cents1baabaabbbbababbbbbb
theorem g1baabaabbbbababbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbbbb := cutX (region := r1baabaabbbbababbbbb) g1baabaabbbbababbbbba g1baabaabbbbababbbbbb
theorem g1baabaabbbbababbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbbb := cutY (region := r1baabaabbbbababbbb) g1baabaabbbbababbbba g1baabaabbbbababbbbb
theorem g1baabaabbbbababbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababbb := cutX (region := r1baabaabbbbababbb) g1baabaabbbbababbba g1baabaabbbbababbbb
theorem g1baabaabbbbababb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbababb := cutY (region := r1baabaabbbbababb) g1baabaabbbbababba g1baabaabbbbababbb
theorem g1baabaabbbbabab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabab := cutX (region := r1baabaabbbbabab) g1baabaabbbbababa g1baabaabbbbababb
theorem g1baabaabbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbaba := cutY (region := r1baabaabbbbaba) g1baabaabbbbabaa g1baabaabbbbabab
noncomputable def r1baabaabbbbabb : Panel := {r1baabaabbbbab with xl := r1baabaabbbbab.xl.mid r1baabaabbbbab.xr}
noncomputable def r1baabaabbbbabba : Panel := {r1baabaabbbbabb with yr := r1baabaabbbbabb.yl.mid r1baabaabbbbabb.yr}
noncomputable def r1baabaabbbbabbaa : Panel := {r1baabaabbbbabba with xr := r1baabaabbbbabba.xl.mid r1baabaabbbbabba.xr}
noncomputable def r1baabaabbbbabbaaa : Panel := {r1baabaabbbbabbaa with yr := r1baabaabbbbabbaa.yl.mid r1baabaabbbbabbaa.yr}
noncomputable def r1baabaabbbbabbaaaa : Panel := {r1baabaabbbbabbaaa with xr := r1baabaabbbbabbaaa.xl.mid r1baabaabbbbabbaaa.xr}
noncomputable def r1baabaabbbbabbaaaaa : Panel := {r1baabaabbbbabbaaaa with yr := r1baabaabbbbabbaaaa.yl.mid r1baabaabbbbabbaaaa.yr}
noncomputable def r1baabaabbbbabbaaaaaa : Panel := {r1baabaabbbbabbaaaaa with xr := r1baabaabbbbabbaaaaa.xl.mid r1baabaabbbbabbaaaaa.xr}
noncomputable def hg1baabaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaaaaa : SqPack.T5.Geo22.S47ce9fc0db87ae12.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ce9fc0db87ae12.valid
theorem cents1baabaabbbbabbaaaaaa : SqPack.T5.Geo22.S47ce9fc0db87ae12.fees.pass 25 5 (select hg1baabaabbbbabbaaaaaa hw) (select vg1baabaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaaaaa hg1baabaabbbbabbaaaaaa vg1baabaabbbbabbaaaaaa cents1baabaabbbbabbaaaaaa
noncomputable def r1baabaabbbbabbaaaaab : Panel := {r1baabaabbbbabbaaaaa with xl := r1baabaabbbbabbaaaaa.xl.mid r1baabaabbbbabbaaaaa.xr}
noncomputable def r1baabaabbbbabbaaaaaba : Panel := {r1baabaabbbbabbaaaaab with yr := r1baabaabbbbabbaaaaab.yl.mid r1baabaabbbbabbaaaaab.yr}
noncomputable def r1baabaabbbbabbaaaaabaa : Panel := {r1baabaabbbbabbaaaaaba with xr := r1baabaabbbbabbaaaaaba.xl.mid r1baabaabbbbabbaaaaaba.xr}
noncomputable def hg1baabaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaaaabaa : SqPack.T5.Geo22.S805a0239a6806917.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S805a0239a6806917.valid
theorem cents1baabaabbbbabbaaaaabaa : SqPack.T5.Geo22.S805a0239a6806917.fees.pass 25 5 (select hg1baabaabbbbabbaaaaabaa hw) (select vg1baabaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaaaabaa hg1baabaabbbbabbaaaaabaa vg1baabaabbbbabbaaaaabaa cents1baabaabbbbabbaaaaabaa
noncomputable def r1baabaabbbbabbaaaaabab : Panel := {r1baabaabbbbabbaaaaaba with xl := r1baabaabbbbabbaaaaaba.xl.mid r1baabaabbbbabbaaaaaba.xr}
noncomputable def hg1baabaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaaaabab : SqPack.T5.Geo22.Sab355304fcd9ca49.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab355304fcd9ca49.valid
theorem cents1baabaabbbbabbaaaaabab : SqPack.T5.Geo22.Sab355304fcd9ca49.fees.pass 25 5 (select hg1baabaabbbbabbaaaaabab hw) (select vg1baabaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaaaabab hg1baabaabbbbabbaaaaabab vg1baabaabbbbabbaaaaabab cents1baabaabbbbabbaaaaabab
theorem g1baabaabbbbabbaaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaaba := cutX (region := r1baabaabbbbabbaaaaaba) g1baabaabbbbabbaaaaabaa g1baabaabbbbabbaaaaabab
noncomputable def r1baabaabbbbabbaaaaabb : Panel := {r1baabaabbbbabbaaaaab with yl := r1baabaabbbbabbaaaaab.yl.mid r1baabaabbbbabbaaaaab.yr}
noncomputable def hg1baabaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaaaabb : SqPack.T5.Geo22.S709ab3e1c333f518.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709ab3e1c333f518.valid
theorem cents1baabaabbbbabbaaaaabb : SqPack.T5.Geo22.S709ab3e1c333f518.fees.pass 25 5 (select hg1baabaabbbbabbaaaaabb hw) (select vg1baabaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaaaabb hg1baabaabbbbabbaaaaabb vg1baabaabbbbabbaaaaabb cents1baabaabbbbabbaaaaabb
theorem g1baabaabbbbabbaaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaab := cutY (region := r1baabaabbbbabbaaaaab) g1baabaabbbbabbaaaaaba g1baabaabbbbabbaaaaabb
theorem g1baabaabbbbabbaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaa := cutX (region := r1baabaabbbbabbaaaaa) g1baabaabbbbabbaaaaaa g1baabaabbbbabbaaaaab
noncomputable def r1baabaabbbbabbaaaab : Panel := {r1baabaabbbbabbaaaa with yl := r1baabaabbbbabbaaaa.yl.mid r1baabaabbbbabbaaaa.yr}
noncomputable def r1baabaabbbbabbaaaaba : Panel := {r1baabaabbbbabbaaaab with xr := r1baabaabbbbabbaaaab.xl.mid r1baabaabbbbabbaaaab.xr}
noncomputable def hg1baabaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaaaba : SqPack.T5.Geo22.Sc6546dc391ad766f.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6546dc391ad766f.valid
theorem cents1baabaabbbbabbaaaaba : SqPack.T5.Geo22.Sc6546dc391ad766f.fees.pass 25 5 (select hg1baabaabbbbabbaaaaba hw) (select vg1baabaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaaaba hg1baabaabbbbabbaaaaba vg1baabaabbbbabbaaaaba cents1baabaabbbbabbaaaaba
noncomputable def r1baabaabbbbabbaaaabb : Panel := {r1baabaabbbbabbaaaab with xl := r1baabaabbbbabbaaaab.xl.mid r1baabaabbbbabbaaaab.xr}
noncomputable def hg1baabaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaaabb : SqPack.T5.Geo22.Seacd2d84d4bd17eb.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seacd2d84d4bd17eb.valid
theorem cents1baabaabbbbabbaaaabb : SqPack.T5.Geo22.Seacd2d84d4bd17eb.fees.pass 25 5 (select hg1baabaabbbbabbaaaabb hw) (select vg1baabaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaaabb hg1baabaabbbbabbaaaabb vg1baabaabbbbabbaaaabb cents1baabaabbbbabbaaaabb
theorem g1baabaabbbbabbaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaab := cutX (region := r1baabaabbbbabbaaaab) g1baabaabbbbabbaaaaba g1baabaabbbbabbaaaabb
theorem g1baabaabbbbabbaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaaa := cutY (region := r1baabaabbbbabbaaaa) g1baabaabbbbabbaaaaa g1baabaabbbbabbaaaab
noncomputable def r1baabaabbbbabbaaab : Panel := {r1baabaabbbbabbaaa with xl := r1baabaabbbbabbaaa.xl.mid r1baabaabbbbabbaaa.xr}
noncomputable def hg1baabaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaaab : SqPack.T5.Geo22.Sf25148809ea8bfc2.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf25148809ea8bfc2.valid
theorem cents1baabaabbbbabbaaab : SqPack.T5.Geo22.Sf25148809ea8bfc2.fees.pass 25 5 (select hg1baabaabbbbabbaaab hw) (select vg1baabaabbbbabbaaab vw) = true := by decide +kernel
theorem g1baabaabbbbabbaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaaab hg1baabaabbbbabbaaab vg1baabaabbbbabbaaab cents1baabaabbbbabbaaab
theorem g1baabaabbbbabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaa := cutX (region := r1baabaabbbbabbaaa) g1baabaabbbbabbaaaa g1baabaabbbbabbaaab
noncomputable def r1baabaabbbbabbaab : Panel := {r1baabaabbbbabbaa with yl := r1baabaabbbbabbaa.yl.mid r1baabaabbbbabbaa.yr}
noncomputable def r1baabaabbbbabbaaba : Panel := {r1baabaabbbbabbaab with xr := r1baabaabbbbabbaab.xl.mid r1baabaabbbbabbaab.xr}
noncomputable def r1baabaabbbbabbaabaa : Panel := {r1baabaabbbbabbaaba with yr := r1baabaabbbbabbaaba.yl.mid r1baabaabbbbabbaaba.yr}
noncomputable def r1baabaabbbbabbaabaaa : Panel := {r1baabaabbbbabbaabaa with xr := r1baabaabbbbabbaabaa.xl.mid r1baabaabbbbabbaabaa.xr}
noncomputable def r1baabaabbbbabbaabaaaa : Panel := {r1baabaabbbbabbaabaaa with yr := r1baabaabbbbabbaabaaa.yl.mid r1baabaabbbbabbaabaaa.yr}
noncomputable def hg1baabaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaabaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaabaaaa : SqPack.T5.Geo22.S54cb76baaa21c4c1.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54cb76baaa21c4c1.valid
theorem cents1baabaabbbbabbaabaaaa : SqPack.T5.Geo22.S54cb76baaa21c4c1.fees.pass 25 5 (select hg1baabaabbbbabbaabaaaa hw) (select vg1baabaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baabaabbbbabbaabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaabaaaa hg1baabaabbbbabbaabaaaa vg1baabaabbbbabbaabaaaa cents1baabaabbbbabbaabaaaa
noncomputable def r1baabaabbbbabbaabaaab : Panel := {r1baabaabbbbabbaabaaa with yl := r1baabaabbbbabbaabaaa.yl.mid r1baabaabbbbabbaabaaa.yr}
noncomputable def r1baabaabbbbabbaabaaaba : Panel := {r1baabaabbbbabbaabaaab with xr := r1baabaabbbbabbaabaaab.xl.mid r1baabaabbbbabbaabaaab.xr}
noncomputable def hg1baabaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaabaaaba : SqPack.T5.Geo22.S9e5115f4aedd1947.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e5115f4aedd1947.valid
theorem cents1baabaabbbbabbaabaaaba : SqPack.T5.Geo22.S9e5115f4aedd1947.fees.pass 25 5 (select hg1baabaabbbbabbaabaaaba hw) (select vg1baabaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baabaabbbbabbaabaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaabaaaba hg1baabaabbbbabbaabaaaba vg1baabaabbbbabbaabaaaba cents1baabaabbbbabbaabaaaba
noncomputable def r1baabaabbbbabbaabaaabb : Panel := {r1baabaabbbbabbaabaaab with xl := r1baabaabbbbabbaabaaab.xl.mid r1baabaabbbbabbaabaaab.xr}
noncomputable def hg1baabaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaabaaabb : SqPack.T5.Geo22.S57d26fb6ee02a8bd.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57d26fb6ee02a8bd.valid
theorem cents1baabaabbbbabbaabaaabb : SqPack.T5.Geo22.S57d26fb6ee02a8bd.fees.pass 25 5 (select hg1baabaabbbbabbaabaaabb hw) (select vg1baabaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baabaabbbbabbaabaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaabaaabb hg1baabaabbbbabbaabaaabb vg1baabaabbbbabbaabaaabb cents1baabaabbbbabbaabaaabb
theorem g1baabaabbbbabbaabaaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaabaaab := cutX (region := r1baabaabbbbabbaabaaab) g1baabaabbbbabbaabaaaba g1baabaabbbbabbaabaaabb
theorem g1baabaabbbbabbaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaabaaa := cutY (region := r1baabaabbbbabbaabaaa) g1baabaabbbbabbaabaaaa g1baabaabbbbabbaabaaab
noncomputable def r1baabaabbbbabbaabaab : Panel := {r1baabaabbbbabbaabaa with xl := r1baabaabbbbabbaabaa.xl.mid r1baabaabbbbabbaabaa.xr}
noncomputable def hg1baabaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaabaab : SqPack.T5.Geo22.S10abbb745d4b10fc.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10abbb745d4b10fc.valid
theorem cents1baabaabbbbabbaabaab : SqPack.T5.Geo22.S10abbb745d4b10fc.fees.pass 25 5 (select hg1baabaabbbbabbaabaab hw) (select vg1baabaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baabaabbbbabbaabaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaabaab hg1baabaabbbbabbaabaab vg1baabaabbbbabbaabaab cents1baabaabbbbabbaabaab
theorem g1baabaabbbbabbaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaabaa := cutX (region := r1baabaabbbbabbaabaa) g1baabaabbbbabbaabaaa g1baabaabbbbabbaabaab
noncomputable def r1baabaabbbbabbaabab : Panel := {r1baabaabbbbabbaaba with yl := r1baabaabbbbabbaaba.yl.mid r1baabaabbbbabbaaba.yr}
noncomputable def hg1baabaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaabab : SqPack.T5.Geo22.S74c4f2d145a8dd29.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74c4f2d145a8dd29.valid
theorem cents1baabaabbbbabbaabab : SqPack.T5.Geo22.S74c4f2d145a8dd29.fees.pass 25 5 (select hg1baabaabbbbabbaabab hw) (select vg1baabaabbbbabbaabab vw) = true := by decide +kernel
theorem g1baabaabbbbabbaabab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaabab hg1baabaabbbbabbaabab vg1baabaabbbbabbaabab cents1baabaabbbbabbaabab
theorem g1baabaabbbbabbaaba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaaba := cutY (region := r1baabaabbbbabbaaba) g1baabaabbbbabbaabaa g1baabaabbbbabbaabab
noncomputable def r1baabaabbbbabbaabb : Panel := {r1baabaabbbbabbaab with xl := r1baabaabbbbabbaab.xl.mid r1baabaabbbbabbaab.xr}
noncomputable def hg1baabaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbaabb : SqPack.T5.Geo22.Se6b489cb735bd556.fees.valid (3/8192) (13/32768) r1baabaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b489cb735bd556.valid
theorem cents1baabaabbbbabbaabb : SqPack.T5.Geo22.Se6b489cb735bd556.fees.pass 25 5 (select hg1baabaabbbbabbaabb hw) (select vg1baabaabbbbabbaabb vw) = true := by decide +kernel
theorem g1baabaabbbbabbaabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbaabb hg1baabaabbbbabbaabb vg1baabaabbbbabbaabb cents1baabaabbbbabbaabb
theorem g1baabaabbbbabbaab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaab := cutX (region := r1baabaabbbbabbaab) g1baabaabbbbabbaaba g1baabaabbbbabbaabb
theorem g1baabaabbbbabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbaa := cutY (region := r1baabaabbbbabbaa) g1baabaabbbbabbaaa g1baabaabbbbabbaab
noncomputable def r1baabaabbbbabbab : Panel := {r1baabaabbbbabba with xl := r1baabaabbbbabba.xl.mid r1baabaabbbbabba.xr}
noncomputable def hg1baabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbab : SqPack.T5.Geo22.Se41c4a1f852feede.fees.valid (3/8192) (13/32768) r1baabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se41c4a1f852feede.valid
theorem cents1baabaabbbbabbab : SqPack.T5.Geo22.Se41c4a1f852feede.fees.pass 25 5 (select hg1baabaabbbbabbab hw) (select vg1baabaabbbbabbab vw) = true := by decide +kernel
theorem g1baabaabbbbabbab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbab hg1baabaabbbbabbab vg1baabaabbbbabbab cents1baabaabbbbabbab
theorem g1baabaabbbbabba : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabba := cutX (region := r1baabaabbbbabba) g1baabaabbbbabbaa g1baabaabbbbabbab
noncomputable def r1baabaabbbbabbb : Panel := {r1baabaabbbbabb with yl := r1baabaabbbbabb.yl.mid r1baabaabbbbabb.yr}
noncomputable def hg1baabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbabbb : SqPack.T5.Geo22.S610b7996f5cb75d6.fees.valid (3/8192) (13/32768) r1baabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S610b7996f5cb75d6.valid
theorem cents1baabaabbbbabbb : SqPack.T5.Geo22.S610b7996f5cb75d6.fees.pass 25 5 (select hg1baabaabbbbabbb hw) (select vg1baabaabbbbabbb vw) = true := by decide +kernel
theorem g1baabaabbbbabbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbabbb hg1baabaabbbbabbb vg1baabaabbbbabbb cents1baabaabbbbabbb
theorem g1baabaabbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbabb := cutY (region := r1baabaabbbbabb) g1baabaabbbbabba g1baabaabbbbabbb
theorem g1baabaabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabbbbab := cutX (region := r1baabaabbbbab) g1baabaabbbbaba g1baabaabbbbabb
theorem g1baabaabbbba : At table 25 5 (3/8192) (13/32768) r1baabaabbbba := cutY (region := r1baabaabbbba) g1baabaabbbbaa g1baabaabbbbab
noncomputable def r1baabaabbbbb : Panel := {r1baabaabbbb with xl := r1baabaabbbb.xl.mid r1baabaabbbb.xr}
noncomputable def hg1baabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbb : SqPack.T5.Geo22.S201c56a18a58b0b0.fees.valid (3/8192) (13/32768) r1baabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201c56a18a58b0b0.valid
theorem cents1baabaabbbbb : SqPack.T5.Geo22.S201c56a18a58b0b0.fees.pass 25 5 (select hg1baabaabbbbb hw) (select vg1baabaabbbbb vw) = true := by decide +kernel
theorem g1baabaabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbb hg1baabaabbbbb vg1baabaabbbbb cents1baabaabbbbb
theorem g1baabaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaabbbb := cutX (region := r1baabaabbbb) g1baabaabbbba g1baabaabbbbb
#print axioms g1baabaabbbb
end SqPack.T5.Cell22.Cut25N5B0
