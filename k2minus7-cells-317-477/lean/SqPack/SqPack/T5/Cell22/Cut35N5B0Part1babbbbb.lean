import SqPack.T5.Geo22.P05216
import SqPack.T5.Geo22.P05222
import SqPack.T5.Geo22.P05225
import SqPack.T5.Geo22.P05240
import SqPack.T5.Geo22.P05246
import SqPack.T5.Geo22.P05250
import SqPack.T5.Geo22.P05255
import SqPack.T5.Geo22.P05264
import SqPack.T5.Geo22.P05272
import SqPack.T5.Geo22.P05280
import SqPack.T5.Geo22.P05282
import SqPack.T5.Geo22.P05288
import SqPack.T5.Geo22.P05294
import SqPack.T5.Geo22.P05298
import SqPack.T5.Geo22.P05305
import SqPack.T5.Geo22.P05308
import SqPack.T5.Geo22.P05314
import SqPack.T5.Geo22.P05336
import SqPack.T5.Geo22.P05339
import SqPack.T5.Geo22.P05342
import SqPack.T5.Geo22.P05347
import SqPack.T5.Geo22.P05348
import SqPack.T5.Geo22.P05358
import SqPack.T5.Geo22.P05369
import SqPack.T5.Geo22.P05380
import SqPack.T5.Geo22.P05382
import SqPack.T5.Geo22.P05386
import SqPack.T5.Geo22.P05395
import SqPack.T5.Geo22.P05400
import SqPack.T5.Geo22.P05407
import SqPack.T5.Geo22.P05416
import SqPack.T5.Geo22.P05421
import SqPack.T5.Geo22.P05446
import SqPack.T5.Geo22.P05456
import SqPack.T5.Geo22.P05457
import SqPack.T5.Geo22.P05478
import SqPack.T5.Geo22.P05487
import SqPack.T5.Geo22.P05488
import SqPack.T5.Geo22.P05489
import SqPack.T5.Geo22.P05491
import SqPack.T5.Geo22.P05500
import SqPack.T5.Geo22.P05505
import SqPack.T5.Geo22.P05520
import SqPack.T5.Geo22.P05528
import SqPack.T5.Geo22.P05530
import SqPack.T5.Geo22.P05536
import SqPack.T5.Geo22.P05545
import SqPack.T5.Geo22.P05546
import SqPack.T5.Geo22.P05547
import SqPack.T5.Geo22.P05563
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with yr := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with xr := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with yr := r1babbbbbaa.yl.mid r1babbbbbaa.yr}
noncomputable def hg1babbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaa : SqPack.T5.Geo22.S3007443662ea5c9e.fees.valid (3/4096) (1/1024) r1babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3007443662ea5c9e.valid
theorem cents1babbbbbaaa : SqPack.T5.Geo22.S3007443662ea5c9e.fees.pass 35 5 (select hg1babbbbbaaa hw) (select vg1babbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaa : At table 35 5 (3/4096) (1/1024) r1babbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaa hg1babbbbbaaa vg1babbbbbaaa cents1babbbbbaaa
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with yl := r1babbbbbaa.yl.mid r1babbbbbaa.yr}
noncomputable def r1babbbbbaaba : Panel := {r1babbbbbaab with xr := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def hg1babbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaba : SqPack.T5.Geo22.S5938366cdd64854c.fees.valid (3/4096) (1/1024) r1babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5938366cdd64854c.valid
theorem cents1babbbbbaaba : SqPack.T5.Geo22.S5938366cdd64854c.fees.pass 35 5 (select hg1babbbbbaaba hw) (select vg1babbbbbaaba vw) = true := by decide +kernel
theorem g1babbbbbaaba : At table 35 5 (3/4096) (1/1024) r1babbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaba hg1babbbbbaaba vg1babbbbbaaba cents1babbbbbaaba
noncomputable def r1babbbbbaabb : Panel := {r1babbbbbaab with xl := r1babbbbbaab.xl.mid r1babbbbbaab.xr}
noncomputable def r1babbbbbaabba : Panel := {r1babbbbbaabb with yr := r1babbbbbaabb.yl.mid r1babbbbbaabb.yr}
noncomputable def r1babbbbbaabbaa : Panel := {r1babbbbbaabba with xr := r1babbbbbaabba.xl.mid r1babbbbbaabba.xr}
noncomputable def hg1babbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaa : SqPack.T5.Geo22.Sc288162c7abf8e5a.fees.valid (3/4096) (1/1024) r1babbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc288162c7abf8e5a.valid
theorem cents1babbbbbaabbaa : SqPack.T5.Geo22.Sc288162c7abf8e5a.fees.pass 35 5 (select hg1babbbbbaabbaa hw) (select vg1babbbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbaabbaa : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaa hg1babbbbbaabbaa vg1babbbbbaabbaa cents1babbbbbaabbaa
noncomputable def r1babbbbbaabbab : Panel := {r1babbbbbaabba with xl := r1babbbbbaabba.xl.mid r1babbbbbaabba.xr}
noncomputable def r1babbbbbaabbaba : Panel := {r1babbbbbaabbab with yr := r1babbbbbaabbab.yl.mid r1babbbbbaabbab.yr}
noncomputable def hg1babbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaba : SqPack.T5.Geo22.S444facafc9f9f6c1.fees.valid (3/4096) (1/1024) r1babbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S444facafc9f9f6c1.valid
theorem cents1babbbbbaabbaba : SqPack.T5.Geo22.S444facafc9f9f6c1.fees.pass 35 5 (select hg1babbbbbaabbaba hw) (select vg1babbbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbaabbaba : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaba hg1babbbbbaabbaba vg1babbbbbaabbaba cents1babbbbbaabbaba
noncomputable def r1babbbbbaabbabb : Panel := {r1babbbbbaabbab with yl := r1babbbbbaabbab.yl.mid r1babbbbbaabbab.yr}
noncomputable def r1babbbbbaabbabba : Panel := {r1babbbbbaabbabb with xr := r1babbbbbaabbabb.xl.mid r1babbbbbaabbabb.xr}
noncomputable def hg1babbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabba : SqPack.T5.Geo22.S58dabf437124aed8.fees.valid (3/4096) (1/1024) r1babbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58dabf437124aed8.valid
theorem cents1babbbbbaabbabba : SqPack.T5.Geo22.S58dabf437124aed8.fees.pass 35 5 (select hg1babbbbbaabbabba hw) (select vg1babbbbbaabbabba vw) = true := by decide +kernel
theorem g1babbbbbaabbabba : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabba hg1babbbbbaabbabba vg1babbbbbaabbabba cents1babbbbbaabbabba
noncomputable def r1babbbbbaabbabbb : Panel := {r1babbbbbaabbabb with xl := r1babbbbbaabbabb.xl.mid r1babbbbbaabbabb.xr}
noncomputable def r1babbbbbaabbabbba : Panel := {r1babbbbbaabbabbb with yr := r1babbbbbaabbabbb.yl.mid r1babbbbbaabbabbb.yr}
noncomputable def r1babbbbbaabbabbbaa : Panel := {r1babbbbbaabbabbba with xr := r1babbbbbaabbabbba.xl.mid r1babbbbbaabbabbba.xr}
noncomputable def hg1babbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabbbaa : SqPack.T5.Geo22.Scf12d4785b3b9c7b.fees.valid (3/4096) (1/1024) r1babbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf12d4785b3b9c7b.valid
theorem cents1babbbbbaabbabbbaa : SqPack.T5.Geo22.Scf12d4785b3b9c7b.fees.pass 35 5 (select hg1babbbbbaabbabbbaa hw) (select vg1babbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbbbaabbabbbaa : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabbbaa hg1babbbbbaabbabbbaa vg1babbbbbaabbabbbaa cents1babbbbbaabbabbbaa
noncomputable def r1babbbbbaabbabbbab : Panel := {r1babbbbbaabbabbba with xl := r1babbbbbaabbabbba.xl.mid r1babbbbbaabbabbba.xr}
noncomputable def hg1babbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabbbab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabbbab : SqPack.T5.Geo22.S87d35f0f63ccb7b8.fees.valid (3/4096) (1/1024) r1babbbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87d35f0f63ccb7b8.valid
theorem cents1babbbbbaabbabbbab : SqPack.T5.Geo22.S87d35f0f63ccb7b8.fees.pass 35 5 (select hg1babbbbbaabbabbbab hw) (select vg1babbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbbbbaabbabbbab : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabbbab hg1babbbbbaabbabbbab vg1babbbbbaabbabbbab cents1babbbbbaabbabbbab
theorem g1babbbbbaabbabbba : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbabbba := cutX (region := r1babbbbbaabbabbba) g1babbbbbaabbabbbaa g1babbbbbaabbabbbab
noncomputable def r1babbbbbaabbabbbb : Panel := {r1babbbbbaabbabbb with yl := r1babbbbbaabbabbb.yl.mid r1babbbbbaabbabbb.yr}
noncomputable def r1babbbbbaabbabbbba : Panel := {r1babbbbbaabbabbbb with xr := r1babbbbbaabbabbbb.xl.mid r1babbbbbaabbabbbb.xr}
noncomputable def hg1babbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabbbba : List (List ℕ) := [[2,6],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabbbba : SqPack.T5.Geo22.S74b093ca1dd654aa.fees.valid (3/4096) (1/1024) r1babbbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74b093ca1dd654aa.valid
theorem cents1babbbbbaabbabbbba : SqPack.T5.Geo22.S74b093ca1dd654aa.fees.pass 35 5 (select hg1babbbbbaabbabbbba hw) (select vg1babbbbbaabbabbbba vw) = true := by decide +kernel
theorem g1babbbbbaabbabbbba : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabbbba hg1babbbbbaabbabbbba vg1babbbbbaabbabbbba cents1babbbbbaabbabbbba
noncomputable def r1babbbbbaabbabbbbb : Panel := {r1babbbbbaabbabbbb with xl := r1babbbbbaabbabbbb.xl.mid r1babbbbbaabbabbbb.xr}
noncomputable def hg1babbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabbbbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabbbbb : SqPack.T5.Geo22.S5b32a65ea8c6ca40.fees.valid (3/4096) (1/1024) r1babbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b32a65ea8c6ca40.valid
theorem cents1babbbbbaabbabbbbb : SqPack.T5.Geo22.S5b32a65ea8c6ca40.fees.pass 35 5 (select hg1babbbbbaabbabbbbb hw) (select vg1babbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbbbbaabbabbbbb : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabbbbb hg1babbbbbaabbabbbbb vg1babbbbbaabbabbbbb cents1babbbbbaabbabbbbb
theorem g1babbbbbaabbabbbb : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbabbbb := cutX (region := r1babbbbbaabbabbbb) g1babbbbbaabbabbbba g1babbbbbaabbabbbbb
theorem g1babbbbbaabbabbb : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbabbb := cutY (region := r1babbbbbaabbabbb) g1babbbbbaabbabbba g1babbbbbaabbabbbb
theorem g1babbbbbaabbabb : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbabb := cutX (region := r1babbbbbaabbabb) g1babbbbbaabbabba g1babbbbbaabbabbb
theorem g1babbbbbaabbab : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbab := cutY (region := r1babbbbbaabbab) g1babbbbbaabbaba g1babbbbbaabbabb
theorem g1babbbbbaabba : At table 35 5 (3/4096) (1/1024) r1babbbbbaabba := cutX (region := r1babbbbbaabba) g1babbbbbaabbaa g1babbbbbaabbab
noncomputable def r1babbbbbaabbb : Panel := {r1babbbbbaabb with yl := r1babbbbbaabb.yl.mid r1babbbbbaabb.yr}
noncomputable def r1babbbbbaabbba : Panel := {r1babbbbbaabbb with xr := r1babbbbbaabbb.xl.mid r1babbbbbaabbb.xr}
noncomputable def hg1babbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbba : SqPack.T5.Geo22.Sed78fa4536cb7875.fees.valid (3/4096) (1/1024) r1babbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed78fa4536cb7875.valid
theorem cents1babbbbbaabbba : SqPack.T5.Geo22.Sed78fa4536cb7875.fees.pass 35 5 (select hg1babbbbbaabbba hw) (select vg1babbbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbbaabbba : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbba hg1babbbbbaabbba vg1babbbbbaabbba cents1babbbbbaabbba
noncomputable def r1babbbbbaabbbb : Panel := {r1babbbbbaabbb with xl := r1babbbbbaabbb.xl.mid r1babbbbbaabbb.xr}
noncomputable def r1babbbbbaabbbba : Panel := {r1babbbbbaabbbb with yr := r1babbbbbaabbbb.yl.mid r1babbbbbaabbbb.yr}
noncomputable def r1babbbbbaabbbbaa : Panel := {r1babbbbbaabbbba with xr := r1babbbbbaabbbba.xl.mid r1babbbbbaabbbba.xr}
noncomputable def hg1babbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbaa : SqPack.T5.Geo22.Sda8f60841efa1b21.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda8f60841efa1b21.valid
theorem cents1babbbbbaabbbbaa : SqPack.T5.Geo22.Sda8f60841efa1b21.fees.pass 35 5 (select hg1babbbbbaabbbbaa hw) (select vg1babbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbaabbbbaa : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbaa hg1babbbbbaabbbbaa vg1babbbbbaabbbbaa cents1babbbbbaabbbbaa
noncomputable def r1babbbbbaabbbbab : Panel := {r1babbbbbaabbbba with xl := r1babbbbbaabbbba.xl.mid r1babbbbbaabbbba.xr}
noncomputable def hg1babbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbab : SqPack.T5.Geo22.S562fe4dc1699e345.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562fe4dc1699e345.valid
theorem cents1babbbbbaabbbbab : SqPack.T5.Geo22.S562fe4dc1699e345.fees.pass 35 5 (select hg1babbbbbaabbbbab hw) (select vg1babbbbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbbbaabbbbab : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbab hg1babbbbbaabbbbab vg1babbbbbaabbbbab cents1babbbbbaabbbbab
theorem g1babbbbbaabbbba : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbbba := cutX (region := r1babbbbbaabbbba) g1babbbbbaabbbbaa g1babbbbbaabbbbab
noncomputable def r1babbbbbaabbbbb : Panel := {r1babbbbbaabbbb with yl := r1babbbbbaabbbb.yl.mid r1babbbbbaabbbb.yr}
noncomputable def r1babbbbbaabbbbba : Panel := {r1babbbbbaabbbbb with xr := r1babbbbbaabbbbb.xl.mid r1babbbbbaabbbbb.xr}
noncomputable def r1babbbbbaabbbbbaa : Panel := {r1babbbbbaabbbbba with yr := r1babbbbbaabbbbba.yl.mid r1babbbbbaabbbbba.yr}
noncomputable def hg1babbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbbaa : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbbaa : SqPack.T5.Geo22.Sacdb8078ece50f89.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacdb8078ece50f89.valid
theorem cents1babbbbbaabbbbbaa : SqPack.T5.Geo22.Sacdb8078ece50f89.fees.pass 35 5 (select hg1babbbbbaabbbbbaa hw) (select vg1babbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1babbbbbaabbbbbaa : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbbaa hg1babbbbbaabbbbbaa vg1babbbbbaabbbbbaa cents1babbbbbaabbbbbaa
noncomputable def r1babbbbbaabbbbbab : Panel := {r1babbbbbaabbbbba with yl := r1babbbbbaabbbbba.yl.mid r1babbbbbaabbbbba.yr}
noncomputable def r1babbbbbaabbbbbaba : Panel := {r1babbbbbaabbbbbab with xr := r1babbbbbaabbbbbab.xl.mid r1babbbbbaabbbbbab.xr}
noncomputable def hg1babbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbbaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbbaba : SqPack.T5.Geo22.S929584c7fd05d9a2.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S929584c7fd05d9a2.valid
theorem cents1babbbbbaabbbbbaba : SqPack.T5.Geo22.S929584c7fd05d9a2.fees.pass 35 5 (select hg1babbbbbaabbbbbaba hw) (select vg1babbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbbbbaabbbbbaba : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbbaba hg1babbbbbaabbbbbaba vg1babbbbbaabbbbbaba cents1babbbbbaabbbbbaba
noncomputable def r1babbbbbaabbbbbabb : Panel := {r1babbbbbaabbbbbab with xl := r1babbbbbaabbbbbab.xl.mid r1babbbbbaabbbbbab.xr}
noncomputable def hg1babbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbbabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbbabb : SqPack.T5.Geo22.Se21049363b151c72.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se21049363b151c72.valid
theorem cents1babbbbbaabbbbbabb : SqPack.T5.Geo22.Se21049363b151c72.fees.pass 35 5 (select hg1babbbbbaabbbbbabb hw) (select vg1babbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbaabbbbbabb : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbbabb hg1babbbbbaabbbbbabb vg1babbbbbaabbbbbabb cents1babbbbbaabbbbbabb
theorem g1babbbbbaabbbbbab : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbbbbab := cutX (region := r1babbbbbaabbbbbab) g1babbbbbaabbbbbaba g1babbbbbaabbbbbabb
theorem g1babbbbbaabbbbba : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbbbba := cutY (region := r1babbbbbaabbbbba) g1babbbbbaabbbbbaa g1babbbbbaabbbbbab
noncomputable def r1babbbbbaabbbbbb : Panel := {r1babbbbbaabbbbb with xl := r1babbbbbaabbbbb.xl.mid r1babbbbbaabbbbb.xr}
noncomputable def hg1babbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbbbbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbbbbb : SqPack.T5.Geo22.S1c786523d2b95381.fees.valid (3/4096) (1/1024) r1babbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c786523d2b95381.valid
theorem cents1babbbbbaabbbbbb : SqPack.T5.Geo22.S1c786523d2b95381.fees.pass 35 5 (select hg1babbbbbaabbbbbb hw) (select vg1babbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbbbaabbbbbb : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbbbbb hg1babbbbbaabbbbbb vg1babbbbbaabbbbbb cents1babbbbbaabbbbbb
theorem g1babbbbbaabbbbb : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbbbb := cutX (region := r1babbbbbaabbbbb) g1babbbbbaabbbbba g1babbbbbaabbbbbb
theorem g1babbbbbaabbbb : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbbb := cutY (region := r1babbbbbaabbbb) g1babbbbbaabbbba g1babbbbbaabbbbb
theorem g1babbbbbaabbb : At table 35 5 (3/4096) (1/1024) r1babbbbbaabbb := cutX (region := r1babbbbbaabbb) g1babbbbbaabbba g1babbbbbaabbbb
theorem g1babbbbbaabb : At table 35 5 (3/4096) (1/1024) r1babbbbbaabb := cutY (region := r1babbbbbaabb) g1babbbbbaabba g1babbbbbaabbb
theorem g1babbbbbaab : At table 35 5 (3/4096) (1/1024) r1babbbbbaab := cutX (region := r1babbbbbaab) g1babbbbbaaba g1babbbbbaabb
theorem g1babbbbbaa : At table 35 5 (3/4096) (1/1024) r1babbbbbaa := cutY (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
noncomputable def r1babbbbbab : Panel := {r1babbbbba with xl := r1babbbbba.xl.mid r1babbbbba.xr}
noncomputable def r1babbbbbaba : Panel := {r1babbbbbab with yr := r1babbbbbab.yl.mid r1babbbbbab.yr}
noncomputable def r1babbbbbabaa : Panel := {r1babbbbbaba with xr := r1babbbbbaba.xl.mid r1babbbbbaba.xr}
noncomputable def r1babbbbbabaaa : Panel := {r1babbbbbabaa with yr := r1babbbbbabaa.yl.mid r1babbbbbabaa.yr}
noncomputable def r1babbbbbabaaaa : Panel := {r1babbbbbabaaa with xr := r1babbbbbabaaa.xl.mid r1babbbbbabaaa.xr}
noncomputable def r1babbbbbabaaaaa : Panel := {r1babbbbbabaaaa with yr := r1babbbbbabaaaa.yl.mid r1babbbbbabaaaa.yr}
noncomputable def r1babbbbbabaaaaaa : Panel := {r1babbbbbabaaaaa with xr := r1babbbbbabaaaaa.xl.mid r1babbbbbabaaaaa.xr}
noncomputable def hg1babbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaaa : SqPack.T5.Geo22.Sda6c85955fbd4c89.fees.valid (3/4096) (1/1024) r1babbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda6c85955fbd4c89.valid
theorem cents1babbbbbabaaaaaa : SqPack.T5.Geo22.Sda6c85955fbd4c89.fees.pass 35 5 (select hg1babbbbbabaaaaaa hw) (select vg1babbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbbbabaaaaaa : At table 35 5 (3/4096) (1/1024) r1babbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaaa hg1babbbbbabaaaaaa vg1babbbbbabaaaaaa cents1babbbbbabaaaaaa
noncomputable def r1babbbbbabaaaaab : Panel := {r1babbbbbabaaaaa with xl := r1babbbbbabaaaaa.xl.mid r1babbbbbabaaaaa.xr}
noncomputable def r1babbbbbabaaaaaba : Panel := {r1babbbbbabaaaaab with yr := r1babbbbbabaaaaab.yl.mid r1babbbbbabaaaaab.yr}
noncomputable def r1babbbbbabaaaaabaa : Panel := {r1babbbbbabaaaaaba with xr := r1babbbbbabaaaaaba.xl.mid r1babbbbbabaaaaaba.xr}
noncomputable def hg1babbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaabaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaabaa : SqPack.T5.Geo22.Sf99dd3d45cd0aae2.fees.valid (3/4096) (1/1024) r1babbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf99dd3d45cd0aae2.valid
theorem cents1babbbbbabaaaaabaa : SqPack.T5.Geo22.Sf99dd3d45cd0aae2.fees.pass 35 5 (select hg1babbbbbabaaaaabaa hw) (select vg1babbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbabaaaaabaa : At table 35 5 (3/4096) (1/1024) r1babbbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaabaa hg1babbbbbabaaaaabaa vg1babbbbbabaaaaabaa cents1babbbbbabaaaaabaa
noncomputable def r1babbbbbabaaaaabab : Panel := {r1babbbbbabaaaaaba with xl := r1babbbbbabaaaaaba.xl.mid r1babbbbbabaaaaaba.xr}
noncomputable def hg1babbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaabab : SqPack.T5.Geo22.S18e27f4791735dda.fees.valid (3/4096) (1/1024) r1babbbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e27f4791735dda.valid
theorem cents1babbbbbabaaaaabab : SqPack.T5.Geo22.S18e27f4791735dda.fees.pass 35 5 (select hg1babbbbbabaaaaabab hw) (select vg1babbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbbbbabaaaaabab : At table 35 5 (3/4096) (1/1024) r1babbbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaabab hg1babbbbbabaaaaabab vg1babbbbbabaaaaabab cents1babbbbbabaaaaabab
theorem g1babbbbbabaaaaaba : At table 35 5 (3/4096) (1/1024) r1babbbbbabaaaaaba := cutX (region := r1babbbbbabaaaaaba) g1babbbbbabaaaaabaa g1babbbbbabaaaaabab
noncomputable def r1babbbbbabaaaaabb : Panel := {r1babbbbbabaaaaab with yl := r1babbbbbabaaaaab.yl.mid r1babbbbbabaaaaab.yr}
noncomputable def r1babbbbbabaaaaabba : Panel := {r1babbbbbabaaaaabb with xr := r1babbbbbabaaaaabb.xl.mid r1babbbbbabaaaaabb.xr}
noncomputable def hg1babbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaabba : List (List ℕ) := [[2,6],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaabba : SqPack.T5.Geo22.Sda3e346d76a90c69.fees.valid (3/4096) (1/1024) r1babbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3e346d76a90c69.valid
theorem cents1babbbbbabaaaaabba : SqPack.T5.Geo22.Sda3e346d76a90c69.fees.pass 35 5 (select hg1babbbbbabaaaaabba hw) (select vg1babbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1babbbbbabaaaaabba : At table 35 5 (3/4096) (1/1024) r1babbbbbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaabba hg1babbbbbabaaaaabba vg1babbbbbabaaaaabba cents1babbbbbabaaaaabba
noncomputable def r1babbbbbabaaaaabbb : Panel := {r1babbbbbabaaaaabb with xl := r1babbbbbabaaaaabb.xl.mid r1babbbbbabaaaaabb.xr}
noncomputable def hg1babbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaabbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaabbb : SqPack.T5.Geo22.Sc32afcd54af886d9.fees.valid (3/4096) (1/1024) r1babbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc32afcd54af886d9.valid
theorem cents1babbbbbabaaaaabbb : SqPack.T5.Geo22.Sc32afcd54af886d9.fees.pass 35 5 (select hg1babbbbbabaaaaabbb hw) (select vg1babbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbbbbabaaaaabbb : At table 35 5 (3/4096) (1/1024) r1babbbbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaabbb hg1babbbbbabaaaaabbb vg1babbbbbabaaaaabbb cents1babbbbbabaaaaabbb
theorem g1babbbbbabaaaaabb : At table 35 5 (3/4096) (1/1024) r1babbbbbabaaaaabb := cutX (region := r1babbbbbabaaaaabb) g1babbbbbabaaaaabba g1babbbbbabaaaaabbb
theorem g1babbbbbabaaaaab : At table 35 5 (3/4096) (1/1024) r1babbbbbabaaaaab := cutY (region := r1babbbbbabaaaaab) g1babbbbbabaaaaaba g1babbbbbabaaaaabb
theorem g1babbbbbabaaaaa : At table 35 5 (3/4096) (1/1024) r1babbbbbabaaaaa := cutX (region := r1babbbbbabaaaaa) g1babbbbbabaaaaaa g1babbbbbabaaaaab
noncomputable def r1babbbbbabaaaab : Panel := {r1babbbbbabaaaa with yl := r1babbbbbabaaaa.yl.mid r1babbbbbabaaaa.yr}
noncomputable def r1babbbbbabaaaaba : Panel := {r1babbbbbabaaaab with xr := r1babbbbbabaaaab.xl.mid r1babbbbbabaaaab.xr}
noncomputable def hg1babbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaaba : SqPack.T5.Geo22.S5f83ddad8ac6a836.fees.valid (3/4096) (1/1024) r1babbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f83ddad8ac6a836.valid
theorem cents1babbbbbabaaaaba : SqPack.T5.Geo22.S5f83ddad8ac6a836.fees.pass 35 5 (select hg1babbbbbabaaaaba hw) (select vg1babbbbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbbbabaaaaba : At table 35 5 (3/4096) (1/1024) r1babbbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaaba hg1babbbbbabaaaaba vg1babbbbbabaaaaba cents1babbbbbabaaaaba
noncomputable def r1babbbbbabaaaabb : Panel := {r1babbbbbabaaaab with xl := r1babbbbbabaaaab.xl.mid r1babbbbbabaaaab.xr}
noncomputable def hg1babbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaaabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaaabb : SqPack.T5.Geo22.Sec8343b880962891.fees.valid (3/4096) (1/1024) r1babbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec8343b880962891.valid
theorem cents1babbbbbabaaaabb : SqPack.T5.Geo22.Sec8343b880962891.fees.pass 35 5 (select hg1babbbbbabaaaabb hw) (select vg1babbbbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbbabaaaabb : At table 35 5 (3/4096) (1/1024) r1babbbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaaabb hg1babbbbbabaaaabb vg1babbbbbabaaaabb cents1babbbbbabaaaabb
theorem g1babbbbbabaaaab : At table 35 5 (3/4096) (1/1024) r1babbbbbabaaaab := cutX (region := r1babbbbbabaaaab) g1babbbbbabaaaaba g1babbbbbabaaaabb
theorem g1babbbbbabaaaa : At table 35 5 (3/4096) (1/1024) r1babbbbbabaaaa := cutY (region := r1babbbbbabaaaa) g1babbbbbabaaaaa g1babbbbbabaaaab
noncomputable def r1babbbbbabaaab : Panel := {r1babbbbbabaaa with xl := r1babbbbbabaaa.xl.mid r1babbbbbabaaa.xr}
noncomputable def hg1babbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaaab : SqPack.T5.Geo22.S8e8c6ad3516174f5.fees.valid (3/4096) (1/1024) r1babbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e8c6ad3516174f5.valid
theorem cents1babbbbbabaaab : SqPack.T5.Geo22.S8e8c6ad3516174f5.fees.pass 35 5 (select hg1babbbbbabaaab hw) (select vg1babbbbbabaaab vw) = true := by decide +kernel
theorem g1babbbbbabaaab : At table 35 5 (3/4096) (1/1024) r1babbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaaab hg1babbbbbabaaab vg1babbbbbabaaab cents1babbbbbabaaab
theorem g1babbbbbabaaa : At table 35 5 (3/4096) (1/1024) r1babbbbbabaaa := cutX (region := r1babbbbbabaaa) g1babbbbbabaaaa g1babbbbbabaaab
noncomputable def r1babbbbbabaab : Panel := {r1babbbbbabaa with yl := r1babbbbbabaa.yl.mid r1babbbbbabaa.yr}
noncomputable def r1babbbbbabaaba : Panel := {r1babbbbbabaab with xr := r1babbbbbabaab.xl.mid r1babbbbbabaab.xr}
noncomputable def r1babbbbbabaabaa : Panel := {r1babbbbbabaaba with yr := r1babbbbbabaaba.yl.mid r1babbbbbabaaba.yr}
noncomputable def r1babbbbbabaabaaa : Panel := {r1babbbbbabaabaa with xr := r1babbbbbabaabaa.xl.mid r1babbbbbabaabaa.xr}
noncomputable def r1babbbbbabaabaaaa : Panel := {r1babbbbbabaabaaa with yr := r1babbbbbabaabaaa.yl.mid r1babbbbbabaabaaa.yr}
noncomputable def hg1babbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabaaaa : SqPack.T5.Geo22.S3bc7b4c2043d76c9.fees.valid (3/4096) (1/1024) r1babbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bc7b4c2043d76c9.valid
theorem cents1babbbbbabaabaaaa : SqPack.T5.Geo22.S3bc7b4c2043d76c9.fees.pass 35 5 (select hg1babbbbbabaabaaaa hw) (select vg1babbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1babbbbbabaabaaaa : At table 35 5 (3/4096) (1/1024) r1babbbbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabaaaa hg1babbbbbabaabaaaa vg1babbbbbabaabaaaa cents1babbbbbabaabaaaa
noncomputable def r1babbbbbabaabaaab : Panel := {r1babbbbbabaabaaa with yl := r1babbbbbabaabaaa.yl.mid r1babbbbbabaabaaa.yr}
noncomputable def r1babbbbbabaabaaaba : Panel := {r1babbbbbabaabaaab with xr := r1babbbbbabaabaaab.xl.mid r1babbbbbabaabaaab.xr}
noncomputable def hg1babbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabaaaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabaaaba : SqPack.T5.Geo22.S230d38041c471151.fees.valid (3/4096) (1/1024) r1babbbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230d38041c471151.valid
theorem cents1babbbbbabaabaaaba : SqPack.T5.Geo22.S230d38041c471151.fees.pass 35 5 (select hg1babbbbbabaabaaaba hw) (select vg1babbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbbbbabaabaaaba : At table 35 5 (3/4096) (1/1024) r1babbbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabaaaba hg1babbbbbabaabaaaba vg1babbbbbabaabaaaba cents1babbbbbabaabaaaba
noncomputable def r1babbbbbabaabaaabb : Panel := {r1babbbbbabaabaaab with xl := r1babbbbbabaabaaab.xl.mid r1babbbbbabaabaaab.xr}
noncomputable def hg1babbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabaaabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabaaabb : SqPack.T5.Geo22.S06f39d2971cab1d0.fees.valid (3/4096) (1/1024) r1babbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f39d2971cab1d0.valid
theorem cents1babbbbbabaabaaabb : SqPack.T5.Geo22.S06f39d2971cab1d0.fees.pass 35 5 (select hg1babbbbbabaabaaabb hw) (select vg1babbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbbbbabaabaaabb : At table 35 5 (3/4096) (1/1024) r1babbbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabaaabb hg1babbbbbabaabaaabb vg1babbbbbabaabaaabb cents1babbbbbabaabaaabb
theorem g1babbbbbabaabaaab : At table 35 5 (3/4096) (1/1024) r1babbbbbabaabaaab := cutX (region := r1babbbbbabaabaaab) g1babbbbbabaabaaaba g1babbbbbabaabaaabb
theorem g1babbbbbabaabaaa : At table 35 5 (3/4096) (1/1024) r1babbbbbabaabaaa := cutY (region := r1babbbbbabaabaaa) g1babbbbbabaabaaaa g1babbbbbabaabaaab
noncomputable def r1babbbbbabaabaab : Panel := {r1babbbbbabaabaa with xl := r1babbbbbabaabaa.xl.mid r1babbbbbabaabaa.xr}
noncomputable def hg1babbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabaab : SqPack.T5.Geo22.Sebc2834cf61ef206.fees.valid (3/4096) (1/1024) r1babbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebc2834cf61ef206.valid
theorem cents1babbbbbabaabaab : SqPack.T5.Geo22.Sebc2834cf61ef206.fees.pass 35 5 (select hg1babbbbbabaabaab hw) (select vg1babbbbbabaabaab vw) = true := by decide +kernel
theorem g1babbbbbabaabaab : At table 35 5 (3/4096) (1/1024) r1babbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabaab hg1babbbbbabaabaab vg1babbbbbabaabaab cents1babbbbbabaabaab
theorem g1babbbbbabaabaa : At table 35 5 (3/4096) (1/1024) r1babbbbbabaabaa := cutX (region := r1babbbbbabaabaa) g1babbbbbabaabaaa g1babbbbbabaabaab
noncomputable def r1babbbbbabaabab : Panel := {r1babbbbbabaaba with yl := r1babbbbbabaaba.yl.mid r1babbbbbabaaba.yr}
noncomputable def r1babbbbbabaababa : Panel := {r1babbbbbabaabab with xr := r1babbbbbabaabab.xl.mid r1babbbbbabaabab.xr}
noncomputable def r1babbbbbabaababaa : Panel := {r1babbbbbabaababa with yr := r1babbbbbabaababa.yl.mid r1babbbbbabaababa.yr}
noncomputable def r1babbbbbabaababaaa : Panel := {r1babbbbbabaababaa with xr := r1babbbbbabaababaa.xl.mid r1babbbbbabaababaa.xr}
noncomputable def hg1babbbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaababaaa : List (List ℕ) := [[2,6],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaababaaa : SqPack.T5.Geo22.Sbb3fdc09513b38ce.fees.valid (3/4096) (1/1024) r1babbbbbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb3fdc09513b38ce.valid
theorem cents1babbbbbabaababaaa : SqPack.T5.Geo22.Sbb3fdc09513b38ce.fees.pass 35 5 (select hg1babbbbbabaababaaa hw) (select vg1babbbbbabaababaaa vw) = true := by decide +kernel
theorem g1babbbbbabaababaaa : At table 35 5 (3/4096) (1/1024) r1babbbbbabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaababaaa hg1babbbbbabaababaaa vg1babbbbbabaababaaa cents1babbbbbabaababaaa
noncomputable def r1babbbbbabaababaab : Panel := {r1babbbbbabaababaa with xl := r1babbbbbabaababaa.xl.mid r1babbbbbabaababaa.xr}
noncomputable def hg1babbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaababaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaababaab : SqPack.T5.Geo22.Sc457293e3f772fc1.fees.valid (3/4096) (1/1024) r1babbbbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc457293e3f772fc1.valid
theorem cents1babbbbbabaababaab : SqPack.T5.Geo22.Sc457293e3f772fc1.fees.pass 35 5 (select hg1babbbbbabaababaab hw) (select vg1babbbbbabaababaab vw) = true := by decide +kernel
theorem g1babbbbbabaababaab : At table 35 5 (3/4096) (1/1024) r1babbbbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaababaab hg1babbbbbabaababaab vg1babbbbbabaababaab cents1babbbbbabaababaab
theorem g1babbbbbabaababaa : At table 35 5 (3/4096) (1/1024) r1babbbbbabaababaa := cutX (region := r1babbbbbabaababaa) g1babbbbbabaababaaa g1babbbbbabaababaab
noncomputable def r1babbbbbabaababab : Panel := {r1babbbbbabaababa with yl := r1babbbbbabaababa.yl.mid r1babbbbbabaababa.yr}
noncomputable def hg1babbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaababab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaababab : SqPack.T5.Geo22.S5f38d640a3da82c6.fees.valid (3/4096) (1/1024) r1babbbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f38d640a3da82c6.valid
theorem cents1babbbbbabaababab : SqPack.T5.Geo22.S5f38d640a3da82c6.fees.pass 35 5 (select hg1babbbbbabaababab hw) (select vg1babbbbbabaababab vw) = true := by decide +kernel
theorem g1babbbbbabaababab : At table 35 5 (3/4096) (1/1024) r1babbbbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaababab hg1babbbbbabaababab vg1babbbbbabaababab cents1babbbbbabaababab
theorem g1babbbbbabaababa : At table 35 5 (3/4096) (1/1024) r1babbbbbabaababa := cutY (region := r1babbbbbabaababa) g1babbbbbabaababaa g1babbbbbabaababab
noncomputable def r1babbbbbabaababb : Panel := {r1babbbbbabaabab with xl := r1babbbbbabaabab.xl.mid r1babbbbbabaabab.xr}
noncomputable def hg1babbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaababb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaababb : SqPack.T5.Geo22.S75ab4c30b6411128.fees.valid (3/4096) (1/1024) r1babbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75ab4c30b6411128.valid
theorem cents1babbbbbabaababb : SqPack.T5.Geo22.S75ab4c30b6411128.fees.pass 35 5 (select hg1babbbbbabaababb hw) (select vg1babbbbbabaababb vw) = true := by decide +kernel
theorem g1babbbbbabaababb : At table 35 5 (3/4096) (1/1024) r1babbbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaababb hg1babbbbbabaababb vg1babbbbbabaababb cents1babbbbbabaababb
theorem g1babbbbbabaabab : At table 35 5 (3/4096) (1/1024) r1babbbbbabaabab := cutX (region := r1babbbbbabaabab) g1babbbbbabaababa g1babbbbbabaababb
theorem g1babbbbbabaaba : At table 35 5 (3/4096) (1/1024) r1babbbbbabaaba := cutY (region := r1babbbbbabaaba) g1babbbbbabaabaa g1babbbbbabaabab
noncomputable def r1babbbbbabaabb : Panel := {r1babbbbbabaab with xl := r1babbbbbabaab.xl.mid r1babbbbbabaab.xr}
noncomputable def hg1babbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaabb : SqPack.T5.Geo22.S39797edceefe4678.fees.valid (3/4096) (1/1024) r1babbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39797edceefe4678.valid
theorem cents1babbbbbabaabb : SqPack.T5.Geo22.S39797edceefe4678.fees.pass 35 5 (select hg1babbbbbabaabb hw) (select vg1babbbbbabaabb vw) = true := by decide +kernel
theorem g1babbbbbabaabb : At table 35 5 (3/4096) (1/1024) r1babbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaabb hg1babbbbbabaabb vg1babbbbbabaabb cents1babbbbbabaabb
theorem g1babbbbbabaab : At table 35 5 (3/4096) (1/1024) r1babbbbbabaab := cutX (region := r1babbbbbabaab) g1babbbbbabaaba g1babbbbbabaabb
theorem g1babbbbbabaa : At table 35 5 (3/4096) (1/1024) r1babbbbbabaa := cutY (region := r1babbbbbabaa) g1babbbbbabaaa g1babbbbbabaab
noncomputable def r1babbbbbabab : Panel := {r1babbbbbaba with xl := r1babbbbbaba.xl.mid r1babbbbbaba.xr}
noncomputable def hg1babbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabab : SqPack.T5.Geo22.Sac25e1bcff4fabe6.fees.valid (3/4096) (1/1024) r1babbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac25e1bcff4fabe6.valid
theorem cents1babbbbbabab : SqPack.T5.Geo22.Sac25e1bcff4fabe6.fees.pass 35 5 (select hg1babbbbbabab hw) (select vg1babbbbbabab vw) = true := by decide +kernel
theorem g1babbbbbabab : At table 35 5 (3/4096) (1/1024) r1babbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabab hg1babbbbbabab vg1babbbbbabab cents1babbbbbabab
theorem g1babbbbbaba : At table 35 5 (3/4096) (1/1024) r1babbbbbaba := cutX (region := r1babbbbbaba) g1babbbbbabaa g1babbbbbabab
noncomputable def r1babbbbbabb : Panel := {r1babbbbbab with yl := r1babbbbbab.yl.mid r1babbbbbab.yr}
noncomputable def hg1babbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabb : SqPack.T5.Geo22.S420ed7ebdd1cf393.fees.valid (3/4096) (1/1024) r1babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S420ed7ebdd1cf393.valid
theorem cents1babbbbbabb : SqPack.T5.Geo22.S420ed7ebdd1cf393.fees.pass 35 5 (select hg1babbbbbabb hw) (select vg1babbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbabb : At table 35 5 (3/4096) (1/1024) r1babbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabb hg1babbbbbabb vg1babbbbbabb cents1babbbbbabb
theorem g1babbbbbab : At table 35 5 (3/4096) (1/1024) r1babbbbbab := cutY (region := r1babbbbbab) g1babbbbbaba g1babbbbbabb
theorem g1babbbbba : At table 35 5 (3/4096) (1/1024) r1babbbbba := cutX (region := r1babbbbba) g1babbbbbaa g1babbbbbab
noncomputable def r1babbbbbb : Panel := {r1babbbbb with yl := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def r1babbbbbba : Panel := {r1babbbbbb with xr := r1babbbbbb.xl.mid r1babbbbbb.xr}
noncomputable def r1babbbbbbaa : Panel := {r1babbbbbba with yr := r1babbbbbba.yl.mid r1babbbbbba.yr}
noncomputable def r1babbbbbbaaa : Panel := {r1babbbbbbaa with xr := r1babbbbbbaa.xl.mid r1babbbbbbaa.xr}
noncomputable def hg1babbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaa : SqPack.T5.Geo22.Se066a8a28ff50643.fees.valid (3/4096) (1/1024) r1babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se066a8a28ff50643.valid
theorem cents1babbbbbbaaa : SqPack.T5.Geo22.Se066a8a28ff50643.fees.pass 35 5 (select hg1babbbbbbaaa hw) (select vg1babbbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbaaa : At table 35 5 (3/4096) (1/1024) r1babbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaa hg1babbbbbbaaa vg1babbbbbbaaa cents1babbbbbbaaa
noncomputable def r1babbbbbbaab : Panel := {r1babbbbbbaa with xl := r1babbbbbbaa.xl.mid r1babbbbbbaa.xr}
noncomputable def r1babbbbbbaaba : Panel := {r1babbbbbbaab with yr := r1babbbbbbaab.yl.mid r1babbbbbbaab.yr}
noncomputable def r1babbbbbbaabaa : Panel := {r1babbbbbbaaba with xr := r1babbbbbbaaba.xl.mid r1babbbbbbaaba.xr}
noncomputable def hg1babbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabaa : SqPack.T5.Geo22.S830844704848ea4d.fees.valid (3/4096) (1/1024) r1babbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830844704848ea4d.valid
theorem cents1babbbbbbaabaa : SqPack.T5.Geo22.S830844704848ea4d.fees.pass 35 5 (select hg1babbbbbbaabaa hw) (select vg1babbbbbbaabaa vw) = true := by decide +kernel
theorem g1babbbbbbaabaa : At table 35 5 (3/4096) (1/1024) r1babbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabaa hg1babbbbbbaabaa vg1babbbbbbaabaa cents1babbbbbbaabaa
noncomputable def r1babbbbbbaabab : Panel := {r1babbbbbbaaba with xl := r1babbbbbbaaba.xl.mid r1babbbbbbaaba.xr}
noncomputable def hg1babbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabab : List (List ℕ) := [[1,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabab : SqPack.T5.Geo22.S7fbd3714ca588dc3.fees.valid (3/4096) (1/1024) r1babbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fbd3714ca588dc3.valid
theorem cents1babbbbbbaabab : SqPack.T5.Geo22.S7fbd3714ca588dc3.fees.pass 35 5 (select hg1babbbbbbaabab hw) (select vg1babbbbbbaabab vw) = true := by decide +kernel
theorem g1babbbbbbaabab : At table 35 5 (3/4096) (1/1024) r1babbbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabab hg1babbbbbbaabab vg1babbbbbbaabab cents1babbbbbbaabab
theorem g1babbbbbbaaba : At table 35 5 (3/4096) (1/1024) r1babbbbbbaaba := cutX (region := r1babbbbbbaaba) g1babbbbbbaabaa g1babbbbbbaabab
noncomputable def r1babbbbbbaabb : Panel := {r1babbbbbbaab with yl := r1babbbbbbaab.yl.mid r1babbbbbbaab.yr}
noncomputable def r1babbbbbbaabba : Panel := {r1babbbbbbaabb with xr := r1babbbbbbaabb.xl.mid r1babbbbbbaabb.xr}
noncomputable def r1babbbbbbaabbaa : Panel := {r1babbbbbbaabba with yr := r1babbbbbbaabba.yl.mid r1babbbbbbaabba.yr}
noncomputable def r1babbbbbbaabbaaa : Panel := {r1babbbbbbaabbaa with xr := r1babbbbbbaabbaa.xl.mid r1babbbbbbaabbaa.xr}
noncomputable def hg1babbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaaa : SqPack.T5.Geo22.Se05047e20a88c718.fees.valid (3/4096) (1/1024) r1babbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se05047e20a88c718.valid
theorem cents1babbbbbbaabbaaa : SqPack.T5.Geo22.Se05047e20a88c718.fees.pass 35 5 (select hg1babbbbbbaabbaaa hw) (select vg1babbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbaaa : At table 35 5 (3/4096) (1/1024) r1babbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaaa hg1babbbbbbaabbaaa vg1babbbbbbaabbaaa cents1babbbbbbaabbaaa
noncomputable def r1babbbbbbaabbaab : Panel := {r1babbbbbbaabbaa with xl := r1babbbbbbaabbaa.xl.mid r1babbbbbbaabbaa.xr}
noncomputable def r1babbbbbbaabbaaba : Panel := {r1babbbbbbaabbaab with yr := r1babbbbbbaabbaab.yl.mid r1babbbbbbaabbaab.yr}
noncomputable def r1babbbbbbaabbaabaa : Panel := {r1babbbbbbaabbaaba with xr := r1babbbbbbaabbaaba.xl.mid r1babbbbbbaabbaaba.xr}
noncomputable def hg1babbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaabaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaabaa : SqPack.T5.Geo22.Sa4ac5197b37a31d4.fees.valid (3/4096) (1/1024) r1babbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ac5197b37a31d4.valid
theorem cents1babbbbbbaabbaabaa : SqPack.T5.Geo22.Sa4ac5197b37a31d4.fees.pass 35 5 (select hg1babbbbbbaabbaabaa hw) (select vg1babbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbaabaa : At table 35 5 (3/4096) (1/1024) r1babbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaabaa hg1babbbbbbaabbaabaa vg1babbbbbbaabbaabaa cents1babbbbbbaabbaabaa
noncomputable def r1babbbbbbaabbaabab : Panel := {r1babbbbbbaabbaaba with xl := r1babbbbbbaabbaaba.xl.mid r1babbbbbbaabbaaba.xr}
noncomputable def hg1babbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaabab : SqPack.T5.Geo22.S669bc3d3d361912d.fees.valid (3/4096) (1/1024) r1babbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S669bc3d3d361912d.valid
theorem cents1babbbbbbaabbaabab : SqPack.T5.Geo22.S669bc3d3d361912d.fees.pass 35 5 (select hg1babbbbbbaabbaabab hw) (select vg1babbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbbbbbaabbaabab : At table 35 5 (3/4096) (1/1024) r1babbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaabab hg1babbbbbbaabbaabab vg1babbbbbbaabbaabab cents1babbbbbbaabbaabab
theorem g1babbbbbbaabbaaba : At table 35 5 (3/4096) (1/1024) r1babbbbbbaabbaaba := cutX (region := r1babbbbbbaabbaaba) g1babbbbbbaabbaabaa g1babbbbbbaabbaabab
noncomputable def r1babbbbbbaabbaabb : Panel := {r1babbbbbbaabbaab with yl := r1babbbbbbaabbaab.yl.mid r1babbbbbbaabbaab.yr}
noncomputable def hg1babbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaabb : List (List ℕ) := [[1,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaabb : SqPack.T5.Geo22.S78f32d8ff815454a.fees.valid (3/4096) (1/1024) r1babbbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78f32d8ff815454a.valid
theorem cents1babbbbbbaabbaabb : SqPack.T5.Geo22.S78f32d8ff815454a.fees.pass 35 5 (select hg1babbbbbbaabbaabb hw) (select vg1babbbbbbaabbaabb vw) = true := by decide +kernel
theorem g1babbbbbbaabbaabb : At table 35 5 (3/4096) (1/1024) r1babbbbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaabb hg1babbbbbbaabbaabb vg1babbbbbbaabbaabb cents1babbbbbbaabbaabb
theorem g1babbbbbbaabbaab : At table 35 5 (3/4096) (1/1024) r1babbbbbbaabbaab := cutY (region := r1babbbbbbaabbaab) g1babbbbbbaabbaaba g1babbbbbbaabbaabb
theorem g1babbbbbbaabbaa : At table 35 5 (3/4096) (1/1024) r1babbbbbbaabbaa := cutX (region := r1babbbbbbaabbaa) g1babbbbbbaabbaaa g1babbbbbbaabbaab
noncomputable def r1babbbbbbaabbab : Panel := {r1babbbbbbaabba with yl := r1babbbbbbaabba.yl.mid r1babbbbbbaabba.yr}
noncomputable def r1babbbbbbaabbaba : Panel := {r1babbbbbbaabbab with xr := r1babbbbbbaabbab.xl.mid r1babbbbbbaabbab.xr}
noncomputable def hg1babbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaba : SqPack.T5.Geo22.S2f083a79bc7148fe.fees.valid (3/4096) (1/1024) r1babbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f083a79bc7148fe.valid
theorem cents1babbbbbbaabbaba : SqPack.T5.Geo22.S2f083a79bc7148fe.fees.pass 35 5 (select hg1babbbbbbaabbaba hw) (select vg1babbbbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbbaabbaba : At table 35 5 (3/4096) (1/1024) r1babbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaba hg1babbbbbbaabbaba vg1babbbbbbaabbaba cents1babbbbbbaabbaba
noncomputable def r1babbbbbbaabbabb : Panel := {r1babbbbbbaabbab with xl := r1babbbbbbaabbab.xl.mid r1babbbbbbaabbab.xr}
noncomputable def hg1babbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabb : SqPack.T5.Geo22.S488cd5ed41c93451.fees.valid (3/4096) (1/1024) r1babbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488cd5ed41c93451.valid
theorem cents1babbbbbbaabbabb : SqPack.T5.Geo22.S488cd5ed41c93451.fees.pass 35 5 (select hg1babbbbbbaabbabb hw) (select vg1babbbbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbbbaabbabb : At table 35 5 (3/4096) (1/1024) r1babbbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabb hg1babbbbbbaabbabb vg1babbbbbbaabbabb cents1babbbbbbaabbabb
theorem g1babbbbbbaabbab : At table 35 5 (3/4096) (1/1024) r1babbbbbbaabbab := cutX (region := r1babbbbbbaabbab) g1babbbbbbaabbaba g1babbbbbbaabbabb
theorem g1babbbbbbaabba : At table 35 5 (3/4096) (1/1024) r1babbbbbbaabba := cutY (region := r1babbbbbbaabba) g1babbbbbbaabbaa g1babbbbbbaabbab
noncomputable def r1babbbbbbaabbb : Panel := {r1babbbbbbaabb with xl := r1babbbbbbaabb.xl.mid r1babbbbbbaabb.xr}
noncomputable def hg1babbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbb : SqPack.T5.Geo22.Scc33a9999be8b4b6.fees.valid (3/4096) (1/1024) r1babbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc33a9999be8b4b6.valid
theorem cents1babbbbbbaabbb : SqPack.T5.Geo22.Scc33a9999be8b4b6.fees.pass 35 5 (select hg1babbbbbbaabbb hw) (select vg1babbbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbb : At table 35 5 (3/4096) (1/1024) r1babbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbb hg1babbbbbbaabbb vg1babbbbbbaabbb cents1babbbbbbaabbb
theorem g1babbbbbbaabb : At table 35 5 (3/4096) (1/1024) r1babbbbbbaabb := cutX (region := r1babbbbbbaabb) g1babbbbbbaabba g1babbbbbbaabbb
theorem g1babbbbbbaab : At table 35 5 (3/4096) (1/1024) r1babbbbbbaab := cutY (region := r1babbbbbbaab) g1babbbbbbaaba g1babbbbbbaabb
theorem g1babbbbbbaa : At table 35 5 (3/4096) (1/1024) r1babbbbbbaa := cutX (region := r1babbbbbbaa) g1babbbbbbaaa g1babbbbbbaab
noncomputable def r1babbbbbbab : Panel := {r1babbbbbba with yl := r1babbbbbba.yl.mid r1babbbbbba.yr}
noncomputable def r1babbbbbbaba : Panel := {r1babbbbbbab with xr := r1babbbbbbab.xl.mid r1babbbbbbab.xr}
noncomputable def r1babbbbbbabaa : Panel := {r1babbbbbbaba with yr := r1babbbbbbaba.yl.mid r1babbbbbbaba.yr}
noncomputable def hg1babbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaa : SqPack.T5.Geo22.S78fb5a219a26b40b.fees.valid (3/4096) (1/1024) r1babbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78fb5a219a26b40b.valid
theorem cents1babbbbbbabaa : SqPack.T5.Geo22.S78fb5a219a26b40b.fees.pass 35 5 (select hg1babbbbbbabaa hw) (select vg1babbbbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbbabaa : At table 35 5 (3/4096) (1/1024) r1babbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaa hg1babbbbbbabaa vg1babbbbbbabaa cents1babbbbbbabaa
noncomputable def r1babbbbbbabab : Panel := {r1babbbbbbaba with yl := r1babbbbbbaba.yl.mid r1babbbbbbaba.yr}
noncomputable def r1babbbbbbababa : Panel := {r1babbbbbbabab with xr := r1babbbbbbabab.xl.mid r1babbbbbbabab.xr}
noncomputable def hg1babbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababa : SqPack.T5.Geo22.Se648aac99f5da065.fees.valid (3/4096) (1/1024) r1babbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se648aac99f5da065.valid
theorem cents1babbbbbbababa : SqPack.T5.Geo22.Se648aac99f5da065.fees.pass 35 5 (select hg1babbbbbbababa hw) (select vg1babbbbbbababa vw) = true := by decide +kernel
theorem g1babbbbbbababa : At table 35 5 (3/4096) (1/1024) r1babbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababa hg1babbbbbbababa vg1babbbbbbababa cents1babbbbbbababa
noncomputable def r1babbbbbbababb : Panel := {r1babbbbbbabab with xl := r1babbbbbbabab.xl.mid r1babbbbbbabab.xr}
noncomputable def r1babbbbbbababba : Panel := {r1babbbbbbababb with yr := r1babbbbbbababb.yl.mid r1babbbbbbababb.yr}
noncomputable def hg1babbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababba : SqPack.T5.Geo22.S4486d7a44bf6bc05.fees.valid (3/4096) (1/1024) r1babbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4486d7a44bf6bc05.valid
theorem cents1babbbbbbababba : SqPack.T5.Geo22.S4486d7a44bf6bc05.fees.pass 35 5 (select hg1babbbbbbababba hw) (select vg1babbbbbbababba vw) = true := by decide +kernel
theorem g1babbbbbbababba : At table 35 5 (3/4096) (1/1024) r1babbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababba hg1babbbbbbababba vg1babbbbbbababba cents1babbbbbbababba
noncomputable def r1babbbbbbababbb : Panel := {r1babbbbbbababb with yl := r1babbbbbbababb.yl.mid r1babbbbbbababb.yr}
noncomputable def r1babbbbbbababbba : Panel := {r1babbbbbbababbb with xr := r1babbbbbbababbb.xl.mid r1babbbbbbababbb.xr}
noncomputable def hg1babbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababbba : SqPack.T5.Geo22.S05285137be59a8d7.fees.valid (3/4096) (1/1024) r1babbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05285137be59a8d7.valid
theorem cents1babbbbbbababbba : SqPack.T5.Geo22.S05285137be59a8d7.fees.pass 35 5 (select hg1babbbbbbababbba hw) (select vg1babbbbbbababbba vw) = true := by decide +kernel
theorem g1babbbbbbababbba : At table 35 5 (3/4096) (1/1024) r1babbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababbba hg1babbbbbbababbba vg1babbbbbbababbba cents1babbbbbbababbba
noncomputable def r1babbbbbbababbbb : Panel := {r1babbbbbbababbb with xl := r1babbbbbbababbb.xl.mid r1babbbbbbababbb.xr}
noncomputable def r1babbbbbbababbbba : Panel := {r1babbbbbbababbbb with yr := r1babbbbbbababbbb.yl.mid r1babbbbbbababbbb.yr}
noncomputable def hg1babbbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababbbba : SqPack.T5.Geo22.S5b541515134ce43c.fees.valid (3/4096) (1/1024) r1babbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b541515134ce43c.valid
theorem cents1babbbbbbababbbba : SqPack.T5.Geo22.S5b541515134ce43c.fees.pass 35 5 (select hg1babbbbbbababbbba hw) (select vg1babbbbbbababbbba vw) = true := by decide +kernel
theorem g1babbbbbbababbbba : At table 35 5 (3/4096) (1/1024) r1babbbbbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababbbba hg1babbbbbbababbbba vg1babbbbbbababbbba cents1babbbbbbababbbba
noncomputable def r1babbbbbbababbbbb : Panel := {r1babbbbbbababbbb with yl := r1babbbbbbababbbb.yl.mid r1babbbbbbababbbb.yr}
noncomputable def hg1babbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbababbbbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbababbbbb : SqPack.T5.Geo22.S0137ffd3b925c1c5.fees.valid (3/4096) (1/1024) r1babbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0137ffd3b925c1c5.valid
theorem cents1babbbbbbababbbbb : SqPack.T5.Geo22.S0137ffd3b925c1c5.fees.pass 35 5 (select hg1babbbbbbababbbbb hw) (select vg1babbbbbbababbbbb vw) = true := by decide +kernel
theorem g1babbbbbbababbbbb : At table 35 5 (3/4096) (1/1024) r1babbbbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbababbbbb hg1babbbbbbababbbbb vg1babbbbbbababbbbb cents1babbbbbbababbbbb
theorem g1babbbbbbababbbb : At table 35 5 (3/4096) (1/1024) r1babbbbbbababbbb := cutY (region := r1babbbbbbababbbb) g1babbbbbbababbbba g1babbbbbbababbbbb
theorem g1babbbbbbababbb : At table 35 5 (3/4096) (1/1024) r1babbbbbbababbb := cutX (region := r1babbbbbbababbb) g1babbbbbbababbba g1babbbbbbababbbb
theorem g1babbbbbbababb : At table 35 5 (3/4096) (1/1024) r1babbbbbbababb := cutY (region := r1babbbbbbababb) g1babbbbbbababba g1babbbbbbababbb
theorem g1babbbbbbabab : At table 35 5 (3/4096) (1/1024) r1babbbbbbabab := cutX (region := r1babbbbbbabab) g1babbbbbbababa g1babbbbbbababb
theorem g1babbbbbbaba : At table 35 5 (3/4096) (1/1024) r1babbbbbbaba := cutY (region := r1babbbbbbaba) g1babbbbbbabaa g1babbbbbbabab
noncomputable def r1babbbbbbabb : Panel := {r1babbbbbbab with xl := r1babbbbbbab.xl.mid r1babbbbbbab.xr}
noncomputable def r1babbbbbbabba : Panel := {r1babbbbbbabb with yr := r1babbbbbbabb.yl.mid r1babbbbbbabb.yr}
noncomputable def r1babbbbbbabbaa : Panel := {r1babbbbbbabba with xr := r1babbbbbbabba.xl.mid r1babbbbbbabba.xr}
noncomputable def r1babbbbbbabbaaa : Panel := {r1babbbbbbabbaa with yr := r1babbbbbbabbaa.yl.mid r1babbbbbbabbaa.yr}
noncomputable def r1babbbbbbabbaaaa : Panel := {r1babbbbbbabbaaa with xr := r1babbbbbbabbaaa.xl.mid r1babbbbbbabbaaa.xr}
noncomputable def hg1babbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbaaaa : List (List ℕ) := [[1,0,6],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbaaaa : SqPack.T5.Geo22.S1674198047f5cde8.fees.valid (3/4096) (1/1024) r1babbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1674198047f5cde8.valid
theorem cents1babbbbbbabbaaaa : SqPack.T5.Geo22.S1674198047f5cde8.fees.pass 35 5 (select hg1babbbbbbabbaaaa hw) (select vg1babbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1babbbbbbabbaaaa : At table 35 5 (3/4096) (1/1024) r1babbbbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbaaaa hg1babbbbbbabbaaaa vg1babbbbbbabbaaaa cents1babbbbbbabbaaaa
noncomputable def r1babbbbbbabbaaab : Panel := {r1babbbbbbabbaaa with xl := r1babbbbbbabbaaa.xl.mid r1babbbbbbabbaaa.xr}
noncomputable def hg1babbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbaaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbaaab : SqPack.T5.Geo22.Sc5f876d98145d71e.fees.valid (3/4096) (1/1024) r1babbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f876d98145d71e.valid
theorem cents1babbbbbbabbaaab : SqPack.T5.Geo22.Sc5f876d98145d71e.fees.pass 35 5 (select hg1babbbbbbabbaaab hw) (select vg1babbbbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbbbabbaaab : At table 35 5 (3/4096) (1/1024) r1babbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbaaab hg1babbbbbbabbaaab vg1babbbbbbabbaaab cents1babbbbbbabbaaab
theorem g1babbbbbbabbaaa : At table 35 5 (3/4096) (1/1024) r1babbbbbbabbaaa := cutX (region := r1babbbbbbabbaaa) g1babbbbbbabbaaaa g1babbbbbbabbaaab
noncomputable def r1babbbbbbabbaab : Panel := {r1babbbbbbabbaa with yl := r1babbbbbbabbaa.yl.mid r1babbbbbbabbaa.yr}
noncomputable def hg1babbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbaab : SqPack.T5.Geo22.S344ce223d483c133.fees.valid (3/4096) (1/1024) r1babbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344ce223d483c133.valid
theorem cents1babbbbbbabbaab : SqPack.T5.Geo22.S344ce223d483c133.fees.pass 35 5 (select hg1babbbbbbabbaab hw) (select vg1babbbbbbabbaab vw) = true := by decide +kernel
theorem g1babbbbbbabbaab : At table 35 5 (3/4096) (1/1024) r1babbbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbaab hg1babbbbbbabbaab vg1babbbbbbabbaab cents1babbbbbbabbaab
theorem g1babbbbbbabbaa : At table 35 5 (3/4096) (1/1024) r1babbbbbbabbaa := cutY (region := r1babbbbbbabbaa) g1babbbbbbabbaaa g1babbbbbbabbaab
noncomputable def r1babbbbbbabbab : Panel := {r1babbbbbbabba with xl := r1babbbbbbabba.xl.mid r1babbbbbbabba.xr}
noncomputable def hg1babbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbab : SqPack.T5.Geo22.S6e7e2e62950964cd.fees.valid (3/4096) (1/1024) r1babbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e7e2e62950964cd.valid
theorem cents1babbbbbbabbab : SqPack.T5.Geo22.S6e7e2e62950964cd.fees.pass 35 5 (select hg1babbbbbbabbab hw) (select vg1babbbbbbabbab vw) = true := by decide +kernel
theorem g1babbbbbbabbab : At table 35 5 (3/4096) (1/1024) r1babbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbab hg1babbbbbbabbab vg1babbbbbbabbab cents1babbbbbbabbab
theorem g1babbbbbbabba : At table 35 5 (3/4096) (1/1024) r1babbbbbbabba := cutX (region := r1babbbbbbabba) g1babbbbbbabbaa g1babbbbbbabbab
noncomputable def r1babbbbbbabbb : Panel := {r1babbbbbbabb with yl := r1babbbbbbabb.yl.mid r1babbbbbbabb.yr}
noncomputable def hg1babbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabbb : SqPack.T5.Geo22.S11cdb5e519b2ea32.fees.valid (3/4096) (1/1024) r1babbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11cdb5e519b2ea32.valid
theorem cents1babbbbbbabbb : SqPack.T5.Geo22.S11cdb5e519b2ea32.fees.pass 35 5 (select hg1babbbbbbabbb hw) (select vg1babbbbbbabbb vw) = true := by decide +kernel
theorem g1babbbbbbabbb : At table 35 5 (3/4096) (1/1024) r1babbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabbb hg1babbbbbbabbb vg1babbbbbbabbb cents1babbbbbbabbb
theorem g1babbbbbbabb : At table 35 5 (3/4096) (1/1024) r1babbbbbbabb := cutY (region := r1babbbbbbabb) g1babbbbbbabba g1babbbbbbabbb
theorem g1babbbbbbab : At table 35 5 (3/4096) (1/1024) r1babbbbbbab := cutX (region := r1babbbbbbab) g1babbbbbbaba g1babbbbbbabb
theorem g1babbbbbba : At table 35 5 (3/4096) (1/1024) r1babbbbbba := cutY (region := r1babbbbbba) g1babbbbbbaa g1babbbbbbab
noncomputable def r1babbbbbbb : Panel := {r1babbbbbb with xl := r1babbbbbb.xl.mid r1babbbbbb.xr}
noncomputable def hg1babbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbb : SqPack.T5.Geo22.S28261d37ad0d821b.fees.valid (3/4096) (1/1024) r1babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28261d37ad0d821b.valid
theorem cents1babbbbbbb : SqPack.T5.Geo22.S28261d37ad0d821b.fees.pass 35 5 (select hg1babbbbbbb hw) (select vg1babbbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbb : At table 35 5 (3/4096) (1/1024) r1babbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbb hg1babbbbbbb vg1babbbbbbb cents1babbbbbbb
theorem g1babbbbbb : At table 35 5 (3/4096) (1/1024) r1babbbbbb := cutX (region := r1babbbbbb) g1babbbbbba g1babbbbbbb
theorem g1babbbbb : At table 35 5 (3/4096) (1/1024) r1babbbbb := cutY (region := r1babbbbb) g1babbbbba g1babbbbbb
#print axioms g1babbbbb
end SqPack.T5.Cell22.Cut35N5B0
