import SqPack.T5.Geo22.P00995
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04079
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04117
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04136
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04184
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04267
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04333
import SqPack.T5.Geo22.P04335
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04348
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04383
import SqPack.T5.Geo22.P04388
import SqPack.T5.Geo22.P04389
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04407
import SqPack.T5.Geo22.P04412
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04444
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04482
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04496
import SqPack.T5.Geo22.P04499
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04514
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
noncomputable def r1ababaabba : Panel := {r1ababaabb with xr := r1ababaabb.xl.mid r1ababaabb.xr}
noncomputable def r1ababaabbaa : Panel := {r1ababaabba with yr := r1ababaabba.yl.mid r1ababaabba.yr}
noncomputable def r1ababaabbaaa : Panel := {r1ababaabbaa with xr := r1ababaabbaa.xl.mid r1ababaabbaa.xr}
noncomputable def hg1ababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaa : SqPack.T5.Geo22.S96139b807ee918b7.fees.valid (3/32768) (13/131072) r1ababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96139b807ee918b7.valid
theorem cents1ababaabbaaa : SqPack.T5.Geo22.S96139b807ee918b7.fees.pass 25 5 (select hg1ababaabbaaa hw) (select vg1ababaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaa hg1ababaabbaaa vg1ababaabbaaa cents1ababaabbaaa
noncomputable def r1ababaabbaab : Panel := {r1ababaabbaa with xl := r1ababaabbaa.xl.mid r1ababaabbaa.xr}
noncomputable def r1ababaabbaaba : Panel := {r1ababaabbaab with yr := r1ababaabbaab.yl.mid r1ababaabbaab.yr}
noncomputable def r1ababaabbaabaa : Panel := {r1ababaabbaaba with xr := r1ababaabbaaba.xl.mid r1ababaabbaaba.xr}
noncomputable def r1ababaabbaabaaa : Panel := {r1ababaabbaabaa with yr := r1ababaabbaabaa.yl.mid r1ababaabbaabaa.yr}
noncomputable def hg1ababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaaa : SqPack.T5.Geo22.S4592b55ab108c4d0.fees.valid (3/32768) (13/131072) r1ababaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4592b55ab108c4d0.valid
theorem cents1ababaabbaabaaa : SqPack.T5.Geo22.S4592b55ab108c4d0.fees.pass 25 5 (select hg1ababaabbaabaaa hw) (select vg1ababaabbaabaaa vw) = true := by decide +kernel
theorem g1ababaabbaabaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaaa hg1ababaabbaabaaa vg1ababaabbaabaaa cents1ababaabbaabaaa
noncomputable def r1ababaabbaabaab : Panel := {r1ababaabbaabaa with yl := r1ababaabbaabaa.yl.mid r1ababaabbaabaa.yr}
noncomputable def r1ababaabbaabaaba : Panel := {r1ababaabbaabaab with xr := r1ababaabbaabaab.xl.mid r1ababaabbaabaab.xr}
noncomputable def hg1ababaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaaba : SqPack.T5.Geo22.S5bcd7c3f6cd503d5.fees.valid (3/32768) (13/131072) r1ababaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bcd7c3f6cd503d5.valid
theorem cents1ababaabbaabaaba : SqPack.T5.Geo22.S5bcd7c3f6cd503d5.fees.pass 25 5 (select hg1ababaabbaabaaba hw) (select vg1ababaabbaabaaba vw) = true := by decide +kernel
theorem g1ababaabbaabaaba : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaaba hg1ababaabbaabaaba vg1ababaabbaabaaba cents1ababaabbaabaaba
noncomputable def r1ababaabbaabaabb : Panel := {r1ababaabbaabaab with xl := r1ababaabbaabaab.xl.mid r1ababaabbaabaab.xr}
noncomputable def r1ababaabbaabaabba : Panel := {r1ababaabbaabaabb with yr := r1ababaabbaabaabb.yl.mid r1ababaabbaabaabb.yr}
noncomputable def r1ababaabbaabaabbaa : Panel := {r1ababaabbaabaabba with xr := r1ababaabbaabaabba.xl.mid r1ababaabbaabaabba.xr}
noncomputable def hg1ababaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaabbaa : SqPack.T5.Geo22.S1d3af37bfb73c125.fees.valid (3/32768) (13/131072) r1ababaabbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d3af37bfb73c125.valid
theorem cents1ababaabbaabaabbaa : SqPack.T5.Geo22.S1d3af37bfb73c125.fees.pass 25 5 (select hg1ababaabbaabaabbaa hw) (select vg1ababaabbaabaabbaa vw) = true := by decide +kernel
theorem g1ababaabbaabaabbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaabbaa hg1ababaabbaabaabbaa vg1ababaabbaabaabbaa cents1ababaabbaabaabbaa
noncomputable def r1ababaabbaabaabbab : Panel := {r1ababaabbaabaabba with xl := r1ababaabbaabaabba.xl.mid r1ababaabbaabaabba.xr}
noncomputable def r1ababaabbaabaabbaba : Panel := {r1ababaabbaabaabbab with yr := r1ababaabbaabaabbab.yl.mid r1ababaabbaabaabbab.yr}
noncomputable def hg1ababaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaabbaba : SqPack.T5.Geo22.S475ca0c53eb9d49b.fees.valid (3/32768) (13/131072) r1ababaabbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S475ca0c53eb9d49b.valid
theorem cents1ababaabbaabaabbaba : SqPack.T5.Geo22.S475ca0c53eb9d49b.fees.pass 25 5 (select hg1ababaabbaabaabbaba hw) (select vg1ababaabbaabaabbaba vw) = true := by decide +kernel
theorem g1ababaabbaabaabbaba : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaabbaba hg1ababaabbaabaabbaba vg1ababaabbaabaabbaba cents1ababaabbaabaabbaba
noncomputable def r1ababaabbaabaabbabb : Panel := {r1ababaabbaabaabbab with yl := r1ababaabbaabaabbab.yl.mid r1ababaabbaabaabbab.yr}
noncomputable def r1ababaabbaabaabbabba : Panel := {r1ababaabbaabaabbabb with xr := r1ababaabbaabaabbabb.xl.mid r1ababaabbaabaabbabb.xr}
noncomputable def hg1ababaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaabbabba : SqPack.T5.Geo22.Sb19dfea7a3620b78.fees.valid (3/32768) (13/131072) r1ababaabbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19dfea7a3620b78.valid
theorem cents1ababaabbaabaabbabba : SqPack.T5.Geo22.Sb19dfea7a3620b78.fees.pass 25 5 (select hg1ababaabbaabaabbabba hw) (select vg1ababaabbaabaabbabba vw) = true := by decide +kernel
theorem g1ababaabbaabaabbabba : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaabbabba hg1ababaabbaabaabbabba vg1ababaabbaabaabbabba cents1ababaabbaabaabbabba
noncomputable def r1ababaabbaabaabbabbb : Panel := {r1ababaabbaabaabbabb with xl := r1ababaabbaabaabbabb.xl.mid r1ababaabbaabaabbabb.xr}
noncomputable def hg1ababaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaabbabbb : SqPack.T5.Geo22.S63ef4a8e2fd843f5.fees.valid (3/32768) (13/131072) r1ababaabbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ef4a8e2fd843f5.valid
theorem cents1ababaabbaabaabbabbb : SqPack.T5.Geo22.S63ef4a8e2fd843f5.fees.pass 25 5 (select hg1ababaabbaabaabbabbb hw) (select vg1ababaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1ababaabbaabaabbabbb : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaabbabbb hg1ababaabbaabaabbabbb vg1ababaabbaabaabbabbb cents1ababaabbaabaabbabbb
theorem g1ababaabbaabaabbabb : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaabbabb := cutX (region := r1ababaabbaabaabbabb) g1ababaabbaabaabbabba g1ababaabbaabaabbabbb
theorem g1ababaabbaabaabbab : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaabbab := cutY (region := r1ababaabbaabaabbab) g1ababaabbaabaabbaba g1ababaabbaabaabbabb
theorem g1ababaabbaabaabba : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaabba := cutX (region := r1ababaabbaabaabba) g1ababaabbaabaabbaa g1ababaabbaabaabbab
noncomputable def r1ababaabbaabaabbb : Panel := {r1ababaabbaabaabb with yl := r1ababaabbaabaabb.yl.mid r1ababaabbaabaabb.yr}
noncomputable def r1ababaabbaabaabbba : Panel := {r1ababaabbaabaabbb with xr := r1ababaabbaabaabbb.xl.mid r1ababaabbaabaabbb.xr}
noncomputable def hg1ababaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaabbba : SqPack.T5.Geo22.Sa679704bea149d4c.fees.valid (3/32768) (13/131072) r1ababaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa679704bea149d4c.valid
theorem cents1ababaabbaabaabbba : SqPack.T5.Geo22.Sa679704bea149d4c.fees.pass 25 5 (select hg1ababaabbaabaabbba hw) (select vg1ababaabbaabaabbba vw) = true := by decide +kernel
theorem g1ababaabbaabaabbba : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaabbba hg1ababaabbaabaabbba vg1ababaabbaabaabbba cents1ababaabbaabaabbba
noncomputable def r1ababaabbaabaabbbb : Panel := {r1ababaabbaabaabbb with xl := r1ababaabbaabaabbb.xl.mid r1ababaabbaabaabbb.xr}
noncomputable def r1ababaabbaabaabbbba : Panel := {r1ababaabbaabaabbbb with yr := r1ababaabbaabaabbbb.yl.mid r1ababaabbaabaabbbb.yr}
noncomputable def r1ababaabbaabaabbbbaa : Panel := {r1ababaabbaabaabbbba with xr := r1ababaabbaabaabbbba.xl.mid r1ababaabbaabaabbbba.xr}
noncomputable def hg1ababaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaabbbbaa : SqPack.T5.Geo22.Sab573de8ddf21f13.fees.valid (3/32768) (13/131072) r1ababaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab573de8ddf21f13.valid
theorem cents1ababaabbaabaabbbbaa : SqPack.T5.Geo22.Sab573de8ddf21f13.fees.pass 25 5 (select hg1ababaabbaabaabbbbaa hw) (select vg1ababaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbaabaabbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaabbbbaa hg1ababaabbaabaabbbbaa vg1ababaabbaabaabbbbaa cents1ababaabbaabaabbbbaa
noncomputable def r1ababaabbaabaabbbbab : Panel := {r1ababaabbaabaabbbba with xl := r1ababaabbaabaabbbba.xl.mid r1ababaabbaabaabbbba.xr}
noncomputable def hg1ababaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaabbbbab : SqPack.T5.Geo22.Sf5c8ba46e6ecd8f4.fees.valid (3/32768) (13/131072) r1ababaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c8ba46e6ecd8f4.valid
theorem cents1ababaabbaabaabbbbab : SqPack.T5.Geo22.Sf5c8ba46e6ecd8f4.fees.pass 25 5 (select hg1ababaabbaabaabbbbab hw) (select vg1ababaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababaabbaabaabbbbab : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaabbbbab hg1ababaabbaabaabbbbab vg1ababaabbaabaabbbbab cents1ababaabbaabaabbbbab
theorem g1ababaabbaabaabbbba : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaabbbba := cutX (region := r1ababaabbaabaabbbba) g1ababaabbaabaabbbbaa g1ababaabbaabaabbbbab
noncomputable def r1ababaabbaabaabbbbb : Panel := {r1ababaabbaabaabbbb with yl := r1ababaabbaabaabbbb.yl.mid r1ababaabbaabaabbbb.yr}
noncomputable def hg1ababaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaabbbbb : SqPack.T5.Geo22.Sdfb5cc27ed6a5752.fees.valid (3/32768) (13/131072) r1ababaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb5cc27ed6a5752.valid
theorem cents1ababaabbaabaabbbbb : SqPack.T5.Geo22.Sdfb5cc27ed6a5752.fees.pass 25 5 (select hg1ababaabbaabaabbbbb hw) (select vg1ababaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababaabbaabaabbbbb : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaabbbbb hg1ababaabbaabaabbbbb vg1ababaabbaabaabbbbb cents1ababaabbaabaabbbbb
theorem g1ababaabbaabaabbbb : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaabbbb := cutY (region := r1ababaabbaabaabbbb) g1ababaabbaabaabbbba g1ababaabbaabaabbbbb
theorem g1ababaabbaabaabbb : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaabbb := cutX (region := r1ababaabbaabaabbb) g1ababaabbaabaabbba g1ababaabbaabaabbbb
theorem g1ababaabbaabaabb : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaabb := cutY (region := r1ababaabbaabaabb) g1ababaabbaabaabba g1ababaabbaabaabbb
theorem g1ababaabbaabaab : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaab := cutX (region := r1ababaabbaabaab) g1ababaabbaabaaba g1ababaabbaabaabb
theorem g1ababaabbaabaa : At table 25 5 (3/32768) (13/131072) r1ababaabbaabaa := cutY (region := r1ababaabbaabaa) g1ababaabbaabaaa g1ababaabbaabaab
noncomputable def r1ababaabbaabab : Panel := {r1ababaabbaaba with xl := r1ababaabbaaba.xl.mid r1ababaabbaaba.xr}
noncomputable def r1ababaabbaababa : Panel := {r1ababaabbaabab with yr := r1ababaabbaabab.yl.mid r1ababaabbaabab.yr}
noncomputable def r1ababaabbaababaa : Panel := {r1ababaabbaababa with xr := r1ababaabbaababa.xl.mid r1ababaabbaababa.xr}
noncomputable def r1ababaabbaababaaa : Panel := {r1ababaabbaababaa with yr := r1ababaabbaababaa.yl.mid r1ababaabbaababaa.yr}
noncomputable def r1ababaabbaababaaaa : Panel := {r1ababaabbaababaaa with xr := r1ababaabbaababaaa.xl.mid r1ababaabbaababaaa.xr}
noncomputable def r1ababaabbaababaaaaa : Panel := {r1ababaabbaababaaaa with yr := r1ababaabbaababaaaa.yl.mid r1ababaabbaababaaaa.yr}
noncomputable def r1ababaabbaababaaaaaa : Panel := {r1ababaabbaababaaaaa with xr := r1ababaabbaababaaaaa.xl.mid r1ababaabbaababaaaaa.xr}
noncomputable def hg1ababaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababaaaaaa : SqPack.T5.Geo22.Sa97e923692216f67.fees.valid (3/32768) (13/131072) r1ababaabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa97e923692216f67.valid
theorem cents1ababaabbaababaaaaaa : SqPack.T5.Geo22.Sa97e923692216f67.fees.pass 25 5 (select hg1ababaabbaababaaaaaa hw) (select vg1ababaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbaababaaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababaaaaaa hg1ababaabbaababaaaaaa vg1ababaabbaababaaaaaa cents1ababaabbaababaaaaaa
noncomputable def r1ababaabbaababaaaaab : Panel := {r1ababaabbaababaaaaa with xl := r1ababaabbaababaaaaa.xl.mid r1ababaabbaababaaaaa.xr}
noncomputable def hg1ababaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababaaaaab : SqPack.T5.Geo22.S4460f9e499d9225c.fees.valid (3/32768) (13/131072) r1ababaabbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4460f9e499d9225c.valid
theorem cents1ababaabbaababaaaaab : SqPack.T5.Geo22.S4460f9e499d9225c.fees.pass 25 5 (select hg1ababaabbaababaaaaab hw) (select vg1ababaabbaababaaaaab vw) = true := by decide +kernel
theorem g1ababaabbaababaaaaab : At table 25 5 (3/32768) (13/131072) r1ababaabbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababaaaaab hg1ababaabbaababaaaaab vg1ababaabbaababaaaaab cents1ababaabbaababaaaaab
theorem g1ababaabbaababaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbaababaaaaa := cutX (region := r1ababaabbaababaaaaa) g1ababaabbaababaaaaaa g1ababaabbaababaaaaab
noncomputable def r1ababaabbaababaaaab : Panel := {r1ababaabbaababaaaa with yl := r1ababaabbaababaaaa.yl.mid r1ababaabbaababaaaa.yr}
noncomputable def r1ababaabbaababaaaaba : Panel := {r1ababaabbaababaaaab with xr := r1ababaabbaababaaaab.xl.mid r1ababaabbaababaaaab.xr}
noncomputable def hg1ababaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababaaaaba : SqPack.T5.Geo22.S6bbd9cf80cc172c4.fees.valid (3/32768) (13/131072) r1ababaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bbd9cf80cc172c4.valid
theorem cents1ababaabbaababaaaaba : SqPack.T5.Geo22.S6bbd9cf80cc172c4.fees.pass 25 5 (select hg1ababaabbaababaaaaba hw) (select vg1ababaabbaababaaaaba vw) = true := by decide +kernel
theorem g1ababaabbaababaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababaaaaba hg1ababaabbaababaaaaba vg1ababaabbaababaaaaba cents1ababaabbaababaaaaba
noncomputable def r1ababaabbaababaaaabb : Panel := {r1ababaabbaababaaaab with xl := r1ababaabbaababaaaab.xl.mid r1ababaabbaababaaaab.xr}
noncomputable def hg1ababaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababaaaabb : SqPack.T5.Geo22.S8c0d8ffcecd2c5b6.fees.valid (3/32768) (13/131072) r1ababaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c0d8ffcecd2c5b6.valid
theorem cents1ababaabbaababaaaabb : SqPack.T5.Geo22.S8c0d8ffcecd2c5b6.fees.pass 25 5 (select hg1ababaabbaababaaaabb hw) (select vg1ababaabbaababaaaabb vw) = true := by decide +kernel
theorem g1ababaabbaababaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababaaaabb hg1ababaabbaababaaaabb vg1ababaabbaababaaaabb cents1ababaabbaababaaaabb
theorem g1ababaabbaababaaaab : At table 25 5 (3/32768) (13/131072) r1ababaabbaababaaaab := cutX (region := r1ababaabbaababaaaab) g1ababaabbaababaaaaba g1ababaabbaababaaaabb
theorem g1ababaabbaababaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbaababaaaa := cutY (region := r1ababaabbaababaaaa) g1ababaabbaababaaaaa g1ababaabbaababaaaab
noncomputable def r1ababaabbaababaaab : Panel := {r1ababaabbaababaaa with xl := r1ababaabbaababaaa.xl.mid r1ababaabbaababaaa.xr}
noncomputable def hg1ababaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababaaab : SqPack.T5.Geo22.Sf1cd173f7338c7fd.fees.valid (3/32768) (13/131072) r1ababaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1cd173f7338c7fd.valid
theorem cents1ababaabbaababaaab : SqPack.T5.Geo22.Sf1cd173f7338c7fd.fees.pass 25 5 (select hg1ababaabbaababaaab hw) (select vg1ababaabbaababaaab vw) = true := by decide +kernel
theorem g1ababaabbaababaaab : At table 25 5 (3/32768) (13/131072) r1ababaabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababaaab hg1ababaabbaababaaab vg1ababaabbaababaaab cents1ababaabbaababaaab
theorem g1ababaabbaababaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbaababaaa := cutX (region := r1ababaabbaababaaa) g1ababaabbaababaaaa g1ababaabbaababaaab
noncomputable def r1ababaabbaababaab : Panel := {r1ababaabbaababaa with yl := r1ababaabbaababaa.yl.mid r1ababaabbaababaa.yr}
noncomputable def r1ababaabbaababaaba : Panel := {r1ababaabbaababaab with xr := r1ababaabbaababaab.xl.mid r1ababaabbaababaab.xr}
noncomputable def r1ababaabbaababaabaa : Panel := {r1ababaabbaababaaba with yr := r1ababaabbaababaaba.yl.mid r1ababaabbaababaaba.yr}
noncomputable def r1ababaabbaababaabaaa : Panel := {r1ababaabbaababaabaa with xr := r1ababaabbaababaabaa.xl.mid r1ababaabbaababaabaa.xr}
noncomputable def hg1ababaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababaabaaa : SqPack.T5.Geo22.Sb257742766df8ff7.fees.valid (3/32768) (13/131072) r1ababaabbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb257742766df8ff7.valid
theorem cents1ababaabbaababaabaaa : SqPack.T5.Geo22.Sb257742766df8ff7.fees.pass 25 5 (select hg1ababaabbaababaabaaa hw) (select vg1ababaabbaababaabaaa vw) = true := by decide +kernel
theorem g1ababaabbaababaabaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababaabaaa hg1ababaabbaababaabaaa vg1ababaabbaababaabaaa cents1ababaabbaababaabaaa
noncomputable def r1ababaabbaababaabaab : Panel := {r1ababaabbaababaabaa with xl := r1ababaabbaababaabaa.xl.mid r1ababaabbaababaabaa.xr}
noncomputable def hg1ababaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababaabaab : SqPack.T5.Geo22.S20599ce31d1f9204.fees.valid (3/32768) (13/131072) r1ababaabbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20599ce31d1f9204.valid
theorem cents1ababaabbaababaabaab : SqPack.T5.Geo22.S20599ce31d1f9204.fees.pass 25 5 (select hg1ababaabbaababaabaab hw) (select vg1ababaabbaababaabaab vw) = true := by decide +kernel
theorem g1ababaabbaababaabaab : At table 25 5 (3/32768) (13/131072) r1ababaabbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababaabaab hg1ababaabbaababaabaab vg1ababaabbaababaabaab cents1ababaabbaababaabaab
theorem g1ababaabbaababaabaa : At table 25 5 (3/32768) (13/131072) r1ababaabbaababaabaa := cutX (region := r1ababaabbaababaabaa) g1ababaabbaababaabaaa g1ababaabbaababaabaab
noncomputable def r1ababaabbaababaabab : Panel := {r1ababaabbaababaaba with yl := r1ababaabbaababaaba.yl.mid r1ababaabbaababaaba.yr}
noncomputable def hg1ababaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababaabab : SqPack.T5.Geo22.S2226b11f892fca57.fees.valid (3/32768) (13/131072) r1ababaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2226b11f892fca57.valid
theorem cents1ababaabbaababaabab : SqPack.T5.Geo22.S2226b11f892fca57.fees.pass 25 5 (select hg1ababaabbaababaabab hw) (select vg1ababaabbaababaabab vw) = true := by decide +kernel
theorem g1ababaabbaababaabab : At table 25 5 (3/32768) (13/131072) r1ababaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababaabab hg1ababaabbaababaabab vg1ababaabbaababaabab cents1ababaabbaababaabab
theorem g1ababaabbaababaaba : At table 25 5 (3/32768) (13/131072) r1ababaabbaababaaba := cutY (region := r1ababaabbaababaaba) g1ababaabbaababaabaa g1ababaabbaababaabab
noncomputable def r1ababaabbaababaabb : Panel := {r1ababaabbaababaab with xl := r1ababaabbaababaab.xl.mid r1ababaabbaababaab.xr}
noncomputable def hg1ababaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababaabb : SqPack.T5.Geo22.Sed752b227591d739.fees.valid (3/32768) (13/131072) r1ababaabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed752b227591d739.valid
theorem cents1ababaabbaababaabb : SqPack.T5.Geo22.Sed752b227591d739.fees.pass 25 5 (select hg1ababaabbaababaabb hw) (select vg1ababaabbaababaabb vw) = true := by decide +kernel
theorem g1ababaabbaababaabb : At table 25 5 (3/32768) (13/131072) r1ababaabbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababaabb hg1ababaabbaababaabb vg1ababaabbaababaabb cents1ababaabbaababaabb
theorem g1ababaabbaababaab : At table 25 5 (3/32768) (13/131072) r1ababaabbaababaab := cutX (region := r1ababaabbaababaab) g1ababaabbaababaaba g1ababaabbaababaabb
theorem g1ababaabbaababaa : At table 25 5 (3/32768) (13/131072) r1ababaabbaababaa := cutY (region := r1ababaabbaababaa) g1ababaabbaababaaa g1ababaabbaababaab
noncomputable def r1ababaabbaababab : Panel := {r1ababaabbaababa with xl := r1ababaabbaababa.xl.mid r1ababaabbaababa.xr}
noncomputable def hg1ababaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababab : SqPack.T5.Geo22.S93d37d2c78c74f41.fees.valid (3/32768) (13/131072) r1ababaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93d37d2c78c74f41.valid
theorem cents1ababaabbaababab : SqPack.T5.Geo22.S93d37d2c78c74f41.fees.pass 25 5 (select hg1ababaabbaababab hw) (select vg1ababaabbaababab vw) = true := by decide +kernel
theorem g1ababaabbaababab : At table 25 5 (3/32768) (13/131072) r1ababaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababab hg1ababaabbaababab vg1ababaabbaababab cents1ababaabbaababab
theorem g1ababaabbaababa : At table 25 5 (3/32768) (13/131072) r1ababaabbaababa := cutX (region := r1ababaabbaababa) g1ababaabbaababaa g1ababaabbaababab
noncomputable def r1ababaabbaababb : Panel := {r1ababaabbaabab with yl := r1ababaabbaabab.yl.mid r1ababaabbaabab.yr}
noncomputable def hg1ababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaababb : SqPack.T5.Geo22.Se79c704652edffbb.fees.valid (3/32768) (13/131072) r1ababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79c704652edffbb.valid
theorem cents1ababaabbaababb : SqPack.T5.Geo22.Se79c704652edffbb.fees.pass 25 5 (select hg1ababaabbaababb hw) (select vg1ababaabbaababb vw) = true := by decide +kernel
theorem g1ababaabbaababb : At table 25 5 (3/32768) (13/131072) r1ababaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaababb hg1ababaabbaababb vg1ababaabbaababb cents1ababaabbaababb
theorem g1ababaabbaabab : At table 25 5 (3/32768) (13/131072) r1ababaabbaabab := cutY (region := r1ababaabbaabab) g1ababaabbaababa g1ababaabbaababb
theorem g1ababaabbaaba : At table 25 5 (3/32768) (13/131072) r1ababaabbaaba := cutX (region := r1ababaabbaaba) g1ababaabbaabaa g1ababaabbaabab
noncomputable def r1ababaabbaabb : Panel := {r1ababaabbaab with yl := r1ababaabbaab.yl.mid r1ababaabbaab.yr}
noncomputable def r1ababaabbaabba : Panel := {r1ababaabbaabb with xr := r1ababaabbaabb.xl.mid r1ababaabbaabb.xr}
noncomputable def r1ababaabbaabbaa : Panel := {r1ababaabbaabba with yr := r1ababaabbaabba.yl.mid r1ababaabbaabba.yr}
noncomputable def r1ababaabbaabbaaa : Panel := {r1ababaabbaabbaa with xr := r1ababaabbaabbaa.xl.mid r1ababaabbaabbaa.xr}
noncomputable def hg1ababaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaaa : SqPack.T5.Geo22.S514449df7fa19765.fees.valid (3/32768) (13/131072) r1ababaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S514449df7fa19765.valid
theorem cents1ababaabbaabbaaa : SqPack.T5.Geo22.S514449df7fa19765.fees.pass 25 5 (select hg1ababaabbaabbaaa hw) (select vg1ababaabbaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbaabbaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaaa hg1ababaabbaabbaaa vg1ababaabbaabbaaa cents1ababaabbaabbaaa
noncomputable def r1ababaabbaabbaab : Panel := {r1ababaabbaabbaa with xl := r1ababaabbaabbaa.xl.mid r1ababaabbaabbaa.xr}
noncomputable def r1ababaabbaabbaaba : Panel := {r1ababaabbaabbaab with yr := r1ababaabbaabbaab.yl.mid r1ababaabbaabbaab.yr}
noncomputable def r1ababaabbaabbaabaa : Panel := {r1ababaabbaabbaaba with xr := r1ababaabbaabbaaba.xl.mid r1ababaabbaabbaaba.xr}
noncomputable def hg1ababaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaabaa : SqPack.T5.Geo22.S15a0826af1334730.fees.valid (3/32768) (13/131072) r1ababaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15a0826af1334730.valid
theorem cents1ababaabbaabbaabaa : SqPack.T5.Geo22.S15a0826af1334730.fees.pass 25 5 (select hg1ababaabbaabbaabaa hw) (select vg1ababaabbaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabbaabbaabaa : At table 25 5 (3/32768) (13/131072) r1ababaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaabaa hg1ababaabbaabbaabaa vg1ababaabbaabbaabaa cents1ababaabbaabbaabaa
noncomputable def r1ababaabbaabbaabab : Panel := {r1ababaabbaabbaaba with xl := r1ababaabbaabbaaba.xl.mid r1ababaabbaabbaaba.xr}
noncomputable def hg1ababaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaabab : SqPack.T5.Geo22.S284ca606ecb71833.fees.valid (3/32768) (13/131072) r1ababaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284ca606ecb71833.valid
theorem cents1ababaabbaabbaabab : SqPack.T5.Geo22.S284ca606ecb71833.fees.pass 25 5 (select hg1ababaabbaabbaabab hw) (select vg1ababaabbaabbaabab vw) = true := by decide +kernel
theorem g1ababaabbaabbaabab : At table 25 5 (3/32768) (13/131072) r1ababaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaabab hg1ababaabbaabbaabab vg1ababaabbaabbaabab cents1ababaabbaabbaabab
theorem g1ababaabbaabbaaba : At table 25 5 (3/32768) (13/131072) r1ababaabbaabbaaba := cutX (region := r1ababaabbaabbaaba) g1ababaabbaabbaabaa g1ababaabbaabbaabab
noncomputable def r1ababaabbaabbaabb : Panel := {r1ababaabbaabbaab with yl := r1ababaabbaabbaab.yl.mid r1ababaabbaabbaab.yr}
noncomputable def r1ababaabbaabbaabba : Panel := {r1ababaabbaabbaabb with xr := r1ababaabbaabbaabb.xl.mid r1ababaabbaabbaabb.xr}
noncomputable def r1ababaabbaabbaabbaa : Panel := {r1ababaabbaabbaabba with yr := r1ababaabbaabbaabba.yl.mid r1ababaabbaabbaabba.yr}
noncomputable def hg1ababaabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaabbaa : SqPack.T5.Geo22.S33c1a7efa6d1963f.fees.valid (3/32768) (13/131072) r1ababaabbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c1a7efa6d1963f.valid
theorem cents1ababaabbaabbaabbaa : SqPack.T5.Geo22.S33c1a7efa6d1963f.fees.pass 25 5 (select hg1ababaabbaabbaabbaa hw) (select vg1ababaabbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababaabbaabbaabbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaabbaa hg1ababaabbaabbaabbaa vg1ababaabbaabbaabbaa cents1ababaabbaabbaabbaa
noncomputable def r1ababaabbaabbaabbab : Panel := {r1ababaabbaabbaabba with yl := r1ababaabbaabbaabba.yl.mid r1ababaabbaabbaabba.yr}
noncomputable def r1ababaabbaabbaabbaba : Panel := {r1ababaabbaabbaabbab with xr := r1ababaabbaabbaabbab.xl.mid r1ababaabbaabbaabbab.xr}
noncomputable def hg1ababaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaabbaba : SqPack.T5.Geo22.Sd582dadd8ca900bb.fees.valid (3/32768) (13/131072) r1ababaabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd582dadd8ca900bb.valid
theorem cents1ababaabbaabbaabbaba : SqPack.T5.Geo22.Sd582dadd8ca900bb.fees.pass 25 5 (select hg1ababaabbaabbaabbaba hw) (select vg1ababaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbaabbaabbaba : At table 25 5 (3/32768) (13/131072) r1ababaabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaabbaba hg1ababaabbaabbaabbaba vg1ababaabbaabbaabbaba cents1ababaabbaabbaabbaba
noncomputable def r1ababaabbaabbaabbabb : Panel := {r1ababaabbaabbaabbab with xl := r1ababaabbaabbaabbab.xl.mid r1ababaabbaabbaabbab.xr}
noncomputable def hg1ababaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaabbabb : SqPack.T5.Geo22.Sbab7e483d6299148.fees.valid (3/32768) (13/131072) r1ababaabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbab7e483d6299148.valid
theorem cents1ababaabbaabbaabbabb : SqPack.T5.Geo22.Sbab7e483d6299148.fees.pass 25 5 (select hg1ababaabbaabbaabbabb hw) (select vg1ababaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababaabbaabbaabbabb : At table 25 5 (3/32768) (13/131072) r1ababaabbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaabbabb hg1ababaabbaabbaabbabb vg1ababaabbaabbaabbabb cents1ababaabbaabbaabbabb
theorem g1ababaabbaabbaabbab : At table 25 5 (3/32768) (13/131072) r1ababaabbaabbaabbab := cutX (region := r1ababaabbaabbaabbab) g1ababaabbaabbaabbaba g1ababaabbaabbaabbabb
theorem g1ababaabbaabbaabba : At table 25 5 (3/32768) (13/131072) r1ababaabbaabbaabba := cutY (region := r1ababaabbaabbaabba) g1ababaabbaabbaabbaa g1ababaabbaabbaabbab
noncomputable def r1ababaabbaabbaabbb : Panel := {r1ababaabbaabbaabb with xl := r1ababaabbaabbaabb.xl.mid r1ababaabbaabbaabb.xr}
noncomputable def hg1ababaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaabbb : SqPack.T5.Geo22.S71f71298a9137cb5.fees.valid (3/32768) (13/131072) r1ababaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f71298a9137cb5.valid
theorem cents1ababaabbaabbaabbb : SqPack.T5.Geo22.S71f71298a9137cb5.fees.pass 25 5 (select hg1ababaabbaabbaabbb hw) (select vg1ababaabbaabbaabbb vw) = true := by decide +kernel
theorem g1ababaabbaabbaabbb : At table 25 5 (3/32768) (13/131072) r1ababaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaabbb hg1ababaabbaabbaabbb vg1ababaabbaabbaabbb cents1ababaabbaabbaabbb
theorem g1ababaabbaabbaabb : At table 25 5 (3/32768) (13/131072) r1ababaabbaabbaabb := cutX (region := r1ababaabbaabbaabb) g1ababaabbaabbaabba g1ababaabbaabbaabbb
theorem g1ababaabbaabbaab : At table 25 5 (3/32768) (13/131072) r1ababaabbaabbaab := cutY (region := r1ababaabbaabbaab) g1ababaabbaabbaaba g1ababaabbaabbaabb
theorem g1ababaabbaabbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbaabbaa := cutX (region := r1ababaabbaabbaa) g1ababaabbaabbaaa g1ababaabbaabbaab
noncomputable def r1ababaabbaabbab : Panel := {r1ababaabbaabba with yl := r1ababaabbaabba.yl.mid r1ababaabbaabba.yr}
noncomputable def r1ababaabbaabbaba : Panel := {r1ababaabbaabbab with xr := r1ababaabbaabbab.xl.mid r1ababaabbaabbab.xr}
noncomputable def hg1ababaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaba : SqPack.T5.Geo22.S04c8d41c7fe09aca.fees.valid (3/32768) (13/131072) r1ababaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c8d41c7fe09aca.valid
theorem cents1ababaabbaabbaba : SqPack.T5.Geo22.S04c8d41c7fe09aca.fees.pass 25 5 (select hg1ababaabbaabbaba hw) (select vg1ababaabbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbaabbaba : At table 25 5 (3/32768) (13/131072) r1ababaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaba hg1ababaabbaabbaba vg1ababaabbaabbaba cents1ababaabbaabbaba
noncomputable def r1ababaabbaabbabb : Panel := {r1ababaabbaabbab with xl := r1ababaabbaabbab.xl.mid r1ababaabbaabbab.xr}
noncomputable def hg1ababaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabb : SqPack.T5.Geo22.S7a21b09a203a431a.fees.valid (3/32768) (13/131072) r1ababaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a21b09a203a431a.valid
theorem cents1ababaabbaabbabb : SqPack.T5.Geo22.S7a21b09a203a431a.fees.pass 25 5 (select hg1ababaabbaabbabb hw) (select vg1ababaabbaabbabb vw) = true := by decide +kernel
theorem g1ababaabbaabbabb : At table 25 5 (3/32768) (13/131072) r1ababaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabb hg1ababaabbaabbabb vg1ababaabbaabbabb cents1ababaabbaabbabb
theorem g1ababaabbaabbab : At table 25 5 (3/32768) (13/131072) r1ababaabbaabbab := cutX (region := r1ababaabbaabbab) g1ababaabbaabbaba g1ababaabbaabbabb
theorem g1ababaabbaabba : At table 25 5 (3/32768) (13/131072) r1ababaabbaabba := cutY (region := r1ababaabbaabba) g1ababaabbaabbaa g1ababaabbaabbab
noncomputable def r1ababaabbaabbb : Panel := {r1ababaabbaabb with xl := r1ababaabbaabb.xl.mid r1ababaabbaabb.xr}
noncomputable def hg1ababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbb : SqPack.T5.Geo22.Sbe8500d60a44c2e6.fees.valid (3/32768) (13/131072) r1ababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe8500d60a44c2e6.valid
theorem cents1ababaabbaabbb : SqPack.T5.Geo22.Sbe8500d60a44c2e6.fees.pass 25 5 (select hg1ababaabbaabbb hw) (select vg1ababaabbaabbb vw) = true := by decide +kernel
theorem g1ababaabbaabbb : At table 25 5 (3/32768) (13/131072) r1ababaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbb hg1ababaabbaabbb vg1ababaabbaabbb cents1ababaabbaabbb
theorem g1ababaabbaabb : At table 25 5 (3/32768) (13/131072) r1ababaabbaabb := cutX (region := r1ababaabbaabb) g1ababaabbaabba g1ababaabbaabbb
theorem g1ababaabbaab : At table 25 5 (3/32768) (13/131072) r1ababaabbaab := cutY (region := r1ababaabbaab) g1ababaabbaaba g1ababaabbaabb
theorem g1ababaabbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbaa := cutX (region := r1ababaabbaa) g1ababaabbaaa g1ababaabbaab
noncomputable def r1ababaabbab : Panel := {r1ababaabba with yl := r1ababaabba.yl.mid r1ababaabba.yr}
noncomputable def r1ababaabbaba : Panel := {r1ababaabbab with xr := r1ababaabbab.xl.mid r1ababaabbab.xr}
noncomputable def r1ababaabbabaa : Panel := {r1ababaabbaba with yr := r1ababaabbaba.yl.mid r1ababaabbaba.yr}
noncomputable def hg1ababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaa : SqPack.T5.Geo22.S7a97637c15ce2142.fees.valid (3/32768) (13/131072) r1ababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a97637c15ce2142.valid
theorem cents1ababaabbabaa : SqPack.T5.Geo22.S7a97637c15ce2142.fees.pass 25 5 (select hg1ababaabbabaa hw) (select vg1ababaabbabaa vw) = true := by decide +kernel
theorem g1ababaabbabaa : At table 25 5 (3/32768) (13/131072) r1ababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaa hg1ababaabbabaa vg1ababaabbabaa cents1ababaabbabaa
noncomputable def r1ababaabbabab : Panel := {r1ababaabbaba with yl := r1ababaabbaba.yl.mid r1ababaabbaba.yr}
noncomputable def r1ababaabbababa : Panel := {r1ababaabbabab with xr := r1ababaabbabab.xl.mid r1ababaabbabab.xr}
noncomputable def hg1ababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababa : SqPack.T5.Geo22.S0f03d0ea16686cf1.fees.valid (3/32768) (13/131072) r1ababaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f03d0ea16686cf1.valid
theorem cents1ababaabbababa : SqPack.T5.Geo22.S0f03d0ea16686cf1.fees.pass 25 5 (select hg1ababaabbababa hw) (select vg1ababaabbababa vw) = true := by decide +kernel
theorem g1ababaabbababa : At table 25 5 (3/32768) (13/131072) r1ababaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababa hg1ababaabbababa vg1ababaabbababa cents1ababaabbababa
noncomputable def r1ababaabbababb : Panel := {r1ababaabbabab with xl := r1ababaabbabab.xl.mid r1ababaabbabab.xr}
noncomputable def r1ababaabbababba : Panel := {r1ababaabbababb with yr := r1ababaabbababb.yl.mid r1ababaabbababb.yr}
noncomputable def r1ababaabbababbaa : Panel := {r1ababaabbababba with xr := r1ababaabbababba.xl.mid r1ababaabbababba.xr}
noncomputable def hg1ababaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbaa : SqPack.T5.Geo22.Scf33e33fe5ef4541.fees.valid (3/32768) (13/131072) r1ababaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf33e33fe5ef4541.valid
theorem cents1ababaabbababbaa : SqPack.T5.Geo22.Scf33e33fe5ef4541.fees.pass 25 5 (select hg1ababaabbababbaa hw) (select vg1ababaabbababbaa vw) = true := by decide +kernel
theorem g1ababaabbababbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbaa hg1ababaabbababbaa vg1ababaabbababbaa cents1ababaabbababbaa
noncomputable def r1ababaabbababbab : Panel := {r1ababaabbababba with xl := r1ababaabbababba.xl.mid r1ababaabbababba.xr}
noncomputable def r1ababaabbababbaba : Panel := {r1ababaabbababbab with yr := r1ababaabbababbab.yl.mid r1ababaabbababbab.yr}
noncomputable def hg1ababaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbaba : SqPack.T5.Geo22.S60a5cd5128912946.fees.valid (3/32768) (13/131072) r1ababaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a5cd5128912946.valid
theorem cents1ababaabbababbaba : SqPack.T5.Geo22.S60a5cd5128912946.fees.pass 25 5 (select hg1ababaabbababbaba hw) (select vg1ababaabbababbaba vw) = true := by decide +kernel
theorem g1ababaabbababbaba : At table 25 5 (3/32768) (13/131072) r1ababaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbaba hg1ababaabbababbaba vg1ababaabbababbaba cents1ababaabbababbaba
noncomputable def r1ababaabbababbabb : Panel := {r1ababaabbababbab with yl := r1ababaabbababbab.yl.mid r1ababaabbababbab.yr}
noncomputable def r1ababaabbababbabba : Panel := {r1ababaabbababbabb with xr := r1ababaabbababbabb.xl.mid r1ababaabbababbabb.xr}
noncomputable def hg1ababaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbabba : SqPack.T5.Geo22.S2c9267ca62f1108b.fees.valid (3/32768) (13/131072) r1ababaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9267ca62f1108b.valid
theorem cents1ababaabbababbabba : SqPack.T5.Geo22.S2c9267ca62f1108b.fees.pass 25 5 (select hg1ababaabbababbabba hw) (select vg1ababaabbababbabba vw) = true := by decide +kernel
theorem g1ababaabbababbabba : At table 25 5 (3/32768) (13/131072) r1ababaabbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbabba hg1ababaabbababbabba vg1ababaabbababbabba cents1ababaabbababbabba
noncomputable def r1ababaabbababbabbb : Panel := {r1ababaabbababbabb with xl := r1ababaabbababbabb.xl.mid r1ababaabbababbabb.xr}
noncomputable def r1ababaabbababbabbba : Panel := {r1ababaabbababbabbb with yr := r1ababaabbababbabbb.yl.mid r1ababaabbababbabbb.yr}
noncomputable def r1ababaabbababbabbbaa : Panel := {r1ababaabbababbabbba with xr := r1ababaabbababbabbba.xl.mid r1ababaabbababbabbba.xr}
noncomputable def hg1ababaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbabbbaa : SqPack.T5.Geo22.S39b36b11b92949fe.fees.valid (3/32768) (13/131072) r1ababaabbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b36b11b92949fe.valid
theorem cents1ababaabbababbabbbaa : SqPack.T5.Geo22.S39b36b11b92949fe.fees.pass 25 5 (select hg1ababaabbababbabbbaa hw) (select vg1ababaabbababbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbababbabbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbabbbaa hg1ababaabbababbabbbaa vg1ababaabbababbabbbaa cents1ababaabbababbabbbaa
noncomputable def r1ababaabbababbabbbab : Panel := {r1ababaabbababbabbba with xl := r1ababaabbababbabbba.xl.mid r1ababaabbababbabbba.xr}
noncomputable def hg1ababaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbabbbab : SqPack.T5.Geo22.S42acbedc3d8ac8c6.fees.valid (3/32768) (13/131072) r1ababaabbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42acbedc3d8ac8c6.valid
theorem cents1ababaabbababbabbbab : SqPack.T5.Geo22.S42acbedc3d8ac8c6.fees.pass 25 5 (select hg1ababaabbababbabbbab hw) (select vg1ababaabbababbabbbab vw) = true := by decide +kernel
theorem g1ababaabbababbabbbab : At table 25 5 (3/32768) (13/131072) r1ababaabbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbabbbab hg1ababaabbababbabbbab vg1ababaabbababbabbbab cents1ababaabbababbabbbab
theorem g1ababaabbababbabbba : At table 25 5 (3/32768) (13/131072) r1ababaabbababbabbba := cutX (region := r1ababaabbababbabbba) g1ababaabbababbabbbaa g1ababaabbababbabbbab
noncomputable def r1ababaabbababbabbbb : Panel := {r1ababaabbababbabbb with yl := r1ababaabbababbabbb.yl.mid r1ababaabbababbabbb.yr}
noncomputable def hg1ababaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbabbbb : SqPack.T5.Geo22.S56754da4e34becad.fees.valid (3/32768) (13/131072) r1ababaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56754da4e34becad.valid
theorem cents1ababaabbababbabbbb : SqPack.T5.Geo22.S56754da4e34becad.fees.pass 25 5 (select hg1ababaabbababbabbbb hw) (select vg1ababaabbababbabbbb vw) = true := by decide +kernel
theorem g1ababaabbababbabbbb : At table 25 5 (3/32768) (13/131072) r1ababaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbabbbb hg1ababaabbababbabbbb vg1ababaabbababbabbbb cents1ababaabbababbabbbb
theorem g1ababaabbababbabbb : At table 25 5 (3/32768) (13/131072) r1ababaabbababbabbb := cutY (region := r1ababaabbababbabbb) g1ababaabbababbabbba g1ababaabbababbabbbb
theorem g1ababaabbababbabb : At table 25 5 (3/32768) (13/131072) r1ababaabbababbabb := cutX (region := r1ababaabbababbabb) g1ababaabbababbabba g1ababaabbababbabbb
theorem g1ababaabbababbab : At table 25 5 (3/32768) (13/131072) r1ababaabbababbab := cutY (region := r1ababaabbababbab) g1ababaabbababbaba g1ababaabbababbabb
theorem g1ababaabbababba : At table 25 5 (3/32768) (13/131072) r1ababaabbababba := cutX (region := r1ababaabbababba) g1ababaabbababbaa g1ababaabbababbab
noncomputable def r1ababaabbababbb : Panel := {r1ababaabbababb with yl := r1ababaabbababb.yl.mid r1ababaabbababb.yr}
noncomputable def r1ababaabbababbba : Panel := {r1ababaabbababbb with xr := r1ababaabbababbb.xl.mid r1ababaabbababbb.xr}
noncomputable def hg1ababaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbba : SqPack.T5.Geo22.S94e2c40f0535a363.fees.valid (3/32768) (13/131072) r1ababaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e2c40f0535a363.valid
theorem cents1ababaabbababbba : SqPack.T5.Geo22.S94e2c40f0535a363.fees.pass 25 5 (select hg1ababaabbababbba hw) (select vg1ababaabbababbba vw) = true := by decide +kernel
theorem g1ababaabbababbba : At table 25 5 (3/32768) (13/131072) r1ababaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbba hg1ababaabbababbba vg1ababaabbababbba cents1ababaabbababbba
noncomputable def r1ababaabbababbbb : Panel := {r1ababaabbababbb with xl := r1ababaabbababbb.xl.mid r1ababaabbababbb.xr}
noncomputable def r1ababaabbababbbba : Panel := {r1ababaabbababbbb with yr := r1ababaabbababbbb.yl.mid r1ababaabbababbbb.yr}
noncomputable def r1ababaabbababbbbaa : Panel := {r1ababaabbababbbba with xr := r1ababaabbababbbba.xl.mid r1ababaabbababbbba.xr}
noncomputable def hg1ababaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbaa : SqPack.T5.Geo22.S5dc414591c2c2ab0.fees.valid (3/32768) (13/131072) r1ababaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc414591c2c2ab0.valid
theorem cents1ababaabbababbbbaa : SqPack.T5.Geo22.S5dc414591c2c2ab0.fees.pass 25 5 (select hg1ababaabbababbbbaa hw) (select vg1ababaabbababbbbaa vw) = true := by decide +kernel
theorem g1ababaabbababbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbaa hg1ababaabbababbbbaa vg1ababaabbababbbbaa cents1ababaabbababbbbaa
noncomputable def r1ababaabbababbbbab : Panel := {r1ababaabbababbbba with xl := r1ababaabbababbbba.xl.mid r1ababaabbababbbba.xr}
noncomputable def hg1ababaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbab : SqPack.T5.Geo22.S703a753cb1d1866e.fees.valid (3/32768) (13/131072) r1ababaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S703a753cb1d1866e.valid
theorem cents1ababaabbababbbbab : SqPack.T5.Geo22.S703a753cb1d1866e.fees.pass 25 5 (select hg1ababaabbababbbbab hw) (select vg1ababaabbababbbbab vw) = true := by decide +kernel
theorem g1ababaabbababbbbab : At table 25 5 (3/32768) (13/131072) r1ababaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbab hg1ababaabbababbbbab vg1ababaabbababbbbab cents1ababaabbababbbbab
theorem g1ababaabbababbbba : At table 25 5 (3/32768) (13/131072) r1ababaabbababbbba := cutX (region := r1ababaabbababbbba) g1ababaabbababbbbaa g1ababaabbababbbbab
noncomputable def r1ababaabbababbbbb : Panel := {r1ababaabbababbbb with yl := r1ababaabbababbbb.yl.mid r1ababaabbababbbb.yr}
noncomputable def r1ababaabbababbbbba : Panel := {r1ababaabbababbbbb with xr := r1ababaabbababbbbb.xl.mid r1ababaabbababbbbb.xr}
noncomputable def r1ababaabbababbbbbaa : Panel := {r1ababaabbababbbbba with yr := r1ababaabbababbbbba.yl.mid r1ababaabbababbbbba.yr}
noncomputable def hg1ababaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbbaa : SqPack.T5.Geo22.Sb4f97d4d25e64fc4.fees.valid (3/32768) (13/131072) r1ababaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4f97d4d25e64fc4.valid
theorem cents1ababaabbababbbbbaa : SqPack.T5.Geo22.Sb4f97d4d25e64fc4.fees.pass 25 5 (select hg1ababaabbababbbbbaa hw) (select vg1ababaabbababbbbbaa vw) = true := by decide +kernel
theorem g1ababaabbababbbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbbaa hg1ababaabbababbbbbaa vg1ababaabbababbbbbaa cents1ababaabbababbbbbaa
noncomputable def r1ababaabbababbbbbab : Panel := {r1ababaabbababbbbba with yl := r1ababaabbababbbbba.yl.mid r1ababaabbababbbbba.yr}
noncomputable def r1ababaabbababbbbbaba : Panel := {r1ababaabbababbbbbab with xr := r1ababaabbababbbbbab.xl.mid r1ababaabbababbbbbab.xr}
noncomputable def hg1ababaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbbaba : SqPack.T5.Geo22.Sec1d8a16ce373f44.fees.valid (3/32768) (13/131072) r1ababaabbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec1d8a16ce373f44.valid
theorem cents1ababaabbababbbbbaba : SqPack.T5.Geo22.Sec1d8a16ce373f44.fees.pass 25 5 (select hg1ababaabbababbbbbaba hw) (select vg1ababaabbababbbbbaba vw) = true := by decide +kernel
theorem g1ababaabbababbbbbaba : At table 25 5 (3/32768) (13/131072) r1ababaabbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbbaba hg1ababaabbababbbbbaba vg1ababaabbababbbbbaba cents1ababaabbababbbbbaba
noncomputable def r1ababaabbababbbbbabb : Panel := {r1ababaabbababbbbbab with xl := r1ababaabbababbbbbab.xl.mid r1ababaabbababbbbbab.xr}
noncomputable def hg1ababaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbbabb : SqPack.T5.Geo22.S8b2ba538988571d4.fees.valid (3/32768) (13/131072) r1ababaabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b2ba538988571d4.valid
theorem cents1ababaabbababbbbbabb : SqPack.T5.Geo22.S8b2ba538988571d4.fees.pass 25 5 (select hg1ababaabbababbbbbabb hw) (select vg1ababaabbababbbbbabb vw) = true := by decide +kernel
theorem g1ababaabbababbbbbabb : At table 25 5 (3/32768) (13/131072) r1ababaabbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbbabb hg1ababaabbababbbbbabb vg1ababaabbababbbbbabb cents1ababaabbababbbbbabb
theorem g1ababaabbababbbbbab : At table 25 5 (3/32768) (13/131072) r1ababaabbababbbbbab := cutX (region := r1ababaabbababbbbbab) g1ababaabbababbbbbaba g1ababaabbababbbbbabb
theorem g1ababaabbababbbbba : At table 25 5 (3/32768) (13/131072) r1ababaabbababbbbba := cutY (region := r1ababaabbababbbbba) g1ababaabbababbbbbaa g1ababaabbababbbbbab
noncomputable def r1ababaabbababbbbbb : Panel := {r1ababaabbababbbbb with xl := r1ababaabbababbbbb.xl.mid r1ababaabbababbbbb.xr}
noncomputable def hg1ababaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbbbb : SqPack.T5.Geo22.S6a1b89b4e5f2fb04.fees.valid (3/32768) (13/131072) r1ababaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a1b89b4e5f2fb04.valid
theorem cents1ababaabbababbbbbb : SqPack.T5.Geo22.S6a1b89b4e5f2fb04.fees.pass 25 5 (select hg1ababaabbababbbbbb hw) (select vg1ababaabbababbbbbb vw) = true := by decide +kernel
theorem g1ababaabbababbbbbb : At table 25 5 (3/32768) (13/131072) r1ababaabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbbbb hg1ababaabbababbbbbb vg1ababaabbababbbbbb cents1ababaabbababbbbbb
theorem g1ababaabbababbbbb : At table 25 5 (3/32768) (13/131072) r1ababaabbababbbbb := cutX (region := r1ababaabbababbbbb) g1ababaabbababbbbba g1ababaabbababbbbbb
theorem g1ababaabbababbbb : At table 25 5 (3/32768) (13/131072) r1ababaabbababbbb := cutY (region := r1ababaabbababbbb) g1ababaabbababbbba g1ababaabbababbbbb
theorem g1ababaabbababbb : At table 25 5 (3/32768) (13/131072) r1ababaabbababbb := cutX (region := r1ababaabbababbb) g1ababaabbababbba g1ababaabbababbbb
theorem g1ababaabbababb : At table 25 5 (3/32768) (13/131072) r1ababaabbababb := cutY (region := r1ababaabbababb) g1ababaabbababba g1ababaabbababbb
theorem g1ababaabbabab : At table 25 5 (3/32768) (13/131072) r1ababaabbabab := cutX (region := r1ababaabbabab) g1ababaabbababa g1ababaabbababb
theorem g1ababaabbaba : At table 25 5 (3/32768) (13/131072) r1ababaabbaba := cutY (region := r1ababaabbaba) g1ababaabbabaa g1ababaabbabab
noncomputable def r1ababaabbabb : Panel := {r1ababaabbab with xl := r1ababaabbab.xl.mid r1ababaabbab.xr}
noncomputable def r1ababaabbabba : Panel := {r1ababaabbabb with yr := r1ababaabbabb.yl.mid r1ababaabbabb.yr}
noncomputable def r1ababaabbabbaa : Panel := {r1ababaabbabba with xr := r1ababaabbabba.xl.mid r1ababaabbabba.xr}
noncomputable def r1ababaabbabbaaa : Panel := {r1ababaabbabbaa with yr := r1ababaabbabbaa.yl.mid r1ababaabbabbaa.yr}
noncomputable def r1ababaabbabbaaaa : Panel := {r1ababaabbabbaaa with xr := r1ababaabbabbaaa.xl.mid r1ababaabbabbaaa.xr}
noncomputable def r1ababaabbabbaaaaa : Panel := {r1ababaabbabbaaaa with yr := r1ababaabbabbaaaa.yl.mid r1ababaabbabbaaaa.yr}
noncomputable def r1ababaabbabbaaaaaa : Panel := {r1ababaabbabbaaaaa with xr := r1ababaabbabbaaaaa.xl.mid r1ababaabbabbaaaaa.xr}
noncomputable def hg1ababaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaaaaaa : SqPack.T5.Geo22.Sc1c6cbb8dfbf3c08.fees.valid (3/32768) (13/131072) r1ababaabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1c6cbb8dfbf3c08.valid
theorem cents1ababaabbabbaaaaaa : SqPack.T5.Geo22.Sc1c6cbb8dfbf3c08.fees.pass 25 5 (select hg1ababaabbabbaaaaaa hw) (select vg1ababaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbabbaaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaaaaaa hg1ababaabbabbaaaaaa vg1ababaabbabbaaaaaa cents1ababaabbabbaaaaaa
noncomputable def r1ababaabbabbaaaaab : Panel := {r1ababaabbabbaaaaa with xl := r1ababaabbabbaaaaa.xl.mid r1ababaabbabbaaaaa.xr}
noncomputable def r1ababaabbabbaaaaaba : Panel := {r1ababaabbabbaaaaab with yr := r1ababaabbabbaaaaab.yl.mid r1ababaabbabbaaaaab.yr}
noncomputable def r1ababaabbabbaaaaabaa : Panel := {r1ababaabbabbaaaaaba with xr := r1ababaabbabbaaaaaba.xl.mid r1ababaabbabbaaaaaba.xr}
noncomputable def hg1ababaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaaaaabaa : SqPack.T5.Geo22.S9be26bd72195a593.fees.valid (3/32768) (13/131072) r1ababaabbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be26bd72195a593.valid
theorem cents1ababaabbabbaaaaabaa : SqPack.T5.Geo22.S9be26bd72195a593.fees.pass 25 5 (select hg1ababaabbabbaaaaabaa hw) (select vg1ababaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbabbaaaaabaa : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaaaaabaa hg1ababaabbabbaaaaabaa vg1ababaabbabbaaaaabaa cents1ababaabbabbaaaaabaa
noncomputable def r1ababaabbabbaaaaabab : Panel := {r1ababaabbabbaaaaaba with xl := r1ababaabbabbaaaaaba.xl.mid r1ababaabbabbaaaaaba.xr}
noncomputable def hg1ababaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaaaaabab : SqPack.T5.Geo22.Sa015dbb1e252a0c1.fees.valid (3/32768) (13/131072) r1ababaabbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa015dbb1e252a0c1.valid
theorem cents1ababaabbabbaaaaabab : SqPack.T5.Geo22.Sa015dbb1e252a0c1.fees.pass 25 5 (select hg1ababaabbabbaaaaabab hw) (select vg1ababaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababaabbabbaaaaabab : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaaaaabab hg1ababaabbabbaaaaabab vg1ababaabbabbaaaaabab cents1ababaabbabbaaaaabab
theorem g1ababaabbabbaaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaaaaaba := cutX (region := r1ababaabbabbaaaaaba) g1ababaabbabbaaaaabaa g1ababaabbabbaaaaabab
noncomputable def r1ababaabbabbaaaaabb : Panel := {r1ababaabbabbaaaaab with yl := r1ababaabbabbaaaaab.yl.mid r1ababaabbabbaaaaab.yr}
noncomputable def hg1ababaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaaaaabb : SqPack.T5.Geo22.Sbc008e7ef6279538.fees.valid (3/32768) (13/131072) r1ababaabbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc008e7ef6279538.valid
theorem cents1ababaabbabbaaaaabb : SqPack.T5.Geo22.Sbc008e7ef6279538.fees.pass 25 5 (select hg1ababaabbabbaaaaabb hw) (select vg1ababaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababaabbabbaaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaaaaabb hg1ababaabbabbaaaaabb vg1ababaabbabbaaaaabb cents1ababaabbabbaaaaabb
theorem g1ababaabbabbaaaaab : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaaaaab := cutY (region := r1ababaabbabbaaaaab) g1ababaabbabbaaaaaba g1ababaabbabbaaaaabb
theorem g1ababaabbabbaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaaaaa := cutX (region := r1ababaabbabbaaaaa) g1ababaabbabbaaaaaa g1ababaabbabbaaaaab
noncomputable def r1ababaabbabbaaaab : Panel := {r1ababaabbabbaaaa with yl := r1ababaabbabbaaaa.yl.mid r1ababaabbabbaaaa.yr}
noncomputable def r1ababaabbabbaaaaba : Panel := {r1ababaabbabbaaaab with xr := r1ababaabbabbaaaab.xl.mid r1ababaabbabbaaaab.xr}
noncomputable def hg1ababaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaaaaba : SqPack.T5.Geo22.S393d9a80c74d22c8.fees.valid (3/32768) (13/131072) r1ababaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393d9a80c74d22c8.valid
theorem cents1ababaabbabbaaaaba : SqPack.T5.Geo22.S393d9a80c74d22c8.fees.pass 25 5 (select hg1ababaabbabbaaaaba hw) (select vg1ababaabbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaabbabbaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaaaaba hg1ababaabbabbaaaaba vg1ababaabbabbaaaaba cents1ababaabbabbaaaaba
noncomputable def r1ababaabbabbaaaabb : Panel := {r1ababaabbabbaaaab with xl := r1ababaabbabbaaaab.xl.mid r1ababaabbabbaaaab.xr}
noncomputable def hg1ababaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaaaabb : SqPack.T5.Geo22.Se51b67592a471329.fees.valid (3/32768) (13/131072) r1ababaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se51b67592a471329.valid
theorem cents1ababaabbabbaaaabb : SqPack.T5.Geo22.Se51b67592a471329.fees.pass 25 5 (select hg1ababaabbabbaaaabb hw) (select vg1ababaabbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabbabbaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaaaabb hg1ababaabbabbaaaabb vg1ababaabbabbaaaabb cents1ababaabbabbaaaabb
theorem g1ababaabbabbaaaab : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaaaab := cutX (region := r1ababaabbabbaaaab) g1ababaabbabbaaaaba g1ababaabbabbaaaabb
theorem g1ababaabbabbaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaaaa := cutY (region := r1ababaabbabbaaaa) g1ababaabbabbaaaaa g1ababaabbabbaaaab
noncomputable def r1ababaabbabbaaab : Panel := {r1ababaabbabbaaa with xl := r1ababaabbabbaaa.xl.mid r1ababaabbabbaaa.xr}
noncomputable def hg1ababaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaaab : SqPack.T5.Geo22.Sb3de33da3c0b48e5.fees.valid (3/32768) (13/131072) r1ababaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3de33da3c0b48e5.valid
theorem cents1ababaabbabbaaab : SqPack.T5.Geo22.Sb3de33da3c0b48e5.fees.pass 25 5 (select hg1ababaabbabbaaab hw) (select vg1ababaabbabbaaab vw) = true := by decide +kernel
theorem g1ababaabbabbaaab : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaaab hg1ababaabbabbaaab vg1ababaabbabbaaab cents1ababaabbabbaaab
theorem g1ababaabbabbaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaaa := cutX (region := r1ababaabbabbaaa) g1ababaabbabbaaaa g1ababaabbabbaaab
noncomputable def r1ababaabbabbaab : Panel := {r1ababaabbabbaa with yl := r1ababaabbabbaa.yl.mid r1ababaabbabbaa.yr}
noncomputable def r1ababaabbabbaaba : Panel := {r1ababaabbabbaab with xr := r1ababaabbabbaab.xl.mid r1ababaabbabbaab.xr}
noncomputable def r1ababaabbabbaabaa : Panel := {r1ababaabbabbaaba with yr := r1ababaabbabbaaba.yl.mid r1ababaabbabbaaba.yr}
noncomputable def r1ababaabbabbaabaaa : Panel := {r1ababaabbabbaabaa with xr := r1ababaabbabbaabaa.xl.mid r1ababaabbabbaabaa.xr}
noncomputable def r1ababaabbabbaabaaaa : Panel := {r1ababaabbabbaabaaa with yr := r1ababaabbabbaabaaa.yl.mid r1ababaabbabbaabaaa.yr}
noncomputable def hg1ababaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaabaaaa : SqPack.T5.Geo22.S5caee87dcd7dcc7e.fees.valid (3/32768) (13/131072) r1ababaabbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5caee87dcd7dcc7e.valid
theorem cents1ababaabbabbaabaaaa : SqPack.T5.Geo22.S5caee87dcd7dcc7e.fees.pass 25 5 (select hg1ababaabbabbaabaaaa hw) (select vg1ababaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababaabbabbaabaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaabaaaa hg1ababaabbabbaabaaaa vg1ababaabbabbaabaaaa cents1ababaabbabbaabaaaa
noncomputable def r1ababaabbabbaabaaab : Panel := {r1ababaabbabbaabaaa with yl := r1ababaabbabbaabaaa.yl.mid r1ababaabbabbaabaaa.yr}
noncomputable def r1ababaabbabbaabaaaba : Panel := {r1ababaabbabbaabaaab with xr := r1ababaabbabbaabaaab.xl.mid r1ababaabbabbaabaaab.xr}
noncomputable def hg1ababaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaabaaaba : SqPack.T5.Geo22.S61465b7b9629f31f.fees.valid (3/32768) (13/131072) r1ababaabbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61465b7b9629f31f.valid
theorem cents1ababaabbabbaabaaaba : SqPack.T5.Geo22.S61465b7b9629f31f.fees.pass 25 5 (select hg1ababaabbabbaabaaaba hw) (select vg1ababaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababaabbabbaabaaaba : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaabaaaba hg1ababaabbabbaabaaaba vg1ababaabbabbaabaaaba cents1ababaabbabbaabaaaba
noncomputable def r1ababaabbabbaabaaabb : Panel := {r1ababaabbabbaabaaab with xl := r1ababaabbabbaabaaab.xl.mid r1ababaabbabbaabaaab.xr}
noncomputable def hg1ababaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaabaaabb : SqPack.T5.Geo22.S589edb4d0060f01b.fees.valid (3/32768) (13/131072) r1ababaabbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S589edb4d0060f01b.valid
theorem cents1ababaabbabbaabaaabb : SqPack.T5.Geo22.S589edb4d0060f01b.fees.pass 25 5 (select hg1ababaabbabbaabaaabb hw) (select vg1ababaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbabbaabaaabb : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaabaaabb hg1ababaabbabbaabaaabb vg1ababaabbabbaabaaabb cents1ababaabbabbaabaaabb
theorem g1ababaabbabbaabaaab : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaabaaab := cutX (region := r1ababaabbabbaabaaab) g1ababaabbabbaabaaaba g1ababaabbabbaabaaabb
theorem g1ababaabbabbaabaaa : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaabaaa := cutY (region := r1ababaabbabbaabaaa) g1ababaabbabbaabaaaa g1ababaabbabbaabaaab
noncomputable def r1ababaabbabbaabaab : Panel := {r1ababaabbabbaabaa with xl := r1ababaabbabbaabaa.xl.mid r1ababaabbabbaabaa.xr}
noncomputable def hg1ababaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaabaab : SqPack.T5.Geo22.S8f3a33a25de10eb4.fees.valid (3/32768) (13/131072) r1ababaabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f3a33a25de10eb4.valid
theorem cents1ababaabbabbaabaab : SqPack.T5.Geo22.S8f3a33a25de10eb4.fees.pass 25 5 (select hg1ababaabbabbaabaab hw) (select vg1ababaabbabbaabaab vw) = true := by decide +kernel
theorem g1ababaabbabbaabaab : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaabaab hg1ababaabbabbaabaab vg1ababaabbabbaabaab cents1ababaabbabbaabaab
theorem g1ababaabbabbaabaa : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaabaa := cutX (region := r1ababaabbabbaabaa) g1ababaabbabbaabaaa g1ababaabbabbaabaab
noncomputable def r1ababaabbabbaabab : Panel := {r1ababaabbabbaaba with yl := r1ababaabbabbaaba.yl.mid r1ababaabbabbaaba.yr}
noncomputable def hg1ababaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaabab : SqPack.T5.Geo22.S3f33d5266ca895fd.fees.valid (3/32768) (13/131072) r1ababaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f33d5266ca895fd.valid
theorem cents1ababaabbabbaabab : SqPack.T5.Geo22.S3f33d5266ca895fd.fees.pass 25 5 (select hg1ababaabbabbaabab hw) (select vg1ababaabbabbaabab vw) = true := by decide +kernel
theorem g1ababaabbabbaabab : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaabab hg1ababaabbabbaabab vg1ababaabbabbaabab cents1ababaabbabbaabab
theorem g1ababaabbabbaaba : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaaba := cutY (region := r1ababaabbabbaaba) g1ababaabbabbaabaa g1ababaabbabbaabab
noncomputable def r1ababaabbabbaabb : Panel := {r1ababaabbabbaab with xl := r1ababaabbabbaab.xl.mid r1ababaabbabbaab.xr}
noncomputable def hg1ababaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbaabb : SqPack.T5.Geo22.Saf6517233fbb0bb1.fees.valid (3/32768) (13/131072) r1ababaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf6517233fbb0bb1.valid
theorem cents1ababaabbabbaabb : SqPack.T5.Geo22.Saf6517233fbb0bb1.fees.pass 25 5 (select hg1ababaabbabbaabb hw) (select vg1ababaabbabbaabb vw) = true := by decide +kernel
theorem g1ababaabbabbaabb : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbaabb hg1ababaabbabbaabb vg1ababaabbabbaabb cents1ababaabbabbaabb
theorem g1ababaabbabbaab : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaab := cutX (region := r1ababaabbabbaab) g1ababaabbabbaaba g1ababaabbabbaabb
theorem g1ababaabbabbaa : At table 25 5 (3/32768) (13/131072) r1ababaabbabbaa := cutY (region := r1ababaabbabbaa) g1ababaabbabbaaa g1ababaabbabbaab
noncomputable def r1ababaabbabbab : Panel := {r1ababaabbabba with xl := r1ababaabbabba.xl.mid r1ababaabbabba.xr}
noncomputable def hg1ababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbab : SqPack.T5.Geo22.S9c9d19b088bded05.fees.valid (3/32768) (13/131072) r1ababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c9d19b088bded05.valid
theorem cents1ababaabbabbab : SqPack.T5.Geo22.S9c9d19b088bded05.fees.pass 25 5 (select hg1ababaabbabbab hw) (select vg1ababaabbabbab vw) = true := by decide +kernel
theorem g1ababaabbabbab : At table 25 5 (3/32768) (13/131072) r1ababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbab hg1ababaabbabbab vg1ababaabbabbab cents1ababaabbabbab
theorem g1ababaabbabba : At table 25 5 (3/32768) (13/131072) r1ababaabbabba := cutX (region := r1ababaabbabba) g1ababaabbabbaa g1ababaabbabbab
noncomputable def r1ababaabbabbb : Panel := {r1ababaabbabb with yl := r1ababaabbabb.yl.mid r1ababaabbabb.yr}
noncomputable def hg1ababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbb : SqPack.T5.Geo22.Sd02ab21fa1b74a05.fees.valid (3/32768) (13/131072) r1ababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd02ab21fa1b74a05.valid
theorem cents1ababaabbabbb : SqPack.T5.Geo22.Sd02ab21fa1b74a05.fees.pass 25 5 (select hg1ababaabbabbb hw) (select vg1ababaabbabbb vw) = true := by decide +kernel
theorem g1ababaabbabbb : At table 25 5 (3/32768) (13/131072) r1ababaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbb hg1ababaabbabbb vg1ababaabbabbb cents1ababaabbabbb
theorem g1ababaabbabb : At table 25 5 (3/32768) (13/131072) r1ababaabbabb := cutY (region := r1ababaabbabb) g1ababaabbabba g1ababaabbabbb
theorem g1ababaabbab : At table 25 5 (3/32768) (13/131072) r1ababaabbab := cutX (region := r1ababaabbab) g1ababaabbaba g1ababaabbabb
theorem g1ababaabba : At table 25 5 (3/32768) (13/131072) r1ababaabba := cutY (region := r1ababaabba) g1ababaabbaa g1ababaabbab
#print axioms g1ababaabba
end SqPack.T5.Cell22.Cut25N5B0
