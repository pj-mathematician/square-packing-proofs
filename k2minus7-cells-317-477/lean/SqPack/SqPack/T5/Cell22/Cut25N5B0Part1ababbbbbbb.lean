import SqPack.T5.Geo22.P00326
import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00450
import SqPack.T5.Geo22.P00467
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00580
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00586
import SqPack.T5.Geo22.P00595
import SqPack.T5.Geo22.P00674
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00773
import SqPack.T5.Geo22.P00783
import SqPack.T5.Geo22.P00819
import SqPack.T5.Geo22.P00868
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P00972
import SqPack.T5.Geo22.P01040
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01085
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01107
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01150
import SqPack.T5.Geo22.P01256
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01286
import SqPack.T5.Geo22.P01337
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01439
import SqPack.T5.Geo22.P01457
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04099
import SqPack.T5.Geo22.P04122
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04385
import SqPack.T5.Geo22.P04390
import SqPack.T5.Geo22.P04436
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04478
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04509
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
noncomputable def r1ababbbbbbb : Panel := {r1ababbbbbb with yl := r1ababbbbbb.yl.mid r1ababbbbbb.yr}
noncomputable def r1ababbbbbbba : Panel := {r1ababbbbbbb with xr := r1ababbbbbbb.xl.mid r1ababbbbbbb.xr}
noncomputable def r1ababbbbbbbaa : Panel := {r1ababbbbbbba with yr := r1ababbbbbbba.yl.mid r1ababbbbbbba.yr}
noncomputable def r1ababbbbbbbaaa : Panel := {r1ababbbbbbbaa with xr := r1ababbbbbbbaa.xl.mid r1ababbbbbbbaa.xr}
noncomputable def hg1ababbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaaa : SqPack.T5.Geo22.Sa607044f4dd6fc1b.fees.valid (15/131072) (1/8192) r1ababbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa607044f4dd6fc1b.valid
theorem cents1ababbbbbbbaaa : SqPack.T5.Geo22.Sa607044f4dd6fc1b.fees.pass 25 5 (select hg1ababbbbbbbaaa hw) (select vg1ababbbbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaaa hg1ababbbbbbbaaa vg1ababbbbbbbaaa cents1ababbbbbbbaaa
noncomputable def r1ababbbbbbbaab : Panel := {r1ababbbbbbbaa with xl := r1ababbbbbbbaa.xl.mid r1ababbbbbbbaa.xr}
noncomputable def r1ababbbbbbbaaba : Panel := {r1ababbbbbbbaab with yr := r1ababbbbbbbaab.yl.mid r1ababbbbbbbaab.yr}
noncomputable def r1ababbbbbbbaabaa : Panel := {r1ababbbbbbbaaba with xr := r1ababbbbbbbaaba.xl.mid r1ababbbbbbbaaba.xr}
noncomputable def r1ababbbbbbbaabaaa : Panel := {r1ababbbbbbbaabaa with yr := r1ababbbbbbbaabaa.yl.mid r1ababbbbbbbaabaa.yr}
noncomputable def hg1ababbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaaa : SqPack.T5.Geo22.Sa9a8e3cd50ccb715.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a8e3cd50ccb715.valid
theorem cents1ababbbbbbbaabaaa : SqPack.T5.Geo22.Sa9a8e3cd50ccb715.fees.pass 25 5 (select hg1ababbbbbbbaabaaa hw) (select vg1ababbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaaa hg1ababbbbbbbaabaaa vg1ababbbbbbbaabaaa cents1ababbbbbbbaabaaa
noncomputable def r1ababbbbbbbaabaab : Panel := {r1ababbbbbbbaabaa with yl := r1ababbbbbbbaabaa.yl.mid r1ababbbbbbbaabaa.yr}
noncomputable def r1ababbbbbbbaabaaba : Panel := {r1ababbbbbbbaabaab with xr := r1ababbbbbbbaabaab.xl.mid r1ababbbbbbbaabaab.xr}
noncomputable def hg1ababbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaaba : SqPack.T5.Geo22.Sf7537b119c9c774a.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7537b119c9c774a.valid
theorem cents1ababbbbbbbaabaaba : SqPack.T5.Geo22.Sf7537b119c9c774a.fees.pass 25 5 (select hg1ababbbbbbbaabaaba hw) (select vg1ababbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaaba hg1ababbbbbbbaabaaba vg1ababbbbbbbaabaaba cents1ababbbbbbbaabaaba
noncomputable def r1ababbbbbbbaabaabb : Panel := {r1ababbbbbbbaabaab with xl := r1ababbbbbbbaabaab.xl.mid r1ababbbbbbbaabaab.xr}
noncomputable def r1ababbbbbbbaabaabba : Panel := {r1ababbbbbbbaabaabb with yr := r1ababbbbbbbaabaabb.yl.mid r1ababbbbbbbaabaabb.yr}
noncomputable def hg1ababbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabba : SqPack.T5.Geo22.Scbbf18bb1362b8ab.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbbf18bb1362b8ab.valid
theorem cents1ababbbbbbbaabaabba : SqPack.T5.Geo22.Scbbf18bb1362b8ab.fees.pass 25 5 (select hg1ababbbbbbbaabaabba hw) (select vg1ababbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabba hg1ababbbbbbbaabaabba vg1ababbbbbbbaabaabba cents1ababbbbbbbaabaabba
noncomputable def r1ababbbbbbbaabaabbb : Panel := {r1ababbbbbbbaabaabb with yl := r1ababbbbbbbaabaabb.yl.mid r1ababbbbbbbaabaabb.yr}
noncomputable def r1ababbbbbbbaabaabbba : Panel := {r1ababbbbbbbaabaabbb with xr := r1ababbbbbbbaabaabbb.xl.mid r1ababbbbbbbaabaabbb.xr}
noncomputable def hg1ababbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabbba : SqPack.T5.Geo22.S0adb864292680267.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0adb864292680267.valid
theorem cents1ababbbbbbbaabaabbba : SqPack.T5.Geo22.S0adb864292680267.fees.pass 25 5 (select hg1ababbbbbbbaabaabbba hw) (select vg1ababbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabbba hg1ababbbbbbbaabaabbba vg1ababbbbbbbaabaabbba cents1ababbbbbbbaabaabbba
noncomputable def r1ababbbbbbbaabaabbbb : Panel := {r1ababbbbbbbaabaabbb with xl := r1ababbbbbbbaabaabbb.xl.mid r1ababbbbbbbaabaabbb.xr}
noncomputable def r1ababbbbbbbaabaabbbba : Panel := {r1ababbbbbbbaabaabbbb with yr := r1ababbbbbbbaabaabbbb.yl.mid r1ababbbbbbbaabaabbbb.yr}
noncomputable def r1ababbbbbbbaabaabbbbaa : Panel := {r1ababbbbbbbaabaabbbba with xr := r1ababbbbbbbaabaabbbba.xl.mid r1ababbbbbbbaabaabbbba.xr}
noncomputable def hg1ababbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabbbbaa : SqPack.T5.Geo22.Saa080631611b62ac.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa080631611b62ac.valid
theorem cents1ababbbbbbbaabaabbbbaa : SqPack.T5.Geo22.Saa080631611b62ac.fees.pass 25 5 (select hg1ababbbbbbbaabaabbbbaa hw) (select vg1ababbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabbbbaa hg1ababbbbbbbaabaabbbbaa vg1ababbbbbbbaabaabbbbaa cents1ababbbbbbbaabaabbbbaa
noncomputable def r1ababbbbbbbaabaabbbbab : Panel := {r1ababbbbbbbaabaabbbba with xl := r1ababbbbbbbaabaabbbba.xl.mid r1ababbbbbbbaabaabbbba.xr}
noncomputable def hg1ababbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabbbbab : SqPack.T5.Geo22.S3f1959229d59085e.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f1959229d59085e.valid
theorem cents1ababbbbbbbaabaabbbbab : SqPack.T5.Geo22.S3f1959229d59085e.fees.pass 25 5 (select hg1ababbbbbbbaabaabbbbab hw) (select vg1ababbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabbbbab hg1ababbbbbbbaabaabbbbab vg1ababbbbbbbaabaabbbbab cents1ababbbbbbbaabaabbbbab
theorem g1ababbbbbbbaabaabbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbbba := cutX (region := r1ababbbbbbbaabaabbbba) g1ababbbbbbbaabaabbbbaa g1ababbbbbbbaabaabbbbab
noncomputable def r1ababbbbbbbaabaabbbbb : Panel := {r1ababbbbbbbaabaabbbb with yl := r1ababbbbbbbaabaabbbb.yl.mid r1ababbbbbbbaabaabbbb.yr}
noncomputable def hg1ababbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabaabbbbb : SqPack.T5.Geo22.S76308165b0d21ab2.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76308165b0d21ab2.valid
theorem cents1ababbbbbbbaabaabbbbb : SqPack.T5.Geo22.S76308165b0d21ab2.fees.pass 25 5 (select hg1ababbbbbbbaabaabbbbb hw) (select vg1ababbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabaabbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabaabbbbb hg1ababbbbbbbaabaabbbbb vg1ababbbbbbbaabaabbbbb cents1ababbbbbbbaabaabbbbb
theorem g1ababbbbbbbaabaabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbbb := cutY (region := r1ababbbbbbbaabaabbbb) g1ababbbbbbbaabaabbbba g1ababbbbbbbaabaabbbbb
theorem g1ababbbbbbbaabaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabaabbb := cutX (region := r1ababbbbbbbaabaabbb) g1ababbbbbbbaabaabbba g1ababbbbbbbaabaabbbb
theorem g1ababbbbbbbaabaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabaabb := cutY (region := r1ababbbbbbbaabaabb) g1ababbbbbbbaabaabba g1ababbbbbbbaabaabbb
theorem g1ababbbbbbbaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabaab := cutX (region := r1ababbbbbbbaabaab) g1ababbbbbbbaabaaba g1ababbbbbbbaabaabb
theorem g1ababbbbbbbaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabaa := cutY (region := r1ababbbbbbbaabaa) g1ababbbbbbbaabaaa g1ababbbbbbbaabaab
noncomputable def r1ababbbbbbbaabab : Panel := {r1ababbbbbbbaaba with xl := r1ababbbbbbbaaba.xl.mid r1ababbbbbbbaaba.xr}
noncomputable def r1ababbbbbbbaababa : Panel := {r1ababbbbbbbaabab with yr := r1ababbbbbbbaabab.yl.mid r1ababbbbbbbaabab.yr}
noncomputable def r1ababbbbbbbaababaa : Panel := {r1ababbbbbbbaababa with xr := r1ababbbbbbbaababa.xl.mid r1ababbbbbbbaababa.xr}
noncomputable def r1ababbbbbbbaababaaa : Panel := {r1ababbbbbbbaababaa with yr := r1ababbbbbbbaababaa.yl.mid r1ababbbbbbbaababaa.yr}
noncomputable def r1ababbbbbbbaababaaaa : Panel := {r1ababbbbbbbaababaaa with xr := r1ababbbbbbbaababaaa.xl.mid r1ababbbbbbbaababaaa.xr}
noncomputable def r1ababbbbbbbaababaaaaa : Panel := {r1ababbbbbbbaababaaaa with yr := r1ababbbbbbbaababaaaa.yl.mid r1ababbbbbbbaababaaaa.yr}
noncomputable def hg1ababbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaaaaa : SqPack.T5.Geo22.Sf2e0f18cdc028dc8.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e0f18cdc028dc8.valid
theorem cents1ababbbbbbbaababaaaaa : SqPack.T5.Geo22.Sf2e0f18cdc028dc8.fees.pass 25 5 (select hg1ababbbbbbbaababaaaaa hw) (select vg1ababbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaaaaa hg1ababbbbbbbaababaaaaa vg1ababbbbbbbaababaaaaa cents1ababbbbbbbaababaaaaa
noncomputable def r1ababbbbbbbaababaaaab : Panel := {r1ababbbbbbbaababaaaa with yl := r1ababbbbbbbaababaaaa.yl.mid r1ababbbbbbbaababaaaa.yr}
noncomputable def r1ababbbbbbbaababaaaaba : Panel := {r1ababbbbbbbaababaaaab with xr := r1ababbbbbbbaababaaaab.xl.mid r1ababbbbbbbaababaaaab.xr}
noncomputable def hg1ababbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaaaaba : SqPack.T5.Geo22.Sa793cbd8114788b0.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa793cbd8114788b0.valid
theorem cents1ababbbbbbbaababaaaaba : SqPack.T5.Geo22.Sa793cbd8114788b0.fees.pass 25 5 (select hg1ababbbbbbbaababaaaaba hw) (select vg1ababbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaaaaba hg1ababbbbbbbaababaaaaba vg1ababbbbbbbaababaaaaba cents1ababbbbbbbaababaaaaba
noncomputable def r1ababbbbbbbaababaaaabb : Panel := {r1ababbbbbbbaababaaaab with xl := r1ababbbbbbbaababaaaab.xl.mid r1ababbbbbbbaababaaaab.xr}
noncomputable def hg1ababbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaaaabb : SqPack.T5.Geo22.S5aadf7f0021d0c6c.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aadf7f0021d0c6c.valid
theorem cents1ababbbbbbbaababaaaabb : SqPack.T5.Geo22.S5aadf7f0021d0c6c.fees.pass 25 5 (select hg1ababbbbbbbaababaaaabb hw) (select vg1ababbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaaaabb hg1ababbbbbbbaababaaaabb vg1ababbbbbbbaababaaaabb cents1ababbbbbbbaababaaaabb
theorem g1ababbbbbbbaababaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaababaaaab := cutX (region := r1ababbbbbbbaababaaaab) g1ababbbbbbbaababaaaaba g1ababbbbbbbaababaaaabb
theorem g1ababbbbbbbaababaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaababaaaa := cutY (region := r1ababbbbbbbaababaaaa) g1ababbbbbbbaababaaaaa g1ababbbbbbbaababaaaab
noncomputable def r1ababbbbbbbaababaaab : Panel := {r1ababbbbbbbaababaaa with xl := r1ababbbbbbbaababaaa.xl.mid r1ababbbbbbbaababaaa.xr}
noncomputable def hg1ababbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaaab : SqPack.T5.Geo22.S3bfd4306a1ad6a1b.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bfd4306a1ad6a1b.valid
theorem cents1ababbbbbbbaababaaab : SqPack.T5.Geo22.S3bfd4306a1ad6a1b.fees.pass 25 5 (select hg1ababbbbbbbaababaaab hw) (select vg1ababbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaaab hg1ababbbbbbbaababaaab vg1ababbbbbbbaababaaab cents1ababbbbbbbaababaaab
theorem g1ababbbbbbbaababaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaababaaa := cutX (region := r1ababbbbbbbaababaaa) g1ababbbbbbbaababaaaa g1ababbbbbbbaababaaab
noncomputable def r1ababbbbbbbaababaab : Panel := {r1ababbbbbbbaababaa with yl := r1ababbbbbbbaababaa.yl.mid r1ababbbbbbbaababaa.yr}
noncomputable def hg1ababbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababaab : SqPack.T5.Geo22.Sb05db36b612c94d3.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb05db36b612c94d3.valid
theorem cents1ababbbbbbbaababaab : SqPack.T5.Geo22.Sb05db36b612c94d3.fees.pass 25 5 (select hg1ababbbbbbbaababaab hw) (select vg1ababbbbbbbaababaab vw) = true := by decide +kernel
theorem g1ababbbbbbbaababaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababaab hg1ababbbbbbbaababaab vg1ababbbbbbbaababaab cents1ababbbbbbbaababaab
theorem g1ababbbbbbbaababaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaababaa := cutY (region := r1ababbbbbbbaababaa) g1ababbbbbbbaababaaa g1ababbbbbbbaababaab
noncomputable def r1ababbbbbbbaababab : Panel := {r1ababbbbbbbaababa with xl := r1ababbbbbbbaababa.xl.mid r1ababbbbbbbaababa.xr}
noncomputable def hg1ababbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababab : SqPack.T5.Geo22.Se0d110296373aad8.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d110296373aad8.valid
theorem cents1ababbbbbbbaababab : SqPack.T5.Geo22.Se0d110296373aad8.fees.pass 25 5 (select hg1ababbbbbbbaababab hw) (select vg1ababbbbbbbaababab vw) = true := by decide +kernel
theorem g1ababbbbbbbaababab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababab hg1ababbbbbbbaababab vg1ababbbbbbbaababab cents1ababbbbbbbaababab
theorem g1ababbbbbbbaababa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaababa := cutX (region := r1ababbbbbbbaababa) g1ababbbbbbbaababaa g1ababbbbbbbaababab
noncomputable def r1ababbbbbbbaababb : Panel := {r1ababbbbbbbaabab with yl := r1ababbbbbbbaabab.yl.mid r1ababbbbbbbaabab.yr}
noncomputable def hg1ababbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaababb : SqPack.T5.Geo22.S65427b73e85e113f.fees.valid (15/131072) (1/8192) r1ababbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65427b73e85e113f.valid
theorem cents1ababbbbbbbaababb : SqPack.T5.Geo22.S65427b73e85e113f.fees.pass 25 5 (select hg1ababbbbbbbaababb hw) (select vg1ababbbbbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbbbbaababb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaababb hg1ababbbbbbbaababb vg1ababbbbbbbaababb cents1ababbbbbbbaababb
theorem g1ababbbbbbbaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabab := cutY (region := r1ababbbbbbbaabab) g1ababbbbbbbaababa g1ababbbbbbbaababb
theorem g1ababbbbbbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaaba := cutX (region := r1ababbbbbbbaaba) g1ababbbbbbbaabaa g1ababbbbbbbaabab
noncomputable def r1ababbbbbbbaabb : Panel := {r1ababbbbbbbaab with yl := r1ababbbbbbbaab.yl.mid r1ababbbbbbbaab.yr}
noncomputable def r1ababbbbbbbaabba : Panel := {r1ababbbbbbbaabb with xr := r1ababbbbbbbaabb.xl.mid r1ababbbbbbbaabb.xr}
noncomputable def r1ababbbbbbbaabbaa : Panel := {r1ababbbbbbbaabba with yr := r1ababbbbbbbaabba.yl.mid r1ababbbbbbbaabba.yr}
noncomputable def r1ababbbbbbbaabbaaa : Panel := {r1ababbbbbbbaabbaa with xr := r1ababbbbbbbaabbaa.xl.mid r1ababbbbbbbaabbaa.xr}
noncomputable def hg1ababbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaaa : SqPack.T5.Geo22.S0a455543cf2bca32.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a455543cf2bca32.valid
theorem cents1ababbbbbbbaabbaaa : SqPack.T5.Geo22.S0a455543cf2bca32.fees.pass 25 5 (select hg1ababbbbbbbaabbaaa hw) (select vg1ababbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaaa hg1ababbbbbbbaabbaaa vg1ababbbbbbbaabbaaa cents1ababbbbbbbaabbaaa
noncomputable def r1ababbbbbbbaabbaab : Panel := {r1ababbbbbbbaabbaa with xl := r1ababbbbbbbaabbaa.xl.mid r1ababbbbbbbaabbaa.xr}
noncomputable def r1ababbbbbbbaabbaaba : Panel := {r1ababbbbbbbaabbaab with yr := r1ababbbbbbbaabbaab.yl.mid r1ababbbbbbbaabbaab.yr}
noncomputable def r1ababbbbbbbaabbaabaa : Panel := {r1ababbbbbbbaabbaaba with xr := r1ababbbbbbbaabbaaba.xl.mid r1ababbbbbbbaabbaaba.xr}
noncomputable def hg1ababbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaabaa : SqPack.T5.Geo22.S7e725790afd3a575.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e725790afd3a575.valid
theorem cents1ababbbbbbbaabbaabaa : SqPack.T5.Geo22.S7e725790afd3a575.fees.pass 25 5 (select hg1ababbbbbbbaabbaabaa hw) (select vg1ababbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaabaa hg1ababbbbbbbaabbaabaa vg1ababbbbbbbaabbaabaa cents1ababbbbbbbaabbaabaa
noncomputable def r1ababbbbbbbaabbaabab : Panel := {r1ababbbbbbbaabbaaba with xl := r1ababbbbbbbaabbaaba.xl.mid r1ababbbbbbbaabbaaba.xr}
noncomputable def hg1ababbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaabab : SqPack.T5.Geo22.S90e7d659f496f767.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90e7d659f496f767.valid
theorem cents1ababbbbbbbaabbaabab : SqPack.T5.Geo22.S90e7d659f496f767.fees.pass 25 5 (select hg1ababbbbbbbaabbaabab hw) (select vg1ababbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaabab hg1ababbbbbbbaabbaabab vg1ababbbbbbbaabbaabab cents1ababbbbbbbaabbaabab
theorem g1ababbbbbbbaabbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabbaaba := cutX (region := r1ababbbbbbbaabbaaba) g1ababbbbbbbaabbaabaa g1ababbbbbbbaabbaabab
noncomputable def r1ababbbbbbbaabbaabb : Panel := {r1ababbbbbbbaabbaab with yl := r1ababbbbbbbaabbaab.yl.mid r1ababbbbbbbaabbaab.yr}
noncomputable def r1ababbbbbbbaabbaabba : Panel := {r1ababbbbbbbaabbaabb with xr := r1ababbbbbbbaabbaabb.xl.mid r1ababbbbbbbaabbaabb.xr}
noncomputable def r1ababbbbbbbaabbaabbaa : Panel := {r1ababbbbbbbaabbaabba with yr := r1ababbbbbbbaabbaabba.yl.mid r1ababbbbbbbaabbaabba.yr}
noncomputable def hg1ababbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaabbaa : SqPack.T5.Geo22.S198f0cb458c43b56.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198f0cb458c43b56.valid
theorem cents1ababbbbbbbaabbaabbaa : SqPack.T5.Geo22.S198f0cb458c43b56.fees.pass 25 5 (select hg1ababbbbbbbaabbaabbaa hw) (select vg1ababbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaabbaa hg1ababbbbbbbaabbaabbaa vg1ababbbbbbbaabbaabbaa cents1ababbbbbbbaabbaabbaa
noncomputable def r1ababbbbbbbaabbaabbab : Panel := {r1ababbbbbbbaabbaabba with yl := r1ababbbbbbbaabbaabba.yl.mid r1ababbbbbbbaabbaabba.yr}
noncomputable def r1ababbbbbbbaabbaabbaba : Panel := {r1ababbbbbbbaabbaabbab with xr := r1ababbbbbbbaabbaabbab.xl.mid r1ababbbbbbbaabbaabbab.xr}
noncomputable def hg1ababbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaabbaba : SqPack.T5.Geo22.S9fd3d1b2331ec53a.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd3d1b2331ec53a.valid
theorem cents1ababbbbbbbaabbaabbaba : SqPack.T5.Geo22.S9fd3d1b2331ec53a.fees.pass 25 5 (select hg1ababbbbbbbaabbaabbaba hw) (select vg1ababbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaabbaba hg1ababbbbbbbaabbaabbaba vg1ababbbbbbbaabbaabbaba cents1ababbbbbbbaabbaabbaba
noncomputable def r1ababbbbbbbaabbaabbabb : Panel := {r1ababbbbbbbaabbaabbab with xl := r1ababbbbbbbaabbaabbab.xl.mid r1ababbbbbbbaabbaabbab.xr}
noncomputable def hg1ababbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaabbabb : SqPack.T5.Geo22.Sd144a2e925d65607.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd144a2e925d65607.valid
theorem cents1ababbbbbbbaabbaabbabb : SqPack.T5.Geo22.Sd144a2e925d65607.fees.pass 25 5 (select hg1ababbbbbbbaabbaabbabb hw) (select vg1ababbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaabbabb hg1ababbbbbbbaabbaabbabb vg1ababbbbbbbaabbaabbabb cents1ababbbbbbbaabbaabbabb
theorem g1ababbbbbbbaabbaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabbab := cutX (region := r1ababbbbbbbaabbaabbab) g1ababbbbbbbaabbaabbaba g1ababbbbbbbaabbaabbabb
theorem g1ababbbbbbbaabbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabba := cutY (region := r1ababbbbbbbaabbaabba) g1ababbbbbbbaabbaabbaa g1ababbbbbbbaabbaabbab
noncomputable def r1ababbbbbbbaabbaabbb : Panel := {r1ababbbbbbbaabbaabb with xl := r1ababbbbbbbaabbaabb.xl.mid r1ababbbbbbbaabbaabb.xr}
noncomputable def hg1ababbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaabbb : SqPack.T5.Geo22.S1f49f3d6ad5e9e25.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f49f3d6ad5e9e25.valid
theorem cents1ababbbbbbbaabbaabbb : SqPack.T5.Geo22.S1f49f3d6ad5e9e25.fees.pass 25 5 (select hg1ababbbbbbbaabbaabbb hw) (select vg1ababbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaabbb hg1ababbbbbbbaabbaabbb vg1ababbbbbbbaabbaabbb cents1ababbbbbbbaabbaabbb
theorem g1ababbbbbbbaabbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabbaabb := cutX (region := r1ababbbbbbbaabbaabb) g1ababbbbbbbaabbaabba g1ababbbbbbbaabbaabbb
theorem g1ababbbbbbbaabbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabbaab := cutY (region := r1ababbbbbbbaabbaab) g1ababbbbbbbaabbaaba g1ababbbbbbbaabbaabb
theorem g1ababbbbbbbaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabbaa := cutX (region := r1ababbbbbbbaabbaa) g1ababbbbbbbaabbaaa g1ababbbbbbbaabbaab
noncomputable def r1ababbbbbbbaabbab : Panel := {r1ababbbbbbbaabba with yl := r1ababbbbbbbaabba.yl.mid r1ababbbbbbbaabba.yr}
noncomputable def r1ababbbbbbbaabbaba : Panel := {r1ababbbbbbbaabbab with xr := r1ababbbbbbbaabbab.xl.mid r1ababbbbbbbaabbab.xr}
noncomputable def hg1ababbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbaba : SqPack.T5.Geo22.S255f60d3493a159e.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255f60d3493a159e.valid
theorem cents1ababbbbbbbaabbaba : SqPack.T5.Geo22.S255f60d3493a159e.fees.pass 25 5 (select hg1ababbbbbbbaabbaba hw) (select vg1ababbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbaba hg1ababbbbbbbaabbaba vg1ababbbbbbbaabbaba cents1ababbbbbbbaabbaba
noncomputable def r1ababbbbbbbaabbabb : Panel := {r1ababbbbbbbaabbab with xl := r1ababbbbbbbaabbab.xl.mid r1ababbbbbbbaabbab.xr}
noncomputable def hg1ababbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbabb : SqPack.T5.Geo22.Sdf839c3183f94c2a.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf839c3183f94c2a.valid
theorem cents1ababbbbbbbaabbabb : SqPack.T5.Geo22.Sdf839c3183f94c2a.fees.pass 25 5 (select hg1ababbbbbbbaabbabb hw) (select vg1ababbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbabb hg1ababbbbbbbaabbabb vg1ababbbbbbbaabbabb cents1ababbbbbbbaabbabb
theorem g1ababbbbbbbaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabbab := cutX (region := r1ababbbbbbbaabbab) g1ababbbbbbbaabbaba g1ababbbbbbbaabbabb
theorem g1ababbbbbbbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabba := cutY (region := r1ababbbbbbbaabba) g1ababbbbbbbaabbaa g1ababbbbbbbaabbab
noncomputable def r1ababbbbbbbaabbb : Panel := {r1ababbbbbbbaabb with xl := r1ababbbbbbbaabb.xl.mid r1ababbbbbbbaabb.xr}
noncomputable def hg1ababbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbaabbb : SqPack.T5.Geo22.S057c57a52aa3d7f7.fees.valid (15/131072) (1/8192) r1ababbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S057c57a52aa3d7f7.valid
theorem cents1ababbbbbbbaabbb : SqPack.T5.Geo22.S057c57a52aa3d7f7.fees.pass 25 5 (select hg1ababbbbbbbaabbb hw) (select vg1ababbbbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbaabbb hg1ababbbbbbbaabbb vg1ababbbbbbbaabbb cents1ababbbbbbbaabbb
theorem g1ababbbbbbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaabb := cutX (region := r1ababbbbbbbaabb) g1ababbbbbbbaabba g1ababbbbbbbaabbb
theorem g1ababbbbbbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaab := cutY (region := r1ababbbbbbbaab) g1ababbbbbbbaaba g1ababbbbbbbaabb
theorem g1ababbbbbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaa := cutX (region := r1ababbbbbbbaa) g1ababbbbbbbaaa g1ababbbbbbbaab
noncomputable def r1ababbbbbbbab : Panel := {r1ababbbbbbba with yl := r1ababbbbbbba.yl.mid r1ababbbbbbba.yr}
noncomputable def r1ababbbbbbbaba : Panel := {r1ababbbbbbbab with xr := r1ababbbbbbbab.xl.mid r1ababbbbbbbab.xr}
noncomputable def r1ababbbbbbbabaa : Panel := {r1ababbbbbbbaba with yr := r1ababbbbbbbaba.yl.mid r1ababbbbbbbaba.yr}
noncomputable def hg1ababbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabaa : SqPack.T5.Geo22.Sb83bd65e57468fb9.fees.valid (15/131072) (1/8192) r1ababbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83bd65e57468fb9.valid
theorem cents1ababbbbbbbabaa : SqPack.T5.Geo22.Sb83bd65e57468fb9.fees.pass 25 5 (select hg1ababbbbbbbabaa hw) (select vg1ababbbbbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabaa hg1ababbbbbbbabaa vg1ababbbbbbbabaa cents1ababbbbbbbabaa
noncomputable def r1ababbbbbbbabab : Panel := {r1ababbbbbbbaba with yl := r1ababbbbbbbaba.yl.mid r1ababbbbbbbaba.yr}
noncomputable def r1ababbbbbbbababa : Panel := {r1ababbbbbbbabab with xr := r1ababbbbbbbabab.xl.mid r1ababbbbbbbabab.xr}
noncomputable def hg1ababbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababa : SqPack.T5.Geo22.S352956aef26a1abe.fees.valid (15/131072) (1/8192) r1ababbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S352956aef26a1abe.valid
theorem cents1ababbbbbbbababa : SqPack.T5.Geo22.S352956aef26a1abe.fees.pass 25 5 (select hg1ababbbbbbbababa hw) (select vg1ababbbbbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbbbababa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababa hg1ababbbbbbbababa vg1ababbbbbbbababa cents1ababbbbbbbababa
noncomputable def r1ababbbbbbbababb : Panel := {r1ababbbbbbbabab with xl := r1ababbbbbbbabab.xl.mid r1ababbbbbbbabab.xr}
noncomputable def r1ababbbbbbbababba : Panel := {r1ababbbbbbbababb with yr := r1ababbbbbbbababb.yl.mid r1ababbbbbbbababb.yr}
noncomputable def r1ababbbbbbbababbaa : Panel := {r1ababbbbbbbababba with xr := r1ababbbbbbbababba.xl.mid r1ababbbbbbbababba.xr}
noncomputable def hg1ababbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbaa : SqPack.T5.Geo22.Sfb43dc62526c35bf.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb43dc62526c35bf.valid
theorem cents1ababbbbbbbababbaa : SqPack.T5.Geo22.Sfb43dc62526c35bf.fees.pass 25 5 (select hg1ababbbbbbbababbaa hw) (select vg1ababbbbbbbababbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbaa hg1ababbbbbbbababbaa vg1ababbbbbbbababbaa cents1ababbbbbbbababbaa
noncomputable def r1ababbbbbbbababbab : Panel := {r1ababbbbbbbababba with xl := r1ababbbbbbbababba.xl.mid r1ababbbbbbbababba.xr}
noncomputable def r1ababbbbbbbababbaba : Panel := {r1ababbbbbbbababbab with yr := r1ababbbbbbbababbab.yl.mid r1ababbbbbbbababbab.yr}
noncomputable def hg1ababbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbaba : SqPack.T5.Geo22.Sb2d0d96b9fdc93c8.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d0d96b9fdc93c8.valid
theorem cents1ababbbbbbbababbaba : SqPack.T5.Geo22.Sb2d0d96b9fdc93c8.fees.pass 25 5 (select hg1ababbbbbbbababbaba hw) (select vg1ababbbbbbbababbaba vw) = true := by decide +kernel
theorem g1ababbbbbbbababbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbaba hg1ababbbbbbbababbaba vg1ababbbbbbbababbaba cents1ababbbbbbbababbaba
noncomputable def r1ababbbbbbbababbabb : Panel := {r1ababbbbbbbababbab with yl := r1ababbbbbbbababbab.yl.mid r1ababbbbbbbababbab.yr}
noncomputable def r1ababbbbbbbababbabba : Panel := {r1ababbbbbbbababbabb with xr := r1ababbbbbbbababbabb.xl.mid r1ababbbbbbbababbabb.xr}
noncomputable def hg1ababbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbabba : SqPack.T5.Geo22.S0d9c03ea2709f3d6.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d9c03ea2709f3d6.valid
theorem cents1ababbbbbbbababbabba : SqPack.T5.Geo22.S0d9c03ea2709f3d6.fees.pass 25 5 (select hg1ababbbbbbbababbabba hw) (select vg1ababbbbbbbababbabba vw) = true := by decide +kernel
theorem g1ababbbbbbbababbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbabba hg1ababbbbbbbababbabba vg1ababbbbbbbababbabba cents1ababbbbbbbababbabba
noncomputable def r1ababbbbbbbababbabbb : Panel := {r1ababbbbbbbababbabb with xl := r1ababbbbbbbababbabb.xl.mid r1ababbbbbbbababbabb.xr}
noncomputable def r1ababbbbbbbababbabbba : Panel := {r1ababbbbbbbababbabbb with yr := r1ababbbbbbbababbabbb.yl.mid r1ababbbbbbbababbabbb.yr}
noncomputable def r1ababbbbbbbababbabbbaa : Panel := {r1ababbbbbbbababbabbba with xr := r1ababbbbbbbababbabbba.xl.mid r1ababbbbbbbababbabbba.xr}
noncomputable def hg1ababbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbabbbaa : SqPack.T5.Geo22.S3c71a164ffb9700f.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c71a164ffb9700f.valid
theorem cents1ababbbbbbbababbabbbaa : SqPack.T5.Geo22.S3c71a164ffb9700f.fees.pass 25 5 (select hg1ababbbbbbbababbabbbaa hw) (select vg1ababbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbabbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbabbbaa hg1ababbbbbbbababbabbbaa vg1ababbbbbbbababbabbbaa cents1ababbbbbbbababbabbbaa
noncomputable def r1ababbbbbbbababbabbbab : Panel := {r1ababbbbbbbababbabbba with xl := r1ababbbbbbbababbabbba.xl.mid r1ababbbbbbbababbabbba.xr}
noncomputable def hg1ababbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbabbbab : SqPack.T5.Geo22.S38a434b8bec28cc0.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a434b8bec28cc0.valid
theorem cents1ababbbbbbbababbabbbab : SqPack.T5.Geo22.S38a434b8bec28cc0.fees.pass 25 5 (select hg1ababbbbbbbababbabbbab hw) (select vg1ababbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababbbbbbbababbabbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbabbbab hg1ababbbbbbbababbabbbab vg1ababbbbbbbababbabbbab cents1ababbbbbbbababbabbbab
theorem g1ababbbbbbbababbabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbabbba := cutX (region := r1ababbbbbbbababbabbba) g1ababbbbbbbababbabbbaa g1ababbbbbbbababbabbbab
noncomputable def r1ababbbbbbbababbabbbb : Panel := {r1ababbbbbbbababbabbb with yl := r1ababbbbbbbababbabbb.yl.mid r1ababbbbbbbababbabbb.yr}
noncomputable def hg1ababbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbabbbb : SqPack.T5.Geo22.S79ff74ff9698c761.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ff74ff9698c761.valid
theorem cents1ababbbbbbbababbabbbb : SqPack.T5.Geo22.S79ff74ff9698c761.fees.pass 25 5 (select hg1ababbbbbbbababbabbbb hw) (select vg1ababbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbababbabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbabbbb hg1ababbbbbbbababbabbbb vg1ababbbbbbbababbabbbb cents1ababbbbbbbababbabbbb
theorem g1ababbbbbbbababbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbabbb := cutY (region := r1ababbbbbbbababbabbb) g1ababbbbbbbababbabbba g1ababbbbbbbababbabbbb
theorem g1ababbbbbbbababbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbabb := cutX (region := r1ababbbbbbbababbabb) g1ababbbbbbbababbabba g1ababbbbbbbababbabbb
theorem g1ababbbbbbbababbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbab := cutY (region := r1ababbbbbbbababbab) g1ababbbbbbbababbaba g1ababbbbbbbababbabb
theorem g1ababbbbbbbababba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababba := cutX (region := r1ababbbbbbbababba) g1ababbbbbbbababbaa g1ababbbbbbbababbab
noncomputable def r1ababbbbbbbababbb : Panel := {r1ababbbbbbbababb with yl := r1ababbbbbbbababb.yl.mid r1ababbbbbbbababb.yr}
noncomputable def r1ababbbbbbbababbba : Panel := {r1ababbbbbbbababbb with xr := r1ababbbbbbbababbb.xl.mid r1ababbbbbbbababbb.xr}
noncomputable def hg1ababbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbba : SqPack.T5.Geo22.S90da25d9d9bc4cc0.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90da25d9d9bc4cc0.valid
theorem cents1ababbbbbbbababbba : SqPack.T5.Geo22.S90da25d9d9bc4cc0.fees.pass 25 5 (select hg1ababbbbbbbababbba hw) (select vg1ababbbbbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbbbbababbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbba hg1ababbbbbbbababbba vg1ababbbbbbbababbba cents1ababbbbbbbababbba
noncomputable def r1ababbbbbbbababbbb : Panel := {r1ababbbbbbbababbb with xl := r1ababbbbbbbababbb.xl.mid r1ababbbbbbbababbb.xr}
noncomputable def r1ababbbbbbbababbbba : Panel := {r1ababbbbbbbababbbb with yr := r1ababbbbbbbababbbb.yl.mid r1ababbbbbbbababbbb.yr}
noncomputable def r1ababbbbbbbababbbbaa : Panel := {r1ababbbbbbbababbbba with xr := r1ababbbbbbbababbbba.xl.mid r1ababbbbbbbababbbba.xr}
noncomputable def hg1ababbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbaa : SqPack.T5.Geo22.S1126394d5a708d64.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1126394d5a708d64.valid
theorem cents1ababbbbbbbababbbbaa : SqPack.T5.Geo22.S1126394d5a708d64.fees.pass 25 5 (select hg1ababbbbbbbababbbbaa hw) (select vg1ababbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbaa hg1ababbbbbbbababbbbaa vg1ababbbbbbbababbbbaa cents1ababbbbbbbababbbbaa
noncomputable def r1ababbbbbbbababbbbab : Panel := {r1ababbbbbbbababbbba with xl := r1ababbbbbbbababbbba.xl.mid r1ababbbbbbbababbbba.xr}
noncomputable def hg1ababbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbab : SqPack.T5.Geo22.Saefbfe8ddcede687.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saefbfe8ddcede687.valid
theorem cents1ababbbbbbbababbbbab : SqPack.T5.Geo22.Saefbfe8ddcede687.fees.pass 25 5 (select hg1ababbbbbbbababbbbab hw) (select vg1ababbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbab hg1ababbbbbbbababbbbab vg1ababbbbbbbababbbbab cents1ababbbbbbbababbbbab
theorem g1ababbbbbbbababbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbbba := cutX (region := r1ababbbbbbbababbbba) g1ababbbbbbbababbbbaa g1ababbbbbbbababbbbab
noncomputable def r1ababbbbbbbababbbbb : Panel := {r1ababbbbbbbababbbb with yl := r1ababbbbbbbababbbb.yl.mid r1ababbbbbbbababbbb.yr}
noncomputable def r1ababbbbbbbababbbbba : Panel := {r1ababbbbbbbababbbbb with xr := r1ababbbbbbbababbbbb.xl.mid r1ababbbbbbbababbbbb.xr}
noncomputable def r1ababbbbbbbababbbbbaa : Panel := {r1ababbbbbbbababbbbba with yr := r1ababbbbbbbababbbbba.yl.mid r1ababbbbbbbababbbbba.yr}
noncomputable def hg1ababbbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbbaa : SqPack.T5.Geo22.S16c211763d20bef5.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16c211763d20bef5.valid
theorem cents1ababbbbbbbababbbbbaa : SqPack.T5.Geo22.S16c211763d20bef5.fees.pass 25 5 (select hg1ababbbbbbbababbbbbaa hw) (select vg1ababbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbbaa hg1ababbbbbbbababbbbbaa vg1ababbbbbbbababbbbbaa cents1ababbbbbbbababbbbbaa
noncomputable def r1ababbbbbbbababbbbbab : Panel := {r1ababbbbbbbababbbbba with yl := r1ababbbbbbbababbbbba.yl.mid r1ababbbbbbbababbbbba.yr}
noncomputable def r1ababbbbbbbababbbbbaba : Panel := {r1ababbbbbbbababbbbbab with xr := r1ababbbbbbbababbbbbab.xl.mid r1ababbbbbbbababbbbbab.xr}
noncomputable def hg1ababbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbbaba : SqPack.T5.Geo22.S3d12b53ea1814b6e.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d12b53ea1814b6e.valid
theorem cents1ababbbbbbbababbbbbaba : SqPack.T5.Geo22.S3d12b53ea1814b6e.fees.pass 25 5 (select hg1ababbbbbbbababbbbbaba hw) (select vg1ababbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbbaba hg1ababbbbbbbababbbbbaba vg1ababbbbbbbababbbbbaba cents1ababbbbbbbababbbbbaba
noncomputable def r1ababbbbbbbababbbbbabb : Panel := {r1ababbbbbbbababbbbbab with xl := r1ababbbbbbbababbbbbab.xl.mid r1ababbbbbbbababbbbbab.xr}
noncomputable def hg1ababbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbbabb : SqPack.T5.Geo22.Sa4f279caefd20185.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4f279caefd20185.valid
theorem cents1ababbbbbbbababbbbbabb : SqPack.T5.Geo22.Sa4f279caefd20185.fees.pass 25 5 (select hg1ababbbbbbbababbbbbabb hw) (select vg1ababbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbbabb hg1ababbbbbbbababbbbbabb vg1ababbbbbbbababbbbbabb cents1ababbbbbbbababbbbbabb
theorem g1ababbbbbbbababbbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbab := cutX (region := r1ababbbbbbbababbbbbab) g1ababbbbbbbababbbbbaba g1ababbbbbbbababbbbbabb
theorem g1ababbbbbbbababbbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbbbba := cutY (region := r1ababbbbbbbababbbbba) g1ababbbbbbbababbbbbaa g1ababbbbbbbababbbbbab
noncomputable def r1ababbbbbbbababbbbbb : Panel := {r1ababbbbbbbababbbbb with xl := r1ababbbbbbbababbbbb.xl.mid r1ababbbbbbbababbbbb.xr}
noncomputable def hg1ababbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbababbbbbb : SqPack.T5.Geo22.Se483b421ef433981.fees.valid (15/131072) (1/8192) r1ababbbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se483b421ef433981.valid
theorem cents1ababbbbbbbababbbbbb : SqPack.T5.Geo22.Se483b421ef433981.fees.pass 25 5 (select hg1ababbbbbbbababbbbbb hw) (select vg1ababbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbababbbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbababbbbbb hg1ababbbbbbbababbbbbb vg1ababbbbbbbababbbbbb cents1ababbbbbbbababbbbbb
theorem g1ababbbbbbbababbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbbbb := cutX (region := r1ababbbbbbbababbbbb) g1ababbbbbbbababbbbba g1ababbbbbbbababbbbbb
theorem g1ababbbbbbbababbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbbb := cutY (region := r1ababbbbbbbababbbb) g1ababbbbbbbababbbba g1ababbbbbbbababbbbb
theorem g1ababbbbbbbababbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababbb := cutX (region := r1ababbbbbbbababbb) g1ababbbbbbbababbba g1ababbbbbbbababbbb
theorem g1ababbbbbbbababb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbababb := cutY (region := r1ababbbbbbbababb) g1ababbbbbbbababba g1ababbbbbbbababbb
theorem g1ababbbbbbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabab := cutX (region := r1ababbbbbbbabab) g1ababbbbbbbababa g1ababbbbbbbababb
theorem g1ababbbbbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbaba := cutY (region := r1ababbbbbbbaba) g1ababbbbbbbabaa g1ababbbbbbbabab
noncomputable def r1ababbbbbbbabb : Panel := {r1ababbbbbbbab with xl := r1ababbbbbbbab.xl.mid r1ababbbbbbbab.xr}
noncomputable def r1ababbbbbbbabba : Panel := {r1ababbbbbbbabb with yr := r1ababbbbbbbabb.yl.mid r1ababbbbbbbabb.yr}
noncomputable def r1ababbbbbbbabbaa : Panel := {r1ababbbbbbbabba with xr := r1ababbbbbbbabba.xl.mid r1ababbbbbbbabba.xr}
noncomputable def r1ababbbbbbbabbaaa : Panel := {r1ababbbbbbbabbaa with yr := r1ababbbbbbbabbaa.yl.mid r1ababbbbbbbabbaa.yr}
noncomputable def r1ababbbbbbbabbaaaa : Panel := {r1ababbbbbbbabbaaa with xr := r1ababbbbbbbabbaaa.xl.mid r1ababbbbbbbabbaaa.xr}
noncomputable def r1ababbbbbbbabbaaaaa : Panel := {r1ababbbbbbbabbaaaa with yr := r1ababbbbbbbabbaaaa.yl.mid r1ababbbbbbbabbaaaa.yr}
noncomputable def r1ababbbbbbbabbaaaaaa : Panel := {r1ababbbbbbbabbaaaaa with xr := r1ababbbbbbbabbaaaaa.xl.mid r1ababbbbbbbabbaaaaa.xr}
noncomputable def hg1ababbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaaaa : SqPack.T5.Geo22.S0357686bdd75b82a.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0357686bdd75b82a.valid
theorem cents1ababbbbbbbabbaaaaaa : SqPack.T5.Geo22.S0357686bdd75b82a.fees.pass 25 5 (select hg1ababbbbbbbabbaaaaaa hw) (select vg1ababbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaaaa hg1ababbbbbbbabbaaaaaa vg1ababbbbbbbabbaaaaaa cents1ababbbbbbbabbaaaaaa
noncomputable def r1ababbbbbbbabbaaaaab : Panel := {r1ababbbbbbbabbaaaaa with xl := r1ababbbbbbbabbaaaaa.xl.mid r1ababbbbbbbabbaaaaa.xr}
noncomputable def r1ababbbbbbbabbaaaaaba : Panel := {r1ababbbbbbbabbaaaaab with yr := r1ababbbbbbbabbaaaaab.yl.mid r1ababbbbbbbabbaaaaab.yr}
noncomputable def r1ababbbbbbbabbaaaaabaa : Panel := {r1ababbbbbbbabbaaaaaba with xr := r1ababbbbbbbabbaaaaaba.xl.mid r1ababbbbbbbabbaaaaaba.xr}
noncomputable def hg1ababbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaaabaa : SqPack.T5.Geo22.Sae56c5edc056e41f.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae56c5edc056e41f.valid
theorem cents1ababbbbbbbabbaaaaabaa : SqPack.T5.Geo22.Sae56c5edc056e41f.fees.pass 25 5 (select hg1ababbbbbbbabbaaaaabaa hw) (select vg1ababbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaaabaa hg1ababbbbbbbabbaaaaabaa vg1ababbbbbbbabbaaaaabaa cents1ababbbbbbbabbaaaaabaa
noncomputable def r1ababbbbbbbabbaaaaabab : Panel := {r1ababbbbbbbabbaaaaaba with xl := r1ababbbbbbbabbaaaaaba.xl.mid r1ababbbbbbbabbaaaaaba.xr}
noncomputable def hg1ababbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaaabab : SqPack.T5.Geo22.S501a83309ae2ea6f.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S501a83309ae2ea6f.valid
theorem cents1ababbbbbbbabbaaaaabab : SqPack.T5.Geo22.S501a83309ae2ea6f.fees.pass 25 5 (select hg1ababbbbbbbabbaaaaabab hw) (select vg1ababbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaaabab hg1ababbbbbbbabbaaaaabab vg1ababbbbbbbabbaaaaabab cents1ababbbbbbbabbaaaaabab
theorem g1ababbbbbbbabbaaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaaba := cutX (region := r1ababbbbbbbabbaaaaaba) g1ababbbbbbbabbaaaaabaa g1ababbbbbbbabbaaaaabab
noncomputable def r1ababbbbbbbabbaaaaabb : Panel := {r1ababbbbbbbabbaaaaab with yl := r1ababbbbbbbabbaaaaab.yl.mid r1ababbbbbbbabbaaaaab.yr}
noncomputable def hg1ababbbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaaabb : SqPack.T5.Geo22.Se319bf608d04fde8.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se319bf608d04fde8.valid
theorem cents1ababbbbbbbabbaaaaabb : SqPack.T5.Geo22.Se319bf608d04fde8.fees.pass 25 5 (select hg1ababbbbbbbabbaaaaabb hw) (select vg1ababbbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaaabb hg1ababbbbbbbabbaaaaabb vg1ababbbbbbbabbaaaaabb cents1ababbbbbbbabbaaaaabb
theorem g1ababbbbbbbabbaaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaab := cutY (region := r1ababbbbbbbabbaaaaab) g1ababbbbbbbabbaaaaaba g1ababbbbbbbabbaaaaabb
theorem g1ababbbbbbbabbaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaa := cutX (region := r1ababbbbbbbabbaaaaa) g1ababbbbbbbabbaaaaaa g1ababbbbbbbabbaaaaab
noncomputable def r1ababbbbbbbabbaaaab : Panel := {r1ababbbbbbbabbaaaa with yl := r1ababbbbbbbabbaaaa.yl.mid r1ababbbbbbbabbaaaa.yr}
noncomputable def r1ababbbbbbbabbaaaaba : Panel := {r1ababbbbbbbabbaaaab with xr := r1ababbbbbbbabbaaaab.xl.mid r1ababbbbbbbabbaaaab.xr}
noncomputable def hg1ababbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaaba : SqPack.T5.Geo22.S124d623f2cfe4010.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124d623f2cfe4010.valid
theorem cents1ababbbbbbbabbaaaaba : SqPack.T5.Geo22.S124d623f2cfe4010.fees.pass 25 5 (select hg1ababbbbbbbabbaaaaba hw) (select vg1ababbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaaba hg1ababbbbbbbabbaaaaba vg1ababbbbbbbabbaaaaba cents1ababbbbbbbabbaaaaba
noncomputable def r1ababbbbbbbabbaaaabb : Panel := {r1ababbbbbbbabbaaaab with xl := r1ababbbbbbbabbaaaab.xl.mid r1ababbbbbbbabbaaaab.xr}
noncomputable def hg1ababbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaaabb : SqPack.T5.Geo22.S81b5667d1a0fc31a.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b5667d1a0fc31a.valid
theorem cents1ababbbbbbbabbaaaabb : SqPack.T5.Geo22.S81b5667d1a0fc31a.fees.pass 25 5 (select hg1ababbbbbbbabbaaaabb hw) (select vg1ababbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaaabb hg1ababbbbbbbabbaaaabb vg1ababbbbbbbabbaaaabb cents1ababbbbbbbabbaaaabb
theorem g1ababbbbbbbabbaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaab := cutX (region := r1ababbbbbbbabbaaaab) g1ababbbbbbbabbaaaaba g1ababbbbbbbabbaaaabb
theorem g1ababbbbbbbabbaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaaaa := cutY (region := r1ababbbbbbbabbaaaa) g1ababbbbbbbabbaaaaa g1ababbbbbbbabbaaaab
noncomputable def r1ababbbbbbbabbaaab : Panel := {r1ababbbbbbbabbaaa with xl := r1ababbbbbbbabbaaa.xl.mid r1ababbbbbbbabbaaa.xr}
noncomputable def hg1ababbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaaab : SqPack.T5.Geo22.S678608d98b68a9e6.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678608d98b68a9e6.valid
theorem cents1ababbbbbbbabbaaab : SqPack.T5.Geo22.S678608d98b68a9e6.fees.pass 25 5 (select hg1ababbbbbbbabbaaab hw) (select vg1ababbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaaab hg1ababbbbbbbabbaaab vg1ababbbbbbbabbaaab cents1ababbbbbbbabbaaab
theorem g1ababbbbbbbabbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaaa := cutX (region := r1ababbbbbbbabbaaa) g1ababbbbbbbabbaaaa g1ababbbbbbbabbaaab
noncomputable def r1ababbbbbbbabbaab : Panel := {r1ababbbbbbbabbaa with yl := r1ababbbbbbbabbaa.yl.mid r1ababbbbbbbabbaa.yr}
noncomputable def r1ababbbbbbbabbaaba : Panel := {r1ababbbbbbbabbaab with xr := r1ababbbbbbbabbaab.xl.mid r1ababbbbbbbabbaab.xr}
noncomputable def r1ababbbbbbbabbaabaa : Panel := {r1ababbbbbbbabbaaba with yr := r1ababbbbbbbabbaaba.yl.mid r1ababbbbbbbabbaaba.yr}
noncomputable def r1ababbbbbbbabbaabaaa : Panel := {r1ababbbbbbbabbaabaa with xr := r1ababbbbbbbabbaabaa.xl.mid r1ababbbbbbbabbaabaa.xr}
noncomputable def r1ababbbbbbbabbaabaaaa : Panel := {r1ababbbbbbbabbaabaaa with yr := r1ababbbbbbbabbaabaaa.yl.mid r1ababbbbbbbabbaabaaa.yr}
noncomputable def hg1ababbbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabaaaa : SqPack.T5.Geo22.Se80e42221a5fbb1e.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se80e42221a5fbb1e.valid
theorem cents1ababbbbbbbabbaabaaaa : SqPack.T5.Geo22.Se80e42221a5fbb1e.fees.pass 25 5 (select hg1ababbbbbbbabbaabaaaa hw) (select vg1ababbbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabaaaa hg1ababbbbbbbabbaabaaaa vg1ababbbbbbbabbaabaaaa cents1ababbbbbbbabbaabaaaa
noncomputable def r1ababbbbbbbabbaabaaab : Panel := {r1ababbbbbbbabbaabaaa with yl := r1ababbbbbbbabbaabaaa.yl.mid r1ababbbbbbbabbaabaaa.yr}
noncomputable def r1ababbbbbbbabbaabaaaba : Panel := {r1ababbbbbbbabbaabaaab with xr := r1ababbbbbbbabbaabaaab.xl.mid r1ababbbbbbbabbaabaaab.xr}
noncomputable def hg1ababbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabaaaba : SqPack.T5.Geo22.Sb19889d52af39285.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19889d52af39285.valid
theorem cents1ababbbbbbbabbaabaaaba : SqPack.T5.Geo22.Sb19889d52af39285.fees.pass 25 5 (select hg1ababbbbbbbabbaabaaaba hw) (select vg1ababbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabaaaba hg1ababbbbbbbabbaabaaaba vg1ababbbbbbbabbaabaaaba cents1ababbbbbbbabbaabaaaba
noncomputable def r1ababbbbbbbabbaabaaabb : Panel := {r1ababbbbbbbabbaabaaab with xl := r1ababbbbbbbabbaabaaab.xl.mid r1ababbbbbbbabbaabaaab.xr}
noncomputable def hg1ababbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabaaabb : SqPack.T5.Geo22.S6f3e8eedc084b210.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3e8eedc084b210.valid
theorem cents1ababbbbbbbabbaabaaabb : SqPack.T5.Geo22.S6f3e8eedc084b210.fees.pass 25 5 (select hg1ababbbbbbbabbaabaaabb hw) (select vg1ababbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabaaabb hg1ababbbbbbbabbaabaaabb vg1ababbbbbbbabbaabaaabb cents1ababbbbbbbabbaabaaabb
theorem g1ababbbbbbbabbaabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaab := cutX (region := r1ababbbbbbbabbaabaaab) g1ababbbbbbbabbaabaaaba g1ababbbbbbbabbaabaaabb
theorem g1ababbbbbbbabbaabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaaa := cutY (region := r1ababbbbbbbabbaabaaa) g1ababbbbbbbabbaabaaaa g1ababbbbbbbabbaabaaab
noncomputable def r1ababbbbbbbabbaabaab : Panel := {r1ababbbbbbbabbaabaa with xl := r1ababbbbbbbabbaabaa.xl.mid r1ababbbbbbbabbaabaa.xr}
noncomputable def hg1ababbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabaab : SqPack.T5.Geo22.S23320400f518b820.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23320400f518b820.valid
theorem cents1ababbbbbbbabbaabaab : SqPack.T5.Geo22.S23320400f518b820.fees.pass 25 5 (select hg1ababbbbbbbabbaabaab hw) (select vg1ababbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabaab hg1ababbbbbbbabbaabaab vg1ababbbbbbbabbaabaab cents1ababbbbbbbabbaabaab
theorem g1ababbbbbbbabbaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaabaa := cutX (region := r1ababbbbbbbabbaabaa) g1ababbbbbbbabbaabaaa g1ababbbbbbbabbaabaab
noncomputable def r1ababbbbbbbabbaabab : Panel := {r1ababbbbbbbabbaaba with yl := r1ababbbbbbbabbaaba.yl.mid r1ababbbbbbbabbaaba.yr}
noncomputable def hg1ababbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabab : SqPack.T5.Geo22.S60c465eaaaf73e4f.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c465eaaaf73e4f.valid
theorem cents1ababbbbbbbabbaabab : SqPack.T5.Geo22.S60c465eaaaf73e4f.fees.pass 25 5 (select hg1ababbbbbbbabbaabab hw) (select vg1ababbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabab hg1ababbbbbbbabbaabab vg1ababbbbbbbabbaabab cents1ababbbbbbbabbaabab
theorem g1ababbbbbbbabbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaaba := cutY (region := r1ababbbbbbbabbaaba) g1ababbbbbbbabbaabaa g1ababbbbbbbabbaabab
noncomputable def r1ababbbbbbbabbaabb : Panel := {r1ababbbbbbbabbaab with xl := r1ababbbbbbbabbaab.xl.mid r1ababbbbbbbabbaab.xr}
noncomputable def hg1ababbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbaabb : SqPack.T5.Geo22.S241463f3a549b852.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S241463f3a549b852.valid
theorem cents1ababbbbbbbabbaabb : SqPack.T5.Geo22.S241463f3a549b852.fees.pass 25 5 (select hg1ababbbbbbbabbaabb hw) (select vg1ababbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbaabb hg1ababbbbbbbabbaabb vg1ababbbbbbbabbaabb cents1ababbbbbbbabbaabb
theorem g1ababbbbbbbabbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaab := cutX (region := r1ababbbbbbbabbaab) g1ababbbbbbbabbaaba g1ababbbbbbbabbaabb
theorem g1ababbbbbbbabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbaa := cutY (region := r1ababbbbbbbabbaa) g1ababbbbbbbabbaaa g1ababbbbbbbabbaab
noncomputable def r1ababbbbbbbabbab : Panel := {r1ababbbbbbbabba with xl := r1ababbbbbbbabba.xl.mid r1ababbbbbbbabba.xr}
noncomputable def hg1ababbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbab : SqPack.T5.Geo22.Sd60aac6c7b4bd743.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd60aac6c7b4bd743.valid
theorem cents1ababbbbbbbabbab : SqPack.T5.Geo22.Sd60aac6c7b4bd743.fees.pass 25 5 (select hg1ababbbbbbbabbab hw) (select vg1ababbbbbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbbbabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbab hg1ababbbbbbbabbab vg1ababbbbbbbabbab cents1ababbbbbbbabbab
theorem g1ababbbbbbbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabba := cutX (region := r1ababbbbbbbabba) g1ababbbbbbbabbaa g1ababbbbbbbabbab
noncomputable def r1ababbbbbbbabbb : Panel := {r1ababbbbbbbabb with yl := r1ababbbbbbbabb.yl.mid r1ababbbbbbbabb.yr}
noncomputable def hg1ababbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbabbb : SqPack.T5.Geo22.S39e298b2be19a8d7.fees.valid (15/131072) (1/8192) r1ababbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e298b2be19a8d7.valid
theorem cents1ababbbbbbbabbb : SqPack.T5.Geo22.S39e298b2be19a8d7.fees.pass 25 5 (select hg1ababbbbbbbabbb hw) (select vg1ababbbbbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbabbb hg1ababbbbbbbabbb vg1ababbbbbbbabbb cents1ababbbbbbbabbb
theorem g1ababbbbbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbabb := cutY (region := r1ababbbbbbbabb) g1ababbbbbbbabba g1ababbbbbbbabbb
theorem g1ababbbbbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbab := cutX (region := r1ababbbbbbbab) g1ababbbbbbbaba g1ababbbbbbbabb
theorem g1ababbbbbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbbbba := cutY (region := r1ababbbbbbba) g1ababbbbbbbaa g1ababbbbbbbab
noncomputable def r1ababbbbbbbb : Panel := {r1ababbbbbbb with xl := r1ababbbbbbb.xl.mid r1ababbbbbbb.xr}
noncomputable def hg1ababbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbbb : SqPack.T5.Geo22.Scf36a4457d90bc10.fees.valid (15/131072) (1/8192) r1ababbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf36a4457d90bc10.valid
theorem cents1ababbbbbbbb : SqPack.T5.Geo22.Scf36a4457d90bc10.fees.pass 25 5 (select hg1ababbbbbbbb hw) (select vg1ababbbbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbbb hg1ababbbbbbbb vg1ababbbbbbbb cents1ababbbbbbbb
theorem g1ababbbbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbbbb := cutX (region := r1ababbbbbbb) g1ababbbbbbba g1ababbbbbbbb
#print axioms g1ababbbbbbb
end SqPack.T5.Cell22.Cut25N5B0
