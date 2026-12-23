import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00327
import SqPack.T5.Geo22.P00400
import SqPack.T5.Geo22.P00406
import SqPack.T5.Geo22.P00451
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00588
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00843
import SqPack.T5.Geo22.P00849
import SqPack.T5.Geo22.P00868
import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00971
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P00993
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01053
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01090
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01184
import SqPack.T5.Geo22.P01227
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01256
import SqPack.T5.Geo22.P01265
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01286
import SqPack.T5.Geo22.P01301
import SqPack.T5.Geo22.P01316
import SqPack.T5.Geo22.P01345
import SqPack.T5.Geo22.P01348
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01425
import SqPack.T5.Geo22.P01446
import SqPack.T5.Geo22.P01454
import SqPack.T5.Geo22.P01465
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04079
import SqPack.T5.Geo22.P04103
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04405
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04433
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbbabbbb : Panel := {r1abbbbabbb with yl := r1abbbbabbb.yl.mid r1abbbbabbb.yr}
noncomputable def r1abbbbabbbba : Panel := {r1abbbbabbbb with xr := r1abbbbabbbb.xl.mid r1abbbbabbbb.xr}
noncomputable def r1abbbbabbbbaa : Panel := {r1abbbbabbbba with yr := r1abbbbabbbba.yl.mid r1abbbbabbbba.yr}
noncomputable def r1abbbbabbbbaaa : Panel := {r1abbbbabbbbaa with xr := r1abbbbabbbbaa.xl.mid r1abbbbabbbbaa.xr}
noncomputable def hg1abbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaaa : SqPack.T5.Geo22.S1515b3bb5eb5f8ec.fees.valid (7/32768) (15/65536) r1abbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1515b3bb5eb5f8ec.valid
theorem cents1abbbbabbbbaaa : SqPack.T5.Geo22.S1515b3bb5eb5f8ec.fees.pass 25 5 (select hg1abbbbabbbbaaa hw) (select vg1abbbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaaa hg1abbbbabbbbaaa vg1abbbbabbbbaaa cents1abbbbabbbbaaa
noncomputable def r1abbbbabbbbaab : Panel := {r1abbbbabbbbaa with xl := r1abbbbabbbbaa.xl.mid r1abbbbabbbbaa.xr}
noncomputable def r1abbbbabbbbaaba : Panel := {r1abbbbabbbbaab with yr := r1abbbbabbbbaab.yl.mid r1abbbbabbbbaab.yr}
noncomputable def r1abbbbabbbbaabaa : Panel := {r1abbbbabbbbaaba with xr := r1abbbbabbbbaaba.xl.mid r1abbbbabbbbaaba.xr}
noncomputable def r1abbbbabbbbaabaaa : Panel := {r1abbbbabbbbaabaa with yr := r1abbbbabbbbaabaa.yl.mid r1abbbbabbbbaabaa.yr}
noncomputable def hg1abbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaaa : SqPack.T5.Geo22.Sf1ce29a40c52ebe0.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ce29a40c52ebe0.valid
theorem cents1abbbbabbbbaabaaa : SqPack.T5.Geo22.Sf1ce29a40c52ebe0.fees.pass 25 5 (select hg1abbbbabbbbaabaaa hw) (select vg1abbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaaa hg1abbbbabbbbaabaaa vg1abbbbabbbbaabaaa cents1abbbbabbbbaabaaa
noncomputable def r1abbbbabbbbaabaab : Panel := {r1abbbbabbbbaabaa with yl := r1abbbbabbbbaabaa.yl.mid r1abbbbabbbbaabaa.yr}
noncomputable def r1abbbbabbbbaabaaba : Panel := {r1abbbbabbbbaabaab with xr := r1abbbbabbbbaabaab.xl.mid r1abbbbabbbbaabaab.xr}
noncomputable def hg1abbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaaba : SqPack.T5.Geo22.S7f2e55fa9a0ee0ff.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f2e55fa9a0ee0ff.valid
theorem cents1abbbbabbbbaabaaba : SqPack.T5.Geo22.S7f2e55fa9a0ee0ff.fees.pass 25 5 (select hg1abbbbabbbbaabaaba hw) (select vg1abbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaaba hg1abbbbabbbbaabaaba vg1abbbbabbbbaabaaba cents1abbbbabbbbaabaaba
noncomputable def r1abbbbabbbbaabaabb : Panel := {r1abbbbabbbbaabaab with xl := r1abbbbabbbbaabaab.xl.mid r1abbbbabbbbaabaab.xr}
noncomputable def r1abbbbabbbbaabaabba : Panel := {r1abbbbabbbbaabaabb with yr := r1abbbbabbbbaabaabb.yl.mid r1abbbbabbbbaabaabb.yr}
noncomputable def hg1abbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaabba : SqPack.T5.Geo22.S3ca7f749648c03e7.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca7f749648c03e7.valid
theorem cents1abbbbabbbbaabaabba : SqPack.T5.Geo22.S3ca7f749648c03e7.fees.pass 25 5 (select hg1abbbbabbbbaabaabba hw) (select vg1abbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaabba hg1abbbbabbbbaabaabba vg1abbbbabbbbaabaabba cents1abbbbabbbbaabaabba
noncomputable def r1abbbbabbbbaabaabbb : Panel := {r1abbbbabbbbaabaabb with yl := r1abbbbabbbbaabaabb.yl.mid r1abbbbabbbbaabaabb.yr}
noncomputable def r1abbbbabbbbaabaabbba : Panel := {r1abbbbabbbbaabaabbb with xr := r1abbbbabbbbaabaabbb.xl.mid r1abbbbabbbbaabaabbb.xr}
noncomputable def hg1abbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaabbba : SqPack.T5.Geo22.Sd5181f85168c140a.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5181f85168c140a.valid
theorem cents1abbbbabbbbaabaabbba : SqPack.T5.Geo22.Sd5181f85168c140a.fees.pass 25 5 (select hg1abbbbabbbbaabaabbba hw) (select vg1abbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaabbba hg1abbbbabbbbaabaabbba vg1abbbbabbbbaabaabbba cents1abbbbabbbbaabaabbba
noncomputable def r1abbbbabbbbaabaabbbb : Panel := {r1abbbbabbbbaabaabbb with xl := r1abbbbabbbbaabaabbb.xl.mid r1abbbbabbbbaabaabbb.xr}
noncomputable def r1abbbbabbbbaabaabbbba : Panel := {r1abbbbabbbbaabaabbbb with yr := r1abbbbabbbbaabaabbbb.yl.mid r1abbbbabbbbaabaabbbb.yr}
noncomputable def r1abbbbabbbbaabaabbbbaa : Panel := {r1abbbbabbbbaabaabbbba with xr := r1abbbbabbbbaabaabbbba.xl.mid r1abbbbabbbbaabaabbbba.xr}
noncomputable def hg1abbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaabbbbaa : SqPack.T5.Geo22.S7a0d386d129e3d63.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a0d386d129e3d63.valid
theorem cents1abbbbabbbbaabaabbbbaa : SqPack.T5.Geo22.S7a0d386d129e3d63.fees.pass 25 5 (select hg1abbbbabbbbaabaabbbbaa hw) (select vg1abbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaabbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaabbbbaa hg1abbbbabbbbaabaabbbbaa vg1abbbbabbbbaabaabbbbaa cents1abbbbabbbbaabaabbbbaa
noncomputable def r1abbbbabbbbaabaabbbbab : Panel := {r1abbbbabbbbaabaabbbba with xl := r1abbbbabbbbaabaabbbba.xl.mid r1abbbbabbbbaabaabbbba.xr}
noncomputable def hg1abbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaabbbbab : SqPack.T5.Geo22.Sd965b9c68391bfd1.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd965b9c68391bfd1.valid
theorem cents1abbbbabbbbaabaabbbbab : SqPack.T5.Geo22.Sd965b9c68391bfd1.fees.pass 25 5 (select hg1abbbbabbbbaabaabbbbab hw) (select vg1abbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaabbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaabbbbab hg1abbbbabbbbaabaabbbbab vg1abbbbabbbbaabaabbbbab cents1abbbbabbbbaabaabbbbab
theorem g1abbbbabbbbaabaabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbbba := cutX (region := r1abbbbabbbbaabaabbbba) g1abbbbabbbbaabaabbbbaa g1abbbbabbbbaabaabbbbab
noncomputable def r1abbbbabbbbaabaabbbbb : Panel := {r1abbbbabbbbaabaabbbb with yl := r1abbbbabbbbaabaabbbb.yl.mid r1abbbbabbbbaabaabbbb.yr}
noncomputable def hg1abbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaabbbbb : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaabbbbb : SqPack.T5.Geo22.S1b9abf97555b3c47.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b9abf97555b3c47.valid
theorem cents1abbbbabbbbaabaabbbbb : SqPack.T5.Geo22.S1b9abf97555b3c47.fees.pass 25 5 (select hg1abbbbabbbbaabaabbbbb hw) (select vg1abbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaabbbbb hg1abbbbabbbbaabaabbbbb vg1abbbbabbbbaabaabbbbb cents1abbbbabbbbaabaabbbbb
theorem g1abbbbabbbbaabaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbbb := cutY (region := r1abbbbabbbbaabaabbbb) g1abbbbabbbbaabaabbbba g1abbbbabbbbaabaabbbbb
theorem g1abbbbabbbbaabaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaabbb := cutX (region := r1abbbbabbbbaabaabbb) g1abbbbabbbbaabaabbba g1abbbbabbbbaabaabbbb
theorem g1abbbbabbbbaabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaabb := cutY (region := r1abbbbabbbbaabaabb) g1abbbbabbbbaabaabba g1abbbbabbbbaabaabbb
theorem g1abbbbabbbbaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaab := cutX (region := r1abbbbabbbbaabaab) g1abbbbabbbbaabaaba g1abbbbabbbbaabaabb
theorem g1abbbbabbbbaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabaa := cutY (region := r1abbbbabbbbaabaa) g1abbbbabbbbaabaaa g1abbbbabbbbaabaab
noncomputable def r1abbbbabbbbaabab : Panel := {r1abbbbabbbbaaba with xl := r1abbbbabbbbaaba.xl.mid r1abbbbabbbbaaba.xr}
noncomputable def r1abbbbabbbbaababa : Panel := {r1abbbbabbbbaabab with yr := r1abbbbabbbbaabab.yl.mid r1abbbbabbbbaabab.yr}
noncomputable def r1abbbbabbbbaababaa : Panel := {r1abbbbabbbbaababa with xr := r1abbbbabbbbaababa.xl.mid r1abbbbabbbbaababa.xr}
noncomputable def r1abbbbabbbbaababaaa : Panel := {r1abbbbabbbbaababaa with yr := r1abbbbabbbbaababaa.yl.mid r1abbbbabbbbaababaa.yr}
noncomputable def r1abbbbabbbbaababaaaa : Panel := {r1abbbbabbbbaababaaa with xr := r1abbbbabbbbaababaaa.xl.mid r1abbbbabbbbaababaaa.xr}
noncomputable def r1abbbbabbbbaababaaaaa : Panel := {r1abbbbabbbbaababaaaa with yr := r1abbbbabbbbaababaaaa.yl.mid r1abbbbabbbbaababaaaa.yr}
noncomputable def hg1abbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaaaaa : SqPack.T5.Geo22.Sbfc0e03aea51121a.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfc0e03aea51121a.valid
theorem cents1abbbbabbbbaababaaaaa : SqPack.T5.Geo22.Sbfc0e03aea51121a.fees.pass 25 5 (select hg1abbbbabbbbaababaaaaa hw) (select vg1abbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaaaaa hg1abbbbabbbbaababaaaaa vg1abbbbabbbbaababaaaaa cents1abbbbabbbbaababaaaaa
noncomputable def r1abbbbabbbbaababaaaab : Panel := {r1abbbbabbbbaababaaaa with yl := r1abbbbabbbbaababaaaa.yl.mid r1abbbbabbbbaababaaaa.yr}
noncomputable def r1abbbbabbbbaababaaaaba : Panel := {r1abbbbabbbbaababaaaab with xr := r1abbbbabbbbaababaaaab.xl.mid r1abbbbabbbbaababaaaab.xr}
noncomputable def hg1abbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaaaaba : SqPack.T5.Geo22.Sfcfaf8a61f36d48f.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcfaf8a61f36d48f.valid
theorem cents1abbbbabbbbaababaaaaba : SqPack.T5.Geo22.Sfcfaf8a61f36d48f.fees.pass 25 5 (select hg1abbbbabbbbaababaaaaba hw) (select vg1abbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaaaaba hg1abbbbabbbbaababaaaaba vg1abbbbabbbbaababaaaaba cents1abbbbabbbbaababaaaaba
noncomputable def r1abbbbabbbbaababaaaabb : Panel := {r1abbbbabbbbaababaaaab with xl := r1abbbbabbbbaababaaaab.xl.mid r1abbbbabbbbaababaaaab.xr}
noncomputable def hg1abbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaaaabb : SqPack.T5.Geo22.S90ab8001c45502f5.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90ab8001c45502f5.valid
theorem cents1abbbbabbbbaababaaaabb : SqPack.T5.Geo22.S90ab8001c45502f5.fees.pass 25 5 (select hg1abbbbabbbbaababaaaabb hw) (select vg1abbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaaaabb hg1abbbbabbbbaababaaaabb vg1abbbbabbbbaababaaaabb cents1abbbbabbbbaababaaaabb
theorem g1abbbbabbbbaababaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaaaab := cutX (region := r1abbbbabbbbaababaaaab) g1abbbbabbbbaababaaaaba g1abbbbabbbbaababaaaabb
theorem g1abbbbabbbbaababaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaaaa := cutY (region := r1abbbbabbbbaababaaaa) g1abbbbabbbbaababaaaaa g1abbbbabbbbaababaaaab
noncomputable def r1abbbbabbbbaababaaab : Panel := {r1abbbbabbbbaababaaa with xl := r1abbbbabbbbaababaaa.xl.mid r1abbbbabbbbaababaaa.xr}
noncomputable def hg1abbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaaab : SqPack.T5.Geo22.S1f766026105ce4c2.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f766026105ce4c2.valid
theorem cents1abbbbabbbbaababaaab : SqPack.T5.Geo22.S1f766026105ce4c2.fees.pass 25 5 (select hg1abbbbabbbbaababaaab hw) (select vg1abbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaaab hg1abbbbabbbbaababaaab vg1abbbbabbbbaababaaab cents1abbbbabbbbaababaaab
theorem g1abbbbabbbbaababaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaaa := cutX (region := r1abbbbabbbbaababaaa) g1abbbbabbbbaababaaaa g1abbbbabbbbaababaaab
noncomputable def r1abbbbabbbbaababaab : Panel := {r1abbbbabbbbaababaa with yl := r1abbbbabbbbaababaa.yl.mid r1abbbbabbbbaababaa.yr}
noncomputable def r1abbbbabbbbaababaaba : Panel := {r1abbbbabbbbaababaab with xr := r1abbbbabbbbaababaab.xl.mid r1abbbbabbbbaababaab.xr}
noncomputable def r1abbbbabbbbaababaabaa : Panel := {r1abbbbabbbbaababaaba with yr := r1abbbbabbbbaababaaba.yl.mid r1abbbbabbbbaababaaba.yr}
noncomputable def r1abbbbabbbbaababaabaaa : Panel := {r1abbbbabbbbaababaabaa with xr := r1abbbbabbbbaababaabaa.xl.mid r1abbbbabbbbaababaabaa.xr}
noncomputable def hg1abbbbabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaabaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaabaaa : SqPack.T5.Geo22.Scf344d8042fbbf9a.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf344d8042fbbf9a.valid
theorem cents1abbbbabbbbaababaabaaa : SqPack.T5.Geo22.Scf344d8042fbbf9a.fees.pass 25 5 (select hg1abbbbabbbbaababaabaaa hw) (select vg1abbbbabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaabaaa hg1abbbbabbbbaababaabaaa vg1abbbbabbbbaababaabaaa cents1abbbbabbbbaababaabaaa
noncomputable def r1abbbbabbbbaababaabaab : Panel := {r1abbbbabbbbaababaabaa with xl := r1abbbbabbbbaababaabaa.xl.mid r1abbbbabbbbaababaabaa.xr}
noncomputable def hg1abbbbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaabaab : SqPack.T5.Geo22.Sa318ef9311f2997c.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa318ef9311f2997c.valid
theorem cents1abbbbabbbbaababaabaab : SqPack.T5.Geo22.Sa318ef9311f2997c.fees.pass 25 5 (select hg1abbbbabbbbaababaabaab hw) (select vg1abbbbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaabaab hg1abbbbabbbbaababaabaab vg1abbbbabbbbaababaabaab cents1abbbbabbbbaababaabaab
theorem g1abbbbabbbbaababaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaabaa := cutX (region := r1abbbbabbbbaababaabaa) g1abbbbabbbbaababaabaaa g1abbbbabbbbaababaabaab
noncomputable def r1abbbbabbbbaababaabab : Panel := {r1abbbbabbbbaababaaba with yl := r1abbbbabbbbaababaaba.yl.mid r1abbbbabbbbaababaaba.yr}
noncomputable def hg1abbbbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaabab : SqPack.T5.Geo22.S036edfb59c60d409.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S036edfb59c60d409.valid
theorem cents1abbbbabbbbaababaabab : SqPack.T5.Geo22.S036edfb59c60d409.fees.pass 25 5 (select hg1abbbbabbbbaababaabab hw) (select vg1abbbbabbbbaababaabab vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaabab hg1abbbbabbbbaababaabab vg1abbbbabbbbaababaabab cents1abbbbabbbbaababaabab
theorem g1abbbbabbbbaababaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaaba := cutY (region := r1abbbbabbbbaababaaba) g1abbbbabbbbaababaabaa g1abbbbabbbbaababaabab
noncomputable def r1abbbbabbbbaababaabb : Panel := {r1abbbbabbbbaababaab with xl := r1abbbbabbbbaababaab.xl.mid r1abbbbabbbbaababaab.xr}
noncomputable def hg1abbbbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababaabb : SqPack.T5.Geo22.Sc97525d5db72c12b.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc97525d5db72c12b.valid
theorem cents1abbbbabbbbaababaabb : SqPack.T5.Geo22.Sc97525d5db72c12b.fees.pass 25 5 (select hg1abbbbabbbbaababaabb hw) (select vg1abbbbabbbbaababaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbaababaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababaabb hg1abbbbabbbbaababaabb vg1abbbbabbbbaababaabb cents1abbbbabbbbaababaabb
theorem g1abbbbabbbbaababaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaab := cutX (region := r1abbbbabbbbaababaab) g1abbbbabbbbaababaaba g1abbbbabbbbaababaabb
theorem g1abbbbabbbbaababaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababaa := cutY (region := r1abbbbabbbbaababaa) g1abbbbabbbbaababaaa g1abbbbabbbbaababaab
noncomputable def r1abbbbabbbbaababab : Panel := {r1abbbbabbbbaababa with xl := r1abbbbabbbbaababa.xl.mid r1abbbbabbbbaababa.xr}
noncomputable def hg1abbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababab : SqPack.T5.Geo22.S825d19c673fc9e2b.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825d19c673fc9e2b.valid
theorem cents1abbbbabbbbaababab : SqPack.T5.Geo22.S825d19c673fc9e2b.fees.pass 25 5 (select hg1abbbbabbbbaababab hw) (select vg1abbbbabbbbaababab vw) = true := by decide +kernel
theorem g1abbbbabbbbaababab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababab hg1abbbbabbbbaababab vg1abbbbabbbbaababab cents1abbbbabbbbaababab
theorem g1abbbbabbbbaababa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababa := cutX (region := r1abbbbabbbbaababa) g1abbbbabbbbaababaa g1abbbbabbbbaababab
noncomputable def r1abbbbabbbbaababb : Panel := {r1abbbbabbbbaabab with yl := r1abbbbabbbbaabab.yl.mid r1abbbbabbbbaabab.yr}
noncomputable def hg1abbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaababb : SqPack.T5.Geo22.S758de096fa8b60b2.fees.valid (7/32768) (15/65536) r1abbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S758de096fa8b60b2.valid
theorem cents1abbbbabbbbaababb : SqPack.T5.Geo22.S758de096fa8b60b2.fees.pass 25 5 (select hg1abbbbabbbbaababb hw) (select vg1abbbbabbbbaababb vw) = true := by decide +kernel
theorem g1abbbbabbbbaababb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaababb hg1abbbbabbbbaababb vg1abbbbabbbbaababb cents1abbbbabbbbaababb
theorem g1abbbbabbbbaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabab := cutY (region := r1abbbbabbbbaabab) g1abbbbabbbbaababa g1abbbbabbbbaababb
theorem g1abbbbabbbbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaaba := cutX (region := r1abbbbabbbbaaba) g1abbbbabbbbaabaa g1abbbbabbbbaabab
noncomputable def r1abbbbabbbbaabb : Panel := {r1abbbbabbbbaab with yl := r1abbbbabbbbaab.yl.mid r1abbbbabbbbaab.yr}
noncomputable def r1abbbbabbbbaabba : Panel := {r1abbbbabbbbaabb with xr := r1abbbbabbbbaabb.xl.mid r1abbbbabbbbaabb.xr}
noncomputable def r1abbbbabbbbaabbaa : Panel := {r1abbbbabbbbaabba with yr := r1abbbbabbbbaabba.yl.mid r1abbbbabbbbaabba.yr}
noncomputable def r1abbbbabbbbaabbaaa : Panel := {r1abbbbabbbbaabbaa with xr := r1abbbbabbbbaabbaa.xl.mid r1abbbbabbbbaabbaa.xr}
noncomputable def hg1abbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaaa : SqPack.T5.Geo22.Sd11ba57520f6cae0.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd11ba57520f6cae0.valid
theorem cents1abbbbabbbbaabbaaa : SqPack.T5.Geo22.Sd11ba57520f6cae0.fees.pass 25 5 (select hg1abbbbabbbbaabbaaa hw) (select vg1abbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaaa hg1abbbbabbbbaabbaaa vg1abbbbabbbbaabbaaa cents1abbbbabbbbaabbaaa
noncomputable def r1abbbbabbbbaabbaab : Panel := {r1abbbbabbbbaabbaa with xl := r1abbbbabbbbaabbaa.xl.mid r1abbbbabbbbaabbaa.xr}
noncomputable def r1abbbbabbbbaabbaaba : Panel := {r1abbbbabbbbaabbaab with yr := r1abbbbabbbbaabbaab.yl.mid r1abbbbabbbbaabbaab.yr}
noncomputable def r1abbbbabbbbaabbaabaa : Panel := {r1abbbbabbbbaabbaaba with xr := r1abbbbabbbbaabbaaba.xl.mid r1abbbbabbbbaabbaaba.xr}
noncomputable def hg1abbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaabaa : SqPack.T5.Geo22.S4eba5efd3e220c90.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eba5efd3e220c90.valid
theorem cents1abbbbabbbbaabbaabaa : SqPack.T5.Geo22.S4eba5efd3e220c90.fees.pass 25 5 (select hg1abbbbabbbbaabbaabaa hw) (select vg1abbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaabaa hg1abbbbabbbbaabbaabaa vg1abbbbabbbbaabbaabaa cents1abbbbabbbbaabbaabaa
noncomputable def r1abbbbabbbbaabbaabab : Panel := {r1abbbbabbbbaabbaaba with xl := r1abbbbabbbbaabbaaba.xl.mid r1abbbbabbbbaabbaaba.xr}
noncomputable def hg1abbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaabab : SqPack.T5.Geo22.Sa85eb985f11d4c4d.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85eb985f11d4c4d.valid
theorem cents1abbbbabbbbaabbaabab : SqPack.T5.Geo22.Sa85eb985f11d4c4d.fees.pass 25 5 (select hg1abbbbabbbbaabbaabab hw) (select vg1abbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaabab hg1abbbbabbbbaabbaabab vg1abbbbabbbbaabbaabab cents1abbbbabbbbaabbaabab
theorem g1abbbbabbbbaabbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbaaba := cutX (region := r1abbbbabbbbaabbaaba) g1abbbbabbbbaabbaabaa g1abbbbabbbbaabbaabab
noncomputable def r1abbbbabbbbaabbaabb : Panel := {r1abbbbabbbbaabbaab with yl := r1abbbbabbbbaabbaab.yl.mid r1abbbbabbbbaabbaab.yr}
noncomputable def r1abbbbabbbbaabbaabba : Panel := {r1abbbbabbbbaabbaabb with xr := r1abbbbabbbbaabbaabb.xl.mid r1abbbbabbbbaabbaabb.xr}
noncomputable def r1abbbbabbbbaabbaabbaa : Panel := {r1abbbbabbbbaabbaabba with yr := r1abbbbabbbbaabbaabba.yl.mid r1abbbbabbbbaabbaabba.yr}
noncomputable def hg1abbbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaabbaa : SqPack.T5.Geo22.S2b47535da4f1db90.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b47535da4f1db90.valid
theorem cents1abbbbabbbbaabbaabbaa : SqPack.T5.Geo22.S2b47535da4f1db90.fees.pass 25 5 (select hg1abbbbabbbbaabbaabbaa hw) (select vg1abbbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaabbaa hg1abbbbabbbbaabbaabbaa vg1abbbbabbbbaabbaabbaa cents1abbbbabbbbaabbaabbaa
noncomputable def r1abbbbabbbbaabbaabbab : Panel := {r1abbbbabbbbaabbaabba with yl := r1abbbbabbbbaabbaabba.yl.mid r1abbbbabbbbaabbaabba.yr}
noncomputable def r1abbbbabbbbaabbaabbaba : Panel := {r1abbbbabbbbaabbaabbab with xr := r1abbbbabbbbaabbaabbab.xl.mid r1abbbbabbbbaabbaabbab.xr}
noncomputable def hg1abbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaabbaba : SqPack.T5.Geo22.S00a2f0abe3bfdffa.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00a2f0abe3bfdffa.valid
theorem cents1abbbbabbbbaabbaabbaba : SqPack.T5.Geo22.S00a2f0abe3bfdffa.fees.pass 25 5 (select hg1abbbbabbbbaabbaabbaba hw) (select vg1abbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaabbaba hg1abbbbabbbbaabbaabbaba vg1abbbbabbbbaabbaabbaba cents1abbbbabbbbaabbaabbaba
noncomputable def r1abbbbabbbbaabbaabbabb : Panel := {r1abbbbabbbbaabbaabbab with xl := r1abbbbabbbbaabbaabbab.xl.mid r1abbbbabbbbaabbaabbab.xr}
noncomputable def hg1abbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaabbabb : SqPack.T5.Geo22.S68df3561509bfd99.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68df3561509bfd99.valid
theorem cents1abbbbabbbbaabbaabbabb : SqPack.T5.Geo22.S68df3561509bfd99.fees.pass 25 5 (select hg1abbbbabbbbaabbaabbabb hw) (select vg1abbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaabbabb hg1abbbbabbbbaabbaabbabb vg1abbbbabbbbaabbaabbabb cents1abbbbabbbbaabbaabbabb
theorem g1abbbbabbbbaabbaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabbab := cutX (region := r1abbbbabbbbaabbaabbab) g1abbbbabbbbaabbaabbaba g1abbbbabbbbaabbaabbabb
theorem g1abbbbabbbbaabbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabba := cutY (region := r1abbbbabbbbaabbaabba) g1abbbbabbbbaabbaabbaa g1abbbbabbbbaabbaabbab
noncomputable def r1abbbbabbbbaabbaabbb : Panel := {r1abbbbabbbbaabbaabb with xl := r1abbbbabbbbaabbaabb.xl.mid r1abbbbabbbbaabbaabb.xr}
noncomputable def hg1abbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaabbb : SqPack.T5.Geo22.S666f1814e4f371f9.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S666f1814e4f371f9.valid
theorem cents1abbbbabbbbaabbaabbb : SqPack.T5.Geo22.S666f1814e4f371f9.fees.pass 25 5 (select hg1abbbbabbbbaabbaabbb hw) (select vg1abbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaabbb hg1abbbbabbbbaabbaabbb vg1abbbbabbbbaabbaabbb cents1abbbbabbbbaabbaabbb
theorem g1abbbbabbbbaabbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbaabb := cutX (region := r1abbbbabbbbaabbaabb) g1abbbbabbbbaabbaabba g1abbbbabbbbaabbaabbb
theorem g1abbbbabbbbaabbaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbaab := cutY (region := r1abbbbabbbbaabbaab) g1abbbbabbbbaabbaaba g1abbbbabbbbaabbaabb
theorem g1abbbbabbbbaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbaa := cutX (region := r1abbbbabbbbaabbaa) g1abbbbabbbbaabbaaa g1abbbbabbbbaabbaab
noncomputable def r1abbbbabbbbaabbab : Panel := {r1abbbbabbbbaabba with yl := r1abbbbabbbbaabba.yl.mid r1abbbbabbbbaabba.yr}
noncomputable def r1abbbbabbbbaabbaba : Panel := {r1abbbbabbbbaabbab with xr := r1abbbbabbbbaabbab.xl.mid r1abbbbabbbbaabbab.xr}
noncomputable def hg1abbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaba : SqPack.T5.Geo22.S09a21b6261ccfea9.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a21b6261ccfea9.valid
theorem cents1abbbbabbbbaabbaba : SqPack.T5.Geo22.S09a21b6261ccfea9.fees.pass 25 5 (select hg1abbbbabbbbaabbaba hw) (select vg1abbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaba hg1abbbbabbbbaabbaba vg1abbbbabbbbaabbaba cents1abbbbabbbbaabbaba
noncomputable def r1abbbbabbbbaabbabb : Panel := {r1abbbbabbbbaabbab with xl := r1abbbbabbbbaabbab.xl.mid r1abbbbabbbbaabbab.xr}
noncomputable def hg1abbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabb : SqPack.T5.Geo22.S54c9b8d146d4abad.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54c9b8d146d4abad.valid
theorem cents1abbbbabbbbaabbabb : SqPack.T5.Geo22.S54c9b8d146d4abad.fees.pass 25 5 (select hg1abbbbabbbbaabbabb hw) (select vg1abbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabb hg1abbbbabbbbaabbabb vg1abbbbabbbbaabbabb cents1abbbbabbbbaabbabb
theorem g1abbbbabbbbaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbab := cutX (region := r1abbbbabbbbaabbab) g1abbbbabbbbaabbaba g1abbbbabbbbaabbabb
theorem g1abbbbabbbbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabba := cutY (region := r1abbbbabbbbaabba) g1abbbbabbbbaabbaa g1abbbbabbbbaabbab
noncomputable def r1abbbbabbbbaabbb : Panel := {r1abbbbabbbbaabb with xl := r1abbbbabbbbaabb.xl.mid r1abbbbabbbbaabb.xr}
noncomputable def hg1abbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbb : SqPack.T5.Geo22.S9255518651e75e63.fees.valid (7/32768) (15/65536) r1abbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9255518651e75e63.valid
theorem cents1abbbbabbbbaabbb : SqPack.T5.Geo22.S9255518651e75e63.fees.pass 25 5 (select hg1abbbbabbbbaabbb hw) (select vg1abbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbb hg1abbbbabbbbaabbb vg1abbbbabbbbaabbb cents1abbbbabbbbaabbb
theorem g1abbbbabbbbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaabb := cutX (region := r1abbbbabbbbaabb) g1abbbbabbbbaabba g1abbbbabbbbaabbb
theorem g1abbbbabbbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaab := cutY (region := r1abbbbabbbbaab) g1abbbbabbbbaaba g1abbbbabbbbaabb
theorem g1abbbbabbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaa := cutX (region := r1abbbbabbbbaa) g1abbbbabbbbaaa g1abbbbabbbbaab
noncomputable def r1abbbbabbbbab : Panel := {r1abbbbabbbba with yl := r1abbbbabbbba.yl.mid r1abbbbabbbba.yr}
noncomputable def r1abbbbabbbbaba : Panel := {r1abbbbabbbbab with xr := r1abbbbabbbbab.xl.mid r1abbbbabbbbab.xr}
noncomputable def r1abbbbabbbbabaa : Panel := {r1abbbbabbbbaba with yr := r1abbbbabbbbaba.yl.mid r1abbbbabbbbaba.yr}
noncomputable def hg1abbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaa : SqPack.T5.Geo22.S3e9bea05b52ec1b2.fees.valid (7/32768) (15/65536) r1abbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e9bea05b52ec1b2.valid
theorem cents1abbbbabbbbabaa : SqPack.T5.Geo22.S3e9bea05b52ec1b2.fees.pass 25 5 (select hg1abbbbabbbbabaa hw) (select vg1abbbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaa hg1abbbbabbbbabaa vg1abbbbabbbbabaa cents1abbbbabbbbabaa
noncomputable def r1abbbbabbbbabab : Panel := {r1abbbbabbbbaba with yl := r1abbbbabbbbaba.yl.mid r1abbbbabbbbaba.yr}
noncomputable def r1abbbbabbbbababa : Panel := {r1abbbbabbbbabab with xr := r1abbbbabbbbabab.xl.mid r1abbbbabbbbabab.xr}
noncomputable def hg1abbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababa : SqPack.T5.Geo22.Se470d8281c9689e2.fees.valid (7/32768) (15/65536) r1abbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se470d8281c9689e2.valid
theorem cents1abbbbabbbbababa : SqPack.T5.Geo22.Se470d8281c9689e2.fees.pass 25 5 (select hg1abbbbabbbbababa hw) (select vg1abbbbabbbbababa vw) = true := by decide +kernel
theorem g1abbbbabbbbababa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababa hg1abbbbabbbbababa vg1abbbbabbbbababa cents1abbbbabbbbababa
noncomputable def r1abbbbabbbbababb : Panel := {r1abbbbabbbbabab with xl := r1abbbbabbbbabab.xl.mid r1abbbbabbbbabab.xr}
noncomputable def r1abbbbabbbbababba : Panel := {r1abbbbabbbbababb with yr := r1abbbbabbbbababb.yl.mid r1abbbbabbbbababb.yr}
noncomputable def r1abbbbabbbbababbaa : Panel := {r1abbbbabbbbababba with xr := r1abbbbabbbbababba.xl.mid r1abbbbabbbbababba.xr}
noncomputable def hg1abbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbaa : SqPack.T5.Geo22.Sdc9be9fc288894ad.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc9be9fc288894ad.valid
theorem cents1abbbbabbbbababbaa : SqPack.T5.Geo22.Sdc9be9fc288894ad.fees.pass 25 5 (select hg1abbbbabbbbababbaa hw) (select vg1abbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbababbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbaa hg1abbbbabbbbababbaa vg1abbbbabbbbababbaa cents1abbbbabbbbababbaa
noncomputable def r1abbbbabbbbababbab : Panel := {r1abbbbabbbbababba with xl := r1abbbbabbbbababba.xl.mid r1abbbbabbbbababba.xr}
noncomputable def r1abbbbabbbbababbaba : Panel := {r1abbbbabbbbababbab with yr := r1abbbbabbbbababbab.yl.mid r1abbbbabbbbababbab.yr}
noncomputable def hg1abbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbaba : SqPack.T5.Geo22.Sca2c0f15c9cb5368.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2c0f15c9cb5368.valid
theorem cents1abbbbabbbbababbaba : SqPack.T5.Geo22.Sca2c0f15c9cb5368.fees.pass 25 5 (select hg1abbbbabbbbababbaba hw) (select vg1abbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbababbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbaba hg1abbbbabbbbababbaba vg1abbbbabbbbababbaba cents1abbbbabbbbababbaba
noncomputable def r1abbbbabbbbababbabb : Panel := {r1abbbbabbbbababbab with yl := r1abbbbabbbbababbab.yl.mid r1abbbbabbbbababbab.yr}
noncomputable def r1abbbbabbbbababbabba : Panel := {r1abbbbabbbbababbabb with xr := r1abbbbabbbbababbabb.xl.mid r1abbbbabbbbababbabb.xr}
noncomputable def hg1abbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbabba : SqPack.T5.Geo22.Sf43b469e35966cb7.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf43b469e35966cb7.valid
theorem cents1abbbbabbbbababbabba : SqPack.T5.Geo22.Sf43b469e35966cb7.fees.pass 25 5 (select hg1abbbbabbbbababbabba hw) (select vg1abbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbabbbbababbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbabba hg1abbbbabbbbababbabba vg1abbbbabbbbababbabba cents1abbbbabbbbababbabba
noncomputable def r1abbbbabbbbababbabbb : Panel := {r1abbbbabbbbababbabb with xl := r1abbbbabbbbababbabb.xl.mid r1abbbbabbbbababbabb.xr}
noncomputable def r1abbbbabbbbababbabbba : Panel := {r1abbbbabbbbababbabbb with yr := r1abbbbabbbbababbabbb.yl.mid r1abbbbabbbbababbabbb.yr}
noncomputable def r1abbbbabbbbababbabbbaa : Panel := {r1abbbbabbbbababbabbba with xr := r1abbbbabbbbababbabbba.xl.mid r1abbbbabbbbababbabbba.xr}
noncomputable def hg1abbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbabbbaa : SqPack.T5.Geo22.S2312f2f686d421f1.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2312f2f686d421f1.valid
theorem cents1abbbbabbbbababbabbbaa : SqPack.T5.Geo22.S2312f2f686d421f1.fees.pass 25 5 (select hg1abbbbabbbbababbabbbaa hw) (select vg1abbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbababbabbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbabbbaa hg1abbbbabbbbababbabbbaa vg1abbbbabbbbababbabbbaa cents1abbbbabbbbababbabbbaa
noncomputable def r1abbbbabbbbababbabbbab : Panel := {r1abbbbabbbbababbabbba with xl := r1abbbbabbbbababbabbba.xl.mid r1abbbbabbbbababbabbba.xr}
noncomputable def hg1abbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbabbbab : SqPack.T5.Geo22.Se965f9a2796b1bf3.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se965f9a2796b1bf3.valid
theorem cents1abbbbabbbbababbabbbab : SqPack.T5.Geo22.Se965f9a2796b1bf3.fees.pass 25 5 (select hg1abbbbabbbbababbabbbab hw) (select vg1abbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbbabbbbababbabbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbabbbab hg1abbbbabbbbababbabbbab vg1abbbbabbbbababbabbbab cents1abbbbabbbbababbabbbab
theorem g1abbbbabbbbababbabbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbabbba := cutX (region := r1abbbbabbbbababbabbba) g1abbbbabbbbababbabbbaa g1abbbbabbbbababbabbbab
noncomputable def r1abbbbabbbbababbabbbb : Panel := {r1abbbbabbbbababbabbb with yl := r1abbbbabbbbababbabbb.yl.mid r1abbbbabbbbababbabbb.yr}
noncomputable def hg1abbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbabbbb : SqPack.T5.Geo22.S0f299f2e494aa7c6.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f299f2e494aa7c6.valid
theorem cents1abbbbabbbbababbabbbb : SqPack.T5.Geo22.S0f299f2e494aa7c6.fees.pass 25 5 (select hg1abbbbabbbbababbabbbb hw) (select vg1abbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbababbabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbabbbb hg1abbbbabbbbababbabbbb vg1abbbbabbbbababbabbbb cents1abbbbabbbbababbabbbb
theorem g1abbbbabbbbababbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbabbb := cutY (region := r1abbbbabbbbababbabbb) g1abbbbabbbbababbabbba g1abbbbabbbbababbabbbb
theorem g1abbbbabbbbababbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbabb := cutX (region := r1abbbbabbbbababbabb) g1abbbbabbbbababbabba g1abbbbabbbbababbabbb
theorem g1abbbbabbbbababbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbab := cutY (region := r1abbbbabbbbababbab) g1abbbbabbbbababbaba g1abbbbabbbbababbabb
theorem g1abbbbabbbbababba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababba := cutX (region := r1abbbbabbbbababba) g1abbbbabbbbababbaa g1abbbbabbbbababbab
noncomputable def r1abbbbabbbbababbb : Panel := {r1abbbbabbbbababb with yl := r1abbbbabbbbababb.yl.mid r1abbbbabbbbababb.yr}
noncomputable def r1abbbbabbbbababbba : Panel := {r1abbbbabbbbababbb with xr := r1abbbbabbbbababbb.xl.mid r1abbbbabbbbababbb.xr}
noncomputable def hg1abbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbba : SqPack.T5.Geo22.S9e9913a13675d7d3.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e9913a13675d7d3.valid
theorem cents1abbbbabbbbababbba : SqPack.T5.Geo22.S9e9913a13675d7d3.fees.pass 25 5 (select hg1abbbbabbbbababbba hw) (select vg1abbbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbbbabbbbababbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbba hg1abbbbabbbbababbba vg1abbbbabbbbababbba cents1abbbbabbbbababbba
noncomputable def r1abbbbabbbbababbbb : Panel := {r1abbbbabbbbababbb with xl := r1abbbbabbbbababbb.xl.mid r1abbbbabbbbababbb.xr}
noncomputable def r1abbbbabbbbababbbba : Panel := {r1abbbbabbbbababbbb with yr := r1abbbbabbbbababbbb.yl.mid r1abbbbabbbbababbbb.yr}
noncomputable def r1abbbbabbbbababbbbaa : Panel := {r1abbbbabbbbababbbba with xr := r1abbbbabbbbababbbba.xl.mid r1abbbbabbbbababbbba.xr}
noncomputable def hg1abbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbbaa : SqPack.T5.Geo22.Sbfc70b4ddece9b84.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfc70b4ddece9b84.valid
theorem cents1abbbbabbbbababbbbaa : SqPack.T5.Geo22.Sbfc70b4ddece9b84.fees.pass 25 5 (select hg1abbbbabbbbababbbbaa hw) (select vg1abbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbbaa hg1abbbbabbbbababbbbaa vg1abbbbabbbbababbbbaa cents1abbbbabbbbababbbbaa
noncomputable def r1abbbbabbbbababbbbab : Panel := {r1abbbbabbbbababbbba with xl := r1abbbbabbbbababbbba.xl.mid r1abbbbabbbbababbbba.xr}
noncomputable def hg1abbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbbab : SqPack.T5.Geo22.Sab418b1dccfcaee9.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab418b1dccfcaee9.valid
theorem cents1abbbbabbbbababbbbab : SqPack.T5.Geo22.Sab418b1dccfcaee9.fees.pass 25 5 (select hg1abbbbabbbbababbbbab hw) (select vg1abbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbbab hg1abbbbabbbbababbbbab vg1abbbbabbbbababbbbab cents1abbbbabbbbababbbbab
theorem g1abbbbabbbbababbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbba := cutX (region := r1abbbbabbbbababbbba) g1abbbbabbbbababbbbaa g1abbbbabbbbababbbbab
noncomputable def r1abbbbabbbbababbbbb : Panel := {r1abbbbabbbbababbbb with yl := r1abbbbabbbbababbbb.yl.mid r1abbbbabbbbababbbb.yr}
noncomputable def r1abbbbabbbbababbbbba : Panel := {r1abbbbabbbbababbbbb with xr := r1abbbbabbbbababbbbb.xl.mid r1abbbbabbbbababbbbb.xr}
noncomputable def r1abbbbabbbbababbbbbaa : Panel := {r1abbbbabbbbababbbbba with yr := r1abbbbabbbbababbbbba.yl.mid r1abbbbabbbbababbbbba.yr}
noncomputable def hg1abbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbbbaa : SqPack.T5.Geo22.S59c24a3c8bc6135e.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c24a3c8bc6135e.valid
theorem cents1abbbbabbbbababbbbbaa : SqPack.T5.Geo22.S59c24a3c8bc6135e.fees.pass 25 5 (select hg1abbbbabbbbababbbbbaa hw) (select vg1abbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbbbaa hg1abbbbabbbbababbbbbaa vg1abbbbabbbbababbbbbaa cents1abbbbabbbbababbbbbaa
noncomputable def r1abbbbabbbbababbbbbab : Panel := {r1abbbbabbbbababbbbba with yl := r1abbbbabbbbababbbbba.yl.mid r1abbbbabbbbababbbbba.yr}
noncomputable def r1abbbbabbbbababbbbbaba : Panel := {r1abbbbabbbbababbbbbab with xr := r1abbbbabbbbababbbbbab.xl.mid r1abbbbabbbbababbbbbab.xr}
noncomputable def hg1abbbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbbbaba : SqPack.T5.Geo22.Se2c189fcd15875b0.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c189fcd15875b0.valid
theorem cents1abbbbabbbbababbbbbaba : SqPack.T5.Geo22.Se2c189fcd15875b0.fees.pass 25 5 (select hg1abbbbabbbbababbbbbaba hw) (select vg1abbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbbbaba hg1abbbbabbbbababbbbbaba vg1abbbbabbbbababbbbbaba cents1abbbbabbbbababbbbbaba
noncomputable def r1abbbbabbbbababbbbbabb : Panel := {r1abbbbabbbbababbbbbab with xl := r1abbbbabbbbababbbbbab.xl.mid r1abbbbabbbbababbbbbab.xr}
noncomputable def hg1abbbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbbbabb : SqPack.T5.Geo22.Sd6177224378f407c.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6177224378f407c.valid
theorem cents1abbbbabbbbababbbbbabb : SqPack.T5.Geo22.Sd6177224378f407c.fees.pass 25 5 (select hg1abbbbabbbbababbbbbabb hw) (select vg1abbbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbbbabb hg1abbbbabbbbababbbbbabb vg1abbbbabbbbababbbbbabb cents1abbbbabbbbababbbbbabb
theorem g1abbbbabbbbababbbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbbbab := cutX (region := r1abbbbabbbbababbbbbab) g1abbbbabbbbababbbbbaba g1abbbbabbbbababbbbbabb
theorem g1abbbbabbbbababbbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbbba := cutY (region := r1abbbbabbbbababbbbba) g1abbbbabbbbababbbbbaa g1abbbbabbbbababbbbbab
noncomputable def r1abbbbabbbbababbbbbb : Panel := {r1abbbbabbbbababbbbb with xl := r1abbbbabbbbababbbbb.xl.mid r1abbbbabbbbababbbbb.xr}
noncomputable def hg1abbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababbbbbb : SqPack.T5.Geo22.S95ab5764dd705e59.fees.valid (7/32768) (15/65536) r1abbbbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95ab5764dd705e59.valid
theorem cents1abbbbabbbbababbbbbb : SqPack.T5.Geo22.S95ab5764dd705e59.fees.pass 25 5 (select hg1abbbbabbbbababbbbbb hw) (select vg1abbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbababbbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababbbbbb hg1abbbbabbbbababbbbbb vg1abbbbabbbbababbbbbb cents1abbbbabbbbababbbbbb
theorem g1abbbbabbbbababbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbbb := cutX (region := r1abbbbabbbbababbbbb) g1abbbbabbbbababbbbba g1abbbbabbbbababbbbbb
theorem g1abbbbabbbbababbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbbb := cutY (region := r1abbbbabbbbababbbb) g1abbbbabbbbababbbba g1abbbbabbbbababbbbb
theorem g1abbbbabbbbababbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababbb := cutX (region := r1abbbbabbbbababbb) g1abbbbabbbbababbba g1abbbbabbbbababbbb
theorem g1abbbbabbbbababb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbababb := cutY (region := r1abbbbabbbbababb) g1abbbbabbbbababba g1abbbbabbbbababbb
theorem g1abbbbabbbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabab := cutX (region := r1abbbbabbbbabab) g1abbbbabbbbababa g1abbbbabbbbababb
theorem g1abbbbabbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbaba := cutY (region := r1abbbbabbbbaba) g1abbbbabbbbabaa g1abbbbabbbbabab
noncomputable def r1abbbbabbbbabb : Panel := {r1abbbbabbbbab with xl := r1abbbbabbbbab.xl.mid r1abbbbabbbbab.xr}
noncomputable def r1abbbbabbbbabba : Panel := {r1abbbbabbbbabb with yr := r1abbbbabbbbabb.yl.mid r1abbbbabbbbabb.yr}
noncomputable def r1abbbbabbbbabbaa : Panel := {r1abbbbabbbbabba with xr := r1abbbbabbbbabba.xl.mid r1abbbbabbbbabba.xr}
noncomputable def r1abbbbabbbbabbaaa : Panel := {r1abbbbabbbbabbaa with yr := r1abbbbabbbbabbaa.yl.mid r1abbbbabbbbabbaa.yr}
noncomputable def r1abbbbabbbbabbaaaa : Panel := {r1abbbbabbbbabbaaa with xr := r1abbbbabbbbabbaaa.xl.mid r1abbbbabbbbabbaaa.xr}
noncomputable def r1abbbbabbbbabbaaaaa : Panel := {r1abbbbabbbbabbaaaa with yr := r1abbbbabbbbabbaaaa.yl.mid r1abbbbabbbbabbaaaa.yr}
noncomputable def r1abbbbabbbbabbaaaaaa : Panel := {r1abbbbabbbbabbaaaaa with xr := r1abbbbabbbbabbaaaaa.xl.mid r1abbbbabbbbabbaaaaa.xr}
noncomputable def hg1abbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaaaaa : SqPack.T5.Geo22.S3d8193955e2eedcb.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8193955e2eedcb.valid
theorem cents1abbbbabbbbabbaaaaaa : SqPack.T5.Geo22.S3d8193955e2eedcb.fees.pass 25 5 (select hg1abbbbabbbbabbaaaaaa hw) (select vg1abbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaaaaa hg1abbbbabbbbabbaaaaaa vg1abbbbabbbbabbaaaaaa cents1abbbbabbbbabbaaaaaa
noncomputable def r1abbbbabbbbabbaaaaab : Panel := {r1abbbbabbbbabbaaaaa with xl := r1abbbbabbbbabbaaaaa.xl.mid r1abbbbabbbbabbaaaaa.xr}
noncomputable def r1abbbbabbbbabbaaaaaba : Panel := {r1abbbbabbbbabbaaaaab with yr := r1abbbbabbbbabbaaaaab.yl.mid r1abbbbabbbbabbaaaaab.yr}
noncomputable def r1abbbbabbbbabbaaaaabaa : Panel := {r1abbbbabbbbabbaaaaaba with xr := r1abbbbabbbbabbaaaaaba.xl.mid r1abbbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaaaabaa : SqPack.T5.Geo22.Sbbea84a8b820ea6e.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbea84a8b820ea6e.valid
theorem cents1abbbbabbbbabbaaaaabaa : SqPack.T5.Geo22.Sbbea84a8b820ea6e.fees.pass 25 5 (select hg1abbbbabbbbabbaaaaabaa hw) (select vg1abbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaaaabaa hg1abbbbabbbbabbaaaaabaa vg1abbbbabbbbabbaaaaabaa cents1abbbbabbbbabbaaaaabaa
noncomputable def r1abbbbabbbbabbaaaaabab : Panel := {r1abbbbabbbbabbaaaaaba with xl := r1abbbbabbbbabbaaaaaba.xl.mid r1abbbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaaaabab : SqPack.T5.Geo22.Sb8d28b4a8dec197d.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d28b4a8dec197d.valid
theorem cents1abbbbabbbbabbaaaaabab : SqPack.T5.Geo22.Sb8d28b4a8dec197d.fees.pass 25 5 (select hg1abbbbabbbbabbaaaaabab hw) (select vg1abbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaaaabab hg1abbbbabbbbabbaaaaabab vg1abbbbabbbbabbaaaaabab cents1abbbbabbbbabbaaaaabab
theorem g1abbbbabbbbabbaaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaaba := cutX (region := r1abbbbabbbbabbaaaaaba) g1abbbbabbbbabbaaaaabaa g1abbbbabbbbabbaaaaabab
noncomputable def r1abbbbabbbbabbaaaaabb : Panel := {r1abbbbabbbbabbaaaaab with yl := r1abbbbabbbbabbaaaaab.yl.mid r1abbbbabbbbabbaaaaab.yr}
noncomputable def hg1abbbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaaaabb : SqPack.T5.Geo22.S9dce3c91d929ac94.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dce3c91d929ac94.valid
theorem cents1abbbbabbbbabbaaaaabb : SqPack.T5.Geo22.S9dce3c91d929ac94.fees.pass 25 5 (select hg1abbbbabbbbabbaaaaabb hw) (select vg1abbbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaaaabb hg1abbbbabbbbabbaaaaabb vg1abbbbabbbbabbaaaaabb cents1abbbbabbbbabbaaaaabb
theorem g1abbbbabbbbabbaaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaab := cutY (region := r1abbbbabbbbabbaaaaab) g1abbbbabbbbabbaaaaaba g1abbbbabbbbabbaaaaabb
theorem g1abbbbabbbbabbaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaa := cutX (region := r1abbbbabbbbabbaaaaa) g1abbbbabbbbabbaaaaaa g1abbbbabbbbabbaaaaab
noncomputable def r1abbbbabbbbabbaaaab : Panel := {r1abbbbabbbbabbaaaa with yl := r1abbbbabbbbabbaaaa.yl.mid r1abbbbabbbbabbaaaa.yr}
noncomputable def r1abbbbabbbbabbaaaaba : Panel := {r1abbbbabbbbabbaaaab with xr := r1abbbbabbbbabbaaaab.xl.mid r1abbbbabbbbabbaaaab.xr}
noncomputable def hg1abbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaaaba : SqPack.T5.Geo22.Sc93c1e4bf28e26c7.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc93c1e4bf28e26c7.valid
theorem cents1abbbbabbbbabbaaaaba : SqPack.T5.Geo22.Sc93c1e4bf28e26c7.fees.pass 25 5 (select hg1abbbbabbbbabbaaaaba hw) (select vg1abbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaaaba hg1abbbbabbbbabbaaaaba vg1abbbbabbbbabbaaaaba cents1abbbbabbbbabbaaaaba
noncomputable def r1abbbbabbbbabbaaaabb : Panel := {r1abbbbabbbbabbaaaab with xl := r1abbbbabbbbabbaaaab.xl.mid r1abbbbabbbbabbaaaab.xr}
noncomputable def hg1abbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaaabb : SqPack.T5.Geo22.Sabeb63e119d7adb5.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabeb63e119d7adb5.valid
theorem cents1abbbbabbbbabbaaaabb : SqPack.T5.Geo22.Sabeb63e119d7adb5.fees.pass 25 5 (select hg1abbbbabbbbabbaaaabb hw) (select vg1abbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaaabb hg1abbbbabbbbabbaaaabb vg1abbbbabbbbabbaaaabb cents1abbbbabbbbabbaaaabb
theorem g1abbbbabbbbabbaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaab := cutX (region := r1abbbbabbbbabbaaaab) g1abbbbabbbbabbaaaaba g1abbbbabbbbabbaaaabb
theorem g1abbbbabbbbabbaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaaa := cutY (region := r1abbbbabbbbabbaaaa) g1abbbbabbbbabbaaaaa g1abbbbabbbbabbaaaab
noncomputable def r1abbbbabbbbabbaaab : Panel := {r1abbbbabbbbabbaaa with xl := r1abbbbabbbbabbaaa.xl.mid r1abbbbabbbbabbaaa.xr}
noncomputable def hg1abbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaaab : SqPack.T5.Geo22.Sf8af5b4bbfe4e6dc.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8af5b4bbfe4e6dc.valid
theorem cents1abbbbabbbbabbaaab : SqPack.T5.Geo22.Sf8af5b4bbfe4e6dc.fees.pass 25 5 (select hg1abbbbabbbbabbaaab hw) (select vg1abbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaaab hg1abbbbabbbbabbaaab vg1abbbbabbbbabbaaab cents1abbbbabbbbabbaaab
theorem g1abbbbabbbbabbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaa := cutX (region := r1abbbbabbbbabbaaa) g1abbbbabbbbabbaaaa g1abbbbabbbbabbaaab
noncomputable def r1abbbbabbbbabbaab : Panel := {r1abbbbabbbbabbaa with yl := r1abbbbabbbbabbaa.yl.mid r1abbbbabbbbabbaa.yr}
noncomputable def r1abbbbabbbbabbaaba : Panel := {r1abbbbabbbbabbaab with xr := r1abbbbabbbbabbaab.xl.mid r1abbbbabbbbabbaab.xr}
noncomputable def r1abbbbabbbbabbaabaa : Panel := {r1abbbbabbbbabbaaba with yr := r1abbbbabbbbabbaaba.yl.mid r1abbbbabbbbabbaaba.yr}
noncomputable def r1abbbbabbbbabbaabaaa : Panel := {r1abbbbabbbbabbaabaa with xr := r1abbbbabbbbabbaabaa.xl.mid r1abbbbabbbbabbaabaa.xr}
noncomputable def r1abbbbabbbbabbaabaaaa : Panel := {r1abbbbabbbbabbaabaaa with yr := r1abbbbabbbbabbaabaaa.yl.mid r1abbbbabbbbabbaabaaa.yr}
noncomputable def hg1abbbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaabaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaabaaaa : SqPack.T5.Geo22.S0ee0f80bc5a10b28.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee0f80bc5a10b28.valid
theorem cents1abbbbabbbbabbaabaaaa : SqPack.T5.Geo22.S0ee0f80bc5a10b28.fees.pass 25 5 (select hg1abbbbabbbbabbaabaaaa hw) (select vg1abbbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaabaaaa hg1abbbbabbbbabbaabaaaa vg1abbbbabbbbabbaabaaaa cents1abbbbabbbbabbaabaaaa
noncomputable def r1abbbbabbbbabbaabaaab : Panel := {r1abbbbabbbbabbaabaaa with yl := r1abbbbabbbbabbaabaaa.yl.mid r1abbbbabbbbabbaabaaa.yr}
noncomputable def r1abbbbabbbbabbaabaaaba : Panel := {r1abbbbabbbbabbaabaaab with xr := r1abbbbabbbbabbaabaaab.xl.mid r1abbbbabbbbabbaabaaab.xr}
noncomputable def hg1abbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaabaaaba : SqPack.T5.Geo22.S74425a2604229690.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74425a2604229690.valid
theorem cents1abbbbabbbbabbaabaaaba : SqPack.T5.Geo22.S74425a2604229690.fees.pass 25 5 (select hg1abbbbabbbbabbaabaaaba hw) (select vg1abbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaabaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaabaaaba hg1abbbbabbbbabbaabaaaba vg1abbbbabbbbabbaabaaaba cents1abbbbabbbbabbaabaaaba
noncomputable def r1abbbbabbbbabbaabaaabb : Panel := {r1abbbbabbbbabbaabaaab with xl := r1abbbbabbbbabbaabaaab.xl.mid r1abbbbabbbbabbaabaaab.xr}
noncomputable def hg1abbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaabaaabb : SqPack.T5.Geo22.Se36aa6cb89bf11a6.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se36aa6cb89bf11a6.valid
theorem cents1abbbbabbbbabbaabaaabb : SqPack.T5.Geo22.Se36aa6cb89bf11a6.fees.pass 25 5 (select hg1abbbbabbbbabbaabaaabb hw) (select vg1abbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaabaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaabaaabb hg1abbbbabbbbabbaabaaabb vg1abbbbabbbbabbaabaaabb cents1abbbbabbbbabbaabaaabb
theorem g1abbbbabbbbabbaabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaabaaab := cutX (region := r1abbbbabbbbabbaabaaab) g1abbbbabbbbabbaabaaaba g1abbbbabbbbabbaabaaabb
theorem g1abbbbabbbbabbaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaabaaa := cutY (region := r1abbbbabbbbabbaabaaa) g1abbbbabbbbabbaabaaaa g1abbbbabbbbabbaabaaab
noncomputable def r1abbbbabbbbabbaabaab : Panel := {r1abbbbabbbbabbaabaa with xl := r1abbbbabbbbabbaabaa.xl.mid r1abbbbabbbbabbaabaa.xr}
noncomputable def hg1abbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaabaab : SqPack.T5.Geo22.S13cf956bf184b7b8.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13cf956bf184b7b8.valid
theorem cents1abbbbabbbbabbaabaab : SqPack.T5.Geo22.S13cf956bf184b7b8.fees.pass 25 5 (select hg1abbbbabbbbabbaabaab hw) (select vg1abbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaabaab hg1abbbbabbbbabbaabaab vg1abbbbabbbbabbaabaab cents1abbbbabbbbabbaabaab
theorem g1abbbbabbbbabbaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaabaa := cutX (region := r1abbbbabbbbabbaabaa) g1abbbbabbbbabbaabaaa g1abbbbabbbbabbaabaab
noncomputable def r1abbbbabbbbabbaabab : Panel := {r1abbbbabbbbabbaaba with yl := r1abbbbabbbbabbaaba.yl.mid r1abbbbabbbbabbaaba.yr}
noncomputable def hg1abbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaabab : SqPack.T5.Geo22.Sbb5b048622798ad3.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5b048622798ad3.valid
theorem cents1abbbbabbbbabbaabab : SqPack.T5.Geo22.Sbb5b048622798ad3.fees.pass 25 5 (select hg1abbbbabbbbabbaabab hw) (select vg1abbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaabab hg1abbbbabbbbabbaabab vg1abbbbabbbbabbaabab cents1abbbbabbbbabbaabab
theorem g1abbbbabbbbabbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaaba := cutY (region := r1abbbbabbbbabbaaba) g1abbbbabbbbabbaabaa g1abbbbabbbbabbaabab
noncomputable def r1abbbbabbbbabbaabb : Panel := {r1abbbbabbbbabbaab with xl := r1abbbbabbbbabbaab.xl.mid r1abbbbabbbbabbaab.xr}
noncomputable def hg1abbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbaabb : SqPack.T5.Geo22.Sfa53d33055da91cc.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa53d33055da91cc.valid
theorem cents1abbbbabbbbabbaabb : SqPack.T5.Geo22.Sfa53d33055da91cc.fees.pass 25 5 (select hg1abbbbabbbbabbaabb hw) (select vg1abbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbaabb hg1abbbbabbbbabbaabb vg1abbbbabbbbabbaabb cents1abbbbabbbbabbaabb
theorem g1abbbbabbbbabbaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaab := cutX (region := r1abbbbabbbbabbaab) g1abbbbabbbbabbaaba g1abbbbabbbbabbaabb
theorem g1abbbbabbbbabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbaa := cutY (region := r1abbbbabbbbabbaa) g1abbbbabbbbabbaaa g1abbbbabbbbabbaab
noncomputable def r1abbbbabbbbabbab : Panel := {r1abbbbabbbbabba with xl := r1abbbbabbbbabba.xl.mid r1abbbbabbbbabba.xr}
noncomputable def hg1abbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbab : SqPack.T5.Geo22.S52320687446a4218.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52320687446a4218.valid
theorem cents1abbbbabbbbabbab : SqPack.T5.Geo22.S52320687446a4218.fees.pass 25 5 (select hg1abbbbabbbbabbab hw) (select vg1abbbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbabbbbabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbab hg1abbbbabbbbabbab vg1abbbbabbbbabbab cents1abbbbabbbbabbab
theorem g1abbbbabbbbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabba := cutX (region := r1abbbbabbbbabba) g1abbbbabbbbabbaa g1abbbbabbbbabbab
noncomputable def r1abbbbabbbbabbb : Panel := {r1abbbbabbbbabb with yl := r1abbbbabbbbabb.yl.mid r1abbbbabbbbabb.yr}
noncomputable def hg1abbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabbb : SqPack.T5.Geo22.Se361692a34646920.fees.valid (7/32768) (15/65536) r1abbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se361692a34646920.valid
theorem cents1abbbbabbbbabbb : SqPack.T5.Geo22.Se361692a34646920.fees.pass 25 5 (select hg1abbbbabbbbabbb hw) (select vg1abbbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabbb hg1abbbbabbbbabbb vg1abbbbabbbbabbb cents1abbbbabbbbabbb
theorem g1abbbbabbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbabb := cutY (region := r1abbbbabbbbabb) g1abbbbabbbbabba g1abbbbabbbbabbb
theorem g1abbbbabbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbab := cutX (region := r1abbbbabbbbab) g1abbbbabbbbaba g1abbbbabbbbabb
theorem g1abbbbabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbbba := cutY (region := r1abbbbabbbba) g1abbbbabbbbaa g1abbbbabbbbab
noncomputable def r1abbbbabbbbb : Panel := {r1abbbbabbbb with xl := r1abbbbabbbb.xl.mid r1abbbbabbbb.xr}
noncomputable def hg1abbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbb : SqPack.T5.Geo22.S3b143c1d3011702f.fees.valid (7/32768) (15/65536) r1abbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b143c1d3011702f.valid
theorem cents1abbbbabbbbb : SqPack.T5.Geo22.S3b143c1d3011702f.fees.pass 25 5 (select hg1abbbbabbbbb hw) (select vg1abbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbb hg1abbbbabbbbb vg1abbbbabbbbb cents1abbbbabbbbb
theorem g1abbbbabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbbb := cutX (region := r1abbbbabbbb) g1abbbbabbbba g1abbbbabbbbb
#print axioms g1abbbbabbbb
end SqPack.T5.Cell22.Cut25N5B0
